
using Microsoft.AspNetCore.Mvc;
using Microsoft.AspNetCore.Http;
using Microsoft.AspNetCore.Mvc.Rendering;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;

namespace MARASSAGLİK.Controllers
{
    public class RandevuController : Controller
    {
        private readonly ApplicationDbContext _context;

        public RandevuController(ApplicationDbContext context)
        {
            _context = context;
        }

        
        public async Task<IActionResult> Create()
        {
            if (HttpContext.Session.GetInt32("KullaniciID") == null)
            {
                return RedirectToAction("Giris", "Hesap");
            }

            if (HttpContext.Session.GetInt32("HastaID") == null)
            {
                return RedirectToAction("Giris", "Hesap");
            }

            await ListeleriHazirla();

            return View();
        }

        [HttpPost]
        public async Task<IActionResult> Create(Randevu randevu)
        {
            if (HttpContext.Session.GetInt32("KullaniciID") == null)
            {
                return RedirectToAction("Giris", "Hesap");
            }

            var hastaID = HttpContext.Session.GetInt32("HastaID");

            if (hastaID == null)
            {
                return RedirectToAction("Giris", "Hesap");
            }

            randevu.HastaID = hastaID.Value;

            if (ModelState.IsValid)
            {
                randevu.RandevuDurumu = "Bekliyor";

                _context.Randevular.Add(randevu);

                await _context.SaveChangesAsync();

                return RedirectToAction("Index");
            }

            await ListeleriHazirla();

            return View(randevu);
        }

        
        public async Task<IActionResult> Index()
        {
            var hastaID = HttpContext.Session.GetInt32("HastaID");

            if (HttpContext.Session.GetInt32("KullaniciID") == null ||
                hastaID == null)
            {
                return RedirectToAction("Giris", "Hesap");
            }

            var randevular = await (
                from r in _context.Randevular
                join h in _context.Hastalar
                    on r.HastaID equals h.HastaID
                join d in _context.Doktorlar
                    on r.DoktorID equals d.DoktorId
                join o in _context.Odalar
                    on r.OdaID equals o.OdaID
                where r.HastaID == hastaID.Value
                select new RandevuListeViewModel
                {
                    RandevuID = r.RandevuID,
                    HastaAdi = h.Ad + " " + h.Soyad,
                    DoktorAdi = d.Ad + " " + d.Soyad,
                    OdaNumarasi = o.OdaNumarasi,
                    RandevuTarihiSaat = r.RandevuTarihiSaat,
                    RandevuDurumu = r.RandevuDurumu,
                    Aciklama = r.Aciklama
                }
            ).ToListAsync();

            return View(randevular);
        }

        
        [HttpPost]
        public async Task<IActionResult> Iptal(int id)
        {
            var hastaID = HttpContext.Session.GetInt32("HastaID");

            if (HttpContext.Session.GetInt32("KullaniciID") == null ||
                hastaID == null)
            {
                return RedirectToAction("Giris", "Hesap");
            }

            var randevu = await _context.Randevular.FindAsync(id);

            if (randevu == null)
            {
                return NotFound();
            }

            if (randevu.HastaID != hastaID.Value)
            {
                return Forbid();
            }

            randevu.RandevuDurumu = "İptal";

            await _context.SaveChangesAsync();

            return RedirectToAction("Index");
        }

        private async Task ListeleriHazirla()
        {
            ViewBag.Hastalar = new SelectList(
                await _context.Hastalar.ToListAsync(),
                "HastaID",
                "Ad"
            );

            ViewBag.Doktorlar = new SelectList(
                await _context.Doktorlar.ToListAsync(),
                "DoktorId",
                "Ad"
            );

            ViewBag.Odalar = new SelectList(
                await _context.Odalar.ToListAsync(),
                "OdaID",
                "OdaNumarasi"
            );
        }
    }
}


using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;
using System.Security.Cryptography;
using System.Text;

namespace MARASSAGLİK.Controllers
{
    public class HesapController : Controller
    {
        private readonly ApplicationDbContext _context;

        public HesapController(ApplicationDbContext context)
        {
            _context = context;
        }

        public IActionResult Kayit()
        {
            return View();
        }

        [HttpPost]
        public async Task<IActionResult> Kayit(KayitViewModel model)
        {
            if (!ModelState.IsValid)
                return View(model);

            bool kullaniciVarMi = await _context.Kullanicilar.AnyAsync(
                x => x.KullaniciAdi == model.KullaniciAdi ||
                     x.Eposta == model.Eposta
            );

            if (kullaniciVarMi)
            {
                ModelState.AddModelError("", "Bu kullanıcı adı veya e-posta zaten kullanılıyor.");
                return View(model);
            }

            var hasta = new Hasta
            {
                HastaNo = "HS" + Guid.NewGuid().ToString("N")[..8],
                Ad = model.Ad,
                Soyad = model.Soyad,
                DogumTarihi = model.DogumTarihi,
                Telefon = model.Telefon,
                Cinsiyet = model.Cinsiyet
            };

            _context.Hastalar.Add(hasta);
            await _context.SaveChangesAsync();

            var kullanici = new Kullanici
            {
                HastaID = hasta.HastaID,
                KullaniciAdi = model.KullaniciAdi,
                Eposta = model.Eposta,
                Sifre = SifreHashle(model.Sifre),
                Rol = "Hasta",
                KayitTarihi = DateTime.Now
            };

            _context.Kullanicilar.Add(kullanici);
            await _context.SaveChangesAsync();

            TempData["Mesaj"] = "Kaydınız başarıyla oluşturuldu.";

            return RedirectToAction("Giris");
        }

        public IActionResult Giris()
        {
            return View();
        }

        [HttpPost]
        public async Task<IActionResult> Giris(GirisViewModel model)
        {
            if (!ModelState.IsValid)
                return View(model);

            string sifreHash = SifreHashle(model.Sifre);

            var kullanici = await _context.Kullanicilar.FirstOrDefaultAsync(
                x => (x.KullaniciAdi == model.KullaniciAdi ||
                      x.Eposta == model.KullaniciAdi) &&
                     x.Sifre == sifreHash
            );

            if (kullanici == null)
            {
                ModelState.AddModelError("", "Kullanıcı bilgileri hatalı.");
                return View(model);
            }

            HttpContext.Session.SetInt32("KullaniciID", kullanici.KullaniciID);
            HttpContext.Session.SetString("Rol", kullanici.Rol);

            if (kullanici.HastaID.HasValue)
            {
                HttpContext.Session.SetInt32("HastaID", kullanici.HastaID.Value);
            }

            TempData["Mesaj"] = "Giriş başarılı.";

            return RedirectToAction("Index", "Home");
        }
        public IActionResult Cikis()
{
    HttpContext.Session.Clear();

    TempData["Mesaj"] = "Başarıyla çıkış yaptınız.";

    return RedirectToAction("Giris");
}
    

        private string SifreHashle(string sifre)
        {
            using var sha256 = SHA256.Create();

            byte[] bytes = sha256.ComputeHash(
                Encoding.UTF8.GetBytes(sifre)
            );

            return Convert.ToBase64String(bytes);
        }
    }
}

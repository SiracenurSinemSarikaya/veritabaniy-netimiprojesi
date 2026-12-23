
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;

namespace MARASSAGLİK.Controllers
{
    public class DoktorCalismaSaatiController : Controller
    {
        private readonly ApplicationDbContext _context;

        public DoktorCalismaSaatiController(ApplicationDbContext context)
        {
            _context = context;
        }

        public async Task<IActionResult> Index()
        {
            var calismaSaatleri = await (
                from c in _context.DoktorCalismaSaatleri
                join d in _context.Doktorlar
                    on c.DoktorID equals d.DoktorId
                select new
                {
                    c.CalismaID,
                    DoktorAdi = d.Ad + " " + d.Soyad,
                    c.GunNo,
                    c.BaslangicSaati,
                    c.BitisSaati
                }
            ).ToListAsync();

            return View(calismaSaatleri);
        }
    }
}

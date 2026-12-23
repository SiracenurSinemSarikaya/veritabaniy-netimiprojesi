
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;

namespace MARASSAGLİK.Controllers
{
    public class DoktorController : Controller
    {
        private readonly ApplicationDbContext _context;

        public DoktorController(ApplicationDbContext context)
        {
            _context = context;
        }

        public async Task<IActionResult> Index()
        {
            var doktorlar = await _context.Doktorlar.ToListAsync();

            return View(doktorlar);
        }
    }
}

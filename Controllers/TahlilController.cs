
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;

namespace MARASSAGLİK.Controllers
{
    public class TahlilController : Controller
    {
        private readonly ApplicationDbContext _context;

        public TahlilController(ApplicationDbContext context)
        {
            _context = context;
        }

        public async Task<IActionResult> Index()
        {
            var tahliller = await _context.Tahliller
                .ToListAsync();

            return View(tahliller);
        }
    }
}

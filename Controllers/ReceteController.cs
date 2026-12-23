
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;

namespace MARASSAGLİK.Controllers
{
    public class ReceteController : Controller
    {
        private readonly ApplicationDbContext _context;

        public ReceteController(ApplicationDbContext context)
        {
            _context = context;
        }

        public async Task<IActionResult> Index()
        {
            var receteler = await _context.Receteler
                .ToListAsync();

            return View(receteler);
        }
    }
}

using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;

namespace MARASSAGLİK.Controllers
{
    public class HastaneController : Controller
    {
        private readonly ApplicationDbContext _context;

        public HastaneController(ApplicationDbContext context)
        {
            _context = context;
        }

        public async Task<IActionResult> Index()
        {
            var hastaneler = await _context.Hastaneler.ToListAsync();

            return View(hastaneler);
        }
    }
}
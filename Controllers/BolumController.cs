
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using MARASSAGLİK.Models;

namespace MARASSAGLİK.Controllers
{
    public class BolumController : Controller
    {
        private readonly ApplicationDbContext _context;

        public BolumController(ApplicationDbContext context)
        {
            _context = context;
        }

        public async Task<IActionResult> Index()
        {
            var bolumler = await _context.Bolumler.ToListAsync();

            return View(bolumler);
        }
    }
}

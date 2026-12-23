using Microsoft.EntityFrameworkCore;

namespace MARASSAGLİK.Models
{
    public class ApplicationDbContext : DbContext
    {
        public ApplicationDbContext(DbContextOptions<ApplicationDbContext> options)
            : base(options)
        {
        }

       public DbSet<Hastane> Hastaneler { get; set; }
public DbSet<Doktor> Doktorlar { get; set; }
public DbSet<Bolum> Bolumler { get; set; }
public DbSet<Randevu> Randevular { get; set; }
public DbSet<Hasta> Hastalar { get; set; }
public DbSet<Oda> Odalar { get; set; }
public DbSet<Kullanici> Kullanicilar { get; set; }
public DbSet<Recete> Receteler { get; set; }

public DbSet<Tahlil> Tahliller { get; set; }
public DbSet<DoktorCalismaSaati> DoktorCalismaSaatleri { get; set; }
    }
}
using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Kullanicilar")]
    public class Kullanici
    {
        [Key]
        public int KullaniciID { get; set; }

        public int? HastaID { get; set; }

        public int? DoktorID { get; set; }

        public string KullaniciAdi { get; set; } = string.Empty;

        public string Eposta { get; set; } = string.Empty;

        public string Sifre { get; set; } = string.Empty;

        public string Rol { get; set; } = string.Empty;

        public DateTime KayitTarihi { get; set; }
    }
}
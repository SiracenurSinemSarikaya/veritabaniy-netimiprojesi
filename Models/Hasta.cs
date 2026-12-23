using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Hastalar")]
    public class Hasta
    {
        [Key]
        public int HastaID { get; set; }

        public string HastaNo { get; set; } = string.Empty;

        public string Ad { get; set; } = string.Empty;

        public string Soyad { get; set; } = string.Empty;

        public DateTime? DogumTarihi { get; set; }

        public string? Telefon { get; set; }

        public string? Cinsiyet { get; set; }
    }
}
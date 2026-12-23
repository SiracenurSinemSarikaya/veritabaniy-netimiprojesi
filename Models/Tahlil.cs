
using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Tahliller")]
    public class Tahlil
    {
        [Key]
        public int TahlilID { get; set; }

        public int RandevuID { get; set; }

        public string TahlilAdi { get; set; } = string.Empty;

        public DateTime TahlilTarihi { get; set; }

        public string? Sonuc { get; set; }

        public string? Birim { get; set; }

        public string? ReferansAraligi { get; set; }
    }
}


using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Receteler")]
    public class Recete
    {
        [Key]
        public int ReceteID { get; set; }

        public int RandevuID { get; set; }

        public string IlacAdi { get; set; } = string.Empty;

        public string? Doz { get; set; }

        public string? KullanimTalimat { get; set; }

        public DateTime ReceteTarihi { get; set; }
    }
}

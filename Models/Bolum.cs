using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Bolumler")]
    public class Bolum
    {
        [Key]
        public int BolumId { get; set; }

        public int HastaneId { get; set; }

        public string BolumAdi { get; set; }

        public string? Aciklama { get; set; }
    }
}
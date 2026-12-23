
using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Doktorlar")]
    public class Doktor
    {
        [Key]
        public int DoktorId { get; set; }

        public int HastaneId { get; set; }

        public int BolumId { get; set; }

        public string Ad { get; set; }

        public string Soyad { get; set; }

        public string UzmanlikAlani { get; set; }

        public string Telefon { get; set; }
    }
}

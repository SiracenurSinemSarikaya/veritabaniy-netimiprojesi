using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Randevular")]
    public class Randevu
    {
        [Key]
        public int RandevuID { get; set; }

        public int HastaID { get; set; }

        public int DoktorID { get; set; }

        public int OdaID { get; set; }

        public DateTime RandevuTarihiSaat { get; set; }

        public string? RandevuDurumu { get; set; }

        public string? Aciklama { get; set; }
    }
}
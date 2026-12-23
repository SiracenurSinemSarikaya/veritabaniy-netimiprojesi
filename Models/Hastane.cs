using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Hastaneler")]
    public class Hastane
    {
        [Key]
        public int HastaneId { get; set; }

        public string? HastaneAdi { get; set; }
        public string? Il { get; set; }
        public string? Ilce { get; set; }
        public string? HastaneTuru { get; set; }
        public string? Adres { get; set; }
        public string? Telefon { get; set; }
        public string? Website { get; set; }
    }
}
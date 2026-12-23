using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("Odalar")]
    public class Oda
    {
        [Key]
        public int OdaID { get; set; }

        public int HastaneID { get; set; }

        public string OdaNumarasi { get; set; } = string.Empty;

        public string OdaTuru { get; set; } = string.Empty;

        public int? Kat { get; set; }
    }
}
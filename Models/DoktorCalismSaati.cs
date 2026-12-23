
using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace MARASSAGLİK.Models
{
    [Table("DoktorCalismaSaatleri")]
    public class DoktorCalismaSaati
    {
        [Key]
        public int CalismaID { get; set; }

        public int DoktorID { get; set; }

        public byte GunNo { get; set; }

        public TimeSpan BaslangicSaati { get; set; }

        public TimeSpan BitisSaati { get; set; }
    }
}

using System.ComponentModel.DataAnnotations;

namespace MARASSAGLİK.Models
{
    public class GirisViewModel
    {
        [Required(ErrorMessage = "Kullanıcı adı veya e-posta giriniz.")]
        public string KullaniciAdi { get; set; } = string.Empty;

        [Required(ErrorMessage = "Şifre giriniz.")]
        public string Sifre { get; set; } = string.Empty;
    }
}
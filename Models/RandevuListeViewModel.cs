namespace MARASSAGLİK.Models
{
    public class RandevuListeViewModel
    {
        public int RandevuID { get; set; }

        public string HastaAdi { get; set; } = string.Empty;

        public string DoktorAdi { get; set; } = string.Empty;

        public string OdaNumarasi { get; set; } = string.Empty;

        public DateTime RandevuTarihiSaat { get; set; }

        public string RandevuDurumu { get; set; } = string.Empty;

        public string? Aciklama { get; set; }
    }
}
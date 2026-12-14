INSERT INTO Hastaneler(HastaneAdi, Il, Ilce, HastaneTuru, Adres, Telefon, Website, AktifMi)
VALUES(
N'KAHRAMANMARAŞ DEVLET HASTANESİ', N'Kahramanmaraş' ,N'Onikişubat' , 'DEVLET' , 
N'MALIK EJDER MAHALLESİ GAZİ MUSTAFA KEMAL BULVARI NO:70',
N'0344 222 22 20', N'https://kahramanmarasdh.saglik.gov.tr/', 1),

(
    N'Kahramanmaraş Necip Fazıl Şehir Hastanesi',N'Kahramanmaraş',N'Dulkadiroğlu',N'Devlet',
    N'Karacasu Kırım Mahallesi Gaziantep Yolu 12. Km',
    N'0344 228 28 00',
    N'https://necipfazildh.saglik.gov.tr/',
    1
),
(
    N'KSÜ Sağlık Uygulama ve Araştırma Hastanesi', N'Kahramanmaraş',N'Onikişubat',N'Üniversite',
    N'Avşar Mahallesi Batı Çevreyolu Bulvarı No:251/A',
    N'0344 300 34 34',
    N'https://hastane.ksu.edu.tr/',
    1
),
(
    N'HG Hospital', N'Kahramanmaraş', N'Onikişubat',N'Özel',
    N'Üngüt Mahallesi Prof. Dr. Necmettin Erbakan Bulvarı No:209',
    N'444 46 46',
   ' https://hghospital.com.tr/',
    1
),
(
    N'Sular Akademi Hastanesi',N'Kahramanmaraş',N'Dulkadiroğlu',N'Özel',
    N'İstasyon Mahallesi 1. Sokak No:27',
    N'0344 223 93 00',
    'https://sularakademi.com/',
    1
),
(
    N'Özel MegaPark Hastanesi', N'Kahramanmaraş',N'Dulkadiroğlu',N'Özel',
    N'Yavuz Selim Mahallesi 73045. Sokak No:32/A',
    N'0344 231 62 62',
    'https://www.megaparkhastanesi.com/',
    1
),
(
    N'Marash Life Hospital',N'Kahramanmaraş',N'Onikişubat',N'Özel',
    N'Yörük Selim Mahallesi 12 Şubat Caddesi No:11',
    N'0344 225 95 95',
    NULL,
    1
);


INSERT INTO Bolumler (HastaneId, BolumAdi, Aciklama)
VALUES
-- Kahramanmaraş Devlet Hastanesi
(2, N'Acil Servis', N'Acil sağlık hizmetleri'),
(2, N'Kardiyoloji', N'Kalp ve damar hastalıkları'),
(2, N'İç Hastalıkları', N'Dahili hastalıkların tanı ve tedavisi'),
(2, N'Nöroloji', N'Sinir sistemi hastalıkları'),
(2, N'Ortopedi ve Travmatoloji', N'Kemik ve eklem hastalıkları'),
(2, N'Genel Cerrahi', N'Cerrahi tedavi hizmetleri'),
(2, N'Kadın Hastalıkları ve Doğum', N'Kadın sağlığı ve doğum hizmetleri'),

-- Necip Fazıl Şehir Hastanesi
(3, N'Acil Servis', N'Acil sağlık hizmetleri'),
(3, N'Kardiyoloji', N'Kalp ve damar hastalıkları'),
(3, N'İç Hastalıkları', N'Dahili hastalıkların tanı ve tedavisi'),
(3, N'Çocuk Sağlığı ve Hastalıkları', N'Çocuk sağlığı hizmetleri'),
(3, N'Üroloji', N'İdrar yolları hastalıkları'),
(3, N'Göz Hastalıkları', N'Göz hastalıklarının tanı ve tedavisi'),
(3, N'Radyoloji', N'Görüntüleme hizmetleri'),

(4, N'Acil Servis', N'Acil sağlık hizmetleri'),
(4, N'Kardiyoloji', N'Kalp ve damar hastalıkları'),
(4, N'Onkoloji', N'Kanser tanı ve tedavisi'),
(4, N'Nöroloji', N'Sinir sistemi hastalıkları'),
(4, N'Beyin ve Sinir Cerrahisi', N'Beyin ve sinir sistemi cerrahisi'),
(4, N'Göğüs Hastalıkları', N'Solunum sistemi hastalıkları'),
(4, N'Dermatoloji', N'Deri hastalıkları'),
(4, N'Fizik Tedavi ve Rehabilitasyon', N'Fizik tedavi ve rehabilitasyon hizmetleri'),
(4, N'Ortopedi ve Travmatoloji', N'Kemik ve eklem hastalıkları'),

(5, N'Acil Servis', N'Acil sağlık hizmetleri'),
(5, N'Kardiyoloji', N'Kalp ve damar hastalıkları'),
(5, N'Kadın Hastalıkları ve Doğum', N'Kadın sağlığı ve doğum hizmetleri'),
(5, N'Çocuk Sağlığı ve Hastalıkları', N'Çocuk sağlığı hizmetleri'),
(5, N'Ortopedi ve Travmatoloji', N'Kemik ve eklem hastalıkları'),
(5, N'Genel Cerrahi', N'Cerrahi tedavi hizmetleri'),
(5, N'Göz Hastalıkları', N'Göz hastalıklarının tanı ve tedavisi'),
(5, N'Onkoloji', N'Kanser tanı ve tedavisi'),
(5, N'Radyoloji', N'Görüntüleme hizmetleri'),
(5, N'Goğüs Cerrahisi', N'Göğüs cerrahisi hizmetleri'),



(6, N'Acil Servis', N'Acil sağlık hizmetleri'),
(6, N'İç Hastalıkları', N'Dahili hastalıkların tanı ve tedavisi'),
(6, N'Kardiyoloji', N'Kalp ve damar hastalıkları'),
(6, N'Üroloji', N'İdrar yolları hastalıkları'),
(6, N'Göz Hastalıkları', N'Göz hastalıklarının tanı ve tedavisi'),
(6, N'Kulak Burun Boğaz', N'Kulak burun boğaz hastalıkları'),
(6, N'Radyoloji', N'Görüntüleme hizmetleri'),
(6, N'Dermatoloji', N'Deri hastalıkları'),
(6,N'Noroloji', N'Sinir sistemi hastalıkları'),
(6,N'Çocuk Sağlığı ve Hastalıkları', N'Çocuk sağlığı hizmetleri'),
(6,N'Ortopedi ve Travmatoloji', N'Kemik ve eklem hastalıkları'),



(7, N'Acil Servis', N'Acil sağlık hizmetleri'),
(7, N'Kardiyoloji', N'Kalp ve damar hastalıkları'),
(7, N'İç Hastalıkları', N'Dahili hastalıkların tanı ve tedavisi'),
(7, N'Çocuk Sağlığı ve Hastalıkları', N'Çocuk sağlığı hizmetleri'),
(7, N'Genel Cerrahi', N'Cerrahi tedavi hizmetleri'),
(7, N'Kadın Hastalıkları ve Doğum', N'Kadın sağlığı ve doğum hizmetleri'),
(7, N'Ortopedi ve Travmatoloji', N'Kemik ve eklem hastalıkları'),
(7, N'Beyin ve Sinir Cerrahisi', N'Beyin ve sinir sistemi cerrahisi'),


(8, N'Acil Servis', N'Acil sağlık hizmetleri'),
(8, N'Kardiyoloji', N'Kalp ve damar hastalıkları'),
(8, N'İç Hastalıkları', N'Dahili hastalıkların tanı ve tedavisi'),
(8, N'Göz Hastalıkları', N'Göz hastalıklarının tanı ve tedavisi'),
(8, N'Üroloji', N'İdrar yolları hastalıkları'),
(8, N'Genel Cerrahi', N'Cerrahi tedavi hizmetleri'),
(8, N'Kulak Burun Boğaz', N'Kulak burun boğaz hastalıkları');



INSERT INTO Doktorlar
(HastaneId, BolumId, Ad, Soyad, UzmanlikAlani, Telefon)
VALUES

(2, 1, N'Atanur', N'İnce', N'Acil Tıp', N'0000000000'),
(2, 2, N'Durmuş Eren', N'Cabioğlu', N'Kardiyoloji', N'0000000000'),
(2, 3, N'Eylem', N'Yetimoğlu', N'İç Hastalıkları', N'0000000000'),
(2, 5, N'Ahmet', N'Akay', N'Ortopedi ve Travmatoloji', N'0000000000'),
(2, 6, N'FAbdulkadir', N'Ciğer', N'Genel Cerrahi', N'0000000000'),
(2, 7, N'İhsan', N'Kahramanaoğlu', N'Kadın Hastalıkları ve Doğum', N'0000000000'),


(3, 8, N'Celalettin', N'Turgut', N'Acil Tıp', N'0000000000'),
(3, 9, N'Büşra', N'Çolak', N'Kardiyoloji', N'0000000000'),
(3, 10, N'Fatma', N'Kesici Metin', N'İç Hastalıkları', N'0000000000'),
(3, 11, N'Alihan', N'Hatipoğlu', N'Çocuk Sağlığı ve Hastalıkları', N'0000000000'),
(3, 12, N'Levent', N'Çamlıyurt', N'Üroloji', N'0000000000'),
(3, 13, N'Ali', N'Yılmaz', N'Göz Hastalıkları', N'0000000000'),
(3, 14, N'Besra', N'Dağoğlu', N'Radyoloji', N'0000000000'),


(4, 15, N'Muhammed Semih', N'Gedik', N'Acil Tıp', N'0000000000'),
(4, 16, N'Kemal', N'Göçer', N'Kardiyoloji', N'0000000000'),
(4, 17, N'Şermin', N'Dinç Sonuşen', N'Onkoloji', N'0000000000'),
(4, 18, N'Mustafa', N'Gökçe', N'Nöroloji', N'0000000000'),
(4, 19, N'Kasım Zafer', N'Yüksel', N'Beyin ve Sinir Cerrahisi', N'0000000000'),
(4, 20, N'Hasan', N'Kahraman', N'Göğüs Hastalıkları', N'0000000000'),
(4, 21, N'Mine Müjde', N'Kuş', N'Dermatoloji', N'0000000000'),
(4, 22, N'Ejder', N'Berk', N'Fizik Tedavi ve Rehabilitasyon', N'0000000000'),
(4, 23, N'Duran', N'Topak', N'Ortopedi ve Travmatoloji', N'0000000000'),
(4, 22, N'Vedat Naci', N'Tarhan', N'Fizik Tedavi ve Rehabilitasyon', N'0000000000'),


(5, 24, N'Ali', N'Peköz', N'Acil Tıp', N'0000000000'),
(5, 25, N'Akif Serhat', N'Balcıoğlu', N'Kardiyoloji', N'0000000000'),
(5, 26, N'Derya', N'Sağlam', N'Kadın Hastalıkları ve Doğum', N'0000000000'),
(5, 26, N'Semih', N'Yançer', N'Kadın Hastalıkları ve Doğum', N'0000000000'),
(5, 26, N'Koray', N'Şenel', N'Kadın Hastalıkları ve Doğum', N'0000000000'),
(5, 27, N'Mehmet', N'Davutoğlu', N'Çocuk Sağlığı ve Hastalıkları', N'0000000000'),
(5, 27, N'Hamza', N'Karabiber', N'Çocuk Sağlığı ve Hastalıkları', N'0000000000'),
(5, 28, N'Coşkuner', N'Kalın', N'Ortopedi ve Travmatoloji', N'0000000000'),
(5, 29, N'Hüseyin', N'Yönder', N'Genel Cerrahi', N'0000000000'),
(5, 30, N'Nejmi', N'Ozturk', N'Göz Hastalıkları', N'0000000000'),
(5, 31, N'Teoman', N'Şakalar', N'Onkoloji', N'0000000000'),
(5, 32, N' Mehmet Akif', N'Sarıca', N'radyoloji', N'0000000000'),
(5, 33, N'Mahmut', N'Tokur', N'Göğüs Cerrahisi', N'0000000000'),

(6, 34, N'Ali', N'Kanoğlu', N'Acil Tıp', N'0000000000'),
(6, 35, N'Cemile', N'Arıkan Şengül', N'İç Hastalıkları', N'0000000000'),
(6, 36, N'Ahmet', N'Akçay', N'Kardiyoloji', N'0000000000'),
(6, 37, N'Orhan', N'Sünbül', N'Üroloji', N'0000000000'),
(6, 38, N'Onur', N'Abdik', N'Göz Hastalıkları', N'0000000000'),
(6, 39, N'Faruk', N'Atlı', N'Kulak Burun Boğaz', N'0000000000'),
(6, 40, N'Turgay', N'Kara', N'Radyoloji', N'0000000000'),
(6, 41, N'Mehmet', N'Alataş', N'Dermatoloji', N'0000000000'),
(6, 42, N'Uygar', N'Utku', N'Nöroloji', N'0000000000'),
(6, 43, N'Naile', N'Tokur', N'Çocuk Sağlığı ve Hastalıkları', N'0000000000'),
(6, 44, N'Ramazan', N'Danışman', N'Ortopedi ve Travmatoloji', N'0000000000'),


(7, 45, N'Mehmet Rammazan', N'Çelik', N'Acil Tıp', N'0000000000'),
(7, 46, N'Abdullah', N'Alvuroğlu', N'Kardiyoloji', N'0000000000'),
(7, 48, N'Mehmet', N'Büyükçapar', N'Çocuk Sağlığı ve Hastalıkları', N'0000000000'),
(7, 52, N'Haci Ali', N'Genç', N'Beyin ve Sinir Cerrahisi', N'0000000000'),


(8, 53, N'Gökmwn', N'Tambay', N'Acil Tıp', N'0000000000'),
(8, 54, N'Ali', N'Kılınç', N'Kardiyoloji', N'0000000000'),
(8, 55, N'Rüstem', N'Avan', N'İç Hastalıkları', N'0000000000'),
(8, 56, N'İbrahim', N'Gözen', N'Göz Hastalıkları', N'0000000000');



INSERT INTO Hastalar
(HastaNo, Ad, Soyad, DogumTarihi, Telefon, Cinsiyet)
VALUES
('HST001', N'Ahmet', N'Yılmaz', '1995-04-12', NULL, N'Erkek'),
('HST002', N'Tuba', N'Kaya', '2000-08-23', NULL, N'Kadın'),
('HST003', N'Süleyman', N'Seçkin', '1987-11-05', NULL, N'Erkek'),
('HST004', N'Elif', N'Çelik', '1998-02-17', NULL, N'Kadın'),
('HST005', N'Mustafa', N'Buluntu', '1975-06-30', NULL, N'Erkek'),
('HST006', N'Ayşe', N'Özkaran', '1992-09-14', NULL, N'Kadın'),
('HST007', N'Ulvi', N'Aydın', '2003-01-25', NULL, N'Erkek'),
('HST008', N'Ceylin', N'Öztürk', '1989-12-08', NULL, N'Kadın'),
('HST009', N'Derya', N'Erguvan', '1968-03-19', NULL, N'Kadın'),
('HST010', N'Burak', N'Genç', '1996-07-11', NULL, N'Erkek');


INSERT INTO Odalar
(HastaneId, OdaNumarasi, OdaTuru, Kat)
VALUES
(2, N'101', N'Muayene Odası', 1),
(2, N'102', N'Yatak Odası', 1),
(2, N'201', N'Acil Müdahale Odası', 2),

(3, N'101', N'Muayene Odası', 1),
(3, N'102', N'Yatak Odası', 1),
(3, N'201', N'Acil Müdahale Odası', 2),

(4, N'101', N'Muayene Odası', 1),
(4, N'102', N'Yatak Odası', 1),
(4, N'201', N'Acil Müdahale Odası', 2),

(5, N'101', N'Muayene Odası', 1),
(5, N'102', N'Yatak Odası', 1),
(5, N'201', N'Acil Müdahale Odası', 2),

(6, N'101', N'Muayene Odası', 1),
(6, N'102', N'Yatak Odası', 1),
(6, N'201', N'Acil Müdahale Odası', 2),

(7, N'101', N'Muayene Odası', 1),
(7, N'102', N'Yatak Odası', 1),
(7, N'201', N'Acil Müdahale Odası', 2),

(8, N'101', N'Muayene Odası', 1),
(8, N'102', N'Yatak Odası', 1),
(8, N'201', N'Acil Müdahale Odası', 2);


INSERT INTO DoktorCalismaSaatleri
(DoktorId, GunNo, BaslangicSaati, BitisSaati)
SELECT
    d.DoktorId,
    g.GunNo,
    '09:00',
    '17:00'
FROM Doktorlar d
CROSS JOIN
(
    VALUES (1), (2), (3), (4), (5)
) AS g(GunNo)
WHERE NOT EXISTS
(
    SELECT 1
    FROM DoktorCalismaSaatleri cs
    WHERE cs.DoktorId = d.DoktorId
      AND cs.GunNo = g.GunNo
);

INSERT INTO Randevular
(HastaId, DoktorId, OdaId, RandevuTarihiSaat, RandevuDurumu, Aciklama)
VALUES
(1, 1, 1, '2027-01-04 09:00:00', N'Onaylandı', N'Genel muayene'),

(2, 2, 2, '2027-01-04 10:00:00', N'Onaylandı', N'Kardiyoloji kontrolü'),

(3, 3, 1, '2027-01-05 09:00:00', N'Bekliyor', N'İç hastalıkları muayenesi'),

(4, 7, 4, '2027-01-05 11:00:00', N'Onaylandı', N'Genel muayene'),

(5, 15, 7, '2027-01-06 09:00:00', N'Onaylandı', N'Genel muayene'),

(6, 16, 8, '2027-01-06 10:00:00', N'Bekliyor', N'Kardiyoloji kontrolü'),

(7, 24, 10, '2027-01-07 09:00:00', N'Onaylandı', N'Genel muayene'),

(8, 34, 13, '2027-01-07 10:00:00', N'Onaylandı', N'Genel muayene'),

(9, 45, 13, '2027-01-08 09:00:00', N'Bekliyor', N'Genel muayene'),

(10, 53, 19, '2027-01-08 10:00:00', N'Onaylandı', N'Genel muayene');




INSERT INTO Tahliller
(RandevuId, TahlilAdi, TahlilTarihi, Sonuc, Birim, ReferansAraligi)
VALUES
(10, N'Hemoglobin', '2027-01-04', N'14.2', N'g/dL', N'12-16'),
(10, N'Glukoz', '2027-01-04', N'92', N'mg/dL', N'70-100'),

(12, N'Total Kolesterol', '2027-01-04', N'185', N'mg/dL', N'0-200'),
(12, N'HDL Kolesterol', '2027-01-04', N'55', N'mg/dL', N'40-60'),

(13, N'Kreatinin', '2027-01-05', N'0.9', N'mg/dL', N'0.6-1.2'),
(13, N'Üre', '2027-01-05', N'28', N'mg/dL', N'15-45'),

(14, N'Hemoglobin', '2027-01-05', N'13.5', N'g/dL', N'12-16'),
(14, N'Glukoz', '2027-01-05', N'95', N'mg/dL', N'70-100'),

(15, N'CRP', '2027-01-06', N'2.1', N'mg/L', N'0-5'),
(15, N'WBC', '2027-01-06', N'7.2', N'10^3/uL', N'4-10'),

(16, N'Troponin', '2027-01-06', N'0.01', N'ng/mL', N'0-0.04'),
(16, N'LDL Kolesterol', '2027-01-06', N'110', N'mg/dL', N'0-130'),

(17, N'Hemoglobin', '2027-01-07', N'14.0', N'g/dL', N'12-16'),
(17, N'Glukoz', '2027-01-07', N'88', N'mg/dL', N'70-100'),

(18, N'CRP', '2027-01-07', N'1.8', N'mg/L', N'0-5'),
(18, N'WBC', '2027-01-07', N'6.5', N'10^3/uL', N'4-10'),

(19, N'Kreatinin', '2027-01-08', N'1.0', N'mg/dL', N'0.6-1.2'),
(19, N'Üre', '2027-01-08', N'32', N'mg/dL', N'15-45'),

(11, N'Hemoglobin', '2027-01-08', N'13.8', N'g/dL', N'12-16'),
(11, N'Glukoz', '2027-01-08', N'90', N'mg/dL', N'70-100');


INSERT INTO Receteler
(RandevuId, IlacAdi, Doz, KullanimTalimat, ReceteTarihi)
VALUES
(10, N'Minoset', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-04'),
(12, N'Iburamin Cold', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-04'),
(13, N'Medpamit', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-05'),
(14, N'Ferro Sanol', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-05'),
(15, N'Magnezinc', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-06'),
(16, N'Augmentin', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-06'),
(17, N'Nurofen', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-07'),
(18, N'Coraspin', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-07'),
(19, N'Raneks', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-08'),
(11, N'Minoset', N'Belirtilmedi', N'Doktor tarafından belirlenecek', '2027-01-08');

INSERT INTO Kullanicilar
(HastaId, DoktorId, KullaniciAdi, Eposta, Sifre, Rol, KayitTarihi)
VALUES
(1, 1, N'ahmetyilmaz', N'ahmetyilmaz@gmail.com', N'Test12345', N'Hasta', '2026-12-01'),
(2, 2, N'tubakaya', N'tubakaya1@gmail.com', N'Test12345', N'Hasta', '2026-12-02'),
(3, 3, N'suleymanseckin', N'ssuleyman@gmail.com', N'Test12345', N'Hasta', '2026-12-03'),
(4, 7, N'elifcelik', N'elif@example.com', N'Test12345', N'Hasta', '2026-12-04'),
(5, 15, N'mustafabuluntu', N'mustafabuluntu@gmail.com', N'Test12345', N'Hasta', '2026-12-05'),
(6, 16, N'ayseozkaran', N'ayseozkaran@gmail.com', N'Test12345', N'Hasta', '2026-12-06'),
(7, 24, N'ulviaydin', N'ulviaydin@gmail.com', N'Test12345', N'Hasta', '2026-12-07'),
(8, 34, N'ceylinozturk', N'ceylinozturk@gmail.com', N'Test12345', N'Hasta', '2026-12-08'),
(9, 45, N'deryaerguvan', N'deryaerguvan@gmail.com', N'Test12345', N'Hasta', '2026-12-09'),
(10, 53, N'burakgenc', N'burakgenc@gmail.com', N'Test12345', N'Hasta', '2026-12-10');


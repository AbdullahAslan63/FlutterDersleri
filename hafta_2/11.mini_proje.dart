// ── MİNİ PROJE — Skor Hesaplayıcı ──
// Bu hafta öğrendiklerinin hepsini bir arada kullanıyoruz:
// fonksiyon + if/else + liste + for döngüsü

// ── ADIM 1: Puanı değerlendiren fonksiyon ──
String skorDegerlendir(int puan) {
  if (puan >= 100) {
    return "Efsane oyuncu!";
  } else if (puan >= 70) {
    return "İyi oyuncu";
  } else if (puan >= 40) {
    return "Gelişiyor";
  } else {
    return "Daha çok antrenman lazım";
  }
}

void main() {
  // ── ADIM 2: Oyuncu ve puan listeleri ──
  List<String> oyuncular = ["Ali", "Mehmet", "Kerem"];
  List<int> puanlar = [95, 67, 42];

  // ── ADIM 3: Döngüyle hepsini değerlendir ──
  // oyuncular.length → listenin uzunluğu (3)
  for (int i = 0; i < oyuncular.length; i++) {
    String yorum = skorDegerlendir(puanlar[i]);
    print("${oyuncular[i]}: $yorum");
  }

  // ── ADIM 4: Toplam puan hesapla ──
  int toplam = 0;
  for (int puan in puanlar) {
    toplam = toplam + puan;
  }
  print("Takım toplam puanı: $toplam");
}

// ── DENE KENDİN ──
// Kendi oyuncu listeni ve puanlarını ekle. Bir oyuncu daha ekle.
// Toplam puanın ortalamasını da yazdır.

// ── HATA İPUCU ──
// İki listenin uzunluğu eşit olmalı — biri 3, diğeri 4 elemanlıysa hata alırsın.

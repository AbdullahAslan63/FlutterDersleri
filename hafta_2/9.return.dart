// ── RETURN — Değer Döndüren Fonksiyon ──
// Fonksiyon hesaplama yapıp sonucu geri verebilir.
// void yerine dönüş tipini yazarsın: int, String, bool...

// ── ADIM 1: İki sayıyı topla ──
int topla(int a, int b) {
  return a + b;
}

// ── ADIM 2: Metin döndür ──
String notMesaji(int puan) {
  if (puan >= 50) {
    return "Geçti";
  } else {
    return "Kaldı";
  }
}

void main() {
  // ── ADIM 3: Dönen değeri değişkene ata ──
  int sonuc = topla(10, 25);
  print("Toplam: $sonuc");

  String mesaj = notMesaji(75);
  print("Sonuç: $mesaj");

  // ── ADIM 4: Doğrudan print içinde kullan ──
  print("5 + 3 = ${topla(5, 3)}");
}

// ── DENE KENDİN ──
// carp(int a, int b) fonksiyonu yaz, iki sayının çarpımını döndürsün.

// ── HATA İPUCU ──
// int döndüren fonksiyonda return olmadan bitirirsen hata alırsın.

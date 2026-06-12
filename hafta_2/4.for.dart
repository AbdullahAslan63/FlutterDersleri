// ── FOR DÖNGÜSÜ — Klasik for ──
// Belirli sayıda tekrar etmek için kullanılır.
// Python'daki for i in range() yerine for (başlangıç; koşul; artış) yazılır.

void main() {
  // ── ADIM 1: 1'den 5'e kadar say ──
  // Python:  for i in range(1, 6):
  // Dart:    for (int i = 1; i <= 5; i++) {
  for (int i = 1; i <= 5; i++) {
    print("Gol $i");
  }

  // ── ADIM 2: i++ ne demek? ──
  // i++ → i = i + 1 kısaltması. Her turda i bir artar.
  print("--- Geri sayım ---");
  for (int i = 5; i >= 1; i--) {
    print("$i...");
  }
  print("Başla!");

  // ── ADIM 3: 0'dan başlayarak ──
  // Dizilerde index 0'dan başlar — bunu ileride kullanacaksın.
  for (int i = 0; i < 3; i++) {
    print("Tur: $i");
  }
}

// ── DENE KENDİN ──
// 1'den 10'a kadar çift sayıları yazdır (2, 4, 6...).
// İpucu: i += 2 kullan.

// ── HATA İPUCU ──
// Döngü koşulunu yanlış yazarsan hiç çalışmaz veya sonsuz döngü olur.
// for (int i = 1; i <= 5; i++) parçalarını ; ile ayır — virgül değil!

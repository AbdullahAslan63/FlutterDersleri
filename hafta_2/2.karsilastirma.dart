// ── KARŞILAŞTIRMA OPERATÖRLERİ ──
// İki veya daha fazla koşulu birleştirmeyi öğreneceksin.
// ==, !=, >, < Python'dakiyle aynı. && ve || farklı yazılır.

void main() {
  int yas = 14;
  bool ogrenciMi = true;
  int puan = 85;

  // ── ADIM 1: Karşılaştırma operatörleri ──
  // == eşit mi, != eşit değil mi, >= büyük eşit
  print(puan == 85);
  print(puan != 100);
  print(puan >= 70);

  // ── ADIM 2: && (ve) ──
  // İki koşul da doğru olmalı.
  // Python:  if yas >= 10 and ogrenciMi:
  // Dart:    if (yas >= 10 && ogrenciMi) {
  if (yas >= 10 && ogrenciMi) {
    print("Derse girebilir");
  }

  // ── ADIM 3: || (veya) ──
  // Koşullardan biri doğruysa yeter.
  // Python:  or  →  Dart:  ||
  int gol = 5;
  if (gol >= 10 || puan >= 80) {
    print("Ödül kazandın!");
  }
}

// ── DENE KENDİN ──
// Yaş ve puan değişkenleriyle: 12 yaş üstü VE puan 60'tan büyükse
// "Turnuvaya katılabilirsin" yazdır.

// ── HATA İPUCU ──
// Python'daki and/or yerine && ve || kullan. Tek & veya | yazma!

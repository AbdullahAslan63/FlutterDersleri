// ── STRING İÇİNE DEĞİŞKEN GÖMME ──
// Metin içine değişken değerlerini yerleştirmeyi öğreneceksin.
// Python'daki f-string'e çok benziyor.

void main() {
  // ── ADIM 1: $degisken ──
  // String içinde $ işaretiyle değişken kullanırsın.
  // Python:  f"Benim adım {isim}"
  // Dart:    "Benim adım $isim"
  String isim = "Mehmet";
  print("Benim adım $isim");

  // ── ADIM 2: Birden fazla değişken ──
  // Aynı cümlede hem isim hem yaş kullanabilirsin.
  int yas = 14;
  print("Benim adım $isim, yaşım $yas");

  // ── ADIM 3: ${ifade} — karmaşık ifadeler ──
  // Sadece değişken adı değil, hesaplama da yazabilirsin.
  // ${ } içine ne yazarsan Dart onu hesaplayıp yerleştirir.
  int gol = 18;
  int asist = 7;
  print("$isim bu sezon $gol gol attı.");
  print("Gol + asist toplamı: ${gol + asist}");
}

// ── DENE KENDİN ──
// Favori oyuncunun adını, gol ve takımını değişken yap.
// Şu cümleyi yazdır: "Messi bu sezon 12 gol attı ve Inter Miami'de oynuyor."

// ── HATA İPUCU ──
// Değişken adından hemen sonra harf geliyorsa ${ } kullan:
// "${isim}li" doğru — "$isimli" yanlış (Dart "imli" diye arar)

// ── DEĞİŞKEN TİPLERİ ──
// Dart'ta değişken oluştururken tipini de yazarız.
// Python'da sadece yas = 13 yazıyordun; Dart'ta int yas = 13; yazarsın.

void main() {
  // ── ADIM 1: int — tam sayı ──
  // Yaş, gol sayısı, sıra numarası gibi ondalıksız sayılar için.
  int yas = 13;
  print(yas);

  // ── ADIM 2: double — ondalıklı sayı ──
  // Boy, kilo, ortalama gibi virgüllü sayılar için.
  // Python'daki float ile aynı mantık.
  double boy = 1.65;
  print(boy);

  // ── ADIM 3: String — metin ──
  // İsim, takım adı, mesaj gibi yazılar için.
  // Dikkat: Büyük S ile yazılır! Python'da str, Dart'ta String.
  String isim = "Ali";
  print(isim);

  // ── ADIM 4: bool — doğru / yanlış ──
  // true veya false değeri alır.
  // Python'da True/False (büyük harf), Dart'ta true/false (küçük harf).
  bool ogrenciMi = true;
  print(ogrenciMi);

  // ── ADIM 5: Hepsini bir arada ──
  // Python:  yas = 13          → tip yazmıyorduk
  // Dart:     int yas = 13;     → tipi biz söylüyoruz
  print("$isim, $yas yaşında, boy: $boy, öğrenci mi: $ogrenciMi");
}

// ── DENE KENDİN ──
// Kendi bilgilerini değişkenlere yaz:
// String isim, int yas, String takim, int formaNumarasi
// Hepsini print ile ekrana yazdır.

// ── HATA İPUCU ──
// String yerine string yazarsan hata alırsın — Dart'ta büyük/küçük harf önemli!
// int değişkene 1.5 atarsan da hata verir; ondalık için double kullan.

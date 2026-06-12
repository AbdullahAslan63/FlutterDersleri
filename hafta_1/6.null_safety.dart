// ── NULL SAFETY — boş değer güvenliği ──
// Dart'ta değişkenler varsayılan olarak boş (null) OLAMAZ.
// Python'da bir değişkene null atayabiliyordun; Dart'ta özel izin gerekir.

void main() {
  // ── ADIM 1: Normal değişkene null veremezsin ──
  // String isim = "Ali"; tanımladıysan, isim = null; yazamazsın.
  String isim = "Ali";
  print(isim);
  // isim = null;  // HATA! Bu satırı açarsan hata alırsın — dene!

  // ── ADIM 2: ? ile null kabul eden değişken ──
  // Tipin sonuna ? koyarsan null da olabilir: String?
  String? soyisim = null;
  print(soyisim);

  // ── ADIM 3: Önce null, sonra değer ──
  // Başta boş bırakıp sonra doldurabilirsin.
  String? takim = "Galatasaray";
  print("Ad: $isim");
  print("Soyad: $soyisim");
  print("Takım: $takim");

  soyisim = "Yılmaz";
  print("Güncel soyad: $soyisim");
}

// ── NEDEN ÖNEMLİ? ──
// Uygulamada bazen veri gelmeyebilir.
// Örneğin kullanıcı soyadını doldurmamış olabilir — o zaman String? kullanırsın.
// Flutter'da bunu çok göreceksin; şimdilik tanıman yeterli.

// ── DENE KENDİN ──
// String? ile opsiyonel bir "lakap" değişkeni oluştur.
// Önce null bırak, print et, sonra bir lakap ata, tekrar print et.

// ── HATA İPUCU ──
// String? olmayan değişkene null atamaya çalışırsan Dart hemen uyarır.
// Bu aslında iyi bir şey — hatayı erken yakalarsın.

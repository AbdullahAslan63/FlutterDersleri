// ── DYNAMIC — her tipi kabul eden değişken ──
// dynamic yazınca değişken String de olabilir, int de, bool da.
// Esnek görünür ama tehlikelidir — bu derste pek kullanmayacağız.

void main() {
  // ── ADIM 1: dynamic ne yapar? ──
  // Aynı değişkene farklı tipler atayabilirsin.
  dynamic hersey = "merhaba";
  print(hersey);

  hersey = 42;
  print(hersey);

  hersey = true;
  print(hersey);

  // ── ADIM 2: var ile farkı ──
  // var:     tip ilk değerden sonra sabitlenir
  // dynamic: tip sürekli değişebilir
  var sehir = "İstanbul";
  // sehir = 42;  // HATA — var buna izin vermez

  dynamic sehir2 = "İstanbul";
  sehir2 = 42;
  print(sehir2);

  // ── ADIM 3: Tavsiye ──
  // Tipi biliyorsan yaz:     int yas = 13;
  // Bilmiyorsan var kullan:  var yas = 13;
  // dynamic'i şimdilik unut — Flutter'da nadiren lazım olur.
  dynamic mesaj = "Hoş geldin!";
  print(mesaj);
  mesaj = 100;
  print("Puan: $mesaj");
}

// ── DENE KENDİN ──
// dynamic bir değişken oluştur, önce String sonra int ata, ikisini de yazdır.

// ── HATA İPUCU ──
// dynamic çok kolay görünür ama hataları geç fark ettirir.
// Mümkün olduğunca int, String, bool gibi net tipler kullan.

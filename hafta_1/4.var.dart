// ── VAR — Dart tipi kendisi anlasın ──
// Tip yazmak istemezsen var kullanabilirsin.
// Dart ilk değere bakarak tipi kendisi belirler.

void main() {
  // ── ADIM 1: var ile değişken tanımla ──
  // Dart "İstanbul" görünce String, 15000000 görünce int anlar.
  var sehir = "İstanbul";
  var nufus = 15000000;
  print(sehir);
  print(nufus);

  // ── ADIM 2: var ama tip değişmez ──
  // var ile tanımladıktan sonra farklı tip atayamazsın.
  // sehir başta String oldu — artık sadece String kabul eder.
  sehir = "Ankara";
  print(sehir);
  // sehir = 42;  // HATA! Bu satırı açarsan hata alırsın — dene!

  // ── ADIM 3: Ne zaman var, ne zaman int/String? ──
  // Tipi biliyorsan yaz: int yas = 13;
  // Tipi Dart'ın anlamasını istiyorsan: var yas = 13;
  // İkisi de aynı şeyi yapar — tercih meselesi.
  var isim = "Ali";
  var yas = 13;
  var takim = "Galatasaray";
  print("$isim, $yas yaşında, $takim taraftarı.");
}

// ── DENE KENDİN ──
// var ile kendi adını, yaşını ve hobini tanımla, tek print ile yazdır.

// ── HATA İPUCU ──
// var sehir = "İstanbul"; satırından sonra sehir = 42; yazmayı dene.
// Hatayı oku: Dart hangi tip beklediğini söyler.

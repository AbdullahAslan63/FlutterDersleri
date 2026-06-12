// ── BREAK — Döngüden Erken Çıkış ──
// Döngüyü koşul sağlanmadan önce zorla bitirmek için break kullanılır.

void main() {
  // ── ADIM 1: while(true) ile sonsuz döngü ──
  // true her zaman doğru — döngü kendi kendine durmaz.
  // break ile içeriden çıkarsın.
  int sayac = 0;

  while (true) {
    if (sayac >= 3) break;
    print("Sayaç: $sayac");
    sayac++;
  }

  print("Döngü bitti.");

  // ── ADIM 2: for döngüsünde break ──
  // 10'a kadar saysın ama 5'te dursun.
  for (int i = 1; i <= 10; i++) {
    if (i == 5) break;
    print("i = $i");
  }

  // ── ADIM 3: Listede arama ──
  // İstediğimiz oyuncuyu bulunca döngüden çık.
  List<String> oyuncular = ["Ali", "Mehmet", "Kerem", "Can"];

  for (String oyuncu in oyuncular) {
    if (oyuncu == "Kerem") {
      print("Kerem bulundu!");
      break;
    }
    print("Aranıyor: $oyuncu");
  }
}

// ── DENE KENDİN ──
// 1'den 20'ye say, 13'e gelince "Şanslı sayı!" yaz ve döngüyü bitir.

// ── HATA İPUCU ──
// break sadece döngü veya switch içinde çalışır — main'in dışında kullanamazsın.

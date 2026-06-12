// ── WHILE DÖNGÜSÜ ──
// Koşul doğru olduğu sürece tekrar eder.
// Python'dakiyle neredeyse aynı — koşul parantez içinde.

void main() {
  // ── ADIM 1: Temel while ──
  int sayac = 0;

  while (sayac < 5) {
    print("Sayaç: $sayac");
    sayac++;
  }

  // ── ADIM 2: sayac++ neden önemli? ──
  // sayac++ yazmazsan sayac hep 0 kalır → sonsuz döngü!
  // DartPad'de durdurmak için Stop butonuna bas.
  // Aşağıdaki kodu açarsan sonsuz döngü olur — DİKKAT!
  // int x = 0;
  // while (x < 5) {
  //   print(x);
  // }

  // ── ADIM 3: Koşula göre toplama ──
  int puan = 0;
  int tur = 1;

  while (puan < 100) {
    puan = puan + 25;
    print("Tur $tur: puan = $puan");
    tur++;
  }
}

// ── DENE KENDİN ──
// 1'den başlayarak sayıları topla, toplam 50'yi geçince dur.

// ── HATA İPUCU ──
// Sonsuz döngüye girersen panik yapma — DartPad'de Stop'a bas.

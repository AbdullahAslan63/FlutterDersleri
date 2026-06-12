// ── FONKSİYONLAR — Temel ──
// Tekrar eden kodları bir isim altında toplarsın.
// Python'daki def yerine doğrudan tip + isim yazarsın.
// main() de aslında bir fonksiyon — en başından beri kullanıyorduk.

// ── ADIM 1: Parametresiz fonksiyon ──
// void = bu fonksiyon geri bir şey döndürmez
void selamVer() {
  print("Merhaba!");
}

// ── ADIM 2: Parametre alan fonksiyon ──
// Python:  def selamVer(isim):
// Dart:    void selamVerIsim(String isim) {
void selamVerIsim(String isim) {
  print("Merhaba, $isim!");
}

void main() {
  // Fonksiyonları çağır — parantez unutma!
  selamVer();
  selamVer();

  selamVerIsim("Ali");
  selamVerIsim("Mehmet");
}

// ── DENE KENDİN ──
// takimSelamla(String takim) fonksiyonu yaz: "Hadi $takim!" yazdırsın.

// ── HATA İPUCU ──
// Fonksiyon main() içinde tanımlanamaz — dosya seviyesinde (üstte) yazılmalı.

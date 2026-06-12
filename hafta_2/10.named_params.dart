// ── NAMED PARAMETERS — İsimli Parametreler ──
// Süslü parantez {} içindeki parametreler "named" olur.
// Çağırırken parametre adını yazarsın: isim: "Kerem"
// Flutter'da çok kullanılır — şimdilik tanış, ileride alışacaksın.

// ── ADIM 1: required named parameters ──
// required = bu parametreyi vermek zorunlu
void oyuncuBilgisi({required String isim, required int gol}) {
  print("$isim bu sezon $gol gol attı.");
}

// ── ADIM 2: Opsiyonel named parameter ──
// required yoksa vermeyebilirsin — varsayılan değer de verebilirsin
void macSonucu({required String evSahibi, required String deplasman, int evGol = 0, int deplasmanGol = 0}) {
  print("$evSahibi $evGol - $deplasmanGol $deplasman");
}

void main() {
  oyuncuBilgisi(isim: "Kerem", gol: 18);

  macSonucu(evSahibi: "Galatasaray", deplasman: "Fenerbahçe", evGol: 2, deplasmanGol: 1);
  macSonucu(evSahibi: "Beşiktaş", deplasman: "Trabzonspor");
}

// ── DENE KENDİN ──
// kitapBilgisi({required String ad, required String yazar}) fonksiyonu yaz ve çağır.

// ── HATA İPUCU ──
// Named parametrelerde sıra önemli değil ama isim: değer formatı zorunlu.

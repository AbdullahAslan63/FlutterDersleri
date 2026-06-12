// ── FOR-IN — Listeyi Dolaşma ──
// Bir listedeki her elemanı tek tek gezmek için kullanılır.
// Python'daki for eleman in liste ile aynı mantık.

void main() {
  // ── ADIM 1: String listesi tanımla ──
  // List<String> → içinde sadece String olan liste
  // Python'daki liste gibi ama tip belirtiyoruz.
  List<String> oyuncular = ["Ali", "Mehmet", "Kerem"];

  // ── ADIM 2: for-in ile dolaş ──
  // Python:  for oyuncu in oyuncular:
  // Dart:    for (String oyuncu in oyuncular) {
  for (String oyuncu in oyuncular) {
    print("Oyuncu: $oyuncu");
  }

  // ── ADIM 3: Sayı listesi ──
  List<int> goller = [2, 0, 3];
  int toplam = 0;

  for (int gol in goller) {
    toplam = toplam + gol;
  }
  print("Toplam gol: $toplam");
}

// ── DENE KENDİN ──
// 3 favori oyununun adını bir listeye yaz, for-in ile ekrana yazdır.

// ── HATA İPUCU ──
// List<int> listesine "metin" ekleme — tip uyuşmazlığı hatası alırsın.

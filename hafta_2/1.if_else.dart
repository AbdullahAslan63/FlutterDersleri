// ── IF / ELSE — Koşullu Çalıştırma ──
// Belirli bir koşula göre farklı kod çalıştırmayı öğreneceksin.
// Python'daki if/else mantığıyla aynı, yazım biraz farklı.

void main() {
  // ── ADIM 1: Tek koşul ──
  // Koşul parantez içinde yazılır: if (koşul)
  // Python:  if puan >= 50:
  // Dart:    if (puan >= 50) { }
  int puan = 75;

  if (puan >= 50) {
    print("Geçtin!");
  }

  // ── ADIM 2: if / else if / else ──
  // Python'daki elif, Dart'ta else if (iki kelime)
  if (puan >= 90) {
    print("Pekiyi");
  } else if (puan >= 70) {
    print("İyi");
  } else if (puan >= 50) {
    print("Orta");
  } else {
    print("Başarısız");
  }

  // ── ADIM 3: Değeri değiştirerek dene ──
  // puan = 95 yap → Pekiyi yazar
  // puan = 40 yap → Başarısız yazar
}

// ── DENE KENDİN ──
// Kendi notunu (0–100) bir değişkene yaz ve 4 kademeli not sistemi kur.

// ── HATA İPUCU ──
// Koşul parantezini unutma: if puan >= 50 değil, if (puan >= 50) yaz.
// else if birleşik yazılır — elif değil!

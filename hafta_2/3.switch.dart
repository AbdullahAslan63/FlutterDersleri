// ── SWITCH — Çoklu Seçim ──
// Aynı değişkeni birçok sabit değerle karşılaştırırken if yerine switch kullanılır.
// Aralık karşılaştırması (>= 90 gibi) için if daha uygun.

void main() {
  // ── ADIM 1: Temel switch ──
  String gun = "Pazartesi";

  switch (gun) {
    case "Pazartesi":
      print("Haftanın ilk günü");
      break;
    case "Cuma":
      print("Hafta sonu yakın!");
      break;
    default:
      print("Sıradan bir gün");
  }

  // ── ADIM 2: Birden fazla case birleştirme ──
  // break yazmadan alt case'e düşer (fall-through) — istemezsen break koy.
  String tatilGunu = "Cumartesi";

  switch (tatilGunu) {
    case "Cumartesi":
    case "Pazar":
      print("Hafta sonu!");
      break;
    default:
      print("Okul günü");
  }

  // ── ADIM 3: break unutursan ne olur? ──
  // Aşağıdaki satırda break'i silersen "Cuma" için iki mesaj da yazdırılır — dene!
}

// ── DENE KENDİN ──
// Favori takımının adını switch ile kontrol et.
// En az 3 case ve bir default olsun.

// ── HATA İPUCU ──
// Her case sonuna break koymayı unutma — yoksa bir sonraki case de çalışır.

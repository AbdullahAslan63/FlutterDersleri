# Flutter Serisi — Video Planları

---

# EP 1 — Dart'a Giriş & Değişkenler

**Hedef kitle:** Python bilen, Dart'ı hiç görmemiş 5–8. sınıf öğrencileri  
**Tahmini süre:** 18–22 dakika  
**Gerekli araç:** DartPad (dartpad.dev) — kurulum gerektirmez, tarayıcıda açılır

---

## Genel Akış

```
Giriş (2 dk)
  → Dart nedir, neden öğreniyoruz? (2 dk)
  → DartPad tanıtımı (2 dk)
  → İlk print() (2 dk)
  → Değişken tipleri (5 dk)
  → var ve dynamic (3 dk)
  → Null safety (3 dk)
  → Kapanış + ödev (1 dk)
```

---

## Bölüm 1 — Giriş (2 dakika)

**Ekran:** Yüz kamerası veya sade bir intro slaytı

**Konuşma akışı:**
- "Python öğrendik, şimdi yeni bir dil: Dart."
- "Dart'ı neden öğreniyoruz? Çünkü Flutter bununla çalışıyor."
- "Flutter nedir? Telefona uygulama yazan bir araç."
- "Bu videodan sonra Dart'ta ilk kodlarını yazacaksın."

---

## Bölüm 2 — Dart Nedir, Neden Flutter? (2 dakika)

**Ekran:** Sade bir görsel veya sadece anlatım — animasyon gerekmez

**Değinilecek noktalar:**
- Google tarafından geliştirildi
- Flutter'ın tek dili — Flutter öğrenmek istiyorsan Dart zorunlu
- Python'a çok benziyor, ama birkaç farkı var — bu farkları birlikte keşfedeceğiz
- "Şimdi hemen koda geçelim"

---

## Bölüm 3 — DartPad Tanıtımı (2 dakika)

**Ekran:** Tarayıcıda dartpad.dev açık

**Yapılacaklar:**
- Siteyi aç, arayüzü göster
- Sol taraf: kod yazma alanı
- Sağ taraf: çıktı ekranı
- "Run" butonu nerede
- Mevcut örnek kodu sil, temiz başla

**Söylenecek:**
- "Şu an bilgisayarına hiçbir şey kurmadan Dart yazabilirsin."
- "İleride VS Code'a geçeceğiz ama şimdilik burası yeterli."

---

## Bölüm 4 — İlk print() (2 dakika)

**Ekran:** DartPad, canlı yazım

**Kod:**
```dart
void main() {
  print("Merhaba Dart!");
  print("Ben Flutter öğreniyorum.");
}
```

**Değinilecek noktalar:**
- `void main()` — programın başladığı yer. Python'daki gibi doğrudan yazmıyoruz, her şey main içinde.
- `print()` — Python'dakiyle aynı, sadece tırnak içi string
- Satır sonu noktalı virgül `;` — Python'da yoktu, Dart'ta **zorunlu**
- Süslü parantez `{}` — Python'da girintiydi, Dart'ta blok bu şekilde

**Küçük hata göster:**
- Noktalı virgülü unut → hatayı göster → "Dart sana söylüyor nerede hata var"
- "Hata mesajı düşman değil, yardımcı"

---

## Bölüm 5 — Değişken Tipleri (5 dakika)

**Ekran:** DartPad, canlı yazım. Her tipi ayrı ayrı yaz ve çalıştır.

### 5a — Temel tipler

```dart
void main() {
  int yas = 13;
  double boy = 1.65;
  String isim = "Ali";
  bool ogrenciMi = true;

  print(isim);
  print(yas);
  print(boy);
  print(ogrenciMi);
}
```

**Değinilecek noktalar:**
- `int` → tam sayı (Python'daki `int` ile aynı)
- `double` → ondalıklı sayı (Python'daki `float`)
- `String` → büyük S ile yazılır — Python'da küçük `str`
- `bool` → `true`/`false` — Python'da büyük `True`/`False`

**Python karşılaştırması yap:**
```python
# Python
yas = 13         # tip belirtmiyorduk
isim = "Ali"
```
```dart
// Dart
int yas = 13;    // tipi biz yazıyoruz
String isim = "Ali";
```
- "Dart bize tipi söylememizi istiyor. Bu başta garip gelir ama ilerleyen haftalarda neden önemli olduğunu göreceksiniz."

### 5b — String içine değişken göm

```dart
void main() {
  String isim = "Mehmet";
  int yas = 14;
  print("Benim adım $isim, yaşım $yas");
}
```

**Değinilecek noktalar:**
- `$degisken` — Python'daki f-string'e benziyor
- `${ifade}` — daha karmaşık ifadeler için süslü parantez
- "Python'da `f"adım {isim}"` yazıyorduk, Dart'ta sadece `$isim`"

---

## Bölüm 6 — var ve dynamic (3 dakika)

**Ekran:** DartPad, canlı yazım

```dart
void main() {
  var sehir = "İstanbul";   // Dart tipi kendisi anlar: String
  var nufus = 15000000;     // int

  print(sehir);
  print(nufus);
}
```

**Değinilecek noktalar:**
- `var` yazınca Dart tipi ilk değere bakarak kendisi anlar
- Ama sonradan farklı tip atayamazsın:

```dart
var sehir = "İstanbul";
sehir = 42;  // HATA! String bekliyordu
```

- Hatayı göster, neden hata verdiğini açıkla

```dart
dynamic hersey = "merhaba";
hersey = 42;      // tamam
hersey = true;    // tamam
```

- `dynamic` her şeyi kabul eder ama tehlikeli — "bunu pek kullanmayacağız"
- **Tavsiye:** Tipi biliyorsan yaz (`int`, `String`...). Bilmiyorsan `var` kullan. `dynamic`'i şimdilik unutun.

---

## Bölüm 7 — Null Safety (3 dakika)

**Ekran:** DartPad, canlı yazım

**Değinilecek noktalar:**
- Dart'ın Python'dan büyük bir farkı: değişkenler varsayılan olarak `null` olamaz

```dart
void main() {
  String isim = "Ali";
  isim = null;  // HATA! null veremezsin
}
```

- Null vermek istiyorsan `?` ekle:

```dart
void main() {
  String? soyisim = null;  // tamam
  print(soyisim);          // null yazdırır
}
```

**Neden önemli:**
- "Uygulamanda bir veri gelmeyebilir — örneğin kullanıcı soyadını doldurmamış. İşte o zaman `?` kullanırsın."
- "Flutter'da çok karşılaşacaksınız, şimdi tanıyın yeter."
- Çok derine inme — "ilerleyen haftalarda otomatik anlayacaksınız."

---

## Bölüm 8 — Kapanış + Ödev (1 dakika)

**Ekran:** DartPad veya yüz kamerası

**Konuşma:**
- "Bu haftaki ödev: favori futbolcunun (veya tarihin önemli bir kişisinin) bilgilerini değişkenlere kaydet ve ekrana yazdır."
- "İsim, yaş, takım, gol sayısı — hepsini ayrı değişken yap."
- "String birleştirmeyi kullan: `'$isim bu sezon $gol gol attı'`"
- "Bir sonraki videoda koşullar ve döngüler var — Python'da gördüklerinizi Dart'ta yapacağız."

---
---

# EP 2 — Koşullar, Döngüler & Fonksiyonlar

**Hedef kitle:** EP 1'i izlemiş, temel değişkenleri bilen öğrenciler  
**Tahmini süre:** 22–28 dakika  
**Gerekli araç:** DartPad (dartpad.dev)

---

## Genel Akış

```
Giriş (1 dk)
  → if / else if / else (5 dk)
  → switch (3 dk)
  → for döngüsü (4 dk)
  → while döngüsü (3 dk)
  → Fonksiyonlar (6 dk)
  → Mini proje — skor hesaplayıcı (4 dk)
  → Kapanış + ödev (1 dk)
```

---

## Bölüm 1 — Giriş (1 dakika)

**Ekran:** DartPad açık

**Konuşma:**
- "Python'da if/else ve döngüler gördük. Şimdi aynı şeyleri Dart'ta yapacağız."
- "Söz dizimi biraz farklı ama mantık tamamen aynı."
- "Bu videodan sonra Dart'ta kendi fonksiyonunu yazabileceksin."

---

## Bölüm 2 — if / else if / else (5 dakika)

**Ekran:** DartPad, canlı yazım

```dart
void main() {
  int puan = 75;

  if (puan >= 90) {
    print("Pekiyi");
  } else if (puan >= 70) {
    print("İyi");
  } else if (puan >= 50) {
    print("Orta");
  } else {
    print("Başarısız");
  }
}
```

**Değinilecek noktalar:**
- Koşul parantez içinde: `if (koşul)` — Python'da parantez yoktu
- Blok süslü parantezle: `{}` — Python'da iki nokta üst üste ve girinti
- `else if` — Python'da `elif`ti

**Python karşılaştırması:**
```python
# Python
if puan >= 90:
    print("Pekiyi")
elif puan >= 70:
    print("İyi")
```
```dart
// Dart
if (puan >= 90) {
  print("Pekiyi");
} else if (puan >= 70) {
  print("İyi");
}
```

**Değeri değiştirerek test et:**
- `puan = 95` → Pekiyi
- `puan = 40` → Başarısız
- "Mantık aynı, sadece yazım farklı — bunu bir videodan sonra zaten otomatik yapıyor olacaksınız."

**Karşılaştırma operatörleri:**
- `==`, `!=`, `>`, `<`, `>=`, `<=` — Python'dakiyle birebir aynı
- `&&` (ve), `||` (veya) — Python'da `and`, `or`dı

```dart
void main() {
  int yas = 14;
  bool ogrenciMi = true;

  if (yas >= 10 && ogrenciMi) {
    print("Derse girebilir");
  }
}
```

---

## Bölüm 3 — switch (3 dakika)

**Ekran:** DartPad, canlı yazım

```dart
void main() {
  String gun = "Pazartesi";

  switch (gun) {
    case "Pazartesi":
      print("Haftanın ilk günü");
      break;
    case "Cuma":
      print("Hafta sonu yakın!");
      break;
    case "Cumartesi":
    case "Pazar":
      print("Hafta sonu!");
      break;
    default:
      print("Sıradan bir gün");
  }
}
```

**Değinilecek noktalar:**
- `switch` — Python 3.10 öncesinde yoktu, Dart'ta uzun süredir var
- `case` blokları
- `break` — zorunlu, unutursan bir sonraki case de çalışır (bunu göster)
- `default` — hiçbiri uymadığında

**Ne zaman switch, ne zaman if:**
- "Aynı değişkeni çok sayıda sabit değerle karşılaştırıyorsan switch daha temiz okunur."
- "Aralık karşılaştırması yapıyorsan (>= 90 gibi) if kullan."

---

## Bölüm 4 — for Döngüsü (4 dakika)

**Ekran:** DartPad, canlı yazım

### 4a — Klasik for

```dart
void main() {
  for (int i = 1; i <= 5; i++) {
    print("Gol $i");
  }
}
```

**Değinilecek noktalar:**
- `for (başlangıç; koşul; artış)` — Python'da `for i in range()` vardı
- `i++` → `i = i + 1` kısaltması
- Python karşılaştırması:

```python
# Python
for i in range(1, 6):
    print(f"Gol {i}")
```
```dart
// Dart
for (int i = 1; i <= 5; i++) {
  print("Gol $i");
}
```

### 4b — for-in (listeyi dolaş)

```dart
void main() {
  List<String> oyuncular = ["Ali", "Mehmet", "Kerem"];

  for (String oyuncu in oyuncular) {
    print("Oyuncu: $oyuncu");
  }
}
```

**Değinilecek noktalar:**
- `List<String>` — Python'daki liste ama tip belirtiyoruz
- `for (tip eleman in liste)` — Python'daki `for eleman in liste` gibi
- "Listeler bir sonraki videoda detaylı geliyor, şimdi sadece nasıl dolaşıldığına bak."

---

## Bölüm 5 — while Döngüsü (3 dakika)

**Ekran:** DartPad, canlı yazım

```dart
void main() {
  int sayac = 0;

  while (sayac < 5) {
    print("Sayaç: $sayac");
    sayac++;
  }
}
```

**Değinilecek noktalar:**
- Python'dakiyle neredeyse aynı — sadece koşul parantez içinde
- `sayac++` kısaltması
- Sonsuz döngü tehlikesi: "sayac++ yazmayı unutursan ne olur?" — DartPad'de göster, durdur
- `break` ile döngüden çıkma:

```dart
void main() {
  int sayac = 0;

  while (true) {
    if (sayac >= 3) break;
    print("$sayac");
    sayac++;
  }
}
```

---

## Bölüm 6 — Fonksiyonlar (6 dakika)

**Ekran:** DartPad, canlı yazım

### 6a — Temel fonksiyon

```dart
void selamVer() {
  print("Merhaba!");
}

void main() {
  selamVer();
  selamVer();
}
```

**Değinilecek noktalar:**
- `void` — fonksiyon bir şey döndürmüyor
- `fonksiyonAdi()` — Python'daki `def` yok, doğrudan tip + isim
- `main()` de aslında bir fonksiyon — en başından beri kullanıyorduk

### 6b — Parametre alan fonksiyon

```dart
void selamVer(String isim) {
  print("Merhaba, $isim!");
}

void main() {
  selamVer("Ali");
  selamVer("Mehmet");
}
```

**Python karşılaştırması:**
```python
# Python
def selamVer(isim):
    print(f"Merhaba, {isim}!")
```
```dart
// Dart
void selamVer(String isim) {
  print("Merhaba, $isim!");
}
```

### 6c — Değer döndüren fonksiyon

```dart
int topla(int a, int b) {
  return a + b;
}

void main() {
  int sonuc = topla(10, 25);
  print("Toplam: $sonuc");
}
```

**Değinilecek noktalar:**
- `void` yerine dönüş tipi yazılır: `int`, `String`, `bool`...
- `return` — Python'dakiyle aynı
- Fonksiyonu çağırınca dönen değeri değişkene atayabilirsin

### 6d — Named parameters (tanıtım seviyesi)

```dart
void oyuncuBilgisi({required String isim, required int gol}) {
  print("$isim bu sezon $gol gol attı.");
}

void main() {
  oyuncuBilgisi(isim: "Kerem", gol: 18);
}
```

**Değinilecek noktalar:**
- Süslü parantez `{}` içindeki parametreler "named" oluyor
- Çağırırken parametre adını yazıyorsun: `isim: "Kerem"`
- `required` — bu parametreyi vermek zorunlu
- "Flutter'da her yerde göreceksiniz — `Text(style: ..., softWrap: ...)` gibi"
- Çok derine girme, sadece tanıştır: "Flutter bölümünde çok alışacaksınız."

---

## Bölüm 7 — Mini Proje: Skor Hesaplayıcı (4 dakika)

**Ekran:** DartPad, canlı yazım — tercihen öğrenciyle birlikte

```dart
String skorDegerlendur(int puan) {
  if (puan >= 100) {
    return "Efsane oyuncu!";
  } else if (puan >= 70) {
    return "İyi oyuncu";
  } else if (puan >= 40) {
    return "Gelişiyor";
  } else {
    return "Daha çok antrenman lazım";
  }
}

void main() {
  List<String> oyuncular = ["Ali", "Mehmet", "Kerem"];
  List<int> puanlar = [95, 67, 42];

  for (int i = 0; i < oyuncular.length; i++) {
    String yorum = skorDegerlendur(puanlar[i]);
    print("${oyuncular[i]}: $yorum");
  }
}
```

**Bunu nasıl anlat:**
- Önce `skorDegerlendur` fonksiyonunu yaz, test et
- Sonra listeyi ekle
- Son olarak döngüyle hepsini birleştir
- "Bakın — fonksiyon, liste, döngü, koşul — hepsini bir arada kullandık."

---

## Bölüm 8 — Kapanış + Ödev (1 dakika)

**Ekran:** DartPad veya yüz kamerası

**Konuşma:**
- "Bu haftaki ödev: kendi skor hesaplayıcını yaz."
- "İstersen oyun puanı olsun, istersen futbol istatistiği, istersen tarih sınavı notu."
- "En az 3 oyuncu veya kişi için çalışsın, fonksiyon kullansın."
- "Bir sonraki videoda listeler ve Map'ler geliyor — Python'daki liste ve sözlüklerin Dart hali."

---

## Genel Video Çekimi İpuçları

- Her bölümde önce kodu yaz, sonra çalıştır — canlı hata görmekten çekinme, öğrenciler için öğretici
- Python karşılaştırmalarını yorum satırı olarak kod içinde bırakabilirsin — ekranda görünsün
- DartPad'de font boyutunu büyüt (Ctrl + fare tekerleği) — küçük ekranlarda izleyenler için
- Her bölüm arasında kısa bir "şimdiye kadar ne öğrendik" özeti yap — 1 cümle yeter

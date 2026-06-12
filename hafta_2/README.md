# Hafta 2 — Koşullar, Döngüler & Fonksiyonlar

Hafta 1'i tamamlamış öğrenciler için. Python'da gördüğün if/else, döngü ve fonksiyonların Dart karşılığını öğreneceksin.

## Bu hafta ne öğreneceksin?

- `if / else if / else` ile koşullu çalıştırmayı
- `switch` ile çoklu seçimi
- `for`, `for-in` ve `while` döngülerini
- `break` ile döngüden erken çıkmayı
- Fonksiyon yazmayı, `return` ve named parameters'ı
- Hepsini birleştiren mini skor hesaplayıcı projesini

## Ön koşul

Hafta 1 tamamlanmış olmalı:

- `void main()`, `print()`, değişken tipleri
- `$degisken` ile string birleştirme

## Dosya sırası

| Sıra | Dosya | Konu | Süre |
|------|-------|------|------|
| 1 | `1.if_else.dart` | `if`, `else if`, `else` | ~10 dk |
| 2 | `2.karsilastirma.dart` | `==`, `&&`, `\|\|` | ~8 dk |
| 3 | `3.switch.dart` | `case`, `break`, `default` | ~8 dk |
| 4 | `4.for.dart` | Klasik `for`, `i++` | ~8 dk |
| 5 | `5.for_in.dart` | `List`, listede dolaşma | ~8 dk |
| 6 | `6.while.dart` | `while`, sonsuz döngü uyarısı | ~8 dk |
| 7 | `7.break.dart` | `break`, `while(true)` | ~8 dk |
| 8 | `8.fonksiyon.dart` | `void` fonksiyon, parametre | ~10 dk |
| 9 | `9.return.dart` | Değer döndürme, `return` | ~8 dk |
| 10 | `10.named_params.dart` | `required`, isimli parametreler | ~8 dk |
| 11 | `11.mini_proje.dart` | Skor hesaplayıcı (hepsi bir arada) | ~12 dk |

## Python'dan farklar (özet)

| Python | Dart |
|--------|------|
| `elif` | `else if` |
| `and` / `or` | `&&` / `\|\|` |
| `if puan >= 50:` | `if (puan >= 50) { }` |
| `for i in range(1, 6):` | `for (int i = 1; i <= 5; i++)` |
| `for x in liste:` | `for (String x in liste)` |
| `def f(a):` | `void f(int a) { }` |
| `f"Merhaba {isim}"` | `"Merhaba $isim"` |

## Dosyaları nasıl okuyacaksın?

Her `.dart` dosyasında:

1. Üstteki dosya başlığını oku
2. Dosyayı DartPad'e yapıştır ve **Run**'a bas
3. `void main()` içindeki adımları sırayla oku: `//` açıklama → hemen altında çalışan kod
4. Fonksiyon dosyalarında (`8`–`11`) fonksiyon tanımları `main()` üstünde — önce onları oku
5. **Dene kendin** görevini yap, takılırsan **Hata ipucu**'na bak

## Kavram haritası

```
if/else (1, 2) ──┐
switch (3) ──────┤
for (4, 5) ──────┼──→ mini_proje (11)
while/break (6,7)┤
fonksiyon (8–10)─┘
```

## Hafta özeti

Bu haftanın sonunda şunları yapabilmelisin:

- Not veya puan sistemine göre `if/else` yazmak
- `for` ve `while` ile tekrarlı işlem yapmak
- Liste oluşturup `for-in` ile dolaşmak
- Kendi fonksiyonunu yazıp `return` ile sonuç döndürmek
- Tüm bunları bir mini projede birleştirmek

## Ödev

Detaylar için → [`odev/README.md`](odev/README.md)

Kısaca: Kendi skor hesaplayıcını yaz — en az 3 kişi, fonksiyon ve döngü kullan.

## Sonraki hafta

**Hafta 3** — Listeler ve Map'ler detaylı. Python'daki liste ve sözlüklerin Dart hali.

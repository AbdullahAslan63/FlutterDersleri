# Hafta 1 — Dart'a Giriş & Değişkenler

Python bilen 5–8. sınıf öğrencileri için ilk Dart haftası.  
Tüm kodları [DartPad](https://dartpad.dev) üzerinde çalıştırabilirsin — kurulum gerekmez.

## Bu hafta ne öğreneceksin?

- Dart programının `main()` ile nasıl başladığını
- Ekrana `print()` ile yazmayı
- `int`, `double`, `String`, `bool` değişken tiplerini
- Metin içine değişken gömmeyi (`$isim`)
- `var`, `dynamic` ve null safety (`?`) kavramlarını

## Dart ve Flutter nedir?

- **Dart** — Google'ın geliştirdiği bir programlama dili
- **Flutter** — Dart ile telefon ve bilgisayar uygulaması yazan araç
- Flutter öğrenmek istiyorsan Dart bilmek zorunlu
- Dart, Python'a benziyor; birkaç yazım farkı var (`;`, `{}`, tip yazma)

## DartPad nasıl kullanılır?

1. [dartpad.dev](https://dartpad.dev) adresini aç
2. Sol tarafa bu klasördeki `.dart` dosyasının içeriğini yapıştır
3. **Run** butonuna bas
4. Sonucu sağ tarafta gör

## Dosya sırası

Dosyaları aşağıdaki sırayla çalış. Her dosya bir öncekinin üstüne eklenir.

| Sıra | Dosya | Konu | Süre |
|------|-------|------|------|
| 1 | `1.print.dart` | `main()`, `print()`, `;` ve `{ }` | ~10 dk |
| 2 | `2.tipler.dart` | `int`, `double`, `String`, `bool` | ~10 dk |
| 3 | `3.string_interpolation.dart` | `$degisken`, `${ifade}` | ~8 dk |
| 4 | `4.var.dart` | `var` ile tip çıkarımı | ~8 dk |
| 5 | `5.dynamic.dart` | `dynamic` (tanıtım) | ~5 dk |
| 6 | `6.null_safety.dart` | `String?`, null güvenliği | ~8 dk |

## Python'dan farklar (özet)

| Python | Dart |
|--------|------|
| `print("merhaba")` | `print("merhaba");` |
| Girinti ile blok | `{ }` ile blok |
| `yas = 13` | `int yas = 13;` |
| `str` | `String` (büyük S) |
| `True` / `False` | `true` / `false` |
| `f"adım {isim}"` | `"adım $isim"` |
| `null` her yere | `?` olmadan null yok |

## Dosyaları nasıl okuyacaksın?

Her `.dart` dosyasında:

1. Üstteki dosya başlığını oku (// ile başlayan giriş satırları)
2. `void main() { }` bloğunu DartPad'e yapıştır ve **Run**'a bas
3. Blok içindeki adımları sırayla oku: önce `//` açıklama, hemen altında çalışan kod
4. **Dene kendin** bölümündeki görevi yap
5. Takılırsan **Hata ipucu** bölümüne bak

## Hafta özeti

Bu haftanın sonunda şunları yapabilmelisin:

- DartPad'de kod yazıp çalıştırmak
- `void main()` içinde `print()` kullanmak
- Tipli değişken tanımlamak (`int`, `String` vb.)
- Metin içine değişken yerleştirmek
- `var` ile kısa yazmak
- `String?` ile boş değere izin vermek

## Ödev

Detaylar için → [`odev/README.md`](odev/README.md)

Kısaca: Favori futbolcunun veya tarihî bir kişinin bilgilerini değişkenlere yaz ve ekrana yazdır.

## Sonraki hafta

**Hafta 2** — Koşullar (`if/else`), döngüler (`for`, `while`) ve fonksiyonlar.  
Python'da gördüklerinin Dart karşılığını yazacaksın.

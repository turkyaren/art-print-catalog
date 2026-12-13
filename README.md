# Yaren Art Print - Mini Katalog Uygulaması

Orijinal sketchbook çizimlerinden üretilen sanat baskılarının (art print) sergilendiği, filtrelenebildiği ve sepete eklenebildiği Flutter tabanlı mobil katalog uygulamasıdır.

## Özellikler
- **Ürün Kataloğu:** 2 sütunlu `GridView` yapısı ile 8 farklı sanat baskısının listelenmesi.
- **Anlık Arama:** Eser adı veya seri bilgisine göre dinamik filtreleme.
- **Eser Detay Sayfası:** Seçilen ürünün yüksek çözünürlüklü görseli, açıklaması, baskı özellikleri (boyut, kağıt türü, çerçeve durumu) ve adet seçici (`- / +`) ile sepete ekleme.
- **Sepet Yönetimi:** Eklenen ürünlerin adet bazlı gruplanması, toplam tutar hesaplaması, ürün çıkarma ve boş sepet ekranı.
- **Saf Flutter Mimarisi:** Harici hiçbir üçüncü parti paket kullanılmadan yalnızca yerleşik `material.dart` kütüphanesi ile geliştirilmiştir.

## Kullanılan Teknolojiler ve Sürüm
- **Flutter SDK:** 3.50.1
- **Dart SDK:** 3.x
- **Mimari & Widget'lar:** `MaterialApp` (Named Routes & Route Arguments), `GridView.builder`, `ListView.separated`, `StatefulWidget` (`setState`), JSON Veri Modeli (`fromJson` / `toJson`).

## Kurulum ve Çalıştırma
Projeyi yerel ortamınızda çalıştırmak için sırasıyla şu komutları uygulayın:

```bash
git clone https://github.com/turkyaren/art-print-catalog
cd art-print-catalog
flutter pub get
flutter run

```

## Ekran Görüntüleri

| Ana Sayfa (Katalog) | Ana Sayfa (Devamı) | Arama / Filtreleme |
| :---: | :---: | :---: |
| ![Ana Sayfa 1](screenshots/home_1.png) | ![Ana Sayfa 2](screenshots/home_2.png) | ![Arama](screenshots/search.png) |

| Eser Detay Sayfası | Dolu Sepet | Boş Sepet |
| :---: | :---: | :---: |
| ![Detay](screenshots/detail.png) | ![Dolu Sepet](screenshots/cart.png) | ![Boş Sepet](screenshots/empty_cart.png) |

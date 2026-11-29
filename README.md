# UTS Pemrograman Mobile II — Aplikasi Food & Beverage "Rasa Nusantara"

Aplikasi Food & Beverage satu layar (Flutter) untuk UTS Pemrograman Mobile II.

## Identitas

- Nama: Sandhy Safarudin Nurdiansyah
- NIM: 23552011464
- Kelas: TIF K 23B
- Program Studi: Teknik Informatika
- Dosen Pengampu: Andri Nugraha Ramdhon, S.Kom., M.Kom.

## Tentang aplikasi

Rasa Nusantara menampilkan menu makanan dan minuman khas Indonesia dalam satu
halaman utama: banner promo, pencarian, filter kategori, dan daftar menu dalam
grid. Data masih dummy (statis), tanpa API dan tanpa navigasi antar halaman,
sesuai ketentuan UTS.

## Widget yang diterapkan

- Container, Row, Column, Stack
- Expanded, Flexible
- ListView (kategori), GridView (menu)
- Image, Card, Text

## Fitur interaktif

- Pencarian menu berdasarkan nama
- Filter kategori (Semua, Makanan, Minuman, Dessert)
- Favorite (tombol hati di tiap kartu menu)

## Struktur

- `lib/main.dart` — entry point dan tema aplikasi
- `lib/home_page.dart` — halaman utama (header, pencarian, banner, kategori, grid menu)
- `lib/data/foods.dart` — model dan data dummy menu
- `lib/widgets/food_card.dart` — kartu menu

## Cara menjalankan

```bash
flutter pub get
flutter run
```

class Food {
  const Food({
    required this.name,
    required this.description,
    required this.price,
    required this.rating,
    required this.timeMinutes,
    required this.category,
    required this.imageUrl,
  });

  final String name;
  final String description;
  final int price;
  final double rating;
  final int timeMinutes;
  final String category;
  final String imageUrl;
}

const List<String> foodCategories = ['Semua', 'Makanan', 'Minuman', 'Dessert'];

String formatRupiah(int value) {
  final s = value.toString();
  final buf = StringBuffer();
  for (var i = 0; i < s.length; i++) {
    if (i > 0 && (s.length - i) % 3 == 0) buf.write('.');
    buf.write(s[i]);
  }
  return 'Rp$buf';
}

const String _base = 'https://images.unsplash.com/';
const String _params = '?auto=format&fit=crop&w=800&q=80';

const List<Food> dummyFoods = [
  Food(
    name: 'Nasi Goreng Spesial',
    description: 'Nasi goreng dengan telur mata sapi, ayam suwir, dan kerupuk.',
    price: 25000,
    rating: 4.8,
    timeMinutes: 15,
    category: 'Makanan',
    imageUrl: '${_base}photo-1603133872878-684f208fb84b$_params',
  ),
  Food(
    name: 'Rendang Sapi',
    description: 'Daging sapi dimasak santan dan rempah hingga empuk.',
    price: 35000,
    rating: 4.9,
    timeMinutes: 30,
    category: 'Makanan',
    imageUrl: '${_base}photo-1565557623262-b51c2513a641$_params',
  ),
  Food(
    name: 'Soto Ayam Lamongan',
    description: 'Kuah kuning gurih dengan ayam suwir, telur, dan koya.',
    price: 18000,
    rating: 4.7,
    timeMinutes: 20,
    category: 'Makanan',
    imageUrl: '${_base}photo-1547592166-23ac45744acd$_params',
  ),
  Food(
    name: 'Sate Ayam Madura',
    description: 'Sate ayam dengan bumbu kacang khas Madura.',
    price: 22000,
    rating: 4.8,
    timeMinutes: 15,
    category: 'Makanan',
    imageUrl: '${_base}photo-1555939594-58d7cb561ad1$_params',
  ),
  Food(
    name: 'Bakso Urat',
    description: 'Bakso urat dengan kuah kaldu sapi, mie, dan sayuran.',
    price: 20000,
    rating: 4.6,
    timeMinutes: 10,
    category: 'Makanan',
    imageUrl: '${_base}photo-1569718212165-3a8278d5f624$_params',
  ),
  Food(
    name: 'Ayam Geprek Sambal',
    description: 'Ayam crispy digeprek dengan sambal bawang pedas.',
    price: 17000,
    rating: 4.7,
    timeMinutes: 12,
    category: 'Makanan',
    imageUrl: '${_base}photo-1598103442097-8b74394b95c6$_params',
  ),
  Food(
    name: 'Mie Goreng Jawa',
    description: 'Mie goreng dengan telur, ayam, dan sayuran.',
    price: 19000,
    rating: 4.6,
    timeMinutes: 12,
    category: 'Makanan',
    imageUrl: '${_base}photo-1585032226651-759b368d7246$_params',
  ),
  Food(
    name: 'Gado-Gado Jakarta',
    description: 'Sayuran rebus dengan bumbu kacang, telur, dan kerupuk.',
    price: 16000,
    rating: 4.5,
    timeMinutes: 10,
    category: 'Makanan',
    imageUrl: '${_base}photo-1512621776951-a57141f2eefd$_params',
  ),
  Food(
    name: 'Es Teh Manis',
    description: 'Teh melati dingin dengan gula batu.',
    price: 8000,
    rating: 4.5,
    timeMinutes: 5,
    category: 'Minuman',
    imageUrl: '${_base}photo-1556679343-c7306c1976bc$_params',
  ),
  Food(
    name: 'Kopi Tubruk',
    description: 'Kopi hitam pekat khas warung kopi.',
    price: 12000,
    rating: 4.7,
    timeMinutes: 5,
    category: 'Minuman',
    imageUrl: '${_base}photo-1509042239860-f550ce710b93$_params',
  ),
  Food(
    name: 'Es Cendol',
    description: 'Cendol, santan, dan gula aren dingin.',
    price: 10000,
    rating: 4.8,
    timeMinutes: 5,
    category: 'Dessert',
    imageUrl: '${_base}photo-1563805042-7684c019e1cb$_params',
  ),
  Food(
    name: 'Pisang Goreng Cokelat Keju',
    description: 'Pisang goreng renyah dengan cokelat dan keju.',
    price: 12000,
    rating: 4.6,
    timeMinutes: 8,
    category: 'Dessert',
    imageUrl: '${_base}photo-1484723091739-30a097e8f929$_params',
  ),
];

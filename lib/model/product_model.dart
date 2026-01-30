class Product {
  final String name;
  final String price;
  final String image;
  final String description;

  Product({
    required this.name,
    required this.price,
    required this.image,
    required this.description,
  });
}

List<Product> dummyProduct = [
  Product(
    name: 'Apel Merah',
    price: '25.000',
    image: 'assets/fruit.png',
    description:
        'Apel fuji segar dengan rasa manis yang pas dan tekstur renyah. Kaya akan vitamin C untuk menjaga kesehatanmu setiap hari.',
  ),
  Product(
    name: 'Jeruk Sunkist',
    price: '30.000',
    image: 'assets/orange.png',
    description:
        'Jeruk Sunkist pilihan dengan kandungan air melimpah. Sangat segar jika dijadikan jus atau dikonsumsi langsung di siang hari.',
  ),
  Product(
    name: 'Pisang Cavendish',
    price: '18.000',
    image: 'assets/banana.png',
    description:
        'Pisang Cavendish kualitas premium dengan kematangan sempurna. Sumber energi instan yang baik untuk kamu yang aktif berolahraga.',
  ),
  Product(
    name: 'Alpukat Mentega',
    price: '45.000',
    image: 'assets/avocado.png',
    description:
        'Alpukat mentega yang lembut dan gurih. Sangat cocok untuk bahan salad, sandwich, atau jus kental yang nikmat.',
  ),
];

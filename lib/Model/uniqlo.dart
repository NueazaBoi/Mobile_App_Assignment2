class Uniqlo {
  String imageUrl; // URL of the image
  String imgLabel; // Label for the image

  // Constructor
  Uniqlo(this.imageUrl, this.imgLabel);

  static List<Uniqlo> samples = [
    Uniqlo(
      'assets/images/airism_tshirt.jpg',
      'AIRism Cotton Oversized T-Shirt',
    ),
    Uniqlo(
      'assets/images/ultra_stretch_jeans.jpg',
      'Ultra Stretch Jeans',
    ),
    Uniqlo(
      'assets/images/linen_shirt.jpg',
      'Premium Linen Long Sleeve Shirt',
    ),
    Uniqlo(
      'assets/images/uv_parka.jpg',
      'UV Protection Pocketable Parka',
    ),
    Uniqlo(
      'assets/images/chino_pants.jpg',
      'Wide-Fit Chino Pants',
    ),
  ];
}

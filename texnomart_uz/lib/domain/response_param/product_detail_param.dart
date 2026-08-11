// import '../../data/source/remote/response/product_detail/product_detail_response.dart';
//
// class UiProductDetail {
//   final int id;
//   final String name;
//   final String brand;
//   final int price;
//   final int loanPrice;
//   final List<String> images;
//   final List<UiCharacteristic> characteristics;
//
//   UiProductDetail({
//     required this.id,
//     required this.name,
//     required this.brand,
//     required this.price,
//     required this.loanPrice,
//     required this.images,
//     required this.characteristics,
//   });
// }
// class UiCharacteristic {
//   final String name;
//   final String value;
//
//   UiCharacteristic({
//     required this.name,
//     required this.value,
//   });
// }
// extension ProductDetailMapper on ProductDetail {
//   UiProductDetail toUi() {
//     return UiProductDetail(
//       id: id,
//       name: name,
//       brand: brand,
//       price: sale_price,
//       loanPrice: loan_price,
//       images: large_images,
//       characteristics: main_characters
//           .map((e) => UiCharacteristic(name: e.name, value: e.value))
//           .toList(),
//     );
//   }
// }

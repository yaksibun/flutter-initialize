// import '../../data/source/remote/response/product_item/product_item.dart';
//
// class UiSpecialProduct {
//   final int id;
//   final String title;
//   final String image;
//   final int price;
//   final String monthlyPrice;
//   final bool canLoan;
//
//   UiSpecialProduct({
//     required this.id,
//     required this.title,
//     required this.image,
//     required this.price,
//     required this.monthlyPrice,
//     required this.canLoan,
//   });
// }
//
// extension SpecialProductMapper on ProductItem {
//   UiSpecialProduct toUi() {
//     return UiSpecialProduct(
//       id: id,
//       title: name,
//       image: image,
//       price: salePrice,           //
//       monthlyPrice: axiomMonthlyPrice, // snake_case → camelCase
//       canLoan: isCanLoanOrder == 1,   // snake_case → camelCase
//     );
//   }
// }
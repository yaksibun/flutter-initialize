// import '../../data/source/remote/response/collections/collections_response.dart';
// import '../../data/source/remote/response/product_item/product_item.dart';
// import 'collection_product_param.dart';
//
// class UiCollection {
//   final int id;
//   final String title;
//   final String type;
//   final List<UiCollectionProduct> products;
//
//   UiCollection({
//     required this.id,
//     required this.title,
//     required this.type,
//     required this.products,
//   });
// }
//
// extension CollectionItemToUiMapper on CollectionItem {
//   UiCollection toUi() {
//     return UiCollection(
//       id: id,
//       title: name,
//       type: type,
//       products: products.map((e) => e.toCollectionProduct()).toList(),
//     );
//   }
// }
//
// extension ProductItemToCollectionProductMapper on ProductItem {
//   UiCollectionProduct toCollectionProduct() {
//     return UiCollectionProduct(
//       id: id,
//       name: name,
//       image: image,
//       price: salePrice, // snake_case → camelCase
//     );
//   }
// }
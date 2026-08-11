part of 'products_bloc.dart';

abstract class ProductsEvent extends Equatable {
  const ProductsEvent();

  @override
  List<Object> get props => [];
}

class LoadProducts extends ProductsEvent {
  final String slug;
  final String sort;
  final int page;

  const LoadProducts({required this.slug, this.sort = '-popular', this.page = 1});

  @override
  List<Object> get props => [slug, sort, page];
}

import 'package:bloc/bloc.dart';
import 'package:equatable/equatable.dart';
import 'package:texnomart_uz/data/models/product/product_filters/product_filters_response.dart';
import 'package:texnomart_uz/domain/repository/product/product_repository.dart';

import '../../../util/extension.dart';

part 'products_event.dart';
part 'products_state.dart';

class ProductsBloc extends Bloc<ProductsEvent, ProductsState> {
  final ProductRepository _productRepository;

  ProductsBloc(this._productRepository) : super(const ProductsState()) {
    on<LoadProducts>(_onLoadProducts);
  }

  Future<void> _onLoadProducts(
    LoadProducts event,
    Emitter<ProductsState> emit,
  ) async {
    emit(state.copyWith(status: ProductsStatus.loading));

    final result = await _productRepository.getProductFilters(
      categorySlug: event.slug,
      sort: event.sort,
      page: event.page,
    );

    result.when(
      success: (data) => emit(state.copyWith(
        status: ProductsStatus.success,
        products: data.products,
      )),
      failure: (failure) => emit(state.copyWith(
        status: ProductsStatus.failure,
        errorMessage: failure.message,
      )),
    );
  }
}

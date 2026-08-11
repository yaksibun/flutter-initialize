part of 'search_bloc.dart';

enum SearchStatus { initial, loading, success, failure }

class SearchState extends Equatable {
  final SearchStatus status;
  final List<SearchProduct> products;
  final List<SearchCategory> categories;
  final String? errorMessage;

  const SearchState({
    this.status = SearchStatus.initial,
    this.products = const [],
    this.categories = const [],
    this.errorMessage,
  });

  SearchState copyWith({
    SearchStatus? status,
    List<SearchProduct>? products,
    List<SearchCategory>? categories,
    String? errorMessage,
  }) {
    return SearchState(
      status: status ?? this.status,
      products: products ?? this.products,
      categories: categories ?? this.categories,
      errorMessage: errorMessage ?? this.errorMessage,
    );
  }

  @override
  List<Object?> get props => [status, products, categories, errorMessage];
}

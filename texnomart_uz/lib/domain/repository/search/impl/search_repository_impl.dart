import 'package:texnomart_uz/data/models/search/search_filters/search_filters_response.dart';
import 'package:texnomart_uz/data/models/search/search_header/search_header_response.dart';
import 'package:texnomart_uz/data/source/remote/service/search/search_api_service.dart';
import 'package:texnomart_uz/domain/repository/search/search_repository.dart';

class SearchRepositoryImpl implements SearchRepository {
  final SearchApiService searchApiService;

  SearchRepositoryImpl({required this.searchApiService});

  @override
  Future<SearchFiltersResponse> getSearchFilters({
    String? category,
    String? sort,
    int? page,
  }) async {
    try {
      return await searchApiService.getSearchFilters(
        category: category,
        sort: sort,
        page: page,
      );
    } catch (e) {
      rethrow;
    }
  }

  @override
  Future<SearchHeaderResponse> searchHeader(String query) async {
    try {
      return await searchApiService.searchHeader(query);
    } catch (e) {
      rethrow;
    }
  }
}

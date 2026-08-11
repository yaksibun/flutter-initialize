import '../../../data/models/search/search_filters/search_filters_response.dart';
import '../../../data/models/search/search_header/search_header_response.dart';

abstract class SearchRepository {
  Future<SearchHeaderResponse> searchHeader(String query);

  Future<SearchFiltersResponse> getSearchFilters({
    String? category,
    String? sort,
    int? page,
  });
}

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart_uz/data/models/search/search_filters/search_filters_response.dart';
import 'package:texnomart_uz/data/models/search/search_header/search_header_response.dart';

part 'search_api_service.g.dart';

@RestApi()
abstract class SearchApiService {
  factory SearchApiService(Dio dio) = _SearchApiService;

  @GET('/api/common/v1/search/header')
  Future<SearchHeaderResponse> searchHeader(@Query('q') String query);

  @GET('/api/common/v1/search/filters')
  Future<SearchFiltersResponse> getSearchFilters({
    @Query('category_all') String? category,
    @Query('sort') String? sort,
    @Query('page') int? page,
  });
}

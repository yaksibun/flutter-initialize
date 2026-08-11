import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';
import 'package:texnomart_uz/data/models/partners/partners_response.dart';

part 'partners_api_service.g.dart';

@RestApi()
abstract class PartnersApiService {
  factory PartnersApiService(Dio dio) = _PartnersApiService;

  @GET('/api/common/v1/partners/info')
  Future<PartnersResponse> getPartnersInfo(@Query('platform') String platform);
}

import 'package:texnomart_uz/data/models/partners/partners_response.dart';
import 'package:texnomart_uz/data/source/remote/service/partners/partners_api_service.dart';
import 'package:texnomart_uz/domain/repository/partners/partners_repository.dart';

class PartnersRepositoryImpl implements PartnersRepository{
  final PartnersApiService partnersApiService;

  PartnersRepositoryImpl({required this.partnersApiService});

  @override
  Future<PartnersResponse> getPartnersInfo(String platform) async {
    try {
      return await partnersApiService.getPartnersInfo(platform);
    } catch (e) {
      rethrow;
    }
  }
}
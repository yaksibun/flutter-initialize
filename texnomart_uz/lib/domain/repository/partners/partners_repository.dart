
import '../../../data/models/partners/partners_response.dart';

abstract class PartnersRepository  {
  Future<PartnersResponse> getPartnersInfo(String platform);
}

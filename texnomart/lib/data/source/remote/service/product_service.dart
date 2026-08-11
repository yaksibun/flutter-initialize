
import 'package:retrofit/http.dart';

@RestApi(baseUrl: 'https://gw.texnomart.uz/api/web/v1/')
abstract class ProductService {
  factory ProductService(Dio dio, {String? baseUrl}) = _ProductService;
}
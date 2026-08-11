import 'package:bloc/bloc.dart';
import 'package:equatable/equatable.dart';
import 'package:texnomart_uz/data/models/product/product_character/character_response.dart';
import 'package:texnomart_uz/data/models/product/product_detail/product_detail_response.dart';
import 'package:texnomart_uz/domain/repository/product/product_repository.dart';
import 'package:texnomart_uz/util/extension.dart';
import '../../../data/models/product/product_description/description_response.dart';

part 'product_detail_event.dart';
part 'product_detail_state.dart';

class ProductDetailBloc extends Bloc<ProductDetailEvent, ProductDetailState> {
  final ProductRepository _productRepository;

  ProductDetailBloc(this._productRepository)
      : super(const ProductDetailState()) {
    on<LoadProductDetail>(_onLoadProductDetail);
    on<RefreshProductDetail>(_onRefreshProductDetail);
  }

  Future<void> _onLoadProductDetail(
      LoadProductDetail event,
      Emitter<ProductDetailState> emit,
      ) async {
    emit(state.copyWith(status: ProductDetailStatus.loading));
    await _loadData(event.productId, emit);
  }

  Future<void> _onRefreshProductDetail(
      RefreshProductDetail event,
      Emitter<ProductDetailState> emit,
      ) async {
    // Refresh uchun ham _loadData ishlatamiz
    await _loadData(event.productId, emit);
  }

  Future<void> _loadData(
      int productId,
      Emitter<ProductDetailState> emit,
      ) async {
    try {
      final results = await Future.wait([
        _productRepository.getProductDetail(productId),
        _productRepository.getProductCharacters(productId),
        _productRepository.getProductDescription(productId),
      ]);

      final productDetailResult = results[0] as Result<ProductDetail>;
      final productCharacterResult = results[1] as Result<List<CharacterCategory>>;
      final productDescriptionResult = results[2] as Result<DescriptionData>;

      // Barcha xatolarni yig'ish
      final errors = <String>[];

      ProductDetail? detail;
      List<CharacterCategory> characters = [];
      DescriptionData? descriptionData;

      // Product detail tekshirish
      productDetailResult.when(
        success: (data) => detail = data,
        failure: (failure) => errors.add('Mahsulot: ${failure.message}'),
      );

      // Agar asosiy mahsulot ma'lumoti yo'q bo'lsa, xatolik qaytaramiz
      // if (detail == null) {
      //   emit(
      //     state.copyWith(
      //       status: ProductDetailStatus.failure,
      //       errorMessage: errors.isNotEmpty
      //           ? errors.join('\n')
      //           : 'Mahsulot topilmadi',
      //     ),
      //   );
      //   return;
      // }

      // Characters (majburiy emas)
      productCharacterResult.when(
        success: (data) => characters = data,
        failure: (failure) {
          // Characters xatosi critical emas, logga yozamiz
          print('Characters yuklanmadi: ${failure.message}');
        },
      );

      // Description (majburiy emas)
      productDescriptionResult.when(
        success: (data) => descriptionData = data,
        failure: (failure) {
          // Description xatosi critical emas, logga yozamiz
          print('Description yuklanmadi: ${failure.message}');
        },
      );

      // Muvaffaqiyatli natija
      emit(
        state.copyWith(
            status: ProductDetailStatus.success,
            productDetail: detail,
            characters: characters,
            descriptionData: descriptionData,
            clearError: true// Xatolikni tozalaymiz
        ),
      );
    } catch (e) {
      print('Bloc error: $e'); // Debug
      emit(
        state.copyWith(
          status: ProductDetailStatus.failure,
          errorMessage: 'Kutilmagan xatolik: ${e.toString()}',
        ),
      );
    }
  }
}
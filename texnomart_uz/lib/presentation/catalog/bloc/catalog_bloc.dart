import 'package:bloc/bloc.dart';
import 'package:equatable/equatable.dart';
import 'package:texnomart_uz/data/models/catalog/category/category_response.dart';
import 'package:texnomart_uz/domain/repository/catalog/catalog_repository.dart';

import '../../../util/extension.dart';

part 'catalog_event.dart';
part 'catalog_state.dart';

class CatalogBloc extends Bloc<CatalogEvent, CatalogState> {
  final CatalogRepository _catalogRepository;

  CatalogBloc(this._catalogRepository) : super(const CatalogState()) {
    on<LoadCatalog>(_onLoadCatalog);
  }

  Future<void> _onLoadCatalog(
    LoadCatalog event,
    Emitter<CatalogState> emit,
  ) async {
    emit(state.copyWith(status: CatalogStatus.loading));
    
    final result = await _catalogRepository.getPopupMenuCatalog();
    
    result.when(
      success: (data) => emit(state.copyWith(
        status: CatalogStatus.success,
        categories: data,
      )),
      failure: (failure) => emit(state.copyWith(
        status: CatalogStatus.failure,
        errorMessage: failure.message,
      )),
    );
  }
}

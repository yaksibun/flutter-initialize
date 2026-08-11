import 'package:bloc/bloc.dart';
import 'package:equatable/equatable.dart';
import 'package:stream_transform/stream_transform.dart';
import 'package:texnomart_uz/data/models/search/search_header/search_header_response.dart';
import 'package:texnomart_uz/domain/repository/search/search_repository.dart';

part 'search_event.dart';
part 'search_state.dart';

const _duration = Duration(milliseconds: 300);

EventTransformer<Event> debounce<Event>(Duration duration) {
  return (events, mapper) => events.debounce(duration).switchMap(mapper);
}

class SearchBloc extends Bloc<SearchEvent, SearchState> {
  final SearchRepository _searchRepository;

  SearchBloc(this._searchRepository) : super(const SearchState()) {
    on<SearchQueryChanged>(_onSearchQueryChanged, transformer: debounce(_duration));
  }

  Future<void> _onSearchQueryChanged(
    SearchQueryChanged event,
    Emitter<SearchState> emit,
  ) async {
    if (event.query.isEmpty) {
      emit(const SearchState());
      return;
    }

    emit(state.copyWith(status: SearchStatus.loading));

    try {
      final response = await _searchRepository.searchHeader(event.query);
      // Assuming searchHeader returns just SearchHeaderResponse, not Result
      
      emit(state.copyWith(
        status: SearchStatus.success,
        products: response.data.products,
        categories: response.data.categories,
      ));
    } catch (e) {
      emit(state.copyWith(
        status: SearchStatus.failure,
        errorMessage: e.toString(),
      ));
    }
  }
}

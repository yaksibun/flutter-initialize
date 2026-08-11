import 'package:dio/dio.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'extension.freezed.dart';

class Failure {
  final String message;
  final int? code;

  const Failure(this.message, {this.code});
}

@freezed
class Result<T> with _$Result<T> {
  const factory Result.success(T data) = Success<T>;
  const factory Result.failure(Failure failure) = FailureResult<T>;
}

extension ApiCallExtension on Future<dynamic> {
  Future<Result<T>> toResult<T>(T Function(dynamic) mapper) async {
    try {
      final result = await this;
      final mappedData = mapper(result);
      return Result.success(mappedData);
    } on DioException catch (e) {
      print("DioException: ${e.message}");
      print("Response data: ${e.response?.data}");
      print("Status code: ${e.response?.statusCode}");

      // Response data null bo'lishi mumkin
      String errorMessage = 'Server xatolik';

      if (e.response?.data != null) {
        // Agar data Map bo'lsa
        if (e.response!.data is Map) {
          errorMessage = e.response!.data['message'] ??
              e.response!.data['error'] ??
              'Server xatolik';
        }
        // Agar data String bo'lsa
        else if (e.response!.data is String) {
          errorMessage = e.response!.data;
        }
      } else {
        // Status code bo'yicha xabar
        switch (e.response?.statusCode) {
          case 500:
            errorMessage = 'Server ichki xatolik (500)';
            break;
          case 404:
            errorMessage = 'Ma\'lumot topilmadi (404)';
            break;
          case 401:
            errorMessage = 'Ruxsat yo\'q (401)';
            break;
          case 403:
            errorMessage = 'Taqiqlangan (403)';
            break;
          default:
            errorMessage = 'Server xatolik (${e.response?.statusCode ?? "Noma\'lum"})';
        }
      }

      return Result.failure(
        Failure(
          errorMessage,
          code: e.response?.statusCode,
        ),
      );
    } catch (e, stackTrace) {
      print("Unexpected error: $e");
      print("Stack trace: $stackTrace");

      return Result.failure(
        Failure('Kutilmagan xatolik: ${e.toString()}'),
      );
    }
  }
}


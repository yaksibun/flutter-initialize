import 'package:freezed_annotation/freezed_annotation.dart';

part 'extension.freezed.dart';


class Failure {
  final String message;

  const Failure(this.message);
}

@freezed
class Result<T> with _$Result<T> {
  const factory Result.success(T data) = Success<T>;
  const factory Result.failure(Failure failure) = FailureResult<T>;
}
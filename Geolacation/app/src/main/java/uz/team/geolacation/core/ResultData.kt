package uz.team.geolacation.core

import kotlinx.coroutines.flow.Flow
import kotlinx.coroutines.flow.onEach

sealed class ResultData<out T> {
    class Success<T>(val data: T) : ResultData<T>()
    class Fail(val message: String) : ResultData<Nothing>()

    companion object
}

fun <T> ResultData.Companion.success(data: T) = ResultData.Success(data)
fun ResultData.Companion.fail(text: String) = ResultData.Fail(text)

val <T> ResultData<T>.isSuccess get() = this is ResultData.Success<*>
val <T> ResultData<T>.isFail get() = this is ResultData.Fail

val <T> ResultData<T>.asSuccess get(): ResultData.Success<T> = this as ResultData.Success<T>
val <T> ResultData<T>.asFail get(): ResultData.Fail = this as ResultData.Fail

inline fun <T> ResultData<T>.onSuccess(block: T.() -> Unit): ResultData<T> {
    if (this.isSuccess) block(this.asSuccess.data)
    return this
}

inline fun <T, R> ResultData<T>.onSuccessDoNext(block: T.() -> ResultData<R>): ResultData<R> {
    if (this.isSuccess) return block(this.asSuccess.data)
    return this as ResultData.Fail
}

inline fun <T> ResultData<T>.onFail(block: ResultData.Fail.() -> Unit): ResultData<T> {
    if (this.isFail) block(this.asFail)
    return this
}


inline fun <T> Flow<ResultData<T>>.onSuccess(crossinline block: suspend (T) -> Unit) = onEach {
    it.onSuccess { block(this) }
}


inline fun <T> Flow<ResultData<T>>.onFailure(crossinline block: suspend (String) -> Unit) = onEach {
    it.onFail { block(it.asFail.message) }
}

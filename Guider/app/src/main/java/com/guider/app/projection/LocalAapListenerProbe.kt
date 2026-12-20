package com.guider.app.projection

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.IOException
import java.net.InetSocketAddress
import java.net.Socket

/** Checks only whether the local AAP TCP port accepts a connection; it does not negotiate AAP. */
object LocalAapListenerProbe {
    suspend fun check(host: String = "127.0.0.1", port: Int = 5277, timeoutMs: Int = 800): Result =
        withContext(Dispatchers.IO) {
            runCatching {
                Socket().use { it.connect(InetSocketAddress(host, port), timeoutMs) }
                Result.Reachable
            }.getOrElse { error ->
                if (error is IOException) Result.Unreachable else Result.Failed(error)
            }
        }

    sealed interface Result {
        data object Reachable : Result
        data object Unreachable : Result
        data class Failed(val cause: Throwable) : Result
    }
}

package com.guider.app.projection

/** Stable lifecycle boundary for projection sources as REau and BetterAuto capabilities are combined. */
interface ProjectionProvider {
    val id: String
    val displayName: String

    suspend fun start(): ProviderResult
    suspend fun stop()
}

sealed interface ProviderResult {
    data object Started : ProviderResult
    data class Unavailable(val reason: String) : ProviderResult
    data class Failed(val reason: String, val cause: Throwable? = null) : ProviderResult
}

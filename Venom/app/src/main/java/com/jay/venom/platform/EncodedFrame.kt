package com.jay.venom.platform

data class EncodedFrame(
    val data: ByteArray,
    val codecConfig: Boolean,
    val full: Boolean,
    val timeMillis: Long,
    val drawnAtMillis: Long?,
)

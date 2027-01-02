package com.siva.reautoshare.platform

internal class DashPictureByteBudget {
    private var bytesPerSecond = 0
    private var availableBytes = 0.0
    private var lastUpdatedAtMillis: Long? = null
    private var waitingForKeyFrame = false
    private var sentFirstFrame = false

    @Synchronized
    fun reset(nowMillis: Long) {
        availableBytes = 0.0
        lastUpdatedAtMillis = nowMillis
        waitingForKeyFrame = false
        sentFirstFrame = false
    }

    @Synchronized
    fun resumeAfterInitialPicture(nowMillis: Long) {
        availableBytes = capacityBytes()
        lastUpdatedAtMillis = nowMillis
        waitingForKeyFrame = false
        sentFirstFrame = true
    }

    @Synchronized
    fun configure(bytesPerFrame: Int, framesPerSecond: Int, nowMillis: Long) {
        require(bytesPerFrame > 0)
        require(framesPerSecond in 1..DASH_MAX_FRAME_RATE)
        refill(nowMillis)
        bytesPerSecond = bytesPerFrame * framesPerSecond
        availableBytes = availableBytes.coerceAtMost(capacityBytes())
    }

    @Synchronized
    fun allowFrame(frameBytes: Int, isKeyFrame: Boolean, nowMillis: Long): Boolean {
        require(frameBytes >= 0)
        if (waitingForKeyFrame && !isKeyFrame) return false
        refill(nowMillis, frameBytes.toDouble())
        if (frameBytes > availableBytes) {
            if (!sentFirstFrame && isKeyFrame) {
                availableBytes -= frameBytes
                sentFirstFrame = true
                waitingForKeyFrame = false
                return true
            }
            waitingForKeyFrame = true
            return false
        }
        availableBytes -= frameBytes
        sentFirstFrame = true
        waitingForKeyFrame = false
        return true
    }

    private fun refill(nowMillis: Long, minimumCapacity: Double = 0.0) {
        val previous = lastUpdatedAtMillis
        if (previous != null && nowMillis > previous) {
            availableBytes += (nowMillis - previous) * bytesPerSecond / 1_000.0
        }
        lastUpdatedAtMillis = nowMillis
        availableBytes = availableBytes.coerceAtMost(
            maxOf(capacityBytes(), minimumCapacity),
        )
    }

    private fun capacityBytes(): Double = maxOf(bytesPerSecond.toDouble(), 1.0)
}

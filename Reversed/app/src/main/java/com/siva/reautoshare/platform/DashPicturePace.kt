package com.siva.reautoshare.platform

import kotlin.math.abs
import kotlin.math.max
import kotlin.math.roundToLong

const val DASH_PICTURES_PER_SECOND = 4
const val DASH_MAX_FRAME_RATE = 60
const val DASH_PICTURE_INTERVAL_MILLIS = 1_000L / DASH_PICTURES_PER_SECOND

class DashPicturePace(private var most: Int = DASH_PICTURES_PER_SECOND) {
    private val drawn = ArrayDeque<Long>()
    private var firstDrawn: Long? = null
    private var lastPartReport: Long? = null
    private var keptUp: Float? = null
    private var partsSinceReport = 0

    @Synchronized
    fun setRate(framesPerSecond: Int) {
        require(framesPerSecond in 1..60)
        most = framesPerSecond
    }

    @Synchronized
    fun drew(now: Long) {
        if (firstDrawn == null) firstDrawn = now
        drawn.addLast(now)
        while (drawn.size > 120) drawn.removeFirst()
    }

    @Synchronized
    fun sent(full: Boolean) {
        if (!full) partsSinceReport++
    }

    @Synchronized
    fun reported(full: Boolean, now: Long) {
        if (full) return
        lastPartReport = now
        partsSinceReport = 0
        perSecond(now)?.let { keptUp = it }
    }

    @Synchronized
    fun mayDraw(unreported: Int, now: Long): Boolean =
        !paced(now) || unreported < 2

    @Synchronized
    fun among(now: Long): Int = if (paced(now)) 3 else Int.MAX_VALUE

    @Synchronized
    fun within(now: Long): Long = if (paced(now)) 1_000L else Long.MAX_VALUE

    @Synchronized
    fun perSecond(now: Long): Float? {
        val recent = drawn.filter { now - it < 3_000L }
        if (drawn.isNotEmpty() && now - drawn.first() >= 3_000L) {
            return recent.size * 1_000f / 3_000f
        }
        if (recent.size < 2) return null
        return (recent.size - 1) * 1_000f /
            max(now - recent.first(), 1_000L / most)
    }

    @Synchronized
    private fun paced(now: Long): Boolean {
        val reference = lastPartReport ?: firstDrawn ?: return true
        return !(now - reference > 3_000L && partsSinceReport > 2)
    }
}

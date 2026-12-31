package com.siva.reautoshare.platform

import java.util.Collections

class DashLagMeter(private val keep: Int = 15) {
    private data class Sent(val full: Boolean, val at: Long)

    private val waiting = ArrayDeque<Sent>()
    private val phoneTimes = ArrayDeque<Long>()
    private val dashTimes = ArrayDeque<Long>()

    @Synchronized
    fun sent(full: Boolean, drawnAtMillis: Long?, now: Long) {
        drawnAtMillis?.let { remember(phoneTimes, now - it) }
        waiting.addLast(Sent(full, now))
        while (waiting.size > 120) waiting.removeFirst()
    }

    @Synchronized
    fun decoded(full: Boolean, now: Long, among: Int, within: Long) {
        while (waiting.size > among) waiting.removeFirst()
        while (waiting.isNotEmpty() && now - waiting.first().at >= within) {
            waiting.removeFirst()
        }
        val match = waiting.indexOfFirst { it.full == full }
        if (match < 0) return
        repeat(match) { waiting.removeFirst() }
        remember(dashTimes, now - waiting.removeFirst().at)
    }

    @Synchronized
    fun unreported(now: Long, window: Long): Int =
        waiting.count { now - it.at < window }

    @Synchronized
    fun clear() {
        waiting.clear()
    }

    private fun remember(queue: ArrayDeque<Long>, value: Long) {
        if (value < 0) return
        queue.addLast(value)
        while (queue.size > keep) queue.removeFirst()
    }
}

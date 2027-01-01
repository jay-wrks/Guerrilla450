package com.siva.reautoshare.ride

internal object ValhallaPolyline {
    fun decode(encoded: String, precision: Int): List<GpxRoute.Point> {
        if (precision !in 0..8) return emptyList()
        val scale = Math.pow(10.0, precision.toDouble())
        val points = ArrayList<GpxRoute.Point>()
        var index = 0
        var latitude = 0L
        var longitude = 0L
        while (index < encoded.length) {
            val latDelta = next(encoded, index) ?: return emptyList()
            index = latDelta.second
            val lonDelta = next(encoded, index) ?: return emptyList()
            index = lonDelta.second
            latitude += latDelta.first
            longitude += lonDelta.first
            val lat = latitude / scale
            val lon = longitude / scale
            if (!lat.isFinite() || lat !in -90.0..90.0 ||
                !lon.isFinite() || lon !in -180.0..180.0
            ) {
                return emptyList()
            }
            points += GpxRoute.Point(lat, lon, null)
        }
        return points
    }

    private fun next(text: String, start: Int): Pair<Long, Int>? {
        var index = start
        var shift = 0
        var encodedValue = 0L
        while (index < text.length) {
            val value = text[index++].code - 63
            if (value !in 0..63 || shift > 60) return null
            encodedValue = encodedValue or ((value and 0x1f).toLong() shl shift)
            shift += 5
            if (value < 0x20) {
                val delta = if (encodedValue and 1L != 0L) (encodedValue shr 1).inv()
                    else encodedValue shr 1
                return delta to index
            }
        }
        return null
    }
}

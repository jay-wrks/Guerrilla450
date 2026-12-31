package com.siva.reautoshare.ride

import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.io.IOException
import java.io.InputStream
import java.nio.file.AtomicMoveNotSupportedException
import java.nio.file.Files
import java.nio.file.StandardCopyOption

class GpxRouteStore(private val directory: File) {
    private val routeFile = File(directory, "last-route.gpx")
    private val nameFile = File(directory, "last-route-name")

    @Throws(IOException::class)
    fun import(input: InputStream, sourceName: String): GpxRoute {
        if (!directory.exists() && !directory.mkdirs()) {
            throw IOException("The route folder couldn't be created")
        }
        val routeTemp = File(directory, "last-route.gpx.tmp")
        val nameTemp = File(directory, "last-route-name.tmp")
        if (routeTemp.exists() && !routeTemp.delete()) {
            throw IOException("The previous route import couldn't be cleared")
        }
        if (nameTemp.exists() && !nameTemp.delete()) {
            throw IOException("The previous route name couldn't be cleared")
        }
        try {
            FileOutputStream(routeTemp).use { output ->
                input.use { source ->
                    val buffer = ByteArray(16 * 1024)
                    var total = 0L
                    while (true) {
                        val count = source.read(buffer)
                        if (count < 0) break
                        val bytesRead = if (count == 0) source.read() else count
                        if (bytesRead < 0) break
                        if (total + bytesRead > MAX_BYTES) {
                            throw GpxTooLargeException()
                        }
                        if (count == 0) {
                            output.write(bytesRead)
                        } else {
                            output.write(buffer, 0, bytesRead)
                        }
                        total += bytesRead
                    }
                }
                output.fd.sync()
            }
            val cleanName = sourceName.trim().ifEmpty { "GPX route" }
            val parsed = FileInputStream(routeTemp).use { GpxParser.parse(it, cleanName) }
            FileOutputStream(nameTemp).use { output ->
                output.write(cleanName.toByteArray(Charsets.UTF_8))
                output.fd.sync()
            }
            replace(routeTemp, routeFile)
            replace(nameTemp, nameFile)
            return parsed
        } finally {
            routeTemp.delete()
            nameTemp.delete()
        }
    }

    @Throws(IOException::class)
    fun load(): GpxRoute? {
        if (!routeFile.isFile) return null
        val sourceName = if (nameFile.isFile) {
            nameFile.readText(Charsets.UTF_8).trim().ifEmpty { "GPX route" }
        } else {
            "GPX route"
        }
        return FileInputStream(routeFile).use { GpxParser.parse(it, sourceName) }
    }

    @Throws(IOException::class)
    fun clear() {
        if (routeFile.exists() && !routeFile.delete()) {
            throw IOException("The saved route couldn't be removed")
        }
        if (nameFile.exists() && !nameFile.delete()) {
            throw IOException("The saved route name couldn't be removed")
        }
    }

    private fun replace(source: File, target: File) {
        try {
            Files.move(
                source.toPath(),
                target.toPath(),
                StandardCopyOption.REPLACE_EXISTING,
                StandardCopyOption.ATOMIC_MOVE,
            )
        } catch (_: AtomicMoveNotSupportedException) {
            Files.move(source.toPath(), target.toPath(), StandardCopyOption.REPLACE_EXISTING)
        }
    }

    class GpxTooLargeException : IOException("That file is too big. GPX files up to 25 MB open")

    companion object {
        const val MAX_BYTES = 25L * 1024L * 1024L
    }
}

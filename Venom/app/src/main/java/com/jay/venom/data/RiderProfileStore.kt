package com.jay.venom.data

import android.content.ContentResolver
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.ImageDecoder
import android.net.Uri
import android.security.keystore.KeyGenParameterSpec
import android.security.keystore.KeyProperties
import android.util.Log
import com.jay.venom.profile.PaperDocument
import com.jay.venom.profile.PaperKind
import com.jay.venom.profile.ExpiryReminder
import com.jay.venom.profile.RiderProfile
import com.jay.venom.profile.FIXED_MOTORCYCLE_MAKER
import com.jay.venom.profile.FIXED_MOTORCYCLE_MODEL
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileOutputStream
import java.io.IOException
import java.nio.ByteBuffer
import java.nio.file.AtomicMoveNotSupportedException
import java.nio.file.Files
import java.nio.file.StandardCopyOption
import java.security.GeneralSecurityException
import java.security.KeyStore
import java.time.LocalDate
import javax.crypto.Cipher
import javax.crypto.KeyGenerator
import javax.crypto.SecretKey
import javax.crypto.spec.GCMParameterSpec

class RiderProfileStore(private val directory: File) {
    private val profileFile = File(directory, "profile.sealed")
    private val papersDirectory = File(directory, "papers")

    @Throws(IOException::class)
    fun load(): RiderProfile {
        if (!profileFile.isFile) return RiderProfile()
        val json = String(open(profileFile.readBytes()), Charsets.UTF_8)
        val root = try {
            org.json.JSONObject(json)
        } catch (exception: org.json.JSONException) {
            throw IOException("The saved profile couldn't be read", exception)
        }
        val rider = root.optJSONObject("rider") ?: org.json.JSONObject()
        val bike = root.optJSONObject("bike") ?: org.json.JSONObject()
        val insurance = root.optJSONObject("insurance") ?: org.json.JSONObject()
        val ownDamage = insurance.optJSONObject("ownDamage") ?: org.json.JSONObject()
        val thirdParty = insurance.optJSONObject("thirdParty") ?: org.json.JSONObject()
        val papers = root.optJSONObject("papers") ?: org.json.JSONObject()
        val service = root.optJSONObject("service") ?: org.json.JSONObject()
        return RiderProfile(
            name = rider.text("name"),
            born = rider.text("born"),
            blood = rider.text("blood").takeIf { it in RiderProfile.BLOOD_GROUPS } ?: "",
            phone = rider.text("phone"),
            address = rider.note("address"),
            allergies = rider.note("allergies"),
            health = rider.note("health"),
            licenceNumber = rider.text("licence"),
            maker = FIXED_MOTORCYCLE_MAKER,
            model = FIXED_MOTORCYCLE_MODEL,
            bikeYear = bike.text("year"),
            plate = bike.text("plate"),
            colour = bike.text("colour"),
            chassis = bike.text("chassis"),
            engine = bike.text("engine"),
            bikeBought = bike.text("bought"),
            ownDamageInsurer = ownDamage.text("insurer"),
            ownDamageNumber = ownDamage.text("number"),
            ownDamageUntil = ownDamage.text("until"),
            thirdPartyInsurer = thirdParty.text("insurer"),
            thirdPartyNumber = thirdParty.text("number"),
            licenceUntil = rider.text("licenceUntil"),
            thirdPartyUntil = thirdParty.text("until"),
            registrationUntil = papers.text("rc"),
            pucUntil = papers.text("puc"),
            claims = insurance.text("claims"),
            roadside = insurance.text("roadside"),
            serviceLastOn = service.text("lastOn"),
            serviceLastKm = service.text("lastKm"),
            serviceEveryKm = service.text("everyKm"),
            serviceEveryMonths = service.text("everyMonths"),
            serviceCenter = service.text("centre"),
            serviceCenterPhone = service.text("centrePhone"),
            remind = root.optBoolean("remind", true),
        )
    }

    @Throws(IOException::class)
    fun save(profile: RiderProfile) {
        profile.validate()
        if (!directory.exists() && !directory.mkdirs()) {
            throw IOException("The profile folder couldn't be created")
        }
        val root = if (profileFile.isFile) {
            try {
                org.json.JSONObject(String(open(profileFile.readBytes()), Charsets.UTF_8))
            } catch (exception: org.json.JSONException) {
                throw IOException("The saved profile couldn't be updated", exception)
            }
        } else {
            org.json.JSONObject().put("v", 1)
        }
        val rider = root.optJSONObject("rider") ?: org.json.JSONObject()
        rider.put("name", profile.name.trim())
            .put("phone", profile.phone.trim())
            .put("address", profile.address.trim())
            .put("allergies", profile.allergies.trim())
            .put("health", profile.health.trim())
            .put("licence", profile.licenceNumber.trim())
        rider.putOptionalDate("born", profile.born)
        rider.putOptionalText("blood", profile.blood)
        rider.putOptionalDate("licenceUntil", profile.licenceUntil)
        root.put("rider", rider)

        val bike = root.optJSONObject("bike") ?: org.json.JSONObject()
        bike.put("maker", profile.maker.trim())
            .put("model", profile.model.trim())
            .put("plate", profile.plate.trim())
            .put("colour", profile.colour.trim())
            .put("chassis", profile.chassis.trim())
            .put("engine", profile.engine.trim())
        bike.putOptionalInteger("year", profile.bikeYear)
        bike.putOptionalDate("bought", profile.bikeBought)
        root.put("bike", bike)

        val insurance = root.optJSONObject("insurance") ?: org.json.JSONObject()
        val ownDamage = insurance.optJSONObject("ownDamage") ?: org.json.JSONObject()
        ownDamage.put("insurer", profile.ownDamageInsurer.trim())
            .put("number", profile.ownDamageNumber.trim())
            .putOptionalDate("until", profile.ownDamageUntil)
        insurance.put("ownDamage", ownDamage)
        val thirdParty = insurance.optJSONObject("thirdParty") ?: org.json.JSONObject()
        thirdParty.put("insurer", profile.thirdPartyInsurer.trim())
            .put("number", profile.thirdPartyNumber.trim())
            .putOptionalDate("until", profile.thirdPartyUntil)
        insurance.put("thirdParty", thirdParty)
        insurance.put("claims", profile.claims.trim())
            .put("roadside", profile.roadside.trim())
        root.put("insurance", insurance)

        val papers = root.optJSONObject("papers") ?: org.json.JSONObject()
        papers.putOptionalDate("rc", profile.registrationUntil)
        papers.putOptionalDate("puc", profile.pucUntil)
        root.put("papers", papers)
        val service = root.optJSONObject("service") ?: org.json.JSONObject()
        service.put("centre", profile.serviceCenter.trim())
            .put("centrePhone", profile.serviceCenterPhone.trim())
        service.putOptionalDate("lastOn", profile.serviceLastOn)
        service.putOptionalDouble("lastKm", profile.serviceLastKm)
        service.putOptionalInteger("everyKm", profile.serviceEveryKm)
        service.putOptionalInteger("everyMonths", profile.serviceEveryMonths)
        root.put("service", service)
        root.put("remind", profile.remind)

        writeAtomically(profileFile, seal(root.toString().toByteArray(Charsets.UTF_8)))
    }

    @Throws(IOException::class)
    fun newlyDue(reminders: List<ExpiryReminder>): List<ExpiryReminder> =
        synchronized(REMINDER_LOCK) {
            val previous = readTold()
            val current = LinkedHashMap<String, Int>()
            val newlyDue = reminders.filter { reminder ->
                val oldStep = previous[reminder.key] ?: 0
                current[reminder.key] = maxOf(oldStep, reminder.step)
                reminder.step > oldStep
            }
            writeTold(current)
            newlyDue
        }

    private fun readTold(): Map<String, Int> {
        val toldFile = File(directory, "told.sealed")
        if (!toldFile.isFile) return emptyMap()
        val text = String(open(toldFile.readBytes()), Charsets.UTF_8)
        return text.lineSequence().mapNotNull { line ->
            val tab = line.indexOf('\t')
            if (tab <= 0) return@mapNotNull null
            val level = line.substring(tab + 1).toIntOrNull() ?: return@mapNotNull null
            line.substring(0, tab) to level
        }.toMap()
    }

    private fun writeTold(told: Map<String, Int>) {
        val toldFile = File(directory, "told.sealed")
        if (told.isEmpty()) {
            if (toldFile.exists() && !toldFile.delete()) {
                throw IOException("The reminder history couldn't be updated")
            }
            return
        }
        if (!directory.exists() && !directory.mkdirs()) {
            throw IOException("The profile folder couldn't be created")
        }
        val text = told.entries.joinToString("\n") { "${it.key}\t${it.value}" }
        writeAtomically(toldFile, seal(text.toByteArray(Charsets.UTF_8)))
    }

    @Throws(IOException::class)
    fun listPapers(): List<PaperDocument> {
        val files = papersDirectory.listFiles() ?: return emptyList()
        return files.mapNotNull { file ->
            PaperDocument.fromFileName(file.name).takeIf { file.isFile }
        }.sortedBy { it.id }
    }

    @Throws(IOException::class)
    fun addPaper(kind: PaperKind, uri: Uri, resolver: ContentResolver): PaperDocument {
        if (listPapers().count { it.kind == kind } >= MAX_PICTURES_PER_KIND) {
            throw IOException("Up to four ${kind.label.lowercase()} pictures can be kept")
        }
        val source = resolver.openInputStream(uri)
            ?: throw IOException("That picture couldn't be opened")
        val original = source.use { readBounded(it, MAX_SOURCE_BYTES) }
        val bitmap = try {
            val imageSource = ImageDecoder.createSource(ByteBuffer.wrap(original))
            ImageDecoder.decodeBitmap(imageSource) { decoder, info, _ ->
                decoder.allocator = ImageDecoder.ALLOCATOR_SOFTWARE
                val longestSide = maxOf(info.size.width, info.size.height)
                if (longestSide > MAX_IMAGE_SIDE) {
                    val scale = MAX_IMAGE_SIDE.toFloat() / longestSide
                    decoder.setTargetSize(
                        (info.size.width * scale).toInt().coerceAtLeast(1),
                        (info.size.height * scale).toInt().coerceAtLeast(1),
                    )
                }
            }
        } catch (exception: IOException) {
            throw IOException("That picture couldn't be read", exception)
        } catch (exception: OutOfMemoryError) {
            throw IOException("That picture is too large to keep", exception)
        }
        val encoded = ByteArrayOutputStream().use { output ->
            if (!bitmap.compress(Bitmap.CompressFormat.JPEG, JPEG_QUALITY, output)) {
                bitmap.recycle()
                throw IOException("That picture couldn't be saved")
            }
            bitmap.recycle()
            output.toByteArray()
        }
        if (!papersDirectory.exists() && !papersDirectory.mkdirs()) {
            throw IOException("The papers folder couldn't be created")
        }
        val nextId = maxOf(System.currentTimeMillis(), (listPapers().maxOfOrNull { it.id } ?: 0L) + 1)
        val document = PaperDocument(kind, nextId)
        writeAtomically(File(papersDirectory, document.fileName), seal(encoded))
        return document
    }

    @Throws(IOException::class)
    fun loadPaper(document: PaperDocument): Bitmap {
        val file = File(papersDirectory, document.fileName)
        if (!file.isFile) throw IOException("That paper picture is no longer available")
        val bytes = open(file.readBytes())
        val options = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeByteArray(bytes, 0, bytes.size, options)
        var sample = 1
        while (maxOf(options.outWidth, options.outHeight) / sample > MAX_IMAGE_SIDE) {
            sample *= 2
        }
        return BitmapFactory.decodeByteArray(
            bytes,
            0,
            bytes.size,
            BitmapFactory.Options().apply { inSampleSize = sample },
        ) ?: throw IOException("That paper picture couldn't be decoded")
    }

    @Throws(IOException::class)
    fun removePaper(document: PaperDocument) {
        val file = File(papersDirectory, document.fileName)
        if (!file.isFile) {
            throw IOException("That paper picture is no longer available")
        }
        if (!file.delete()) {
            throw IOException("That paper picture couldn't be removed")
        }
    }

    private fun seal(plain: ByteArray): ByteArray = try {
        val cipher = Cipher.getInstance(TRANSFORMATION)
        cipher.init(Cipher.ENCRYPT_MODE, key())
        cipher.iv + cipher.doFinal(plain)
    } catch (exception: GeneralSecurityException) {
        throw IOException("The profile couldn't be protected", exception)
    }

    private fun open(sealed: ByteArray): ByteArray {
        if (sealed.size < IV_BYTES + TAG_BYTES) {
            throw IOException("The saved profile or paper is incomplete")
        }
        return try {
            val cipher = Cipher.getInstance(TRANSFORMATION)
            cipher.init(
                Cipher.DECRYPT_MODE,
                key(),
                GCMParameterSpec(TAG_BITS, sealed, 0, IV_BYTES),
            )
            cipher.doFinal(sealed, IV_BYTES, sealed.size - IV_BYTES)
        } catch (exception: GeneralSecurityException) {
            Log.w("RiderProfileStore", "Encrypted profile data couldn't be opened", exception)
            throw IOException("The saved profile or paper couldn't be opened", exception)
        }
    }

    private fun key(): SecretKey {
        try {
            val keyStore = KeyStore.getInstance("AndroidKeyStore").apply { load(null) }
            (keyStore.getKey(KEY_ALIAS, null) as? SecretKey)?.let { return it }
            return KeyGenerator.getInstance(KeyProperties.KEY_ALGORITHM_AES, "AndroidKeyStore")
                .apply {
                    init(
                        KeyGenParameterSpec.Builder(
                            KEY_ALIAS,
                            KeyProperties.PURPOSE_ENCRYPT or KeyProperties.PURPOSE_DECRYPT,
                        )
                            .setKeySize(256)
                            .setBlockModes(KeyProperties.BLOCK_MODE_GCM)
                            .setEncryptionPaddings(KeyProperties.ENCRYPTION_PADDING_NONE)
                            .build(),
                    )
                }
                .generateKey()
        } catch (exception: GeneralSecurityException) {
            throw IOException("The profile encryption key isn't available", exception)
        } catch (exception: IOException) {
            throw exception
        } catch (exception: Exception) {
            throw IOException("The profile encryption key isn't available", exception)
        }
    }

    private fun writeAtomically(target: File, bytes: ByteArray) {
        val temporary = File(target.parentFile, "${target.name}.new")
        try {
            FileOutputStream(temporary).use { output ->
                output.write(bytes)
                output.fd.sync()
            }
            try {
                Files.move(
                    temporary.toPath(),
                    target.toPath(),
                    StandardCopyOption.REPLACE_EXISTING,
                    StandardCopyOption.ATOMIC_MOVE,
                )
            } catch (_: AtomicMoveNotSupportedException) {
                Files.move(temporary.toPath(), target.toPath(), StandardCopyOption.REPLACE_EXISTING)
            }
        } catch (exception: IOException) {
            temporary.delete()
            throw IOException("The profile data couldn't be written", exception)
        }
    }

    private fun readBounded(input: java.io.InputStream, maximumBytes: Int): ByteArray {
        val output = ByteArrayOutputStream()
        val buffer = ByteArray(DEFAULT_BUFFER_SIZE)
        var total = 0
        while (true) {
            val count = input.read(buffer)
            if (count < 0) break
            if (total + count > maximumBytes) {
                throw IOException("That picture is too large to keep")
            }
            output.write(buffer, 0, count)
            total += count
        }
        return output.toByteArray()
    }

    private fun org.json.JSONObject.text(key: String): String =
        optString(key, "").take(MAX_LINE_LENGTH)

    private fun org.json.JSONObject.note(key: String): String =
        optString(key, "").take(MAX_NOTE_LENGTH)

    private fun org.json.JSONObject.putOptionalDate(key: String, value: String) {
        put(key, value.takeIf(String::isNotBlank)?.let(LocalDate::parse) ?: org.json.JSONObject.NULL)
    }

    private fun org.json.JSONObject.putOptionalText(key: String, value: String) {
        put(key, value.takeIf(String::isNotBlank) ?: org.json.JSONObject.NULL)
    }

    private fun org.json.JSONObject.putOptionalInteger(key: String, value: String) {
        put(key, value.takeIf(String::isNotBlank)?.toIntOrNull() ?: org.json.JSONObject.NULL)
    }

    private fun org.json.JSONObject.putOptionalDouble(key: String, value: String) {
        put(key, value.takeIf(String::isNotBlank)?.toDoubleOrNull() ?: org.json.JSONObject.NULL)
    }

    companion object {
        const val MAX_PICTURES_PER_KIND = 4
        private val REMINDER_LOCK = Any()
        private const val KEY_ALIAS = "rider-profile"
        private const val TRANSFORMATION = "AES/GCM/NoPadding"
        private const val IV_BYTES = 12
        private const val TAG_BITS = 128
        private const val TAG_BYTES = TAG_BITS / 8
        private const val MAX_SOURCE_BYTES = 25 * 1024 * 1024
        private const val MAX_IMAGE_SIDE = 2200
        private const val JPEG_QUALITY = 88
        private const val MAX_LINE_LENGTH = 80
        private const val MAX_NOTE_LENGTH = 300
    }
}

package com.siva.reautoshare.platform

import android.content.Context
import android.security.keystore.KeyGenParameterSpec
import android.util.Base64
import java.nio.charset.StandardCharsets
import java.security.KeyStore
import javax.crypto.Cipher
import javax.crypto.KeyGenerator
import javax.crypto.SecretKey
import javax.crypto.spec.GCMParameterSpec

/**
 * Port of the original PasswordVault format:
 * AndroidKeyStore alias `bike-wifi`, AES/GCM, IV prefixed to ciphertext, and
 * no-wrap Base64 storage.
 */
class BikePasswordStore(context: Context) {
    private val preferences = context.applicationContext
        .getSharedPreferences("bike_connection", Context.MODE_PRIVATE)

    fun save(password: String): Boolean {
        if (password.isEmpty()) {
            preferences.edit().remove(KEY_SEALED).apply()
            return true
        }
        return runCatching {
            val cipher = Cipher.getInstance(TRANSFORMATION)
            cipher.init(Cipher.ENCRYPT_MODE, key())
            val encrypted = cipher.doFinal(password.toByteArray(StandardCharsets.UTF_8))
            val stored = ByteArray(cipher.iv.size + encrypted.size)
            cipher.iv.copyInto(stored)
            encrypted.copyInto(stored, cipher.iv.size)
            preferences.edit()
                .putString(KEY_SEALED, Base64.encodeToString(stored, Base64.NO_WRAP))
                .apply()
        }.isSuccess
    }

    fun load(): String? {
        val sealed = preferences.getString(KEY_SEALED, null) ?: return null
        return runCatching {
            val bytes = Base64.decode(sealed, Base64.NO_WRAP)
            if (bytes.size < IV_BYTES) return null
            val cipher = Cipher.getInstance(TRANSFORMATION)
            cipher.init(
                Cipher.DECRYPT_MODE,
                key(),
                GCMParameterSpec(TAG_BITS, bytes, 0, IV_BYTES),
            )
            String(cipher.doFinal(bytes, IV_BYTES, bytes.size - IV_BYTES), StandardCharsets.UTF_8)
        }.getOrNull()
    }

    private fun key(): SecretKey {
        val store = KeyStore.getInstance(KEYSTORE).apply { load(null) }
        (store.getKey(ALIAS, null) as? SecretKey)?.let { return it }
        return KeyGenerator.getInstance("AES", KEYSTORE).apply {
            init(
                KeyGenParameterSpec.Builder(
                    ALIAS,
                    android.security.keystore.KeyProperties.PURPOSE_ENCRYPT or
                        android.security.keystore.KeyProperties.PURPOSE_DECRYPT,
                )
                    .setBlockModes(android.security.keystore.KeyProperties.BLOCK_MODE_GCM)
                    .setEncryptionPaddings(
                        android.security.keystore.KeyProperties.ENCRYPTION_PADDING_NONE,
                    )
                    .build(),
            )
        }.generateKey()
    }

    private companion object {
        const val KEYSTORE = "AndroidKeyStore"
        const val ALIAS = "bike-wifi"
        const val TRANSFORMATION = "AES/GCM/NoPadding"
        const val IV_BYTES = 12
        const val TAG_BITS = 128
        const val KEY_SEALED = "bike_password_sealed"
    }
}

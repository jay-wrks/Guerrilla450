package com.siva.reautoshare.data;

import F3.m;
import U3.f;
import U3.l;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: loaded from: classes.dex */
final class PasswordVault {
    private static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    private final SecretKey key() throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey("bike-wifi", null);
        SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
        if (secretKey != null) {
            return secretKey;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder("bike-wifi", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build());
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        l.d(secretKeyGenerateKey, "run(...)");
        return secretKeyGenerateKey;
    }

    public final String open(String str) {
        l.e(str, "sealed");
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, key(), new GCMParameterSpec(128, bArrDecode, 0, 12));
            byte[] bArrDoFinal = cipher.doFinal(bArrDecode, 12, bArrDecode.length - 12);
            l.d(bArrDoFinal, "doFinal(...)");
            return new String(bArrDoFinal, d4.a.a);
        } catch (IllegalArgumentException e2) {
            Log.w("Settings", "The saved password is damaged", e2);
            return null;
        } catch (GeneralSecurityException e5) {
            Log.w("Settings", "Could not open the saved password", e5);
            return null;
        }
    }

    public final String seal(String str) {
        l.e(str, "password");
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, key());
            byte[] iv = cipher.getIV();
            l.d(iv, "getIV(...)");
            byte[] bytes = str.getBytes(d4.a.a);
            l.d(bytes, "getBytes(...)");
            byte[] bArrDoFinal = cipher.doFinal(bytes);
            l.d(bArrDoFinal, "doFinal(...)");
            return Base64.encodeToString(m.U(iv, bArrDoFinal), 2);
        } catch (GeneralSecurityException e2) {
            Log.w("Settings", "Could not seal the password, so it isn't saved", e2);
            return null;
        }
    }
}

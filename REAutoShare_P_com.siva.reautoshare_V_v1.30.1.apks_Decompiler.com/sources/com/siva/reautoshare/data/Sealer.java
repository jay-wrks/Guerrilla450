package com.siva.reautoshare.data;

import F3.m;
import U3.f;
import U3.l;
import android.security.keystore.KeyGenParameterSpec;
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
public final class Sealer {
    private static final Companion Companion = new Companion(null);
    private final String alias;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public Sealer(String str) {
        l.e(str, "alias");
        this.alias = str;
    }

    private final SecretKey key() throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey(this.alias, null);
        SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
        if (secretKey != null) {
            return secretKey;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder(this.alias, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build());
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        l.d(secretKeyGenerateKey, "run(...)");
        return secretKeyGenerateKey;
    }

    public final byte[] open(byte[] bArr) {
        l.e(bArr, "sealed");
        if (bArr.length < 28) {
            return null;
        }
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, key(), new GCMParameterSpec(128, bArr, 0, 12));
            return cipher.doFinal(bArr, 12, bArr.length - 12);
        } catch (GeneralSecurityException e2) {
            Log.w("Sealer", "Could not open what was sealed", e2);
            return null;
        }
    }

    public final byte[] seal(byte[] bArr) {
        l.e(bArr, "plain");
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, key());
            byte[] iv = cipher.getIV();
            l.d(iv, "getIV(...)");
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            l.d(bArrDoFinal, "doFinal(...)");
            return m.U(iv, bArrDoFinal);
        } catch (GeneralSecurityException e2) {
            Log.w("Sealer", "Could not seal, so nothing is saved", e2);
            return null;
        }
    }
}

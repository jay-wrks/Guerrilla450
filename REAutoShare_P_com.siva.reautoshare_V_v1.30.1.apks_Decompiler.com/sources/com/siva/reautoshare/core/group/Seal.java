package com.siva.reautoshare.core.group;

import U3.l;
import d4.a;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class Seal {
    public static final Seal INSTANCE = new Seal();

    private Seal() {
    }

    public final byte[] open(GroupKey groupKey, byte[] bArr) {
        l.e(groupKey, "key");
        l.e(bArr, "packet");
        if (bArr.length >= 29 && bArr.length <= 1024 && bArr[0] == 1) {
            try {
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                cipher.init(2, new SecretKeySpec(groupKey.getKey(), "AES"), new GCMParameterSpec(128, bArr, 1, 12));
                byte[] bytes = groupKey.getRide().getBytes(a.f12381b);
                l.d(bytes, "getBytes(...)");
                cipher.updateAAD(bytes);
                return cipher.doFinal(bArr, 13, bArr.length - 13);
            } catch (GeneralSecurityException unused) {
            }
        }
        return null;
    }

    public final byte[] seal(GroupKey groupKey, byte[] bArr, SecureRandom secureRandom) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        l.e(groupKey, "key");
        l.e(bArr, "plain");
        l.e(secureRandom, "random");
        if (bArr.length > 995) {
            throw new IllegalArgumentException("Too much for one packet");
        }
        byte[] bArr2 = new byte[12];
        secureRandom.nextBytes(bArr2);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, new SecretKeySpec(groupKey.getKey(), "AES"), new GCMParameterSpec(128, bArr2));
        byte[] bytes = groupKey.getRide().getBytes(a.f12381b);
        l.d(bytes, "getBytes(...)");
        cipher.updateAAD(bytes);
        byte[] bArrDoFinal = cipher.doFinal(bArr);
        byte[] bArr3 = new byte[bArrDoFinal.length + 13];
        bArr3[0] = 1;
        System.arraycopy(bArr2, 0, bArr3, 1, 12);
        System.arraycopy(bArrDoFinal, 0, bArr3, 13, bArrDoFinal.length);
        return bArr3;
    }
}

package com.siva.reautoshare.core.dash;

import F3.m;
import U3.f;
import U3.l;
import d4.a;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.RSAPublicKeySpec;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

/* JADX INFO: loaded from: classes.dex */
public final class SignIn {
    private BigInteger exponent;
    private BigInteger modulus;
    private final SecureRandom random;
    private boolean replied;
    private final String wifiName;

    public interface Outcome {

        public static final class Accepted implements Outcome {
            public static final Accepted INSTANCE = new Accepted();

            private Accepted() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Accepted);
            }

            public int hashCode() {
                return 952615953;
            }

            public String toString() {
                return "Accepted";
            }
        }

        public static final class BadKey implements Outcome {
            public static final BadKey INSTANCE = new BadKey();

            private BadKey() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof BadKey);
            }

            public int hashCode() {
                return 1667999492;
            }

            public String toString() {
                return "BadKey";
            }
        }

        public static final class Refused implements Outcome {
            public static final Refused INSTANCE = new Refused();

            private Refused() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Refused);
            }

            public int hashCode() {
                return 1601161510;
            }

            public String toString() {
                return "Refused";
            }
        }

        public static final class Reply implements Outcome {
            private final Phrase phrase;

            public Reply(Phrase phrase) {
                l.e(phrase, "phrase");
                this.phrase = phrase;
            }

            public final Phrase getPhrase() {
                return this.phrase;
            }
        }

        public static final class Waiting implements Outcome {
            public static final Waiting INSTANCE = new Waiting();

            private Waiting() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Waiting);
            }

            public int hashCode() {
                return 1631927459;
            }

            public String toString() {
                return "Waiting";
            }
        }
    }

    public SignIn(String str, SecureRandom secureRandom) {
        l.e(str, "wifiName");
        l.e(secureRandom, "random");
        this.wifiName = str;
        this.random = secureRandom;
    }

    private final byte[] seal(BigInteger bigInteger, BigInteger bigInteger2) throws BadPaddingException, InvalidKeySpecException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        byte[] bArr = new byte[32];
        this.random.nextBytes(bArr);
        PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new RSAPublicKeySpec(bigInteger, bigInteger2));
        Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
        cipher.init(1, publicKeyGeneratePublic, this.random);
        byte[] bytes = this.wifiName.getBytes(a.a);
        l.d(bytes, "getBytes(...)");
        byte[] bArrDoFinal = cipher.doFinal(m.U(bytes, bArr));
        l.d(bArrDoFinal, "run(...)");
        return bArrDoFinal;
    }

    public final void forget() {
        this.modulus = null;
        this.exponent = null;
        this.replied = false;
    }

    public final Outcome hear(Field field) {
        BigInteger bigInteger;
        l.e(field, "field");
        if (field.getGroup() != 7) {
            return Outcome.Waiting.INSTANCE;
        }
        int item = field.getItem();
        if (item == 0) {
            this.modulus = new BigInteger(1, field.getValue());
        } else {
            if (item == 1) {
                if (field.getFirst() == 1) {
                    return Outcome.Accepted.INSTANCE;
                }
                Outcome.Refused refused = Outcome.Refused.INSTANCE;
                forget();
                return refused;
            }
            if (item == 3) {
                this.exponent = new BigInteger(1, field.getValue());
            }
        }
        BigInteger bigInteger2 = this.modulus;
        if (bigInteger2 != null && (bigInteger = this.exponent) != null && !this.replied) {
            this.replied = true;
            try {
                return new Outcome.Reply(DashPhrases.INSTANCE.sealedKey(seal(bigInteger2, bigInteger)));
            } catch (GeneralSecurityException unused) {
                forget();
                return Outcome.BadKey.INSTANCE;
            }
        }
        return Outcome.Waiting.INSTANCE;
    }

    public /* synthetic */ SignIn(String str, SecureRandom secureRandom, int i5, f fVar) {
        this(str, (i5 & 2) != 0 ? new SecureRandom() : secureRandom);
    }
}

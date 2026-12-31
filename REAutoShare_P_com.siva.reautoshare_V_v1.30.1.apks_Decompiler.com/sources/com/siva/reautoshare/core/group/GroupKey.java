package com.siva.reautoshare.core.group;

import B0.K;
import U3.f;
import U3.l;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Base64;

/* JADX INFO: loaded from: classes.dex */
public final class GroupKey {
    private final byte[] bytes;
    private final String ride;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private final String word(int i5, SecureRandom secureRandom) {
            StringBuilder sb = new StringBuilder();
            for (int i6 = 0; i6 < i5; i6++) {
                sb.append("0123456789ABCDEFGHJKMNPQRSTVWXYZ".charAt(secureRandom.nextInt(32)));
            }
            return sb.toString();
        }

        public final boolean isRide(String str) {
            l.e(str, "text");
            if (str.length() == 8) {
                for (int i5 = 0; i5 < str.length(); i5++) {
                    if (d4.l.b0("0123456789ABCDEFGHJKMNPQRSTVWXYZ", str.charAt(i5))) {
                    }
                }
                return true;
            }
            return false;
        }

        public final boolean isRider(String str) {
            l.e(str, "text");
            if (str.length() == 6) {
                for (int i5 = 0; i5 < str.length(); i5++) {
                    if (d4.l.b0("0123456789ABCDEFGHJKMNPQRSTVWXYZ", str.charAt(i5))) {
                    }
                }
                return true;
            }
            return false;
        }

        public final byte[] keyOf(String str) {
            l.e(str, "text");
            try {
                byte[] bArrDecode = Base64.getUrlDecoder().decode(str);
                if (bArrDecode.length == 16) {
                    return bArrDecode;
                }
                return null;
            } catch (IllegalArgumentException unused) {
            }
        }

        public final GroupKey make(SecureRandom secureRandom) {
            l.e(secureRandom, "random");
            byte[] bArr = new byte[16];
            secureRandom.nextBytes(bArr);
            return new GroupKey(word(8, secureRandom), bArr);
        }

        public final String riderId(SecureRandom secureRandom) {
            l.e(secureRandom, "random");
            return word(6, secureRandom);
        }

        private Companion() {
        }
    }

    public GroupKey(String str, byte[] bArr) {
        l.e(str, "ride");
        l.e(bArr, "key");
        this.ride = str;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        l.d(bArrCopyOf, "copyOf(...)");
        this.bytes = bArrCopyOf;
        if (!Companion.isRide(str)) {
            throw new IllegalArgumentException("Not a ride number");
        }
        if (bArr.length != 16) {
            throw new IllegalArgumentException("A ride's key is 16 bytes");
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof GroupKey)) {
            return false;
        }
        GroupKey groupKey = (GroupKey) obj;
        return l.a(groupKey.ride, this.ride) && Arrays.equals(groupKey.bytes, this.bytes);
    }

    public final byte[] getKey() {
        byte[] bArr = this.bytes;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        l.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public final String getKeyText() {
        String strEncodeToString = Base64.getUrlEncoder().withoutPadding().encodeToString(this.bytes);
        l.d(strEncodeToString, "encodeToString(...)");
        return strEncodeToString;
    }

    public final String getRide() {
        return this.ride;
    }

    public final String getShort() {
        return d4.l.A0(4, this.ride);
    }

    public int hashCode() {
        return Arrays.hashCode(this.bytes) + (this.ride.hashCode() * 31);
    }

    public String toString() {
        return K.w("GroupKey(", this.ride, ")");
    }
}

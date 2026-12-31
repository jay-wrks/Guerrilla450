package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends L.f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f11066e;

    public /* synthetic */ j0(int i5) {
        this.f11066e = i5;
    }

    @Override // L.f
    public final String v(int i5, int i6, byte[] bArr) throws InvalidProtocolBufferException {
        switch (this.f11066e) {
            case 0:
                if ((i5 | i6 | ((bArr.length - i5) - i6)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i5), Integer.valueOf(i6)));
                }
                int i7 = i5 + i6;
                char[] cArr = new char[i6];
                int i8 = 0;
                while (i5 < i7) {
                    byte b5 = bArr[i5];
                    if (b5 < 0) {
                        break;
                    }
                    i5++;
                    cArr[i8] = (char) b5;
                    i8++;
                }
                while (true) {
                    if (i5 >= i7) {
                        return new String(cArr, 0, i8);
                    }
                    int i9 = i5 + 1;
                    byte b6 = bArr[i5];
                    if (b6 >= 0) {
                        int i10 = i8 + 1;
                        cArr[i8] = (char) b6;
                        while (i9 < i7) {
                            byte b7 = bArr[i9];
                            if (b7 < 0) {
                                break;
                            }
                            i9++;
                            cArr[i10] = (char) b7;
                            i10++;
                        }
                        i8 = i10;
                        i5 = i9;
                    } else if (b6 < -32) {
                        if (i9 >= i7) {
                            throw InvalidProtocolBufferException.a();
                        }
                        i5 += 2;
                        byte b8 = bArr[i9];
                        int i11 = i8 + 1;
                        if (b6 < -62 || L.e.z(b8)) {
                            throw InvalidProtocolBufferException.a();
                        }
                        cArr[i8] = (char) ((b8 & 63) | ((b6 & 31) << 6));
                        i8 = i11;
                    } else {
                        if (b6 >= -16) {
                            if (i9 >= i7 - 2) {
                                throw InvalidProtocolBufferException.a();
                            }
                            byte b9 = bArr[i9];
                            int i12 = i5 + 3;
                            byte b10 = bArr[i5 + 2];
                            i5 += 4;
                            byte b11 = bArr[i12];
                            int i13 = i8 + 1;
                            if (!L.e.z(b9)) {
                                if ((((b9 + 112) + (b6 << 28)) >> 30) == 0 && !L.e.z(b10) && !L.e.z(b11)) {
                                    int i14 = ((b9 & 63) << 12) | ((b6 & 7) << 18) | ((b10 & 63) << 6) | (b11 & 63);
                                    cArr[i8] = (char) ((i14 >>> 10) + 55232);
                                    cArr[i13] = (char) ((i14 & 1023) + 56320);
                                    i8 += 2;
                                }
                            }
                            throw InvalidProtocolBufferException.a();
                        }
                        if (i9 >= i7 - 1) {
                            throw InvalidProtocolBufferException.a();
                        }
                        int i15 = i5 + 2;
                        byte b12 = bArr[i9];
                        i5 += 3;
                        byte b13 = bArr[i15];
                        int i16 = i8 + 1;
                        if (L.e.z(b12) || ((b6 == -32 && b12 < -96) || ((b6 == -19 && b12 >= -96) || L.e.z(b13)))) {
                            throw InvalidProtocolBufferException.a();
                        }
                        cArr[i8] = (char) (((b12 & 63) << 6) | ((b6 & 15) << 12) | (b13 & 63));
                        i8 = i16;
                    }
                }
                break;
            default:
                Charset charset = AbstractC0804x.a;
                String str = new String(bArr, i5, i6, charset);
                if (str.indexOf(65533) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i5, i6 + i5))) {
                    throw InvalidProtocolBufferException.a();
                }
                return str;
        }
    }

    @Override // L.f
    public final int x(byte[] bArr, int i5, int i6, String str) {
        int i7;
        int i8;
        char cCharAt;
        long j3;
        long j5;
        long j6;
        int i9;
        char cCharAt2;
        switch (this.f11066e) {
            case 0:
                int length = str.length();
                int i10 = i6 + i5;
                int i11 = 0;
                while (i11 < length && (i8 = i11 + i5) < i10 && (cCharAt = str.charAt(i11)) < 128) {
                    bArr[i8] = (byte) cCharAt;
                    i11++;
                }
                if (i11 == length) {
                    return i5 + length;
                }
                int i12 = i5 + i11;
                while (true) {
                    if (i11 >= length) {
                        return i12;
                    }
                    char cCharAt3 = str.charAt(i11);
                    if (cCharAt3 < 128 && i12 < i10) {
                        bArr[i12] = (byte) cCharAt3;
                        i12++;
                    } else if (cCharAt3 < 2048 && i12 <= i10 - 2) {
                        int i13 = i12 + 1;
                        bArr[i12] = (byte) ((cCharAt3 >>> 6) | 960);
                        i12 += 2;
                        bArr[i13] = (byte) ((cCharAt3 & '?') | 128);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i12 > i10 - 3) {
                            if (i12 > i10 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i7 = i11 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i7)))) {
                                    throw new Utf8$UnpairedSurrogateException(i11, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i12);
                            }
                            int i14 = i11 + 1;
                            if (i14 != str.length()) {
                                char cCharAt4 = str.charAt(i14);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i12] = (byte) ((codePoint >>> 18) | 240);
                                    bArr[i12 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i15 = i12 + 3;
                                    bArr[i12 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i12 += 4;
                                    bArr[i15] = (byte) ((codePoint & 63) | 128);
                                    i11 = i14;
                                } else {
                                    i11 = i14;
                                }
                            }
                            throw new Utf8$UnpairedSurrogateException(i11 - 1, length);
                        }
                        bArr[i12] = (byte) ((cCharAt3 >>> '\f') | 480);
                        int i16 = i12 + 2;
                        bArr[i12 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | 128);
                        i12 += 3;
                        bArr[i16] = (byte) ((cCharAt3 & '?') | 128);
                    }
                    i11++;
                }
                break;
            default:
                long j7 = i5;
                long j8 = ((long) i6) + j7;
                int length2 = str.length();
                if (length2 > i6 || bArr.length - i6 < i5) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i5 + i6));
                }
                int i17 = 0;
                while (true) {
                    j3 = 1;
                    if (i17 >= length2 || (cCharAt2 = str.charAt(i17)) >= 128) {
                        break;
                    }
                    i0.j(bArr, j7, (byte) cCharAt2);
                    i17++;
                    j7 = 1 + j7;
                }
                if (i17 != length2) {
                    while (true) {
                        if (i17 >= length2) {
                            break;
                        }
                        char cCharAt5 = str.charAt(i17);
                        if (cCharAt5 < 128 && j7 < j8) {
                            i0.j(bArr, j7, (byte) cCharAt5);
                            j6 = j8;
                            j5 = j3;
                            j7 += j3;
                        } else if (cCharAt5 >= 2048 || j7 > j8 - 2) {
                            j5 = j3;
                            if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j7 > j8 - 3) {
                                j6 = j8;
                                if (j7 > j6 - 4) {
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i9 = i17 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i9)))) {
                                        throw new Utf8$UnpairedSurrogateException(i17, length2);
                                    }
                                    throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j7);
                                }
                                int i18 = i17 + 1;
                                if (i18 != length2) {
                                    char cCharAt6 = str.charAt(i18);
                                    if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                        int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                        i0.j(bArr, j7, (byte) ((codePoint2 >>> 18) | 240));
                                        i0.j(bArr, j7 + j5, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                        long j9 = j7 + 3;
                                        i0.j(bArr, j7 + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                        j7 += 4;
                                        i0.j(bArr, j9, (byte) ((codePoint2 & 63) | 128));
                                        i17 = i18;
                                    } else {
                                        i17 = i18;
                                    }
                                }
                                throw new Utf8$UnpairedSurrogateException(i17 - 1, length2);
                            }
                            i0.j(bArr, j7, (byte) ((cCharAt5 >>> '\f') | 480));
                            long j10 = j7 + 2;
                            j6 = j8;
                            i0.j(bArr, j7 + j5, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                            j7 += 3;
                            i0.j(bArr, j10, (byte) ((cCharAt5 & '?') | 128));
                        } else {
                            j5 = j3;
                            long j11 = j7 + j5;
                            i0.j(bArr, j7, (byte) ((cCharAt5 >>> 6) | 960));
                            j7 += 2;
                            i0.j(bArr, j11, (byte) ((cCharAt5 & '?') | 128));
                            j6 = j8;
                        }
                        i17++;
                        j3 = j5;
                        j8 = j6;
                    }
                }
                return (int) j7;
        }
    }
}

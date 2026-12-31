package I1;

import V2.V;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final char[] f4286d = {'\r', '\n'};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final char[] f4287e = {'\n'};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V f4288f = V.j(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AtomicReference f4289g = new AtomicReference();
    public byte[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4291c;

    public A() {
        this.a = P.f4337b;
    }

    public static int b(int i5, int i6, int i7, int i8) {
        byte b5 = (byte) i7;
        return L.h.S((byte) 0, L.f.n(((i5 & 7) << 2) | ((i6 & 48) >> 4)), L.f.n(((((byte) i6) & 15) << 4) | ((b5 & 60) >> 2)), L.f.n(((b5 & 3) << 6) | (((byte) i8) & 63)));
    }

    public static int d(Charset charset) {
        L.h.q(f4288f.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    public static boolean e(byte b5) {
        return (b5 & 192) == 128;
    }

    public final int A() {
        f(4);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        int i7 = (bArr[i5] & 255) << 8;
        this.f4290b = i5 + 2;
        int i8 = (bArr[i6] & 255) | i7;
        this.f4290b = i5 + 4;
        return i8;
    }

    public final long B() {
        f(4);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        long j3 = (((long) bArr[i5]) & 255) << 24;
        int i7 = i5 + 2;
        this.f4290b = i7;
        long j5 = j3 | ((((long) bArr[i6]) & 255) << 16);
        int i8 = i5 + 3;
        this.f4290b = i8;
        long j6 = j5 | ((((long) bArr[i7]) & 255) << 8);
        this.f4290b = i5 + 4;
        return (((long) bArr[i8]) & 255) | j6;
    }

    public final int C() {
        f(3);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        int i7 = (bArr[i5] & 255) << 16;
        int i8 = i5 + 2;
        this.f4290b = i8;
        int i9 = ((bArr[i6] & 255) << 8) | i7;
        this.f4290b = i5 + 3;
        return (bArr[i8] & 255) | i9;
    }

    public final int D() {
        int iM = m();
        if (iM >= 0) {
            return iM;
        }
        throw new IllegalStateException(B0.K.g("Top bit not zero: ", iM));
    }

    public final int E() {
        long j3 = 0;
        for (int i5 = 0; i5 < 9; i5++) {
            if (this.f4290b == this.f4291c) {
                throw new IllegalStateException("Attempting to read a byte over the limit.");
            }
            long jZ = z();
            j3 |= (127 & jZ) << (i5 * 7);
            if ((jZ & 128) == 0) {
                break;
            }
        }
        return L.h.C(j3);
    }

    public final long F() {
        long jT = t();
        if (jT >= 0) {
            return jT;
        }
        throw new IllegalStateException("Top bit not zero: " + jT);
    }

    public final int G() {
        f(2);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        int i7 = (bArr[i5] & 255) << 8;
        this.f4290b = i5 + 2;
        return (bArr[i6] & 255) | i7;
    }

    public final long H() {
        int i5;
        f(1);
        long j3 = this.a[this.f4290b];
        int i6 = 7;
        while (true) {
            if (i6 >= 0) {
                int i7 = 1 << i6;
                if ((((long) i7) & j3) == 0) {
                    if (i6 < 6) {
                        j3 &= (long) (i7 - 1);
                        i5 = 7 - i6;
                        break;
                    }
                    if (i6 == 7) {
                        i5 = 1;
                        break;
                    }
                } else {
                    i6--;
                }
            }
            i5 = 0;
            break;
        }
        if (i5 == 0) {
            throw new NumberFormatException("Invalid UTF-8 sequence first byte: " + j3);
        }
        f(i5);
        for (int i8 = 1; i8 < i5; i8++) {
            byte b5 = this.a[this.f4290b + i8];
            if ((b5 & 192) != 128) {
                throw new NumberFormatException("Invalid UTF-8 sequence continuation byte: " + j3);
            }
            j3 = (j3 << 6) | ((long) (b5 & 63));
        }
        this.f4290b += i5;
        return j3;
    }

    public final Charset I() {
        if (a() >= 3) {
            byte[] bArr = this.a;
            int i5 = this.f4290b;
            if (bArr[i5] == -17 && bArr[i5 + 1] == -69 && bArr[i5 + 2] == -65) {
                this.f4290b = i5 + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (a() < 2) {
            return null;
        }
        byte[] bArr2 = this.a;
        int i6 = this.f4290b;
        byte b5 = bArr2[i6];
        if (b5 == -2 && bArr2[i6 + 1] == -1) {
            this.f4290b = i6 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b5 != -1 || bArr2[i6 + 1] != -2) {
            return null;
        }
        this.f4290b = i6 + 2;
        return StandardCharsets.UTF_16LE;
    }

    public final void J(int i5) {
        byte[] bArr = this.a;
        if (bArr.length < i5) {
            bArr = new byte[i5];
        }
        K(i5, bArr);
    }

    public final void K(int i5, byte[] bArr) {
        this.a = bArr;
        this.f4291c = i5;
        this.f4290b = 0;
    }

    public final void L(int i5) {
        L.h.p(i5 >= 0 && i5 <= this.a.length);
        this.f4291c = i5;
    }

    public final void M(int i5) {
        L.h.p(i5 >= 0 && i5 <= this.f4291c);
        this.f4290b = i5;
    }

    public final void N(int i5) {
        M(this.f4290b + i5);
    }

    public final int a() {
        return Math.max(this.f4291c - this.f4290b, 0);
    }

    public final void c(int i5) {
        byte[] bArr = this.a;
        if (i5 > bArr.length) {
            this.a = Arrays.copyOf(bArr, i5);
        }
    }

    public final void f(int i5) {
        Boolean bool = (Boolean) f4289g.get();
        if (!(bool != null ? bool.booleanValue() : z.a) || a() >= i5) {
            return;
        }
        StringBuilder sbQ = U1.H.q(i5, "bytesNeeded= ", ", bytesLeft=");
        sbQ.append(a());
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public final char g(int i5, ByteOrder byteOrder) {
        byte b5;
        byte b6;
        f(2);
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            byte[] bArr = this.a;
            int i6 = this.f4290b + i5;
            b5 = bArr[i6];
            b6 = bArr[i6 + 1];
        } else {
            byte[] bArr2 = this.a;
            int i7 = this.f4290b + i5;
            b5 = bArr2[i7 + 1];
            b6 = bArr2[i7];
        }
        return (char) ((b6 & 255) | (b5 << 8));
    }

    public final int h(Charset charset) {
        int codePoint;
        int i5;
        L.h.q(f4288f.contains(charset), "Unsupported charset: %s", charset);
        if (a() < d(charset)) {
            throw new IndexOutOfBoundsException("position=" + this.f4290b + ", limit=" + this.f4291c);
        }
        int i6 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b5 = this.a[this.f4290b];
            if ((b5 & 128) != 0) {
                return 0;
            }
            codePoint = b5 & 255;
        } else if (charset.equals(StandardCharsets.UTF_8)) {
            byte b6 = this.a[this.f4290b];
            if ((b6 & 128) == 0) {
                i5 = 1;
            } else if ((b6 & 224) == 192 && a() >= 2 && e(this.a[this.f4290b + 1])) {
                i5 = 2;
            } else if ((this.a[this.f4290b] & 240) == 224 && a() >= 3 && e(this.a[this.f4290b + 1]) && e(this.a[this.f4290b + 2])) {
                i5 = 3;
            } else {
                i5 = ((this.a[this.f4290b] & 248) == 240 && a() >= 4 && e(this.a[this.f4290b + 1]) && e(this.a[this.f4290b + 2]) && e(this.a[this.f4290b + 3])) ? 4 : 0;
            }
            if (i5 == 1) {
                codePoint = this.a[this.f4290b] & 255;
            } else if (i5 == 2) {
                byte[] bArr = this.a;
                int i7 = this.f4290b;
                codePoint = b(0, 0, bArr[i7], bArr[i7 + 1]);
            } else if (i5 == 3) {
                byte[] bArr2 = this.a;
                int i8 = this.f4290b;
                codePoint = b(0, bArr2[i8] & 15, bArr2[i8 + 1], bArr2[i8 + 2]);
            } else {
                if (i5 != 4) {
                    return 0;
                }
                byte[] bArr3 = this.a;
                int i9 = this.f4290b;
                codePoint = b(bArr3[i9], bArr3[i9 + 1], bArr3[i9 + 2], bArr3[i9 + 3]);
            }
            i6 = i5;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char cG = g(0, byteOrder);
            if (!Character.isHighSurrogate(cG) || a() < 4) {
                codePoint = cG;
                i6 = 2;
            } else {
                codePoint = Character.toCodePoint(cG, g(2, byteOrder));
                i6 = 4;
            }
        }
        return (codePoint << 8) | i6;
    }

    public final int i() {
        if (a() >= 4) {
            int iM = m();
            this.f4290b -= 4;
            return iM;
        }
        throw new IndexOutOfBoundsException("position=" + this.f4290b + ", limit=" + this.f4291c);
    }

    public final int j() {
        f(1);
        return this.a[this.f4290b] & 255;
    }

    public final void k(int i5, int i6, byte[] bArr) {
        f(i6);
        System.arraycopy(this.a, this.f4290b, bArr, i5, i6);
        this.f4290b += i6;
    }

    public final char l(Charset charset, char[] cArr) {
        int iH;
        if (a() >= d(charset) && (iH = h(charset)) != 0) {
            long j3 = iH >>> 8;
            L.h.n("out of range: %s", j3, (j3 >> 32) == 0);
            int i5 = (int) j3;
            if (!Character.isSupplementaryCodePoint(i5)) {
                long j5 = i5;
                char c5 = (char) j5;
                L.h.n("Out of range: %s", j5, ((long) c5) == j5);
                for (char c6 : cArr) {
                    if (c6 == c5) {
                        this.f4290b = L.h.C(iH & 255) + this.f4290b;
                        return c5;
                    }
                }
            }
        }
        return (char) 0;
    }

    public final int m() {
        f(4);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        int i7 = (bArr[i5] & 255) << 24;
        int i8 = i5 + 2;
        this.f4290b = i8;
        int i9 = ((bArr[i6] & 255) << 16) | i7;
        int i10 = i5 + 3;
        this.f4290b = i10;
        int i11 = i9 | ((bArr[i8] & 255) << 8);
        this.f4290b = i5 + 4;
        return (bArr[i10] & 255) | i11;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:42:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4 A[ADDED_TO_REGION, EDGE_INSN: B:66:0x00c4->B:56:0x00c4 BREAK  A[LOOP:0: B:26:0x0060->B:54:0x00c1], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4 A[ADDED_TO_REGION, EDGE_INSN: B:68:0x00c4->B:56:0x00c4 BREAK  A[LOOP:0: B:26:0x0060->B:54:0x00c1], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c1 A[SYNTHETIC] */
    public final String n(Charset charset) {
        int i5;
        byte[] bArr;
        byte b5;
        byte[] bArr2;
        byte b6;
        L.h.q(f4288f.contains(charset), "Unsupported charset: %s", charset);
        if (a() == 0) {
            return null;
        }
        Charset charset2 = StandardCharsets.US_ASCII;
        if (!charset.equals(charset2)) {
            I();
        }
        if (charset.equals(StandardCharsets.UTF_8) || charset.equals(charset2)) {
            i5 = 1;
        } else {
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                throw new IllegalArgumentException("Unsupported charset: " + charset);
            }
            i5 = 2;
        }
        int i6 = this.f4290b;
        while (true) {
            int i7 = this.f4291c;
            if (i6 >= i7 - (i5 - 1)) {
                i6 = i7;
                break;
            }
            if (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) {
                byte b7 = this.a[i6];
                String str = P.a;
                if (b7 == 10 || b7 == 13) {
                    break;
                }
                if (!charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                    bArr = this.a;
                    if (bArr[i6] == 0) {
                        b5 = bArr[i6 + 1];
                        String str2 = P.a;
                        if (b5 != 10 || b5 == 13) {
                            break;
                        }
                        if (charset.equals(StandardCharsets.UTF_16LE)) {
                            bArr2 = this.a;
                            if (bArr2[i6 + 1] == 0) {
                                b6 = bArr2[i6];
                                String str3 = P.a;
                                if (b6 != 10 || b6 == 13) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i6 += i5;
                    } else {
                        if (charset.equals(StandardCharsets.UTF_16LE)) {
                            bArr2 = this.a;
                            if (bArr2[i6 + 1] == 0) {
                                b6 = bArr2[i6];
                                String str4 = P.a;
                                if (b6 != 10) {
                                    break;
                                }
                                break;
                                break;
                            }
                            continue;
                        }
                        i6 += i5;
                    }
                } else {
                    if (charset.equals(StandardCharsets.UTF_16LE)) {
                        bArr2 = this.a;
                        if (bArr2[i6 + 1] == 0) {
                            b6 = bArr2[i6];
                            String str5 = P.a;
                            if (b6 != 10) {
                                break;
                                break;
                            }
                            break;
                            break;
                        }
                        continue;
                    }
                    i6 += i5;
                }
            } else if (charset.equals(StandardCharsets.UTF_16)) {
                bArr = this.a;
                if (bArr[i6] == 0) {
                    b5 = bArr[i6 + 1];
                    String str6 = P.a;
                    if (b5 != 10) {
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr2 = this.a;
                    if (bArr2[i6 + 1] == 0) {
                        b6 = bArr2[i6];
                        String str7 = P.a;
                        if (b6 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i6 += i5;
            } else {
                bArr = this.a;
                if (bArr[i6] == 0) {
                    b5 = bArr[i6 + 1];
                    String str8 = P.a;
                    if (b5 != 10) {
                        break;
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr2 = this.a;
                    if (bArr2[i6 + 1] == 0) {
                        b6 = bArr2[i6];
                        String str9 = P.a;
                        if (b6 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i6 += i5;
            }
        }
        String strX = x(i6 - this.f4290b, charset);
        if (this.f4290b != this.f4291c && l(charset, f4286d) == '\r') {
            l(charset, f4287e);
        }
        return strX;
    }

    public final int o() {
        f(4);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        int i7 = bArr[i5] & 255;
        int i8 = i5 + 2;
        this.f4290b = i8;
        int i9 = ((bArr[i6] & 255) << 8) | i7;
        int i10 = i5 + 3;
        this.f4290b = i10;
        int i11 = i9 | ((bArr[i8] & 255) << 16);
        this.f4290b = i5 + 4;
        return ((bArr[i10] & 255) << 24) | i11;
    }

    public final long p() {
        f(8);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        long j3 = ((long) bArr[i5]) & 255;
        int i7 = i5 + 2;
        this.f4290b = i7;
        long j5 = j3 | ((((long) bArr[i6]) & 255) << 8);
        int i8 = i5 + 3;
        this.f4290b = i8;
        long j6 = j5 | ((((long) bArr[i7]) & 255) << 16);
        int i9 = i5 + 4;
        this.f4290b = i9;
        long j7 = j6 | ((((long) bArr[i8]) & 255) << 24);
        int i10 = i5 + 5;
        this.f4290b = i10;
        long j8 = j7 | ((((long) bArr[i9]) & 255) << 32);
        int i11 = i5 + 6;
        this.f4290b = i11;
        long j9 = j8 | ((((long) bArr[i10]) & 255) << 40);
        int i12 = i5 + 7;
        this.f4290b = i12;
        long j10 = j9 | ((((long) bArr[i11]) & 255) << 48);
        this.f4290b = i5 + 8;
        return ((((long) bArr[i12]) & 255) << 56) | j10;
    }

    public final long q() {
        f(4);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        long j3 = ((long) bArr[i5]) & 255;
        int i7 = i5 + 2;
        this.f4290b = i7;
        long j5 = j3 | ((((long) bArr[i6]) & 255) << 8);
        int i8 = i5 + 3;
        this.f4290b = i8;
        long j6 = j5 | ((((long) bArr[i7]) & 255) << 16);
        this.f4290b = i5 + 4;
        return ((((long) bArr[i8]) & 255) << 24) | j6;
    }

    public final int r() {
        int iO = o();
        if (iO >= 0) {
            return iO;
        }
        throw new IllegalStateException(B0.K.g("Top bit not zero: ", iO));
    }

    public final int s() {
        f(2);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        int i7 = bArr[i5] & 255;
        this.f4290b = i5 + 2;
        return ((bArr[i6] & 255) << 8) | i7;
    }

    public final long t() {
        f(8);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        long j3 = (((long) bArr[i5]) & 255) << 56;
        int i7 = i5 + 2;
        this.f4290b = i7;
        long j5 = j3 | ((((long) bArr[i6]) & 255) << 48);
        int i8 = i5 + 3;
        this.f4290b = i8;
        long j6 = j5 | ((((long) bArr[i7]) & 255) << 40);
        int i9 = i5 + 4;
        this.f4290b = i9;
        long j7 = j6 | ((((long) bArr[i8]) & 255) << 32);
        int i10 = i5 + 5;
        this.f4290b = i10;
        long j8 = j7 | ((((long) bArr[i9]) & 255) << 24);
        int i11 = i5 + 6;
        this.f4290b = i11;
        long j9 = j8 | ((((long) bArr[i10]) & 255) << 16);
        int i12 = i5 + 7;
        this.f4290b = i12;
        long j10 = j9 | ((((long) bArr[i11]) & 255) << 8);
        this.f4290b = i5 + 8;
        return (((long) bArr[i12]) & 255) | j10;
    }

    public final String u() {
        if (a() == 0) {
            return null;
        }
        int i5 = this.f4290b;
        while (i5 < this.f4291c && this.a[i5] != 0) {
            i5++;
        }
        byte[] bArr = this.a;
        int i6 = this.f4290b;
        String str = P.a;
        String str2 = new String(bArr, i6, i5 - i6, StandardCharsets.UTF_8);
        this.f4290b = i5;
        if (i5 < this.f4291c) {
            this.f4290b = i5 + 1;
        }
        return str2;
    }

    public final String v(int i5) {
        Boolean bool = (Boolean) f4289g.get();
        if ((bool != null ? bool.booleanValue() : z.a) && a() < i5) {
            StringBuilder sbQ = U1.H.q(i5, "bytesNeeded= ", ", bytesLeft=");
            sbQ.append(a());
            throw new StringIndexOutOfBoundsException(sbQ.toString());
        }
        if (i5 == 0) {
            return "";
        }
        int i6 = this.f4290b;
        int i7 = (i6 + i5) - 1;
        int i8 = (i7 >= this.f4291c || this.a[i7] != 0) ? i5 : i5 - 1;
        byte[] bArr = this.a;
        String str = P.a;
        String str2 = new String(bArr, i6, i8, StandardCharsets.UTF_8);
        this.f4290b += i5;
        return str2;
    }

    public final short w() {
        f(2);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        int i6 = i5 + 1;
        this.f4290b = i6;
        int i7 = (bArr[i5] & 255) << 8;
        this.f4290b = i5 + 2;
        return (short) ((bArr[i6] & 255) | i7);
    }

    public final String x(int i5, Charset charset) {
        Boolean bool = (Boolean) f4289g.get();
        if (!(bool != null ? bool.booleanValue() : z.a) || a() >= i5) {
            String str = new String(this.a, this.f4290b, i5, charset);
            this.f4290b += i5;
            return str;
        }
        StringBuilder sbQ = U1.H.q(i5, "bytesNeeded= ", ", bytesLeft=");
        sbQ.append(a());
        throw new StringIndexOutOfBoundsException(sbQ.toString());
    }

    public final int y() {
        return z() | (z() << 21) | (z() << 14) | (z() << 7);
    }

    public final int z() {
        f(1);
        byte[] bArr = this.a;
        int i5 = this.f4290b;
        this.f4290b = i5 + 1;
        return bArr[i5] & 255;
    }

    public A(int i5) {
        this.a = new byte[i5];
        this.f4291c = i5;
    }

    public A(byte[] bArr) {
        this.a = bArr;
        this.f4291c = bArr.length;
    }

    public A(int i5, byte[] bArr) {
        this.a = bArr;
        this.f4291c = i5;
    }
}

package J1;

import A0.C0047p;
import B0.K;
import F1.C0313j;
import F1.C0323u;
import F1.N;
import I1.A;
import V2.AbstractC0758t;
import V2.L;
import V2.O;
import V2.Q;
import V2.o0;
import androidx.media3.common.ParserException;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {
    public static final byte[] a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f4847b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f4848c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int[] f4849d = new int[10];

    public static ArrayList a(byte[] bArr) {
        long j3 = (((long) (((bArr[11] & 255) << 8) | (bArr[10] & 255))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j3).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static void b(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int c(byte[] bArr, int i5, int i6, boolean[] zArr) {
        int i7 = i6 - i5;
        L.h.z(i7 >= 0);
        if (i7 == 0) {
            return i6;
        }
        if (zArr[0]) {
            b(zArr);
            return i5 - 3;
        }
        if (i7 > 1 && zArr[1] && bArr[i5] == 1) {
            b(zArr);
            return i5 - 2;
        }
        if (i7 > 2 && zArr[2] && bArr[i5] == 0 && bArr[i5 + 1] == 1) {
            b(zArr);
            return i5 - 1;
        }
        int i8 = i6 - 1;
        int i9 = i5 + 2;
        while (i9 < i8) {
            byte b5 = bArr[i9];
            if ((b5 & 254) == 0) {
                int i10 = i9 - 2;
                if (bArr[i10] == 0 && bArr[i9 - 1] == 0 && b5 == 1) {
                    b(zArr);
                    return i10;
                }
                i9 -= 2;
            }
            i9 += 3;
        }
        zArr[0] = i7 <= 2 ? !(i7 != 2 ? !(zArr[1] && bArr[i8] == 1) : !(zArr[2] && bArr[i6 + (-2)] == 0 && bArr[i8] == 1)) : bArr[i6 + (-3)] == 0 && bArr[i6 + (-2)] == 0 && bArr[i8] == 1;
        zArr[1] = i7 <= 1 ? zArr[2] && bArr[i8] == 0 : bArr[i6 + (-2)] == 0 && bArr[i8] == 0;
        zArr[2] = bArr[i8] == 0;
        return i6;
    }

    public static String d(C0323u c0323u) {
        String str;
        if (Objects.equals(c0323u.f3488p, "video/dolby-vision") && (str = c0323u.f3484l) != null) {
            if (str.startsWith("dva1") || str.startsWith("dvav")) {
                return "video/avc";
            }
            if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return c0323u.f3488p;
    }

    public static long e(byte b5, byte b6) {
        int i5;
        int i6;
        int i7 = b5 & 255;
        int i8 = b5 & 3;
        if (i8 != 0) {
            i5 = 2;
            if (i8 != 1 && i8 != 2) {
                i5 = b6 & 63;
            }
        } else {
            i5 = 1;
        }
        int i9 = i7 >> 3;
        int i10 = i9 & 3;
        if (i9 >= 16) {
            i6 = 2500 << i10;
        } else if (i9 >= 12) {
            i6 = 10000 << (i9 & 1);
        } else {
            i6 = i10 == 3 ? 60000 : 10000 << i10;
        }
        return ((long) i5) * ((long) i6);
    }

    public static int f(int i5) {
        int i6 = 0;
        while (i5 > 0) {
            i6++;
            i5 >>>= 1;
        }
        return i6;
    }

    public static boolean g(byte[] bArr, int i5, C0323u c0323u) {
        int i6;
        if (Objects.equals(c0323u.f3488p, "video/avc")) {
            byte b5 = bArr[4];
            if (((b5 & 96) >> 5) == 0 && ((i6 = b5 & 31) == 1 || i6 == 9 || i6 == 14)) {
                return false;
            }
        } else if (Objects.equals(c0323u.f3488p, "video/hevc")) {
            k kVarJ = j(new v(bArr, 4, i5 + 4));
            int i7 = kVarJ.a;
            if (i7 == 35) {
                return false;
            }
            if (i7 <= 14 && i7 % 2 == 0) {
                if (kVarJ.f4802c == c0323u.I - 1) {
                    return false;
                }
            }
        }
        return true;
    }

    public static int h(ByteBuffer byteBuffer) {
        int i5 = 0;
        for (int i6 = 0; i6 < 8; i6++) {
            byte b5 = byteBuffer.get();
            i5 |= (b5 & 127) << (i6 * 7);
            if ((b5 & 128) == 0) {
                return i5;
            }
        }
        return i5;
    }

    public static int i(C0323u c0323u) {
        String strD = d(c0323u);
        if (Objects.equals(strD, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strD, "video/hevc") || Objects.equals(strD, "video/vvc")) ? 2 : 0;
    }

    public static k j(v vVar) {
        vVar.k();
        return new k(vVar.g(6), vVar.g(6), vVar.g(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e A[SYNTHETIC] */
    public static l k(v vVar, boolean z4, int i5, l lVar) {
        int[] iArr;
        int i6;
        boolean z5;
        int i7;
        int i8;
        boolean zF;
        int iG;
        int i9;
        int i10;
        int[] iArr2 = new int[6];
        if (!z4) {
            if (lVar != null) {
                int i11 = lVar.a;
                zF = lVar.f4803b;
                iG = lVar.f4804c;
                i9 = lVar.f4805d;
                iArr2 = lVar.f4806e;
                i6 = i11;
            } else {
                iArr = iArr2;
                i6 = 0;
                z5 = false;
                i7 = 0;
                i8 = 0;
            }
            int iG2 = vVar.g(8);
            i10 = 0;
            for (int i12 = 0; i12 < i5; i12++) {
                if (vVar.f()) {
                    i10 += 88;
                }
                if (vVar.f()) {
                    i10 += 8;
                }
            }
            vVar.l(i10);
            if (i5 > 0) {
                vVar.l((8 - i5) * 2);
            }
            return new l(i6, z5, i7, i8, iArr, iG2);
        }
        int iG3 = vVar.g(2);
        zF = vVar.f();
        iG = vVar.g(5);
        i9 = 0;
        for (int i13 = 0; i13 < 32; i13++) {
            if (vVar.f()) {
                i9 |= 1 << i13;
            }
        }
        for (int i14 = 0; i14 < 6; i14++) {
            iArr2[i14] = vVar.g(8);
        }
        i6 = iG3;
        iArr = iArr2;
        z5 = zF;
        i7 = iG;
        i8 = i9;
        int iG4 = vVar.g(8);
        i10 = 0;
        while (i12 < i5) {
            if (vVar.f()) {
                i10 += 88;
            }
            if (vVar.f()) {
                i10 += 8;
            }
        }
        vVar.l(i10);
        if (i5 > 0) {
            vVar.l((8 - i5) * 2);
        }
        return new l(i6, z5, i7, i8, iArr, iG4);
    }

    public static N l(int i5, int i6, byte[] bArr) {
        byte b5;
        int i7 = i5 + 2;
        do {
            i6--;
            b5 = bArr[i6];
            if (b5 != 0) {
                break;
            }
        } while (i6 > i7);
        if (b5 == 0 || i6 <= i7) {
            return null;
        }
        v vVar = new v(bArr, i7, i6 + 1);
        while (vVar.b(16)) {
            int iG = vVar.g(8);
            int i8 = 0;
            while (iG == 255) {
                i8 += 255;
                iG = vVar.g(8);
            }
            int i9 = i8 + iG;
            int iG2 = vVar.g(8);
            int i10 = 0;
            while (iG2 == 255) {
                i10 += 255;
                iG2 = vVar.g(8);
            }
            int i11 = i10 + iG2;
            if (i11 == 0 || !vVar.b(i11)) {
                return null;
            }
            if (i9 == 176) {
                int iH = vVar.h();
                boolean zF = vVar.f();
                int iH2 = zF ? vVar.h() : 0;
                int iH3 = vVar.h();
                int iH4 = -1;
                for (int i12 = 0; i12 <= iH3; i12++) {
                    iH4 = vVar.h();
                    vVar.h();
                    int iG3 = vVar.g(6);
                    if (iG3 == 63) {
                        return null;
                    }
                    vVar.g(iG3 == 0 ? Math.max(0, iH - 30) : Math.max(0, (iG3 + iH) - 31));
                    if (zF) {
                        int iG4 = vVar.g(6);
                        if (iG4 == 63) {
                            return null;
                        }
                        vVar.g(iG4 == 0 ? Math.max(0, iH2 - 30) : Math.max(0, (iG4 + iH2) - 31));
                    }
                    if (vVar.f()) {
                        vVar.l(10);
                    }
                }
                return new N(iH4);
            }
            vVar.l(i11 * 8);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004a  */
    /* JADX WARN: Code duplicated, block: B:203:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
    public static o m(byte[] bArr, int i5, int i6, B2.b bVar) {
        int i7;
        int iH;
        int i8;
        int i9;
        int iH2;
        int i10;
        int i11;
        int i12;
        int i13;
        int iMax;
        int i14;
        int i15;
        int i16;
        int i17;
        int iJ;
        int i18;
        m mVar;
        int iH3;
        m mVar2;
        k kVarJ = j(new v(bArr, i5, i6));
        v vVar = new v(bArr, i5 + 2, i6);
        int i19 = 4;
        vVar.l(4);
        int iG = vVar.g(3);
        int i20 = kVarJ.f4801b;
        boolean z4 = i20 != 0 && iG == 7;
        if (bVar != null) {
            Q q3 = (Q) bVar.f2364j;
            if (q3.isEmpty()) {
                i7 = 0;
            } else {
                i7 = ((j) q3.get(Math.min(i20, q3.size() - 1))).a;
            }
        } else {
            i7 = 0;
        }
        l lVarK = null;
        if (!z4) {
            vVar.k();
            lVarK = k(vVar, true, iG, null);
        } else if (bVar != null) {
            m mVar3 = (m) bVar.f2365k;
            int i21 = mVar3.f4808b[i7];
            Q q4 = mVar3.a;
            if (q4.size() > i21) {
                lVarK = (l) q4.get(i21);
            }
        }
        vVar.h();
        if (z4) {
            int iG2 = vVar.f() ? vVar.g(8) : -1;
            if (bVar == null || (mVar2 = (m) bVar.f2366l) == null) {
                i11 = 0;
                i13 = 0;
                i8 = 0;
                iH = 0;
                i10 = 0;
                i12 = 0;
                iH2 = 0;
            } else {
                if (iG2 == -1) {
                    iG2 = mVar2.f4808b[i7];
                }
                if (iG2 != -1) {
                    Q q5 = mVar2.a;
                    if (q5.size() > iG2) {
                        n nVar = (n) q5.get(iG2);
                        iH = nVar.a;
                        i10 = nVar.f4811d;
                        int i22 = nVar.f4812e;
                        int i23 = nVar.f4809b;
                        i12 = i22;
                        iH2 = nVar.f4810c;
                        i13 = i23;
                        i8 = i12;
                        i11 = i10;
                    } else {
                        i11 = 0;
                        i13 = 0;
                        i8 = 0;
                        iH = 0;
                        i10 = 0;
                        i12 = 0;
                        iH2 = 0;
                    }
                } else {
                    i11 = 0;
                    i13 = 0;
                    i8 = 0;
                    iH = 0;
                    i10 = 0;
                    i12 = 0;
                    iH2 = 0;
                }
            }
        } else {
            iH = vVar.h();
            if (iH == 3) {
                vVar.k();
            }
            int iH4 = vVar.h();
            int iH5 = vVar.h();
            if (vVar.f()) {
                int iH6 = vVar.h();
                int iH7 = vVar.h();
                int iH8 = vVar.h();
                int iH9 = vVar.h();
                i9 = iH4 - ((iH6 + iH7) * ((iH == 1 || iH == 2) ? 2 : 1));
                i8 = iH5 - ((iH8 + iH9) * (iH == 1 ? 2 : 1));
            } else {
                i8 = iH5;
                i9 = iH4;
            }
            int iH10 = vVar.h();
            iH2 = vVar.h();
            i10 = i9;
            i11 = iH4;
            i12 = iH5;
            i13 = iH10;
        }
        int iH11 = vVar.h();
        if (z4) {
            iMax = -1;
        } else {
            iMax = -1;
            for (int i24 = vVar.f() ? 0 : iG; i24 <= iG; i24++) {
                vVar.h();
                iMax = Math.max(vVar.h(), iMax);
                vVar.h();
            }
        }
        vVar.h();
        vVar.h();
        vVar.h();
        vVar.h();
        vVar.h();
        vVar.h();
        if (vVar.f()) {
            boolean zF = z4 ? vVar.f() : false;
            int i25 = 6;
            if (zF) {
                vVar.l(6);
            } else if (vVar.f()) {
                int i26 = 0;
                while (i26 < i19) {
                    int i27 = 0;
                    while (i27 < i25) {
                        if (vVar.f()) {
                            int iMin = Math.min(64, 1 << ((i26 << 1) + 4));
                            if (i26 > 1) {
                                vVar.i();
                            }
                            for (int i28 = 0; i28 < iMin; i28++) {
                                vVar.i();
                            }
                        } else {
                            vVar.h();
                        }
                        i27 += i26 == 3 ? 3 : 1;
                        i25 = 6;
                    }
                    i26++;
                    i19 = 4;
                    i25 = 6;
                }
            }
        }
        vVar.l(2);
        if (vVar.f()) {
            vVar.l(8);
            vVar.h();
            vVar.h();
            vVar.k();
        }
        int iH12 = vVar.h();
        int i29 = 0;
        int[] iArr = new int[0];
        int[] iArrCopyOf = new int[0];
        int i30 = i7;
        int i31 = -1;
        int i32 = -1;
        while (i29 < iH12) {
            if (i29 == 0 || !vVar.f()) {
                iH3 = vVar.h();
                int iH13 = vVar.h();
                int[] iArr2 = new int[iH3];
                int i33 = 0;
                while (i33 < iH3) {
                    iArr2[i33] = (i33 > 0 ? iArr2[i33 - 1] : 0) - (vVar.h() + 1);
                    vVar.k();
                    i33++;
                }
                int[] iArr3 = new int[iH13];
                int i34 = 0;
                while (i34 < iH13) {
                    iArr3[i34] = vVar.h() + 1 + (i34 > 0 ? iArr3[i34 - 1] : 0);
                    vVar.k();
                    i34++;
                }
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i32 = iH13;
            } else {
                int i35 = i31 + i32;
                int iH14 = (1 - ((vVar.f() ? 1 : 0) * 2)) * (vVar.h() + 1);
                int i36 = i35 + 1;
                boolean[] zArr = new boolean[i36];
                for (int i37 = 0; i37 <= i35; i37++) {
                    if (vVar.f()) {
                        zArr[i37] = true;
                    } else {
                        zArr[i37] = vVar.f();
                    }
                }
                int[] iArr4 = new int[i36];
                int[] iArr5 = new int[i36];
                int i38 = 0;
                for (int i39 = i32 - 1; i39 >= 0; i39--) {
                    int i40 = iArrCopyOf[i39] + iH14;
                    if (i40 < 0 && zArr[i31 + i39]) {
                        iArr4[i38] = i40;
                        i38++;
                    }
                }
                if (iH14 < 0 && zArr[i35]) {
                    iArr4[i38] = iH14;
                    i38++;
                }
                iH3 = i38;
                for (int i41 = 0; i41 < i31; i41++) {
                    int i42 = iArr[i41] + iH14;
                    if (i42 < 0 && zArr[i41]) {
                        iArr4[iH3] = i42;
                        iH3++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr4, iH3);
                int i43 = 0;
                for (int i44 = i31 - 1; i44 >= 0; i44--) {
                    int i45 = iArr[i44] + iH14;
                    if (i45 > 0 && zArr[i44]) {
                        iArr5[i43] = i45;
                        i43++;
                    }
                }
                if (iH14 > 0 && zArr[i35]) {
                    iArr5[i43] = iH14;
                    i43++;
                }
                int i46 = i43;
                for (int i47 = 0; i47 < i32; i47++) {
                    int i48 = iArrCopyOf[i47] + iH14;
                    if (i48 > 0 && zArr[i31 + i47]) {
                        iArr5[i46] = i48;
                        i46++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i46);
                iArr = iArrCopyOf2;
                i32 = i46;
            }
            i31 = iH3;
            i29++;
            iH12 = iH12;
            iMax = iMax;
            i11 = i11;
        }
        int i49 = iMax;
        int i50 = i11;
        if (vVar.f()) {
            int iH15 = vVar.h();
            for (int i51 = 0; i51 < iH15; i51++) {
                vVar.l(iH11 + 5);
            }
        }
        vVar.l(2);
        float f5 = 1.0f;
        if (vVar.f()) {
            if (vVar.f()) {
                int iG3 = vVar.g(8);
                if (iG3 == 255) {
                    int iG4 = vVar.g(16);
                    int iG5 = vVar.g(16);
                    if (iG4 != 0 && iG5 != 0) {
                        f5 = iG4 / iG5;
                    }
                } else if (iG3 < 17) {
                    f5 = f4847b[iG3];
                } else {
                    K.n(iG3, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (vVar.f()) {
                vVar.k();
            }
            if (vVar.f()) {
                vVar.l(3);
                i18 = vVar.f() ? 1 : 2;
                if (vVar.f()) {
                    int iG6 = vVar.g(8);
                    int iG7 = vVar.g(8);
                    vVar.l(8);
                    i17 = C0313j.i(iG6);
                    iJ = C0313j.j(iG7);
                } else {
                    i17 = -1;
                    iJ = -1;
                }
            } else if (bVar == null || (mVar = (m) bVar.f2367m) == null) {
                i17 = -1;
                iJ = -1;
                i18 = -1;
            } else {
                int i52 = mVar.f4808b[i30];
                Q q6 = mVar.a;
                if (q6.size() > i52) {
                    p pVar = (p) q6.get(i52);
                    int i53 = pVar.a;
                    int i54 = pVar.f4826b;
                    iJ = pVar.f4827c;
                    i17 = i53;
                    i18 = i54;
                } else {
                    i17 = -1;
                    iJ = -1;
                    i18 = -1;
                }
            }
            if (vVar.f()) {
                vVar.h();
                vVar.h();
            }
            vVar.k();
            if (vVar.f()) {
                i8 *= 2;
            }
            i14 = i17;
            i16 = iJ;
            i15 = i18;
        } else {
            i14 = -1;
            i15 = -1;
            i16 = -1;
        }
        return new o(iG, lVarK, iH, i13, iH2, i10, i8, i50, i12, f5, i49, i14, i15, i16);
    }

    /* JADX WARN: Code duplicated, block: B:312:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:315:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:486:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x05df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x011e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0124  */
    /* JADX WARN: Code duplicated, block: B:65:0x012a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0130  */
    /* JADX WARN: Code duplicated, block: B:69:0x013d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0148  */
    /* JADX WARN: Code duplicated, block: B:74:0x014d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0155  */
    /* JADX WARN: Multi-variable type inference failed */
    public static B2.b n(int i5, int i6, byte[] bArr) {
        int[] iArr;
        m mVar;
        int iG;
        int iG2;
        int iG3;
        boolean z4;
        int i7;
        o0 o0Var;
        boolean[][] zArr;
        int i8;
        int i9;
        int i10;
        boolean[][] zArr2;
        int[] iArr2;
        int[] iArr3;
        boolean z5;
        int i11;
        boolean zF;
        int i12;
        int i13;
        int i14;
        boolean zF2;
        boolean zF3;
        int iH;
        int i15;
        int i16;
        int i17;
        boolean z6;
        boolean z7;
        v vVar = new v(bArr, i5, i6);
        j(vVar);
        vVar.l(4);
        boolean zF4 = vVar.f();
        boolean zF5 = vVar.f();
        int iG4 = vVar.g(6);
        int i18 = iG4 + 1;
        int iG5 = vVar.g(3);
        vVar.l(17);
        l lVarK = k(vVar, true, iG5, null);
        for (int i19 = vVar.f() ? 0 : iG5; i19 <= iG5; i19++) {
            vVar.h();
            vVar.h();
            vVar.h();
        }
        int iG6 = vVar.g(6);
        int iH2 = vVar.h() + 1;
        int i20 = 6;
        int i21 = 1;
        m mVar2 = new m(Q.o(lVarK), new int[1], 0);
        boolean z8 = i18 >= 2 && iH2 >= 2;
        boolean z9 = zF4 && zF5;
        int i22 = iG6 + 1;
        boolean z10 = i22 >= i18;
        if (!z8 || !z9 || !z10) {
            return new B2.b(null, mVar2, null, null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) cls, iH2, i22);
        int[] iArr5 = new int[iH2];
        int[] iArr6 = new int[iH2];
        iArr4[0][0] = 0;
        iArr5[0] = 1;
        iArr6[0] = 0;
        for (int i23 = 1; i23 < iH2; i23++) {
            int i24 = 0;
            for (int i25 = 0; i25 <= iG6; i25++) {
                if (vVar.f()) {
                    iArr4[i23][i24] = i25;
                    iArr6[i23] = i25;
                    i24++;
                }
                iArr5[i23] = i24;
            }
        }
        if (vVar.f()) {
            vVar.l(64);
            if (vVar.f()) {
                vVar.h();
            }
            int iH3 = vVar.h();
            int i26 = 0;
            while (i26 < iH3) {
                vVar.h();
                if (i26 == 0 || vVar.f()) {
                    boolean zF6 = vVar.f();
                    boolean zF7 = vVar.f();
                    z7 = zF6;
                    z6 = zF7;
                    if (zF6 || zF7) {
                        zF = vVar.f();
                        if (zF) {
                            vVar.l(19);
                        }
                        vVar.l(8);
                        if (zF) {
                            vVar.l(4);
                        }
                        vVar.l(15);
                        i13 = zF6;
                        i12 = zF7;
                    }
                    i14 = 0;
                    while (i14 <= iG5) {
                        zF2 = vVar.f();
                        if (!zF2) {
                            zF2 = vVar.f();
                        }
                        if (zF2) {
                            vVar.h();
                            zF3 = false;
                        } else {
                            zF3 = vVar.f();
                        }
                        if (zF3) {
                            iH = 0;
                        } else {
                            iH = vVar.h();
                        }
                        int[][] iArr7 = iArr4;
                        i15 = i13 + i12;
                        int[] iArr8 = iArr6;
                        i16 = 0;
                        while (i16 < i15) {
                            int i27 = i15;
                            for (i17 = 0; i17 <= iH; i17++) {
                                vVar.h();
                                vVar.h();
                                if (zF) {
                                    vVar.h();
                                    vVar.h();
                                }
                                vVar.k();
                            }
                            i16++;
                            i15 = i27;
                        }
                        i14++;
                        i26 = i26;
                        iArr4 = iArr7;
                        iArr6 = iArr8;
                    }
                    i26++;
                } else {
                    z7 = false;
                    z6 = false;
                }
                zF = false;
                i13 = z7;
                i12 = z6;
                i14 = 0;
                while (i14 <= iG5) {
                    zF2 = vVar.f();
                    if (!zF2) {
                        zF2 = vVar.f();
                    }
                    if (zF2) {
                        vVar.h();
                        zF3 = false;
                    } else {
                        zF3 = vVar.f();
                    }
                    if (zF3) {
                        iH = vVar.h();
                    } else {
                        iH = 0;
                    }
                    int[][] iArr9 = iArr4;
                    i15 = i13 + i12;
                    int[] iArr10 = iArr6;
                    i16 = 0;
                    while (i16 < i15) {
                        int i28 = i15;
                        while (i17 <= iH) {
                            vVar.h();
                            vVar.h();
                            if (zF) {
                                vVar.h();
                                vVar.h();
                            }
                            vVar.k();
                        }
                        i16++;
                        i15 = i28;
                    }
                    i14++;
                    i26 = i26;
                    iArr4 = iArr9;
                    iArr6 = iArr10;
                }
                i26++;
            }
        }
        int[][] iArr11 = iArr4;
        int[] iArr12 = iArr6;
        if (!vVar.f()) {
            return new B2.b(null, mVar2, null, null);
        }
        int i29 = vVar.f4874f;
        if (i29 > 0) {
            vVar.l(8 - i29);
        }
        l lVarK2 = k(vVar, false, iG5, lVarK);
        boolean zF8 = vVar.f();
        boolean[] zArr3 = new boolean[16];
        int i30 = 0;
        for (int i31 = 0; i31 < 16; i31++) {
            boolean zF9 = vVar.f();
            zArr3[i31] = zF9;
            if (zF9) {
                i30++;
            }
        }
        if (i30 == 0 || !zArr3[1]) {
            return new B2.b(null, mVar2, null, null);
        }
        int[] iArr13 = new int[i30];
        for (int i32 = 0; i32 < i30 - (zF8 ? 1 : 0); i32++) {
            iArr13[i32] = vVar.g(3);
        }
        int[] iArr14 = new int[i30 + 1];
        if (zF8) {
            int i33 = 1;
            while (i33 < i30) {
                int[] iArr15 = iArr14;
                for (int i34 = 0; i34 < i33; i34++) {
                    iArr15[i33] = iArr13[i34] + 1 + iArr15[i33];
                }
                i33++;
                iArr14 = iArr15;
            }
            iArr = iArr14;
            iArr[i30] = 6;
        } else {
            iArr = iArr14;
        }
        int[][] iArr16 = (int[][]) Array.newInstance((Class<?>) cls, i18, i30);
        int[] iArr17 = new int[i18];
        iArr17[0] = 0;
        boolean zF10 = vVar.f();
        int i35 = 1;
        while (i35 < i18) {
            if (zF10) {
                i11 = i35;
                iArr17[i11] = vVar.g(i20);
            } else {
                i11 = i35;
                iArr17[i11] = i11;
            }
            if (zF8) {
                int i36 = 0;
                while (i36 < i30) {
                    int i37 = i36 + 1;
                    iArr16[i11][i36] = (iArr17[i11] & ((1 << iArr[i37]) - 1)) >> iArr[i36];
                    i36 = i37;
                }
            } else {
                int i38 = 0;
                while (i38 < i30) {
                    int i39 = i38;
                    iArr16[i11][i39] = vVar.g(iArr13[i38] + 1);
                    i38 = i39 + 1;
                }
            }
            i35 = i11 + 1;
            i20 = 6;
        }
        int[] iArr18 = new int[i22];
        int i40 = 1;
        int i41 = 0;
        while (i41 < i18) {
            iArr18[iArr17[i41]] = -1;
            int[] iArr19 = iArr18;
            int i42 = 0;
            int i43 = 0;
            while (i42 < 16) {
                if (zArr3[i42]) {
                    if (i42 == i21) {
                        iArr19[iArr17[i41]] = iArr16[i41][i43];
                    }
                    i43++;
                }
                i42++;
                i21 = 1;
            }
            if (i41 > 0) {
                int i44 = 0;
                while (true) {
                    if (i44 >= i41) {
                        z5 = true;
                        break;
                    }
                    int i45 = i44;
                    if (iArr19[iArr17[i41]] == iArr19[iArr17[i44]]) {
                        z5 = false;
                        break;
                    }
                    i44 = i45 + 1;
                }
                if (z5) {
                    i40++;
                }
            }
            i41++;
            iArr18 = iArr19;
            i21 = 1;
        }
        int[] iArr20 = iArr18;
        int iG7 = vVar.g(4);
        if (i40 < 2 || iG7 == 0) {
            return new B2.b(null, mVar2, null, null);
        }
        int[] iArr21 = new int[i40];
        for (int i46 = 0; i46 < i40; i46++) {
            iArr21[i46] = vVar.g(iG7);
        }
        int[] iArr22 = new int[i22];
        int i47 = 0;
        while (i47 < i18) {
            iArr22[Math.min(iArr17[i47], iG6)] = i47;
            i47++;
            iArr21 = iArr21;
        }
        int[] iArr23 = iArr21;
        O oJ = Q.j();
        int i48 = 0;
        while (i48 <= iG6) {
            int i49 = i40;
            int[] iArr24 = iArr17;
            int iMin = Math.min(iArr20[i48], i49 - 1);
            int[] iArr25 = iArr22;
            oJ.b(new j(iArr25[i48], iMin >= 0 ? iArr23[iMin] : -1));
            i48++;
            i40 = i49;
            iArr22 = iArr25;
            iArr17 = iArr24;
        }
        int[] iArr26 = iArr17;
        o0 o0VarG = oJ.g();
        if (((j) o0VarG.get(0)).f4800b == -1) {
            return new B2.b(null, mVar2, null, null);
        }
        int i50 = 1;
        while (true) {
            if (i50 > iG6) {
                i50 = -1;
                break;
            }
            if (((j) o0VarG.get(i50)).f4800b != -1) {
                break;
            }
            i50++;
        }
        if (i50 == -1) {
            return new B2.b(null, mVar2, null, null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i18, i18);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i18, i18);
        int i51 = 1;
        while (i51 < i18) {
            boolean[][] zArr6 = zArr5;
            for (int i52 = 0; i52 < i51; i52++) {
                boolean[] zArr7 = zArr4[i51];
                boolean[] zArr8 = zArr6[i51];
                boolean zF11 = vVar.f();
                zArr8[i52] = zF11;
                zArr7[i52] = zF11;
            }
            i51++;
            zArr5 = zArr6;
        }
        boolean[][] zArr9 = zArr5;
        for (int i53 = 1; i53 < i18; i53++) {
            int i54 = 0;
            while (i54 < iG4) {
                boolean[][] zArr10 = zArr4;
                for (int i55 = 0; i55 < i53; i55++) {
                    boolean[] zArr11 = zArr9[i53];
                    if (zArr11[i55] && zArr9[i55][i54]) {
                        zArr11[i54] = true;
                        break;
                    }
                }
                i54++;
                zArr4 = zArr10;
            }
        }
        boolean[][] zArr12 = zArr4;
        int[] iArr27 = new int[i22];
        for (int i56 = 0; i56 < i18; i56++) {
            int i57 = 0;
            for (int i58 = 0; i58 < i56; i58++) {
                i57 += zArr12[i56][i58] ? 1 : 0;
            }
            iArr27[iArr26[i56]] = i57;
        }
        int i59 = 0;
        for (int i60 = 0; i60 < i18; i60++) {
            if (iArr27[iArr26[i60]] == 0) {
                i59++;
            }
        }
        if (i59 > 1) {
            return new B2.b(null, mVar2, null, null);
        }
        int[] iArr28 = new int[i18];
        int[] iArr29 = new int[iH2];
        if (vVar.f()) {
            int i61 = 0;
            while (i61 < i18) {
                int i62 = i61;
                iArr28[i62] = vVar.g(3);
                i61 = i62 + 1;
            }
        } else {
            Arrays.fill(iArr28, 0, i18, iG5);
        }
        int i63 = 0;
        while (i63 < iH2) {
            int i64 = i63;
            int[] iArr30 = iArr28;
            int[] iArr31 = iArr29;
            int iMax = 0;
            for (int i65 = 0; i65 < iArr5[i64]; i65++) {
                iMax = Math.max(iMax, iArr30[((j) o0VarG.get(iArr11[i64][i65])).a]);
            }
            iArr31[i64] = iMax + 1;
            i63 = i64 + 1;
            iArr28 = iArr30;
            iArr29 = iArr31;
        }
        int[] iArr32 = iArr29;
        if (vVar.f()) {
            int i66 = 0;
            while (i66 < iG4) {
                int i67 = i66 + 1;
                int i68 = i67;
                while (i68 < i18) {
                    if (zArr12[i68][i66]) {
                        vVar.l(3);
                    }
                    i68++;
                    iG4 = iG4;
                }
                i66 = i67;
            }
        }
        vVar.k();
        int iH4 = vVar.h() + 1;
        O oJ2 = Q.j();
        oJ2.b(lVarK);
        if (iH4 > 1) {
            oJ2.b(lVarK2);
            for (int i69 = 2; i69 < iH4; i69++) {
                lVarK2 = k(vVar, vVar.f(), iG5, lVarK2);
                oJ2.b(lVarK2);
            }
        }
        o0 o0VarG2 = oJ2.g();
        int iH5 = vVar.h() + iH2;
        if (iH5 > iH2) {
            return new B2.b(null, mVar2, null, null);
        }
        int iG8 = vVar.g(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iH5, i22);
        int[] iArr33 = new int[iH5];
        int i70 = 0;
        int[] iArr34 = new int[iH5];
        int i71 = 0;
        while (i71 < iH2) {
            iArr33[i71] = i70;
            iArr34[i71] = iArr12[i71];
            if (iG8 == 0) {
                i10 = i71;
                zArr2 = zArr13;
                iArr2 = iArr33;
                iArr3 = iArr5;
                Arrays.fill(zArr13[i10], i70, iArr5[i10], true);
                iArr2[i10] = iArr3[i10];
            } else {
                i10 = i71;
                zArr2 = zArr13;
                iArr2 = iArr33;
                iArr3 = iArr5;
                if (iG8 == 1) {
                    int i72 = iArr12[i10];
                    for (int i73 = 0; i73 < iArr3[i10]; i73++) {
                        zArr2[i10][i73] = iArr11[i10][i73] == i72;
                    }
                    iArr2[i10] = 1;
                } else {
                    i70 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i71 = i10 + 1;
                zArr13 = zArr2;
                iArr33 = iArr2;
                iArr5 = iArr3;
            }
            i70 = 0;
            i71 = i10 + 1;
            zArr13 = zArr2;
            iArr33 = iArr2;
            iArr5 = iArr3;
        }
        boolean[][] zArr14 = zArr13;
        int[] iArr35 = iArr33;
        int[] iArr36 = iArr5;
        int[] iArr37 = new int[i22];
        int i74 = 2;
        int[] iArr38 = new int[2];
        iArr38[1] = i22;
        iArr38[i70] = iH5;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr38);
        int i75 = 1;
        int i76 = 0;
        while (i75 < iH5) {
            if (iG8 == i74) {
                for (int i77 = 0; i77 < iArr36[i75]; i77++) {
                    zArr14[i75][i77] = vVar.f();
                    int i78 = iArr35[i75];
                    boolean z11 = zArr14[i75][i77];
                    iArr35[i75] = i78 + (z11 ? 1 : 0);
                    if (z11) {
                        iArr34[i75] = iArr11[i75][i77];
                    }
                }
            }
            if (i76 == 0) {
                i7 = 0;
                if (iArr11[i75][0] == 0 && zArr14[i75][0]) {
                    for (int i79 = 1; i79 < iArr36[i75]; i79++) {
                        if (iArr11[i75][i79] == i50 && zArr14[i75][i50]) {
                            i76 = i75;
                        }
                    }
                }
            } else {
                i7 = 0;
            }
            int i80 = i7;
            while (i80 < iArr36[i75]) {
                if (iH4 > 1) {
                    zArr15[i75][i80] = zArr14[i75][i80];
                    o0Var = o0VarG2;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iC = X2.b.c(iH4);
                    if (zArr[i75][i80]) {
                        i8 = iH4;
                    } else {
                        j jVar = (j) o0VarG.get(iArr11[i75][i80]);
                        i8 = iH4;
                        int i81 = i7;
                        while (true) {
                            if (i81 < i80) {
                                int i82 = i81;
                                i9 = i50;
                                if (zArr9[jVar.a][((j) o0VarG.get(iArr11[i75][i82])).a]) {
                                    zArr[i75][i80] = true;
                                    break;
                                }
                                i81 = i82 + 1;
                                i50 = i9;
                            }
                        }
                        if (!zArr[i75][i80]) {
                            if (i76 > 0 || i75 != i76) {
                                vVar.l(iC);
                            } else {
                                iArr37[i80] = vVar.g(iC);
                            }
                        }
                    }
                    i9 = i50;
                    if (!zArr[i75][i80]) {
                        if (i76 > 0) {
                            vVar.l(iC);
                        } else {
                            vVar.l(iC);
                        }
                    }
                } else {
                    o0Var = o0VarG2;
                    zArr = zArr15;
                    i8 = iH4;
                    i9 = i50;
                }
                i80++;
                o0VarG2 = o0Var;
                zArr15 = zArr;
                iH4 = i8;
                i50 = i9;
            }
            o0 o0Var2 = o0VarG2;
            boolean[][] zArr16 = zArr15;
            int i83 = iH4;
            int i84 = i50;
            if (iArr35[i75] == 1 && iArr27[iArr34[i75]] > 0) {
                vVar.k();
            }
            i75++;
            o0VarG2 = o0Var2;
            zArr15 = zArr16;
            iH4 = i83;
            i50 = i84;
            i74 = 2;
        }
        o0 o0Var3 = o0VarG2;
        boolean[][] zArr17 = zArr15;
        if (i76 == 0) {
            return new B2.b(null, mVar2, null, null);
        }
        int iH6 = vVar.h();
        int i85 = iH6 + 1;
        AbstractC0758t.f(i85, "expectedSize");
        AbstractC0758t.f(i85, "initialCapacity");
        int[] iArr39 = new int[i18];
        Object[] objArrCopyOf = new Object[i85];
        int i86 = 0;
        int i87 = 0;
        boolean z12 = false;
        while (i86 < i85) {
            int i88 = i86;
            int iG9 = vVar.g(16);
            int iG10 = vVar.g(16);
            boolean z13 = z12;
            if (vVar.f()) {
                iG = vVar.g(2);
                if (iG == 3) {
                    vVar.k();
                }
                iG2 = vVar.g(4);
                iG3 = vVar.g(4);
            } else {
                iG = 0;
                iG2 = 0;
                iG3 = 0;
            }
            if (vVar.f()) {
                int iH7 = vVar.h();
                int iH8 = vVar.h();
                int iH9 = vVar.h();
                int iH10 = vVar.h();
                iG9 -= (iH7 + iH8) * ((iG == 1 || iG == 2) ? 2 : 1);
                iG10 -= (iH9 + iH10) * (iG == 1 ? 2 : 1);
            }
            n nVar = new n(iG, iG2, iG3, iG9, iG10);
            int iE = L.e(objArrCopyOf.length, i87 + 1);
            if (iE > objArrCopyOf.length || z13) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                z4 = false;
            } else {
                z4 = z13;
            }
            objArrCopyOf[i87] = nVar;
            i87++;
            i86 = i88 + 1;
            z12 = z4;
        }
        if (i85 <= 1 || !vVar.f()) {
            for (int i89 = 1; i89 < i18; i89++) {
                iArr39[i89] = Math.min(i89, iH6);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iC2 = X2.b.c(i85);
            for (int i90 = 1; i90 < i18; i90++) {
                iArr39[i90] = vVar.g(iC2);
            }
        }
        m mVar3 = new m(Q.i(i87, objArrCopyOf), iArr39, 1);
        vVar.l(2);
        for (int i91 = 1; i91 < i18; i91++) {
            if (iArr27[iArr26[i91]] == 0) {
                vVar.k();
            }
        }
        for (int i92 = 1; i92 < iH5; i92++) {
            boolean zF12 = vVar.f();
            int i93 = 0;
            while (i93 < iArr32[i92]) {
                if ((i93 <= 0 || !zF12) ? i93 == 0 : vVar.f()) {
                    for (int i94 = 0; i94 < iArr36[i92]; i94++) {
                        if (zArr17[i92][i94]) {
                            vVar.h();
                        }
                    }
                    vVar.h();
                    vVar.h();
                }
                i93++;
            }
        }
        int iH11 = vVar.h() + 2;
        if (vVar.f()) {
            vVar.l(iH11);
        } else {
            for (int i95 = 1; i95 < i18; i95++) {
                for (int i96 = 0; i96 < i95; i96++) {
                    if (zArr12[i95][i96]) {
                        vVar.l(iH11);
                    }
                }
            }
        }
        int iH12 = vVar.h();
        for (int i97 = 1; i97 <= iH12; i97++) {
            vVar.l(8);
        }
        if (vVar.f()) {
            int i98 = vVar.f4874f;
            if (i98 > 0) {
                vVar.l(8 - i98);
            }
            if (!vVar.f() ? vVar.f() : true) {
                vVar.k();
            }
            boolean zF13 = vVar.f();
            boolean zF14 = vVar.f();
            if (zF13 || zF14) {
                for (int i99 = 0; i99 < iH2; i99++) {
                    for (int i100 = 0; i100 < iArr32[i99]; i100++) {
                        boolean zF15 = zF13 ? vVar.f() : false;
                        boolean zF16 = zF14 ? vVar.f() : false;
                        if (zF15) {
                            vVar.l(32);
                        }
                        if (zF16) {
                            vVar.l(18);
                        }
                    }
                }
            }
            boolean zF17 = vVar.f();
            int iG11 = zF17 ? vVar.g(4) + 1 : i18;
            AbstractC0758t.f(iG11, "expectedSize");
            AbstractC0758t.f(iG11, "initialCapacity");
            int[] iArr40 = new int[i18];
            Object[] objArrCopyOf2 = new Object[iG11];
            int i101 = 0;
            int i102 = 0;
            boolean z14 = false;
            while (i101 < iG11) {
                vVar.l(3);
                int i103 = vVar.f() ? 1 : 2;
                int i104 = C0313j.i(vVar.g(8));
                boolean z15 = zF17;
                int iJ = C0313j.j(vVar.g(8));
                vVar.l(8);
                p pVar = new p(i104, i103, iJ);
                int iE2 = L.e(objArrCopyOf2.length, i102 + 1);
                if (iE2 > objArrCopyOf2.length || z14) {
                    objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iE2);
                    z14 = false;
                }
                objArrCopyOf2[i102] = pVar;
                i101++;
                i102++;
                zF17 = z15;
                z14 = z14;
            }
            if (zF17 && iG11 > 1) {
                for (int i105 = 0; i105 < i18; i105++) {
                    iArr40[i105] = vVar.g(4);
                }
            }
            mVar = new m(Q.i(i102, objArrCopyOf2), iArr40, 2);
        } else {
            mVar = null;
        }
        return new B2.b(o0VarG, new m(o0Var3, iArr37, 0), mVar3, mVar);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:114:0x01da  */
    /* JADX WARN: Code duplicated, block: B:115:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:119:0x0200  */
    /* JADX WARN: Code duplicated, block: B:120:0x0203  */
    /* JADX WARN: Code duplicated, block: B:123:0x020c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0218  */
    /* JADX WARN: Code duplicated, block: B:129:0x0223  */
    /* JADX WARN: Code duplicated, block: B:132:0x022c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0233  */
    /* JADX WARN: Code duplicated, block: B:138:0x023f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0269  */
    /* JADX WARN: Code duplicated, block: B:61:0x011c  */
    /* JADX WARN: Code duplicated, block: B:64:0x012e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0140  */
    /* JADX WARN: Code duplicated, block: B:67:0x0143  */
    /* JADX WARN: Code duplicated, block: B:70:0x0148  */
    /* JADX WARN: Code duplicated, block: B:72:0x014c  */
    /* JADX WARN: Code duplicated, block: B:73:0x014f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0163  */
    /* JADX WARN: Code duplicated, block: B:95:0x018e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0194  */
    /* JADX WARN: Code duplicated, block: B:99:0x019e  */
    public static r o(int i5, int i6, byte[] bArr) {
        int iH;
        boolean zF;
        int i7;
        int i8;
        int i9;
        int iH2;
        boolean z4;
        boolean zF2;
        int i10;
        int i11;
        int i12;
        int iH3;
        int i13;
        float f5;
        int i14;
        int i15;
        int i16;
        float f6;
        int i17;
        int i18;
        int i19;
        boolean zF3;
        boolean zF4;
        int iG;
        int iG2;
        int iG3;
        int i20;
        int i21;
        int i22 = 1;
        v vVar = new v(bArr, i5 + 1, i6);
        int iG4 = vVar.g(8);
        int iG5 = vVar.g(8);
        int iG6 = vVar.g(8);
        int iH4 = vVar.h();
        if (iG4 == 100 || iG4 == 110 || iG4 == 122 || iG4 == 244 || iG4 == 44 || iG4 == 83 || iG4 == 86 || iG4 == 118 || iG4 == 128 || iG4 == 138) {
            iH = vVar.h();
            zF = iH == 3 ? vVar.f() : false;
            int iH5 = vVar.h();
            int iH6 = vVar.h();
            vVar.k();
            if (vVar.f()) {
                int i23 = iH != 3 ? 8 : 12;
                i7 = 16;
                int i24 = 0;
                while (i24 < i23) {
                    if (vVar.f()) {
                        int i25 = i24 < 6 ? 16 : 64;
                        int i26 = 8;
                        int i27 = 8;
                        for (int i28 = 0; i28 < i25; i28++) {
                            if (i26 != 0) {
                                i26 = ((vVar.i() + i27) + 256) % 256;
                            }
                            if (i26 != 0) {
                                i27 = i26;
                            }
                        }
                    }
                    i24++;
                }
            } else {
                i7 = 16;
            }
            i8 = iH5;
            i9 = iH6;
        } else {
            iH = 1;
            i7 = 16;
            i8 = 0;
            i9 = 0;
            zF = false;
        }
        int iH7 = vVar.h() + 4;
        int iH8 = vVar.h();
        if (iH8 != 0) {
            if (iH8 == 1) {
                boolean zF5 = vVar.f();
                vVar.i();
                vVar.i();
                long jH = vVar.h();
                i22 = 1;
                iH7 = iH7;
                for (int i29 = 0; i29 < jH; i29++) {
                    vVar.h();
                }
                z4 = zF5;
                iH2 = 0;
            } else {
                iH2 = 0;
            }
            vVar.h();
            vVar.k();
            int iH9 = vVar.h() + 1;
            int iH10 = vVar.h() + 1;
            zF2 = vVar.f();
            i10 = 2 - (zF2 ? 1 : 0);
            int i30 = iH10 * i10;
            if (!zF2) {
                vVar.k();
            }
            vVar.k();
            i11 = iH9 * 16;
            i12 = i30 * 16;
            if (vVar.f()) {
                int iH11 = vVar.h();
                int iH12 = vVar.h();
                int iH13 = vVar.h();
                int iH14 = vVar.h();
                if (iH == 0) {
                    i20 = i22;
                    if (iH != 3) {
                        i22 = 2;
                    }
                    if (iH == i20) {
                        i21 = 2;
                    } else {
                        i21 = i20;
                    }
                    i10 *= i21;
                }
                i11 -= (iH11 + iH12) * i22;
                i12 -= (iH13 + iH14) * i10;
            }
            int i31 = i12;
            int i32 = i11;
            iH3 = ((iG4 != 44 || iG4 == 86 || iG4 == 100 || iG4 == 110 || iG4 == 122 || iG4 == 244) && (iG5 & 16) != 0) ? 0 : i7;
            i13 = -1;
            f5 = 1.0f;
            if (vVar.f()) {
                if (vVar.f()) {
                    iG = vVar.g(8);
                    if (iG == 255) {
                        int i33 = i7;
                        iG2 = vVar.g(i33);
                        iG3 = vVar.g(i33);
                        if (iG2 != 0 && iG3 != 0) {
                            f5 = iG2 / iG3;
                        }
                    } else if (iG < 17) {
                        f5 = f4847b[iG];
                    } else {
                        K.n(iG, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                    }
                }
                if (vVar.f()) {
                    vVar.k();
                }
                if (vVar.f()) {
                    vVar.l(3);
                    if (vVar.f()) {
                        i18 = 1;
                    } else {
                        i18 = 2;
                    }
                    if (vVar.f()) {
                        int iG7 = vVar.g(8);
                        int iG8 = vVar.g(8);
                        vVar.l(8);
                        int i34 = C0313j.i(iG7);
                        int iJ = C0313j.j(iG8);
                        i13 = i34;
                        i19 = iJ;
                    } else {
                        i19 = -1;
                    }
                } else {
                    i18 = -1;
                    i19 = -1;
                }
                if (vVar.f()) {
                    vVar.h();
                    vVar.h();
                }
                if (vVar.f()) {
                    vVar.l(65);
                }
                zF3 = vVar.f();
                if (zF3) {
                    q(vVar);
                }
                zF4 = vVar.f();
                if (zF4) {
                    q(vVar);
                }
                if (zF3 || zF4) {
                    vVar.k();
                }
                vVar.k();
                if (vVar.f()) {
                    vVar.k();
                    vVar.h();
                    vVar.h();
                    vVar.h();
                    vVar.h();
                    iH3 = vVar.h();
                    vVar.h();
                }
                f6 = f5;
                i17 = i13;
                i15 = i18;
                i16 = i19;
                i14 = iH3;
            } else {
                i14 = iH3;
                i15 = -1;
                i16 = -1;
                f6 = 1.0f;
                i17 = -1;
            }
            return new r(iG4, iG5, iG6, iH4, i32, i31, f6, i8, i9, zF, zF2 ? 1 : 0, iH7, iH8, iH2, z4, i17, i15, i16, i14);
        }
        iH2 = vVar.h() + 4;
        z4 = false;
        vVar.h();
        vVar.k();
        int iH15 = vVar.h() + 1;
        int iH16 = vVar.h() + 1;
        zF2 = vVar.f();
        i10 = 2 - (zF2 ? 1 : 0);
        int i35 = iH16 * i10;
        if (!zF2) {
            vVar.k();
        }
        vVar.k();
        i11 = iH15 * 16;
        i12 = i35 * 16;
        if (vVar.f()) {
            int iH17 = vVar.h();
            int iH18 = vVar.h();
            int iH19 = vVar.h();
            int iH110 = vVar.h();
            if (iH == 0) {
                i20 = i22;
                if (iH != 3) {
                    i22 = 2;
                }
                if (iH == i20) {
                    i21 = 2;
                } else {
                    i21 = i20;
                }
                i10 *= i21;
            }
            i11 -= (iH17 + iH18) * i22;
            i12 -= (iH19 + iH110) * i10;
        }
        int i36 = i12;
        int i37 = i11;
        if (iG4 != 44) {
        }
        i13 = -1;
        f5 = 1.0f;
        if (vVar.f()) {
            if (vVar.f()) {
                iG = vVar.g(8);
                if (iG == 255) {
                    int i38 = i7;
                    iG2 = vVar.g(i38);
                    iG3 = vVar.g(i38);
                    if (iG2 != 0) {
                        f5 = iG2 / iG3;
                    }
                } else if (iG < 17) {
                    f5 = f4847b[iG];
                } else {
                    K.n(iG, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (vVar.f()) {
                vVar.k();
            }
            if (vVar.f()) {
                vVar.l(3);
                if (vVar.f()) {
                    i18 = 1;
                } else {
                    i18 = 2;
                }
                if (vVar.f()) {
                    int iG9 = vVar.g(8);
                    int iG10 = vVar.g(8);
                    vVar.l(8);
                    int i39 = C0313j.i(iG9);
                    int iJ2 = C0313j.j(iG10);
                    i13 = i39;
                    i19 = iJ2;
                } else {
                    i19 = -1;
                }
            } else {
                i18 = -1;
                i19 = -1;
            }
            if (vVar.f()) {
                vVar.h();
                vVar.h();
            }
            if (vVar.f()) {
                vVar.l(65);
            }
            zF3 = vVar.f();
            if (zF3) {
                q(vVar);
            }
            zF4 = vVar.f();
            if (zF4) {
                q(vVar);
            }
            if (zF3) {
                vVar.k();
            } else {
                vVar.k();
            }
            vVar.k();
            if (vVar.f()) {
                vVar.k();
                vVar.h();
                vVar.h();
                vVar.h();
                vVar.h();
                iH3 = vVar.h();
                vVar.h();
            }
            f6 = f5;
            i17 = i13;
            i15 = i18;
            i16 = i19;
            i14 = iH3;
        } else {
            i14 = iH3;
            i15 = -1;
            i16 = -1;
            f6 = 1.0f;
            i17 = -1;
        }
        return new r(iG4, iG5, iG6, iH4, i37, i36, f6, i8, i9, zF, zF2 ? 1 : 0, iH7, iH8, iH2, z4, i17, i15, i16, i14);
    }

    public static C0047p p(A a5, boolean z4, boolean z5) throws ParserException {
        if (z4) {
            t(3, a5, false);
        }
        a5.x((int) a5.q(), StandardCharsets.UTF_8);
        long jQ = a5.q();
        String[] strArr = new String[(int) jQ];
        for (int i5 = 0; i5 < jQ; i5++) {
            strArr[i5] = a5.x((int) a5.q(), StandardCharsets.UTF_8);
        }
        if (z5 && (a5.z() & 1) == 0) {
            throw ParserException.a(null, "framing bit expected to be set");
        }
        return new C0047p(8, strArr);
    }

    public static void q(v vVar) {
        int iH = vVar.h() + 1;
        vVar.l(8);
        for (int i5 = 0; i5 < iH; i5++) {
            vVar.h();
            vVar.h();
            vVar.k();
        }
        vVar.l(20);
    }

    public static ArrayList r(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            try {
                byte b5 = byteBufferAsReadOnlyBuffer.get();
                int i5 = (b5 >> 3) & 15;
                if (((b5 >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                int iH = ((b5 >> 1) & 1) != 0 ? h(byteBufferAsReadOnlyBuffer) : byteBufferAsReadOnlyBuffer.remaining();
                if (byteBufferAsReadOnlyBuffer.position() + iH > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position());
                ByteBuffer byteBufferDuplicate2 = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate2.limit(byteBufferAsReadOnlyBuffer.position() + iH);
                arrayList.add(new t(i5, byteBufferDuplicate2));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iH);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static int s(int i5, byte[] bArr) {
        int i6;
        synchronized (f4848c) {
            int i7 = 0;
            int i8 = 0;
            while (i7 < i5) {
                while (true) {
                    if (i7 >= i5 - 2) {
                        i7 = i5;
                        break;
                    }
                    try {
                        if (bArr[i7] == 0 && bArr[i7 + 1] == 0 && bArr[i7 + 2] == 3) {
                            break;
                        }
                        i7++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i7 < i5) {
                    int[] iArr = f4849d;
                    if (iArr.length <= i8) {
                        f4849d = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    f4849d[i8] = i7;
                    i7 += 3;
                    i8++;
                }
            }
            i6 = i5 - i8;
            int i9 = 0;
            int i10 = 0;
            for (int i11 = 0; i11 < i8; i11++) {
                int i12 = f4849d[i11] - i10;
                System.arraycopy(bArr, i10, bArr, i9, i12);
                int i13 = i9 + i12;
                int i14 = i13 + 1;
                bArr[i13] = 0;
                i9 = i13 + 2;
                bArr[i14] = 0;
                i10 += i12 + 3;
            }
            System.arraycopy(bArr, i10, bArr, i9, i6 - i9);
        }
        return i6;
    }

    public static boolean t(int i5, A a5, boolean z4) throws ParserException {
        if (a5.a() < 7) {
            if (z4) {
                return false;
            }
            throw ParserException.a(null, "too short header: " + a5.a());
        }
        if (a5.z() != i5) {
            if (z4) {
                return false;
            }
            throw ParserException.a(null, "expected header type " + Integer.toHexString(i5));
        }
        if (a5.z() == 118 && a5.z() == 111 && a5.z() == 114 && a5.z() == 98 && a5.z() == 105 && a5.z() == 115) {
            return true;
        }
        if (z4) {
            return false;
        }
        throw ParserException.a(null, "expected characters 'vorbis'");
    }
}

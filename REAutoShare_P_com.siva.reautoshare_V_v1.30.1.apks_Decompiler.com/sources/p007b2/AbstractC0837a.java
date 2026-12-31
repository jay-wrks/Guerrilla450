package p007b2;

import A2.d;
import B0.K;
import F1.C0322t;
import F1.C0323u;
import F1.M;
import F1.O;
import H2.a;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import I1.y;
import J1.k;
import L.h;
import Q.Z;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;
import p081u1.i;

/* JADX INFO: renamed from: b2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0837a {
    public static final int[] a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f11381b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f11382c = {1, 2, 3, 6};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f11383d = {48000, 44100, 32000};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f11384e = {24000, 22050, 16000};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f11385f = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[] f11386g = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f11387h = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f11388i = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f11389j = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f11390k = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f11391l = {64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f11392m = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f11393n = {5, 8, 10, 12};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f11394o = {6, 9, 12, 15};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f11395p = {2, 4, 6, 8};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f11396q = {9, 11, 13, 16};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f11397r = {5, 8, 10, 12};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String[] f11398s = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int[] f11399t = {44100, 48000, 32000};

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int[] f11400u = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int[] f11401v = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int[] f11402w = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f11403x = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f11404y = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    /* JADX WARN: Code duplicated, block: B:67:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00de A[LOOP:0: B:68:0x00dc->B:69:0x00de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:79:0x0102 A[ADDED_TO_REGION] */
    public static boolean a(A a5, v vVar, int i5, t tVar) {
        int iZ;
        byte[] bArr;
        int i6;
        int i7;
        int i8;
        int iJ;
        int i9;
        int i10 = a5.f4290b;
        long jB = a5.B();
        long j3 = jB >>> 16;
        if (j3 == i5) {
            boolean z4 = (j3 & 1) == 1;
            int i11 = (int) ((jB >> 12) & 15);
            int i12 = (int) ((jB >> 8) & 15);
            int i13 = (int) ((jB >> 4) & 15);
            int i14 = (int) ((jB >> 1) & 7);
            boolean z5 = (jB & 1) == 1;
            if (i13 > 7 ? !(i13 > 10 || vVar.f11479g != 2) : i13 == vVar.f11479g - 1) {
                if ((i14 == 0 || i14 == vVar.f11481i) && !z5) {
                    try {
                        long jH = a5.H();
                        if (!z4) {
                            jH *= (long) vVar.f11474b;
                        }
                        long j5 = vVar.f11482j;
                        if (j5 == 0 || jH <= j5) {
                            tVar.a = jH;
                            int iV = v(i11, a5);
                            long j6 = vVar.f11482j;
                            boolean z6 = j6 == 0 || jH + ((long) iV) >= j6;
                            if (iV != -1 && ((z6 || iV >= vVar.a) && iV <= vVar.f11474b)) {
                                if (i12 == 0) {
                                    iZ = a5.z();
                                    int i15 = a5.f4290b;
                                    bArr = a5.a;
                                    i6 = i15 - 1;
                                    String str = P.a;
                                    i7 = 0;
                                    for (i8 = i10; i8 < i6; i8++) {
                                        i7 = P.f4344i[i7 ^ (bArr[i8] & 255)];
                                    }
                                    if (iZ == i7) {
                                        if (a5.a() != 0) {
                                            iJ = a5.j();
                                            if ((iJ & 128) == 0) {
                                                i9 = (iJ & 126) >> 1;
                                                if (i9 >= 2) {
                                                    AbstractC0363a.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i9);
                                                    return false;
                                                }
                                                AbstractC0363a.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i9);
                                                return false;
                                            }
                                        }
                                        return true;
                                    }
                                } else if (i12 > 11) {
                                    int i16 = vVar.f11477e;
                                    if (i12 == 12) {
                                        if (a5.z() * 1000 == i16) {
                                            iZ = a5.z();
                                            int i17 = a5.f4290b;
                                            bArr = a5.a;
                                            i6 = i17 - 1;
                                            String str2 = P.a;
                                            i7 = 0;
                                            while (i8 < i6) {
                                                i7 = P.f4344i[i7 ^ (bArr[i8] & 255)];
                                            }
                                            if (iZ == i7) {
                                                if (a5.a() != 0) {
                                                    iJ = a5.j();
                                                    if ((iJ & 128) == 0) {
                                                        i9 = (iJ & 126) >> 1;
                                                        if (i9 >= 2) {
                                                            AbstractC0363a.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i9);
                                                            return false;
                                                        }
                                                        AbstractC0363a.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i9);
                                                        return false;
                                                    }
                                                }
                                                return true;
                                            }
                                        }
                                    } else if (i12 <= 14) {
                                        int iG = a5.G();
                                        if (i12 == 14) {
                                            iG *= 10;
                                        }
                                        if (iG == i16) {
                                            iZ = a5.z();
                                            int i18 = a5.f4290b;
                                            bArr = a5.a;
                                            i6 = i18 - 1;
                                            String str3 = P.a;
                                            i7 = 0;
                                            while (i8 < i6) {
                                                i7 = P.f4344i[i7 ^ (bArr[i8] & 255)];
                                            }
                                            if (iZ == i7) {
                                                if (a5.a() != 0) {
                                                    iJ = a5.j();
                                                    if ((iJ & 128) == 0) {
                                                        i9 = (iJ & 126) >> 1;
                                                        if (i9 >= 2) {
                                                            AbstractC0363a.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i9);
                                                            return false;
                                                        }
                                                        AbstractC0363a.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i9);
                                                        return false;
                                                    }
                                                }
                                                return true;
                                            }
                                        }
                                    }
                                } else if (i12 == vVar.f11478f) {
                                    iZ = a5.z();
                                    int i19 = a5.f4290b;
                                    bArr = a5.a;
                                    i6 = i19 - 1;
                                    String str4 = P.a;
                                    i7 = 0;
                                    while (i8 < i6) {
                                        i7 = P.f4344i[i7 ^ (bArr[i8] & 255)];
                                    }
                                    if (iZ == i7) {
                                        if (a5.a() != 0) {
                                            iJ = a5.j();
                                            if ((iJ & 128) == 0) {
                                                i9 = (iJ & 126) >> 1;
                                                if ((i9 >= 2 && i9 <= 7) || (i9 >= 13 && i9 <= 31)) {
                                                    AbstractC0363a.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i9);
                                                    return false;
                                                }
                                            }
                                        }
                                        return true;
                                    }
                                }
                            }
                        }
                    } catch (NumberFormatException unused) {
                    }
                }
            }
        }
        return false;
    }

    public static void b(String str, boolean z4) throws ParserException {
        if (!z4) {
            throw ParserException.a(null, str);
        }
    }

    public static void c(long j3, A a5, I[] iArr) {
        int i5;
        int iZ;
        while (true) {
            if (a5.a() <= 1) {
                return;
            }
            int i6 = 0;
            while (true) {
                if (a5.a() == 0) {
                    i5 = -1;
                    break;
                }
                int iZ2 = a5.z();
                i6 += iZ2;
                if (iZ2 != 255) {
                    i5 = i6;
                    break;
                }
            }
            int i7 = 0;
            do {
                if (a5.a() == 0) {
                    i7 = -1;
                    break;
                } else {
                    iZ = a5.z();
                    i7 += iZ;
                }
            } while (iZ == 255);
            int i8 = a5.f4290b + i7;
            if (i7 == -1 || i7 > a5.a()) {
                AbstractC0363a.M("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i8 = a5.f4291c;
            } else if (i5 == 4 && i7 >= 8) {
                int iZ3 = a5.z();
                int iG = a5.G();
                int iM = iG == 49 ? a5.m() : 0;
                int iZ4 = a5.z();
                if (iG == 47) {
                    a5.N(1);
                }
                boolean z4 = iZ3 == 181 && (iG == 49 || iG == 47) && iZ4 == 3;
                if (iG == 49) {
                    z4 &= iM == 1195456820;
                }
                if (z4) {
                    d(j3, a5, iArr);
                }
            }
            a5.M(i8);
        }
    }

    public static void d(long j3, A a5, I[] iArr) {
        int iZ = a5.z();
        if ((iZ & 64) != 0) {
            a5.N(1);
            int i5 = (iZ & 31) * 3;
            int i6 = a5.f4290b;
            for (I i7 : iArr) {
                a5.M(i6);
                i7.d(i5, a5);
                h.z(j3 != -9223372036854775807L);
                i7.e(j3, 1, i5, 0, null);
            }
        }
    }

    public static int e(int i5, int i6) {
        int i7 = i6 / 2;
        if (i5 < 0 || i5 >= 3 || i6 < 0 || i7 >= 19) {
            return -1;
        }
        int i8 = f11383d[i5];
        if (i8 == 44100) {
            return ((i6 % 2) + f11387h[i7]) * 2;
        }
        int i9 = f11386g[i7];
        return i8 == 32000 ? i9 * 6 : i9 * 4;
    }

    public static void f(int i5, A a5) {
        a5.J(7);
        byte[] bArr = a5.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i5 >> 16) & 255);
        bArr[5] = (byte) ((i5 >> 8) & 255);
        bArr[6] = (byte) (i5 & 255);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0060  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    public static int g(byte[] bArr) {
        int i5;
        byte b5;
        int i6;
        int i7;
        byte b6;
        boolean z4 = false;
        byte b7 = bArr[0];
        if (b7 != -2) {
            if (b7 == -1) {
                i7 = ((bArr[7] & 3) << 12) | ((bArr[6] & 255) << 4);
                b6 = bArr[9];
            } else if (b7 != 31) {
                i5 = ((bArr[5] & 3) << 12) | ((bArr[6] & 255) << 4);
                b5 = bArr[7];
            } else {
                i7 = ((bArr[6] & 3) << 12) | ((bArr[7] & 255) << 4);
                b6 = bArr[8];
            }
            i6 = (((b6 & 60) >> 2) | i7) + 1;
            z4 = true;
            if (z4) {
                return (i6 * 16) / 14;
            }
            return i6;
        }
        i5 = ((bArr[4] & 3) << 12) | ((bArr[7] & 255) << 4);
        b5 = bArr[6];
        i6 = (((b5 & 240) >> 4) | i5) + 1;
        if (z4) {
            return (i6 * 16) / 14;
        }
        return i6;
    }

    public static int h(int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        if (!((i5 & (-2097152)) == -2097152) || (i6 = (i5 >>> 19) & 3) == 1 || (i7 = (i5 >>> 17) & 3) == 0 || (i8 = (i5 >>> 12) & 15) == 0 || i8 == 15 || (i9 = (i5 >>> 10) & 3) == 3) {
            return -1;
        }
        int i11 = f11399t[i9];
        if (i6 == 2) {
            i11 /= 2;
        } else if (i6 == 0) {
            i11 /= 4;
        }
        int i12 = (i5 >>> 9) & 1;
        if (i7 == 3) {
            return ((((i6 == 3 ? f11400u[i8 - 1] : f11401v[i8 - 1]) * 12) / i11) + i12) * 4;
        }
        if (i6 == 3) {
            i10 = i7 == 2 ? f11402w[i8 - 1] : f11403x[i8 - 1];
        } else {
            i10 = f11404y[i8 - 1];
        }
        if (i6 == 3) {
            return ((i10 * 144) / i11) + i12;
        }
        return (((i7 == 1 ? 72 : 144) * i10) / i11) + i12;
    }

    public static int i(int i5) {
        if (i5 == 2147385345 || i5 == -25230976 || i5 == 536864768 || i5 == -14745368) {
            return 1;
        }
        if (i5 == 1683496997 || i5 == 622876772) {
            return 2;
        }
        if (i5 == 1078008818 || i5 == -233094848) {
            return 3;
        }
        return (i5 == 1908687592 || i5 == -398277519) ? 4 : 0;
    }

    public static int j(int i5) {
        if (i5 == 20) {
            return 63750;
        }
        if (i5 == 30) {
            return 2250000;
        }
        switch (i5) {
            case i.STRING_FIELD_NUMBER /* 5 */:
                return 80000;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return 768000;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return 192000;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i5) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }

    public static y k(byte[] bArr) {
        byte b5 = bArr[0];
        if (b5 == 127 || b5 == 100 || b5 == 64 || b5 == 113) {
            return new y(bArr.length, bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b6 = bArrCopyOf[0];
        if (b6 == -2 || b6 == -1 || b6 == 37 || b6 == -14 || b6 == -24) {
            for (int i5 = 0; i5 < bArrCopyOf.length - 1; i5 += 2) {
                byte b7 = bArrCopyOf[i5];
                int i6 = i5 + 1;
                bArrCopyOf[i5] = bArrCopyOf[i6];
                bArrCopyOf[i6] = b7;
            }
        }
        y yVar = new y(bArrCopyOf.length, bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            y yVar2 = new y(bArrCopyOf.length, bArrCopyOf);
            while (yVar2.b() >= 16) {
                yVar2.o(2);
                int iG = yVar2.g(14) & 16383;
                int iMin = Math.min(8 - yVar.f4437d, 14);
                int i7 = yVar.f4437d;
                int i8 = (8 - i7) - iMin;
                byte[] bArr2 = yVar.f4435b;
                int i9 = yVar.f4436c;
                byte b8 = (byte) (((65280 >> i7) | ((1 << i8) - 1)) & bArr2[i9]);
                bArr2[i9] = b8;
                int i10 = 14 - iMin;
                bArr2[i9] = (byte) (b8 | ((iG >>> i10) << i8));
                int i11 = i9 + 1;
                while (i10 > 8) {
                    yVar.f4435b[i11] = (byte) (iG >>> (i10 - 8));
                    i10 -= 8;
                    i11++;
                }
                int i12 = 8 - i10;
                byte[] bArr3 = yVar.f4435b;
                byte b9 = (byte) (bArr3[i11] & ((1 << i12) - 1));
                bArr3[i11] = b9;
                bArr3[i11] = (byte) (((iG & ((1 << i10) - 1)) << i12) | b9);
                yVar.o(14);
                yVar.a();
            }
        }
        yVar.k(bArrCopyOf.length, bArrCopyOf);
        return yVar;
    }

    public static int l(int i5) {
        int i6 = (i5 & 1) != 0 ? 1 : 0;
        if ((i5 & 2) != 0) {
            i6 += 2;
        }
        if ((i5 & 4) != 0) {
            i6 += 2;
        }
        if ((i5 & 8) != 0) {
            i6++;
        }
        if ((i5 & 16) != 0) {
            i6++;
        }
        if ((i5 & 32) != 0) {
            i6 += 2;
        }
        if ((i5 & 64) != 0) {
            i6 += 2;
        }
        if ((i5 & 128) != 0) {
            i6++;
        }
        if ((i5 & 256) != 0) {
            i6++;
        }
        if ((i5 & 512) != 0) {
            i6 += 2;
        }
        if ((i5 & 1024) != 0) {
            i6 += 2;
        }
        if ((i5 & 2048) != 0) {
            i6 += 2;
        }
        if ((i5 & 4096) != 0) {
            i6++;
        }
        if ((i5 & 8192) != 0) {
            i6 += 2;
        }
        if ((i5 & 16384) != 0) {
            i6++;
        }
        return (i5 & 32768) != 0 ? i6 + 2 : i6;
    }

    public static int m(y yVar) throws ParserException {
        int iG = yVar.g(4);
        if (iG == 15) {
            if (yVar.b() >= 24) {
                return yVar.g(24);
            }
            throw ParserException.a(null, "AAC header insufficient data");
        }
        if (iG < 13) {
            return a[iG];
        }
        throw ParserException.a(null, "AAC header wrong Sampling Frequency Index");
    }

    public static boolean n(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    public static k o(y yVar) {
        int i5;
        int i6;
        int iG = yVar.g(16);
        int iG2 = yVar.g(16);
        if (iG2 == 65535) {
            iG2 = yVar.g(24);
            i5 = 7;
        } else {
            i5 = 4;
        }
        int i7 = iG2 + i5;
        if (iG == 44097) {
            i7 += 2;
        }
        if (yVar.g(2) == 3) {
            do {
                yVar.g(2);
            } while (yVar.f());
        }
        int iG3 = yVar.g(10);
        if (yVar.f() && yVar.g(3) > 0) {
            yVar.o(2);
        }
        int i8 = yVar.f() ? 48000 : 44100;
        int iG4 = yVar.g(4);
        int[] iArr = f11388i;
        if (i8 == 44100 && iG4 == 13) {
            i6 = iArr[iG4];
        } else if (i8 != 48000 || iG4 >= 14) {
            i6 = 0;
        } else {
            int i9 = iArr[iG4];
            int i10 = iG3 % 5;
            if (i10 == 1) {
                if (iG4 != 3 || iG4 == 8) {
                    i6 = i9 + 1;
                } else {
                    i6 = i9;
                }
            } else if (i10 != 2) {
                if (i10 == 3) {
                    if (iG4 != 3) {
                    }
                    i6 = i9 + 1;
                } else if (i10 == 4 && (iG4 == 3 || iG4 == 8 || iG4 == 11)) {
                    i6 = i9 + 1;
                } else {
                    i6 = i9;
                }
            } else if (iG4 == 8 || iG4 == 11) {
                i6 = i9 + 1;
            } else {
                i6 = i9;
            }
        }
        return new k(i8, i7, i6);
    }

    public static d p(y yVar, boolean z4) throws ParserException {
        int iG = yVar.g(5);
        if (iG == 31) {
            iG = yVar.g(6) + 32;
        }
        int iM = m(yVar);
        int iG2 = yVar.g(4);
        String strG = K.g("mp4a.40.", iG);
        if (iG == 5 || iG == 29) {
            iM = m(yVar);
            int iG3 = yVar.g(5);
            if (iG3 == 31) {
                iG3 = yVar.g(6) + 32;
            }
            iG = iG3;
            if (iG == 22) {
                iG2 = yVar.g(4);
            }
        }
        if (z4) {
            if (iG != 1 && iG != 2 && iG != 3 && iG != 4 && iG != 6 && iG != 7 && iG != 17) {
                switch (iG) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ParserException.b("Unsupported audio object type: " + iG);
                }
            }
            if (yVar.f()) {
                AbstractC0363a.M("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (yVar.f()) {
                yVar.o(14);
            }
            boolean zF = yVar.f();
            if (iG2 == 0) {
                throw new UnsupportedOperationException();
            }
            if (iG == 6 || iG == 20) {
                yVar.o(3);
            }
            if (zF) {
                if (iG == 22) {
                    yVar.o(16);
                }
                if (iG == 17 || iG == 19 || iG == 20 || iG == 23) {
                    yVar.o(3);
                }
                yVar.o(1);
            }
            switch (iG) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iG4 = yVar.g(2);
                    if (iG4 == 2 || iG4 == 3) {
                        throw ParserException.b("Unsupported epConfig: " + iG4);
                    }
                    break;
            }
        }
        int i5 = f11381b[iG2];
        if (i5 != -1) {
            return new d(strG, iM, i5, 5);
        }
        throw ParserException.a(null, null);
    }

    public static void q(y yVar, C0838b c0838b) throws ParserException {
        int iG = yVar.g(5);
        yVar.o(2);
        if (yVar.f()) {
            yVar.o(5);
        }
        if (iG >= 7 && iG <= 10) {
            yVar.n();
        }
        if (yVar.f()) {
            int iG2 = yVar.g(3);
            if (c0838b.f11405b == -1 && iG >= 0 && iG <= 15 && (iG2 == 0 || iG2 == 1)) {
                c0838b.f11405b = iG;
            }
            if (yVar.f()) {
                x(yVar);
            }
        }
    }

    public static void r(y yVar, C0838b c0838b) throws ParserException {
        yVar.o(2);
        boolean zF = yVar.f();
        int iG = yVar.g(8);
        for (int i5 = 0; i5 < iG; i5++) {
            yVar.o(2);
            if (yVar.f()) {
                yVar.o(5);
            }
            if (zF) {
                yVar.o(24);
            } else {
                if (yVar.f()) {
                    if (!yVar.f()) {
                        yVar.o(4);
                    }
                    c0838b.f11406c = yVar.g(6) + 1;
                }
                yVar.o(4);
            }
        }
        if (yVar.f()) {
            yVar.o(3);
            if (yVar.f()) {
                x(yVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x021b  */
    /* JADX WARN: Code duplicated, block: B:106:0x021f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0221  */
    /* JADX WARN: Code duplicated, block: B:108:0x0223  */
    /* JADX WARN: Code duplicated, block: B:110:0x0237  */
    /* JADX WARN: Code duplicated, block: B:115:0x0245  */
    /* JADX WARN: Code duplicated, block: B:117:0x024d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x024f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0252  */
    /* JADX WARN: Code duplicated, block: B:122:0x0255  */
    /* JADX WARN: Code duplicated, block: B:123:0x0259  */
    /* JADX WARN: Code duplicated, block: B:125:0x026d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0271  */
    /* JADX WARN: Code duplicated, block: B:129:0x0282  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x010d  */
    /* JADX WARN: Code duplicated, block: B:55:0x011c A[LOOP:2: B:54:0x011a->B:55:0x011c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0129  */
    /* JADX WARN: Code duplicated, block: B:60:0x013b A[LOOP:4: B:59:0x0139->B:60:0x013b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x015a  */
    /* JADX WARN: Code duplicated, block: B:66:0x0170  */
    /* JADX WARN: Code duplicated, block: B:69:0x0179  */
    /* JADX WARN: Code duplicated, block: B:78:0x019c  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:89:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ec A[LOOP:8: B:98:0x01ea->B:99:0x01ec, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:108:0x0223, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:123:0x0259, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    public static o s(byte[] bArr) throws ParserException {
        int i5;
        int i6;
        int i7;
        boolean zF;
        int iG;
        int iG2;
        int[] iArr;
        int i8;
        String str;
        int iG3;
        long jO;
        int i9;
        int i10;
        int i11;
        int i12;
        ?? r19;
        ?? r12;
        boolean zF2;
        int iG4;
        String str2;
        boolean zF3;
        int length;
        int i13;
        int i14;
        int[] iArr2;
        int i15;
        int length2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        ?? r13;
        ?? F4;
        int iG5;
        int iG6;
        int[] iArr3;
        int i23;
        int i24;
        int iL;
        int iG7;
        int i25;
        boolean zF4;
        int i26 = 1;
        y yVarK = k(bArr);
        yVarK.o(40);
        int iG8 = yVarK.g(2);
        if (yVarK.f()) {
            i5 = 20;
            i6 = 12;
        } else {
            i5 = 16;
            i6 = 8;
        }
        yVarK.o(i6);
        int iG9 = yVarK.g(i5) + 1;
        boolean zF5 = yVarK.f();
        if (zF5) {
            iG2 = yVarK.g(2);
            iG = (yVarK.g(3) + 1) * 512;
            if (yVarK.f()) {
                yVarK.o(36);
            }
            int iG10 = yVarK.g(3) + 1;
            int iG11 = yVarK.g(3) + 1;
            if (iG10 != 1 || iG11 != 1) {
                throw ParserException.b("Multiple audio presentations or assets not supported");
            }
            int i27 = iG8 + 1;
            int iG12 = yVarK.g(i27);
            for (int i28 = 0; i28 < i27; i28++) {
                if (((iG12 >> i28) & 1) == 1) {
                    yVarK.o(8);
                }
            }
            i7 = 0;
            zF = yVarK.f();
            if (zF) {
                yVarK.o(2);
                int iG13 = (yVarK.g(2) + 1) << 2;
                int iG14 = yVarK.g(2) + 1;
                iArr = new int[iG14];
                for (int i29 = 0; i29 < iG14; i29++) {
                    iArr[i29] = l(yVarK.g(iG13));
                }
            }
            yVarK.o(i5);
            yVarK.o(12);
            if (zF5) {
                if (yVarK.f()) {
                    yVarK.o(4);
                }
                if (yVarK.f()) {
                    yVarK.o(24);
                }
                if (yVarK.f()) {
                    yVarK.p(yVarK.g(10) + 1);
                }
                i10 = 5;
                yVarK.o(5);
                i8 = f11392m[yVarK.g(4)];
                iG3 = yVarK.g(8) + 1;
                i11 = 6;
                if (yVarK.f()) {
                    if (iG3 > 2) {
                        zF4 = yVarK.f();
                    } else {
                        r13 = i7;
                    }
                    if (iG3 > 6) {
                        r13 = zF4;
                        F4 = yVarK.f();
                    } else {
                        r13 = zF4;
                        F4 = i7;
                    }
                    if (yVarK.f()) {
                        iG5 = (yVarK.g(2) + 1) << 2;
                        yVarK.o(iG5);
                    } else {
                        iG5 = i7;
                    }
                    iG6 = yVarK.g(3);
                    iArr3 = new int[iG6];
                    for (i23 = i7; i23 < iG6; i23++) {
                        iArr3[i23] = yVarK.g(iG5);
                    }
                    i24 = i7;
                    while (i24 < iG6) {
                        iL = l(iArr3[i24]);
                        int i30 = i10;
                        iG7 = yVarK.g(i10) + 1;
                        i25 = i7;
                        while (i25 < iL) {
                            yVarK.o(Integer.bitCount(yVarK.g(iG7)) * 5);
                            i25++;
                            i24 = i24;
                        }
                        i24++;
                        i10 = i30;
                    }
                    i12 = i10;
                    r12 = r13;
                    r19 = F4;
                } else {
                    i26 = 1;
                    i12 = 5;
                    yVarK.o(3);
                    int i31 = i7;
                    r19 = i31 == true ? 1 : 0;
                    r12 = i31;
                }
                zF2 = yVarK.f();
                if (zF2) {
                    yVarK.o(8);
                }
                if (yVarK.f()) {
                    yVarK.o(i12);
                }
                if (zF2 && r12 != 0) {
                    yVarK.o(8);
                }
                if (zF && yVarK.f()) {
                    iArr.getClass();
                    yVarK.o(7);
                    if (yVarK.g(2) < 3) {
                        yVarK.o(3);
                    } else {
                        yVarK.o(8);
                    }
                    zF3 = yVarK.f();
                    length = iArr.length;
                    i13 = i7;
                    while (i13 < length) {
                        i21 = iArr[i13];
                        if (zF3) {
                            yVarK.o(i21 * 6);
                            i22 = i11;
                        } else {
                            i22 = i11;
                            yVarK.o(i22);
                        }
                        i13++;
                        i11 = i22;
                    }
                    i14 = i11;
                    iArr2 = new int[3];
                    iArr2[i7] = iG3;
                    if (r19 != 0) {
                        iArr2[i26] = i14;
                        i15 = 2;
                    } else {
                        i15 = i26;
                    }
                    if (r12 != 0) {
                        iArr2[i15] = 2;
                        i15++;
                    }
                    length2 = iArr.length;
                    for (i16 = i7; i16 < length2; i16++) {
                        i17 = iArr[i16];
                        for (i18 = i7; i18 < i15; i18++) {
                            i19 = iArr2[i18];
                            i20 = i7;
                            while (i20 < i19) {
                                yVarK.o(Integer.bitCount(yVarK.g(i17)) * 6);
                                i20++;
                                iArr2 = iArr2;
                            }
                        }
                    }
                }
                iG4 = yVarK.g(2);
                str2 = "audio/vnd.dts.hd";
                if (iG4 != 0) {
                    if (iG4 != i26) {
                        if (iG4 != 2) {
                            throw ParserException.a(null, "Unsupported coding mode in DTS HD header: " + iG4);
                        }
                        str2 = "audio/vnd.dts.hd;profile=lbr";
                    }
                } else if ((yVarK.g(12) & 256) != 0) {
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
                str = str2;
            } else {
                i8 = -2147483647;
                str = null;
                iG3 = -1;
            }
            int i32 = i8;
            if (zF5) {
                if (iG2 != 0) {
                    i9 = 32000;
                } else if (iG2 != 1) {
                    i9 = 44100;
                } else {
                    if (iG2 == 2) {
                        throw ParserException.a(null, "Unsupported reference clock code in DTS HD header: " + iG2);
                    }
                    i9 = 48000;
                }
                long j3 = i9;
                String str3 = P.a;
                jO = P.O(iG, 1000000L, j3, RoundingMode.DOWN);
            } else {
                jO = -9223372036854775807L;
            }
            return new o(iG3, i32, iG9, jO, str);
        }
        i7 = 0;
        zF = false;
        iG = 0;
        iG2 = -1;
        iArr = null;
        yVarK.o(i5);
        yVarK.o(12);
        if (zF5) {
            if (yVarK.f()) {
                yVarK.o(4);
            }
            if (yVarK.f()) {
                yVarK.o(24);
            }
            if (yVarK.f()) {
                yVarK.p(yVarK.g(10) + 1);
            }
            i10 = 5;
            yVarK.o(5);
            i8 = f11392m[yVarK.g(4)];
            iG3 = yVarK.g(8) + 1;
            i11 = 6;
            if (yVarK.f()) {
                if (iG3 > 2) {
                    zF4 = yVarK.f();
                } else {
                    r13 = i7;
                }
                if (iG3 > 6) {
                    r13 = zF4;
                    F4 = yVarK.f();
                } else {
                    r13 = zF4;
                    F4 = i7;
                }
                if (yVarK.f()) {
                    iG5 = (yVarK.g(2) + 1) << 2;
                    yVarK.o(iG5);
                } else {
                    iG5 = i7;
                }
                iG6 = yVarK.g(3);
                iArr3 = new int[iG6];
                while (i23 < iG6) {
                    iArr3[i23] = yVarK.g(iG5);
                }
                i24 = i7;
                while (i24 < iG6) {
                    iL = l(iArr3[i24]);
                    int i33 = i10;
                    iG7 = yVarK.g(i10) + 1;
                    i25 = i7;
                    while (i25 < iL) {
                        yVarK.o(Integer.bitCount(yVarK.g(iG7)) * 5);
                        i25++;
                        i24 = i24;
                    }
                    i24++;
                    i10 = i33;
                }
                i12 = i10;
                r12 = r13;
                r19 = F4;
            } else {
                i26 = 1;
                i12 = 5;
                yVarK.o(3);
                int i34 = i7;
                r19 = i34 == true ? 1 : 0;
                r12 = i34;
            }
            zF2 = yVarK.f();
            if (zF2) {
                yVarK.o(8);
            }
            if (yVarK.f()) {
                yVarK.o(i12);
            }
            if (zF2) {
                yVarK.o(8);
            }
            if (zF) {
                iArr.getClass();
                yVarK.o(7);
                if (yVarK.g(2) < 3) {
                    yVarK.o(3);
                } else {
                    yVarK.o(8);
                }
                zF3 = yVarK.f();
                length = iArr.length;
                i13 = i7;
                while (i13 < length) {
                    i21 = iArr[i13];
                    if (zF3) {
                        yVarK.o(i21 * 6);
                        i22 = i11;
                    } else {
                        i22 = i11;
                        yVarK.o(i22);
                    }
                    i13++;
                    i11 = i22;
                }
                i14 = i11;
                iArr2 = new int[3];
                iArr2[i7] = iG3;
                if (r19 != 0) {
                    iArr2[i26] = i14;
                    i15 = 2;
                } else {
                    i15 = i26;
                }
                if (r12 != 0) {
                    iArr2[i15] = 2;
                    i15++;
                }
                length2 = iArr.length;
                while (i16 < length2) {
                    i17 = iArr[i16];
                    while (i18 < i15) {
                        i19 = iArr2[i18];
                        i20 = i7;
                        while (i20 < i19) {
                            yVarK.o(Integer.bitCount(yVarK.g(i17)) * 6);
                            i20++;
                            iArr2 = iArr2;
                        }
                    }
                }
            }
            iG4 = yVarK.g(2);
            str2 = "audio/vnd.dts.hd";
            if (iG4 != 0) {
                if (iG4 != i26) {
                    if (iG4 != 2) {
                        throw ParserException.a(null, "Unsupported coding mode in DTS HD header: " + iG4);
                    }
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
            } else if ((yVarK.g(12) & 256) != 0) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            }
            str = str2;
        } else {
            i8 = -2147483647;
            str = null;
            iG3 = -1;
        }
        int i35 = i8;
        if (zF5) {
            if (iG2 != 0) {
                i9 = 32000;
            } else if (iG2 != 1) {
                i9 = 44100;
            } else {
                if (iG2 == 2) {
                    throw ParserException.a(null, "Unsupported reference clock code in DTS HD header: " + iG2);
                }
                i9 = 48000;
            }
            long j5 = i9;
            String str4 = P.a;
            jO = P.O(iG, 1000000L, j5, RoundingMode.DOWN);
        } else {
            jO = -9223372036854775807L;
        }
        return new o(iG3, i35, iG9, jO, str);
    }

    public static int t(y yVar, int[] iArr) {
        int i5 = 0;
        for (int i6 = 0; i6 < 3 && yVar.f(); i6++) {
            i5++;
        }
        int i7 = 0;
        for (int i8 = 0; i8 < i5; i8++) {
            i7 += 1 << iArr[i8];
        }
        return yVar.g(iArr[i5]) + i7;
    }

    public static M u(l lVar, boolean z4, boolean z5) {
        p040k0.d dVar;
        if (z4) {
            dVar = z5 ? p063p2.h.f14648c : null;
        } else {
            dVar = p063p2.h.f14647b;
        }
        M mA = new a(1).a(lVar, dVar, 0);
        if (mA == null || mA.a.length == 0) {
            return null;
        }
        return mA;
    }

    public static int v(int i5, A a5) {
        switch (i5) {
            case 1:
                return 192;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
            case i.INTEGER_FIELD_NUMBER /* 3 */:
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_FIELD_NUMBER /* 5 */:
                return 576 << (i5 - 2);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return a5.z() + 1;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return a5.G() + 1;
            case i.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i5 - 8);
            default:
                return -1;
        }
    }

    public static Z w(A a5) {
        a5.N(1);
        int iC = a5.C();
        long j3 = ((long) a5.f4290b) + ((long) iC);
        int i5 = iC / 18;
        long[] jArrCopyOf = new long[i5];
        long[] jArrCopyOf2 = new long[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            long jT = a5.t();
            if (jT == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i6);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i6);
                break;
            }
            jArrCopyOf[i6] = jT;
            jArrCopyOf2[i6] = a5.t();
            a5.N(2);
        }
        a5.N((int) (j3 - ((long) a5.f4290b)));
        return new Z(8, jArrCopyOf, jArrCopyOf2);
    }

    public static void x(y yVar) throws ParserException {
        int iG = yVar.g(6);
        if (iG < 2 || iG > 42) {
            throw ParserException.b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iG)));
        }
        yVar.o(iG * 8);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0099  */
    public static C0323u y(q qVar, int i5, C0323u c0323u) {
        y yVarK;
        int i6;
        int iG;
        String str;
        A a5 = new A(i5);
        if (qVar.s(a5.a, 0, i5, true)) {
            qVar.f();
            int i7 = a5.i();
            if (i(i7) != 1) {
                if (i(i7) == 2 && a5.a() >= 7) {
                    int i8 = a5.f4290b;
                    byte[] bArr = new byte[7];
                    a5.k(0, 7, bArr);
                    a5.M(i8);
                    yVarK = k(bArr);
                    yVarK.o(42);
                    if (yVarK.f()) {
                        i6 = 12;
                    } else {
                        i6 = 8;
                    }
                    iG = yVarK.g(i6) + 1;
                    if (iG > 0 && a5.a() >= iG) {
                        byte[] bArr2 = new byte[iG];
                        a5.k(0, iG, bArr2);
                        str = (String) s(bArr2).f11470e;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (Objects.equals(c0323u.f3488p, str)) {
                            return c0323u;
                        }
                        C0322t c0322tA = c0323u.a();
                        c0322tA.f3444o = O.k(str);
                        return new C0323u(c0322tA);
                    }
                }
            } else if (a5.a() >= 10) {
                byte[] bArr3 = new byte[10];
                a5.k(0, 10, bArr3);
                int iG2 = g(bArr3);
                if (iG2 > 0 && a5.f4291c >= iG2 + 4) {
                    a5.M(iG2);
                    i7 = a5.i();
                    if (i(i7) == 2) {
                        int i9 = a5.f4290b;
                        byte[] bArr4 = new byte[7];
                        a5.k(0, 7, bArr4);
                        a5.M(i9);
                        yVarK = k(bArr4);
                        yVarK.o(42);
                        if (yVarK.f()) {
                            i6 = 12;
                        } else {
                            i6 = 8;
                        }
                        iG = yVarK.g(i6) + 1;
                        if (iG > 0) {
                            byte[] bArr5 = new byte[iG];
                            a5.k(0, iG, bArr5);
                            str = (String) s(bArr5).f11470e;
                            if (str == null) {
                                str = "audio/vnd.dts.hd";
                            }
                            if (Objects.equals(c0323u.f3488p, str)) {
                                return c0323u;
                            }
                            C0322t c0322tA2 = c0323u.a();
                            c0322tA2.f3444o = O.k(str);
                            return new C0323u(c0322tA2);
                        }
                    }
                }
            }
        }
        return c0323u;
    }
}

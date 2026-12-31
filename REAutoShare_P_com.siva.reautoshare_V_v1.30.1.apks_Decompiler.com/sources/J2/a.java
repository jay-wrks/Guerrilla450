package J2;

import F1.C0312i;
import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.A;
import I1.P;
import U1.U;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import p007b2.I;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f4883m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f4884n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final U a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f4885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0312i f4886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f4888e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A f4889f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4890g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0323u f4891h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4892i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f4893j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4894k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4895l;

    public a(U u4, I i5, C0312i c0312i) throws ParserException {
        this.a = u4;
        this.f4885b = i5;
        this.f4886c = c0312i;
        int i6 = c0312i.f3385b;
        int iMax = Math.max(1, i6 / 10);
        this.f4890g = iMax;
        A a = new A(c0312i.f3388e);
        a.s();
        int iS = a.s();
        this.f4887d = iS;
        int i7 = c0312i.a;
        int i8 = c0312i.f3386c;
        int i9 = (((i8 - (i7 * 4)) * 8) / (c0312i.f3387d * i7)) + 1;
        if (iS != i9) {
            throw ParserException.a(null, "Expected frames per block: " + i9 + "; got: " + iS);
        }
        int iE = P.e(iMax, iS);
        this.f4888e = new byte[iE * i8];
        this.f4889f = new A(iS * 2 * i7 * iE);
        int i10 = ((i8 * i6) * 8) / iS;
        C0322t c0322t = new C0322t();
        c0322t.f3444o = O.k("audio/raw");
        c0322t.f3438i = i10;
        c0322t.f3439j = i10;
        c0322t.f3445p = iMax * 2 * i7;
        c0322t.I = i7;
        int i11 = c0312i.f3389f;
        c0322t.J = i11 == 0 ? -1 : i11 << 2;
        c0322t.K = i6;
        c0322t.f3423L = 2;
        this.f4891h = new C0323u(c0322t);
    }

    @Override // J2.b
    public final void a(int i5, long j3) {
        g gVar = new g(this.f4886c, this.f4887d, i5, j3);
        this.a.u(gVar);
        I i6 = this.f4885b;
        i6.b(this.f4891h);
        i6.a(gVar.f4914e);
    }

    @Override // J2.b
    public final void b(long j3) {
        this.f4892i = 0;
        this.f4893j = j3;
        this.f4894k = 0;
        this.f4895l = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:31:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:37:0x0135  */
    /* JADX WARN: Code duplicated, block: B:43:0x0045 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x010b A[EDGE_INSN: B:47:0x010b->B:35:0x010b BREAK  A[LOOP:1: B:17:0x004b->B:34:0x0101], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003c -> B:4:0x0020). Please report as a decompilation issue!!! */
    @Override // J2.b
    public final boolean c(l lVar, long j3) throws EOFException, InterruptedIOException {
        byte[] bArr;
        int i5;
        int i6;
        int i7;
        A a;
        int i8;
        int i9;
        int i10;
        byte[] bArr2;
        int i11;
        int i12;
        int iG;
        int iMin;
        int[] iArr;
        int i13;
        int i14;
        int i15;
        byte b5;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int iY;
        int i21 = this.f4894k;
        C0312i c0312i = this.f4886c;
        int i22 = i21 / (c0312i.a * 2);
        int i23 = this.f4890g;
        int i24 = this.f4887d;
        int iE = P.e(i23 - i22, i24);
        int i25 = c0312i.f3386c;
        int i26 = iE * i25;
        boolean z4 = j3 == 0;
        while (true) {
            bArr = this.f4888e;
            if (z4 && (i20 = this.f4892i) < i26) {
                iY = lVar.y(bArr, this.f4892i, (int) Math.min(i26 - i20, j3));
                if (iY == -1) {
                    break;
                }
                this.f4892i += iY;
                bArr = this.f4888e;
                if (z4) {
                }
            }
            i5 = this.f4892i / i25;
            if (i5 > 0) {
                i7 = 0;
                while (true) {
                    a = this.f4889f;
                    if (i7 < i5) {
                        break;
                    }
                    i9 = 0;
                    while (true) {
                        i10 = c0312i.a;
                        if (i9 < i10) {
                            bArr2 = a.a;
                            int i27 = (i9 * 4) + (i7 * i25);
                            i11 = (i10 * 4) + i27;
                            i12 = (i25 / i10) - 4;
                            iG = (short) (((bArr[i27 + 1] & 255) << 8) | (bArr[i27] & 255));
                            int i28 = i5;
                            iMin = Math.min(bArr[i27 + 2] & 255, 88);
                            iArr = f4884n;
                            i13 = iArr[iMin];
                            i14 = ((i7 * i24 * i10) + i9) * 2;
                            bArr2[i14] = (byte) (iG & 255);
                            bArr2[i14 + 1] = (byte) (iG >> 8);
                            int i29 = i7;
                            i15 = 0;
                            while (i15 < i12 * 2) {
                                b5 = bArr[((i15 / 8) * i10 * 4) + i11 + ((i15 / 2) % 4)];
                                i16 = i15;
                                i17 = b5 & 255;
                                if (i16 % 2 == 0) {
                                    i18 = b5 & 15;
                                } else {
                                    i18 = i17 >> 4;
                                }
                                i19 = ((((i18 & 7) * 2) + 1) * i13) >> 3;
                                if ((i18 & 8) != 0) {
                                    i19 = -i19;
                                }
                                iG = P.g(iG + i19, -32768, 32767);
                                i14 = (i10 * 2) + i14;
                                bArr2[i14] = (byte) (iG & 255);
                                bArr2[i14 + 1] = (byte) (iG >> 8);
                                iMin = P.g(iMin + f4883m[i18], 0, 88);
                                i13 = iArr[iMin];
                                i15 = i16 + 1;
                            }
                            i9++;
                            i5 = i28;
                            i7 = i29;
                        }
                    }
                    i7++;
                }
                int i30 = i5;
                int i31 = i24 * i30 * 2 * c0312i.a;
                a.M(0);
                a.L(i31);
                this.f4892i -= i30 * i25;
                int i32 = a.f4291c;
                this.f4885b.d(i32, a);
                i8 = this.f4894k + i32;
                this.f4894k = i8;
                if (i8 / (c0312i.a * 2) >= i23) {
                    d(i23);
                }
            }
            if (z4 && (i6 = this.f4894k / (c0312i.a * 2)) > 0) {
                d(i6);
            }
            return z4;
        }
        while (true) {
            bArr = this.f4888e;
            if (z4) {
            }
            i5 = this.f4892i / i25;
            if (i5 > 0) {
                i7 = 0;
                while (true) {
                    a = this.f4889f;
                    if (i7 < i5) {
                        break;
                        break;
                    }
                    i9 = 0;
                    while (true) {
                        i10 = c0312i.a;
                        if (i9 < i10) {
                            bArr2 = a.a;
                            int i210 = (i9 * 4) + (i7 * i25);
                            i11 = (i10 * 4) + i210;
                            i12 = (i25 / i10) - 4;
                            iG = (short) (((bArr[i210 + 1] & 255) << 8) | (bArr[i210] & 255));
                            int i211 = i5;
                            iMin = Math.min(bArr[i210 + 2] & 255, 88);
                            iArr = f4884n;
                            i13 = iArr[iMin];
                            i14 = ((i7 * i24 * i10) + i9) * 2;
                            bArr2[i14] = (byte) (iG & 255);
                            bArr2[i14 + 1] = (byte) (iG >> 8);
                            int i212 = i7;
                            i15 = 0;
                            while (i15 < i12 * 2) {
                                b5 = bArr[((i15 / 8) * i10 * 4) + i11 + ((i15 / 2) % 4)];
                                i16 = i15;
                                i17 = b5 & 255;
                                if (i16 % 2 == 0) {
                                    i18 = b5 & 15;
                                } else {
                                    i18 = i17 >> 4;
                                }
                                i19 = ((((i18 & 7) * 2) + 1) * i13) >> 3;
                                if ((i18 & 8) != 0) {
                                    i19 = -i19;
                                }
                                iG = P.g(iG + i19, -32768, 32767);
                                i14 = (i10 * 2) + i14;
                                bArr2[i14] = (byte) (iG & 255);
                                bArr2[i14 + 1] = (byte) (iG >> 8);
                                iMin = P.g(iMin + f4883m[i18], 0, 88);
                                i13 = iArr[iMin];
                                i15 = i16 + 1;
                            }
                            i9++;
                            i5 = i211;
                            i7 = i212;
                        }
                    }
                    i7++;
                }
                int i33 = i5;
                int i34 = i24 * i33 * 2 * c0312i.a;
                a.M(0);
                a.L(i34);
                this.f4892i -= i33 * i25;
                int i35 = a.f4291c;
                this.f4885b.d(i35, a);
                i8 = this.f4894k + i35;
                this.f4894k = i8;
                if (i8 / (c0312i.a * 2) >= i23) {
                    d(i23);
                }
            }
            if (z4) {
                d(i6);
            }
            return z4;
            this.f4892i += iY;
        }
    }

    public final void d(int i5) {
        long j3 = this.f4893j;
        long j5 = this.f4895l;
        C0312i c0312i = this.f4886c;
        long j6 = c0312i.f3385b;
        String str = P.a;
        long jO = j3 + P.O(j5, 1000000L, j6, RoundingMode.DOWN);
        int i6 = i5 * 2 * c0312i.a;
        this.f4885b.e(jO, 1, i6, this.f4894k - i6, null);
        this.f4895l += (long) i5;
        this.f4894k -= i6;
    }
}

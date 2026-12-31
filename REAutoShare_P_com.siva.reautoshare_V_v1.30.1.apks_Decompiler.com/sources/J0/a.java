package J0;

import A.c;
import A0.A0;
import A0.C0026e0;
import A0.C0034i0;
import A0.M;
import A0.r0;
import F3.C;
import H.C0347j;
import L.g;
import S.e;
import X0.j;
import android.os.Handler;
import k.E;
import k.x;
import p038j0.B;
import p038j0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final C0347j a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f4774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E f4775c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4778f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p001a1.a f4779g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f4780h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f4781i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p035i0.b f4782j;

    public a() {
        C0347j c0347j = new C0347j();
        c0347j.f3979k = new long[192];
        c0347j.f3980l = new long[192];
        this.a = c0347j;
        this.f4774b = new b();
        this.f4775c = new E();
        this.f4780h = -1L;
        this.f4781i = new c(15, this);
        this.f4782j = new p035i0.b();
    }

    public static long g(M m3) {
        float[] fArrMo0getUnderlyingMatrixsQKQjiQ;
        int iD;
        C0034i0 c0034i0 = m3.f154O;
        r0 r0Var = c0034i0.f341c;
        r0 r0Var2 = c0034i0.f340b;
        long jG = 0;
        while (r0Var2 != null && r0Var2 != r0Var) {
            A0 a5 = r0Var2.f405O;
            jG = g.G(jG, r0Var2.f399F);
            r0Var2 = r0Var2.f409w;
            if (a5 != null && (iD = C.d((fArrMo0getUnderlyingMatrixsQKQjiQ = a5.mo0getUnderlyingMatrixsQKQjiQ()))) != 3) {
                if ((iD & 2) == 0) {
                    return 9223372034707292159L;
                }
                jG = B.b(fArrMo0getUnderlyingMatrixsQKQjiQ, jG);
            }
        }
        return g.L(jG);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x00e6 A[EDGE_INSN: B:100:0x00e6->B:53:0x00e6 BREAK  A[LOOP:3: B:36:0x00a0->B:50:0x00d8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x012a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x017b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x017b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d8 A[LOOP:3: B:36:0x00a0->B:50:0x00d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:65:0x0116  */
    /* JADX WARN: Code duplicated, block: B:70:0x0139 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x013a  */
    /* JADX WARN: Code duplicated, block: B:73:0x0145  */
    /* JADX WARN: Code duplicated, block: B:76:0x0152  */
    /* JADX WARN: Code duplicated, block: B:78:0x015c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0176 A[DONT_INVERT, EDGE_INSN: B:86:0x0174->B:87:0x0176 BREAK  A[LOOP:7: B:77:0x015a->B:85:0x0170]] */
    /* JADX WARN: Code duplicated, block: B:88:0x0178 A[LOOP:6: B:74:0x0146->B:88:0x0178, LOOP_END] */
    public final void a() {
        long j3;
        long j5;
        long j6;
        long[] jArr;
        int length;
        int i5;
        long j7;
        int i6;
        int i7;
        long[] jArr2;
        long[] jArr3;
        int i8;
        int i9;
        int i10;
        Handler handler = c0.b.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z4 = this.f4776d;
        boolean z5 = z4 || this.f4777e;
        C0347j c0347j = this.a;
        b bVar = this.f4774b;
        if (z4) {
            this.f4776d = false;
            E e2 = this.f4775c;
            Object[] objArr = e2.a;
            int i11 = e2.f13264b;
            for (int i12 = 0; i12 < i11; i12++) {
                ((T3.a) objArr[i12]).invoke();
            }
            long[] jArr4 = (long[]) c0347j.f3979k;
            int i13 = c0347j.f3978j;
            for (int i14 = 0; i14 < jArr4.length - 2 && i14 < i13; i14 += 3) {
                long j8 = jArr4[i14 + 2];
                if ((((int) (j8 >> 61)) & 1) != 0) {
                    long j9 = jArr4[i14];
                    long j10 = jArr4[i14 + 1];
                    if (bVar.a.b(((int) j8) & 67108863) != null) {
                        throw new ClassCastException();
                    }
                }
            }
            long[] jArr5 = (long[]) c0347j.f3979k;
            int i15 = c0347j.f3978j;
            for (int i16 = 0; i16 < jArr5.length - 2 && i16 < i15; i16 += 3) {
                int i17 = i16 + 2;
                jArr5[i17] = jArr5[i17] & (-2305843009213693953L);
            }
        }
        if (this.f4777e) {
            this.f4777e = false;
            x xVar = bVar.a;
            Object[] objArr2 = xVar.f13354c;
            long[] jArr6 = xVar.a;
            j3 = 128;
            int length2 = jArr6.length - 2;
            if (length2 >= 0) {
                int i18 = 0;
                j5 = 255;
                while (true) {
                    long j11 = jArr6[i18];
                    j6 = -9187201950435737472L;
                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i18 != length2) {
                            break;
                            break;
                        }
                        i18++;
                    } else {
                        int i19 = 8 - ((~(i18 - length2)) >>> 31);
                        for (int i20 = 0; i20 < i19; i20++) {
                            if ((j11 & 255) < 128 && objArr2[(i18 << 3) + i20] != null) {
                                throw new ClassCastException();
                            }
                            j11 >>= 8;
                        }
                        if (i19 != 8) {
                            break;
                        } else if (i18 != length2) {
                            break;
                        } else {
                            i18++;
                        }
                    }
                }
            }
            if (z5) {
                bVar.getClass();
            }
            if (this.f4778f) {
                this.f4778f = false;
                jArr2 = (long[]) c0347j.f3979k;
                int i21 = c0347j.f3978j;
                jArr3 = (long[]) c0347j.f3980l;
                i9 = 0;
                for (i8 = 0; i8 < jArr2.length - 2 && i9 < jArr3.length - 2 && i8 < i21; i8 += 3) {
                    i10 = i8 + 2;
                    if (jArr2[i10] != 2305843009213693951L) {
                        jArr3[i9] = jArr2[i8];
                        jArr3[i9 + 1] = jArr2[i8 + 1];
                        jArr3[i9 + 2] = jArr2[i10];
                        i9 += 3;
                    }
                }
                c0347j.f3978j = i9;
                c0347j.f3979k = jArr3;
                c0347j.f3980l = jArr2;
            }
            if (bVar.f4783b > jCurrentTimeMillis) {
                return;
            }
            x xVar2 = bVar.a;
            Object[] objArr3 = xVar2.f13354c;
            jArr = xVar2.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i5 = 0;
                while (true) {
                    j7 = jArr[i5];
                    if ((((~j7) << 7) & j7 & j6) != j6) {
                        i6 = 8 - ((~(i5 - length)) >>> 31);
                        i7 = 0;
                        while (true) {
                            if (i7 < i6) {
                                if (i6 == 8) {
                                    break;
                                }
                            } else {
                                if ((j7 & j5) >= j3 && objArr3[(i5 << 3) + i7] != null) {
                                    throw new ClassCastException();
                                }
                                j7 >>= 8;
                                i7++;
                            }
                        }
                        if (i5 != length) {
                            i5++;
                        }
                    } else if (i5 != length) {
                        i5++;
                    }
                }
            }
            bVar.f4783b = -1L;
        }
        j3 = 128;
        j5 = 255;
        j6 = -9187201950435737472L;
        if (z5) {
            bVar.getClass();
        }
        if (this.f4778f) {
            this.f4778f = false;
            jArr2 = (long[]) c0347j.f3979k;
            int i22 = c0347j.f3978j;
            jArr3 = (long[]) c0347j.f3980l;
            i9 = 0;
            while (i8 < jArr2.length - 2) {
                i10 = i8 + 2;
                if (jArr2[i10] != 2305843009213693951L) {
                    jArr3[i9] = jArr2[i8];
                    jArr3[i9 + 1] = jArr2[i8 + 1];
                    jArr3[i9 + 2] = jArr2[i10];
                    i9 += 3;
                }
            }
            c0347j.f3978j = i9;
            c0347j.f3979k = jArr3;
            c0347j.f3980l = jArr2;
        }
        if (bVar.f4783b > jCurrentTimeMillis) {
            return;
        }
        x xVar3 = bVar.a;
        Object[] objArr4 = xVar3.f13354c;
        jArr = xVar3.a;
        length = jArr.length - 2;
        if (length >= 0) {
            i5 = 0;
            while (true) {
                j7 = jArr[i5];
                if ((((~j7) << 7) & j7 & j6) != j6) {
                    i6 = 8 - ((~(i5 - length)) >>> 31);
                    i7 = 0;
                    while (true) {
                        if (i7 < i6) {
                            if (i6 == 8) {
                                break;
                            }
                        } else {
                            if ((j7 & j5) >= j3) {
                            }
                            j7 >>= 8;
                            i7++;
                        }
                    }
                    if (i5 != length) {
                        i5++;
                    }
                } else if (i5 != length) {
                    i5++;
                }
            }
        }
        bVar.f4783b = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e5  */
    public final void b(M m3, long j3, boolean z4) {
        boolean z5;
        M mU;
        int i5;
        r0 r0Var = m3.f154O.f341c;
        C0026e0 c0026e0 = m3.f155P.f215p;
        int i6 = (int) (j3 >> 32);
        float f5 = i6;
        long j5 = 4294967295L;
        int i7 = (int) (j3 & 4294967295L);
        float fI0 = i6 + c0026e0.i0();
        float fH0 = i7 + c0026e0.h0();
        p035i0.b bVar = this.f4782j;
        bVar.a = f5;
        bVar.f12864b = i7;
        bVar.f12865c = fI0;
        bVar.f12866d = fH0;
        while (r0Var != null) {
            A0 a5 = r0Var.f405O;
            long j6 = r0Var.f399F;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            bVar.a += fIntBitsToFloat;
            bVar.f12864b += fIntBitsToFloat2;
            bVar.f12865c += fIntBitsToFloat;
            bVar.f12866d += fIntBitsToFloat2;
            r0Var = r0Var.f409w;
            if (a5 != null) {
                float[] fArrMo0getUnderlyingMatrixsQKQjiQ = a5.mo0getUnderlyingMatrixsQKQjiQ();
                if (!K.n(fArrMo0getUnderlyingMatrixsQKQjiQ)) {
                    B.c(fArrMo0getUnderlyingMatrixsQKQjiQ, bVar);
                }
            }
        }
        int i8 = (int) bVar.a;
        int i9 = (int) bVar.f12864b;
        int i10 = (int) bVar.f12865c;
        int i11 = (int) bVar.f12866d;
        int i12 = m3.f166k;
        C0347j c0347j = this.a;
        if (z4) {
            z5 = true;
            mU = m3.u();
            if (mU != null) {
                i5 = mU.f166k;
            } else {
                i5 = -1;
            }
            C0347j.k(c0347j, i12, i8, i9, i10, i11, i5);
        } else {
            int i13 = i12 & 67108863;
            long[] jArr = (long[]) c0347j.f3979k;
            int i14 = c0347j.f3978j;
            int i15 = 0;
            while (true) {
                if (i15 >= jArr.length - 2 || i15 >= i14) {
                    z5 = true;
                    mU = m3.u();
                    if (mU != null) {
                        i5 = mU.f166k;
                    } else {
                        i5 = -1;
                    }
                    C0347j.k(c0347j, i12, i8, i9, i10, i11, i5);
                } else {
                    int i16 = i15 + 2;
                    long j7 = j5;
                    long j8 = jArr[i16];
                    z5 = true;
                    if ((((int) j8) & 67108863) == i13) {
                        jArr[i15] = (((long) i8) << 32) | (((long) i9) & j7);
                        jArr[i15 + 1] = (((long) i10) << 32) | (((long) i11) & j7);
                        jArr[i16] = 2305843009213693952L | j8;
                    } else {
                        i15 += 3;
                        j5 = j7;
                    }
                }
            }
        }
        this.f4776d = z5;
    }

    public final void c(M m3) {
        e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            b(m5, m5.f154O.f341c.f399F, false);
            c(m5);
        }
    }

    public final void d(M m3) {
        this.f4776d = true;
        int i5 = m3.f166k & 67108863;
        C0347j c0347j = this.a;
        long[] jArr = (long[]) c0347j.f3979k;
        int i6 = c0347j.f3978j;
        for (int i7 = 0; i7 < jArr.length - 2 && i7 < i6; i7 += 3) {
            int i8 = i7 + 2;
            long j3 = jArr[i8];
            if ((((int) j3) & 67108863) == i5) {
                jArr[i8] = 2305843009213693952L | j3;
                break;
            }
        }
        p001a1.a aVar = this.f4779g;
        boolean z4 = aVar != null;
        long j5 = this.f4774b.f4783b;
        if (j5 >= 0 || !z4) {
            if (this.f4780h == j5 && z4) {
                return;
            }
            if (aVar != null) {
                Handler handler = c0.b.a;
                c0.b.a.removeCallbacks(aVar);
            }
            Handler handler2 = c0.b.a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j5, ((long) 16) + jCurrentTimeMillis);
            this.f4780h = jMax;
            p001a1.a aVar2 = new p001a1.a(6, this.f4781i);
            c0.b.a.postDelayed(aVar2, jMax - jCurrentTimeMillis);
            this.f4779g = aVar2;
        }
    }

    public final void e(M m3) {
        long jG = g(m3);
        if (j.b(jG, 9223372034707292159L)) {
            c(m3);
            return;
        }
        m3.f169n = jG;
        m3.f170o = false;
        e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            M m5 = (M) objArr[i6];
            f(m5, m5.f154O.f341c.f399F, false);
        }
        d(m3);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0206  */
    /* JADX WARN: Code duplicated, block: B:75:0x0215  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v23 */
    public final void f(M m3, long j3, boolean z4) {
        char c5;
        long j5;
        int i5;
        long jL;
        ?? r4;
        M mU;
        int i6;
        long j6;
        char c6;
        int i7;
        float[] fArrMo0getUnderlyingMatrixsQKQjiQ;
        int iD;
        C0026e0 c0026e0 = m3.f155P.f215p;
        int iI0 = c0026e0.i0();
        int iH0 = c0026e0.h0();
        M mU2 = m3.u();
        long j7 = m3.f167l;
        long j8 = m3.f168m;
        int i8 = (int) (j8 >> 32);
        int i9 = (int) (j8 & 4294967295L);
        int i10 = 0;
        if (mU2 != null) {
            c5 = ' ';
            boolean z5 = mU2.f170o;
            j5 = 4294967295L;
            long j9 = mU2.f167l;
            long jG = mU2.f169n;
            if (j.b(j9, 9223372034707292159L)) {
                r0 r0Var = m3.f154O.f341c;
                long jG2 = 0;
                while (true) {
                    if (r0Var == null) {
                        i5 = i10;
                        jL = g.L(jG2);
                        break;
                    }
                    i5 = i10;
                    A0 a5 = r0Var.f405O;
                    jG2 = g.G(jG2, r0Var.f399F);
                    r0Var = r0Var.f409w;
                    if (a5 != null && (iD = C.d((fArrMo0getUnderlyingMatrixsQKQjiQ = a5.mo0getUnderlyingMatrixsQKQjiQ()))) != 3) {
                        if ((iD & 2) == 0) {
                            jL = 9223372034707292159L;
                            break;
                        }
                        jG2 = B.b(fArrMo0getUnderlyingMatrixsQKQjiQ, jG2);
                    }
                    i10 = i5;
                }
            } else {
                if (z5) {
                    jG = g(mU2);
                    mU2.f169n = jG;
                    mU2.f170o = false;
                }
                boolean zB = j.b(jG, 9223372034707292159L);
                jL = j.d(j.d(j9, jG), j3);
                i5 = 0;
                r4 = zB;
            }
            if (r4 == 0 || j.b(jL, 9223372034707292159L)) {
                b(m3, j3, z4);
            }
            m3.f167l = jL;
            m3.f168m = (((long) iI0) << c5) | (((long) iH0) & j5);
            int i11 = (int) (jL >> c5);
            int i12 = (int) (jL & j5);
            int i13 = i11 + iI0;
            int i14 = i12 + iH0;
            if (!z4 && j.b(jL, j7) && i8 == iI0 && i9 == iH0) {
                return;
            }
            int i15 = m3.f166k;
            C0347j c0347j = this.a;
            if (z4) {
                mU = m3.u();
                if (mU != null) {
                    i6 = mU.f166k;
                } else {
                    i6 = -1;
                }
                C0347j.k(c0347j, i15, i11, i12, i13, i14, i6);
            } else {
                int i16 = 67108863;
                int i17 = i15 & 67108863;
                long[] jArr = (long[]) c0347j.f3979k;
                int i18 = c0347j.f3978j;
                int i19 = i5;
                while (true) {
                    if (i19 >= jArr.length - 2 || i19 >= i18) {
                        mU = m3.u();
                        if (mU != null) {
                            i6 = mU.f166k;
                        } else {
                            i6 = -1;
                        }
                        C0347j.k(c0347j, i15, i11, i12, i13, i14, i6);
                    } else {
                        int i20 = i19 + 2;
                        int i21 = i16;
                        long j10 = jArr[i20];
                        if ((((int) j10) & i21) == i17) {
                            long j11 = jArr[i19];
                            jArr[i19] = (((long) i11) << c5) | (((long) i12) & j5);
                            jArr[i19 + 1] = (((long) i13) << c5) | (((long) i14) & j5);
                            long j12 = 2305843009213693952L;
                            jArr[i20] = j10 | 2305843009213693952L;
                            int i22 = i11 - ((int) (j11 >> c5));
                            int i23 = i12 - ((int) j11);
                            if (((i22 != 0 ? 1 : i5) | (i23 != 0 ? 1 : i5)) != 0) {
                                long j13 = -4503599560261633L;
                                char c7 = 26;
                                long j14 = (j10 & (-4503599560261633L)) | (((long) ((i19 + 3) & i21)) << 26);
                                long[] jArr2 = (long[]) c0347j.f3979k;
                                long[] jArr3 = (long[]) c0347j.f3980l;
                                int i24 = c0347j.f3978j / 3;
                                jArr3[i5] = j14;
                                int i25 = 1;
                                while (i25 > 0) {
                                    i25--;
                                    long j15 = jArr3[i25];
                                    int i26 = ((int) j15) & i21;
                                    long j16 = j13;
                                    int i27 = ((int) (j15 >> c7)) & i21;
                                    char c8 = '4';
                                    int i28 = ((int) (j15 >> 52)) & 511;
                                    int i29 = i28 == 511 ? i24 : i28 + i27;
                                    if (i27 < 0) {
                                        break;
                                    }
                                    while (i27 < jArr2.length - 2 && i27 < i29) {
                                        int i30 = i27 + 2;
                                        long j17 = jArr2[i30];
                                        char c9 = c8;
                                        int i31 = i24;
                                        if ((((int) (j17 >> c7)) & i21) == i26) {
                                            long j18 = jArr2[i27];
                                            int i32 = i27 + 1;
                                            j6 = j12;
                                            long j19 = jArr2[i32];
                                            c6 = c7;
                                            i7 = i29;
                                            jArr2[i27] = (((long) (((int) j18) + i23)) & j5) | (((long) (((int) (j18 >> c5)) + i22)) << c5);
                                            jArr2[i32] = (((long) (((int) j19) + i23)) & j5) | (((long) (((int) (j19 >> c5)) + i22)) << c5);
                                            jArr2[i30] = j17 | j6;
                                            if ((((int) (j17 >> c9)) & 511) > 0) {
                                                jArr3[i25] = (j17 & j16) | (((long) ((i27 + 3) & i21)) << c6);
                                                i25++;
                                            }
                                        } else {
                                            j6 = j12;
                                            c6 = c7;
                                            i7 = i29;
                                        }
                                        i27 += 3;
                                        i24 = i31;
                                        c8 = c9;
                                        j12 = j6;
                                        c7 = c6;
                                        i29 = i7;
                                    }
                                    i24 = i24;
                                    j13 = j16;
                                    j12 = j12;
                                    c7 = c7;
                                }
                            }
                        } else {
                            i19 += 3;
                            i16 = i21;
                        }
                    }
                }
            }
            this.f4776d = true;
            return;
        }
        c5 = ' ';
        j5 = 4294967295L;
        i5 = 0;
        jL = j3;
        r4 = i5;
        if (r4 == 0) {
        }
        b(m3, j3, z4);
    }

    public final void h(M m3) {
        int i5 = m3.f166k & 67108863;
        C0347j c0347j = this.a;
        long[] jArr = (long[]) c0347j.f3979k;
        int i6 = c0347j.f3978j;
        for (int i7 = 0; i7 < jArr.length - 2 && i7 < i6; i7 += 3) {
            int i8 = i7 + 2;
            if ((((int) jArr[i8]) & 67108863) == i5) {
                jArr[i7] = -1;
                jArr[i7 + 1] = -1;
                jArr[i8] = 2305843009213693951L;
                break;
            }
        }
        this.f4776d = true;
        this.f4778f = true;
    }
}

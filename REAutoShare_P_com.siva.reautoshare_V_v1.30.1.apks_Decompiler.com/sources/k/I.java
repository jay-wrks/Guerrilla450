package k;

/* JADX INFO: loaded from: classes.dex */
public final class I {
    public long[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f13282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f13283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13285e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13286f;

    public I(int i5) {
        this.a = P.a;
        Object[] objArr = p043l.a.f13545c;
        this.f13282b = objArr;
        this.f13283c = objArr;
        if (i5 >= 0) {
            h(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f13285e = 0;
        long[] jArr = this.a;
        if (jArr != P.a) {
            F3.m.M(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i5 = this.f13284d;
            int i6 = i5 >> 3;
            long j3 = 255 << ((i5 & 7) << 3);
            jArr2[i6] = (jArr2[i6] & (~j3)) | j3;
        }
        F3.m.L(this.f13283c, null, 0, this.f13284d);
        F3.m.L(this.f13282b, null, 0, this.f13284d);
        this.f13286f = P.a(this.f13284d) - this.f13285e;
    }

    public final boolean b(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13284d;
        int i8 = (i5 >>> 7) & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j3 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j5 = (((long) i6) * 72340172838076673L) ^ j3;
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j6 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i8) & i7;
                    if (U3.l.a(this.f13282b[iNumberOfTrailingZeros], obj)) {
                        break loop0;
                    }
                    j6 &= j6 - 1;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final boolean c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13284d;
        int i8 = (i5 >>> 7) & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j3 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j5 = (((long) i6) * 72340172838076673L) ^ j3;
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j6 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i8) & i7;
                    if (U3.l.a(this.f13282b[iNumberOfTrailingZeros], obj)) {
                        break loop0;
                    }
                    j6 &= j6 - 1;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045 A[LOOP:0: B:5:0x000b->B:18:0x0045, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0048 A[SYNTHETIC] */
    public final boolean d(Object obj) {
        Object[] objArr = this.f13283c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j3 = jArr[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (true) {
                        if (i7 < i6) {
                            if ((255 & j3) < 128 && U3.l.a(obj, objArr[(i5 << 3) + i7])) {
                                return true;
                            }
                            j3 >>= 8;
                            i7++;
                        } else if (i6 == 8) {
                            break;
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
        return false;
    }

    public final int e(int i5) {
        int i6 = this.f13284d;
        int i7 = i5 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr = this.a;
            int i9 = i7 >> 3;
            int i10 = (i7 & 7) << 3;
            long j3 = ((jArr[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr[i9] >>> i10);
            long j5 = j3 & ((~j3) << 7) & (-9187201950435737472L);
            if (j5 != 0) {
                return (i7 + (Long.numberOfTrailingZeros(j5) >> 3)) & i6;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[LOOP:0: B:14:0x0023->B:33:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[EDGE_INSN: B:35:0x0074->B:34:0x0074 BREAK  A[LOOP:0: B:14:0x0023->B:33:0x0071], SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i5 = (I) obj;
        if (i5.f13285e != this.f13285e) {
            return false;
        }
        Object[] objArr = this.f13282b;
        Object[] objArr2 = this.f13283c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j3 = jArr[i6];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i6 != length) {
                        break;
                        break;
                    }
                    i6++;
                } else {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j3) < 128) {
                            int i9 = (i6 << 3) + i8;
                            Object obj2 = objArr[i9];
                            Object obj3 = objArr2[i9];
                            if (obj3 == null) {
                                if (i5.g(obj2) != null || !i5.c(obj2)) {
                                    return false;
                                }
                            } else if (!obj3.equals(i5.g(obj2))) {
                                return false;
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i6 != length) {
                        break;
                    }
                    i6++;
                }
            }
        }
        return true;
    }

    public final int f(Object obj) {
        long j3;
        long j5;
        long j6;
        long[] jArr;
        Object[] objArr;
        int i5 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 >>> 7;
        int i8 = i6 & 127;
        int i9 = this.f13284d;
        int i10 = i7 & i9;
        int i11 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i12 = i10 >> 3;
            int i13 = (i10 & 7) << 3;
            long j7 = ((jArr2[i12 + 1] << (64 - i13)) & ((-i13) >> 63)) | (jArr2[i12] >>> i13);
            long j8 = i8;
            int i14 = i8;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (~j9) & (j9 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j10 != 0) {
                    int iNumberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j10) >> 3)) & i9;
                    int i15 = i5;
                    if (U3.l.a(this.f13282b[iNumberOfTrailingZeros], obj)) {
                        return iNumberOfTrailingZeros;
                    }
                    j10 &= j10 - 1;
                    i5 = i15;
                }
            }
            int i16 = i5;
            if ((((~j7) << 6) & j7 & (-9187201950435737472L)) != 0) {
                int iE = e(i7);
                long j11 = 255;
                if (this.f13286f != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j5 = j8;
                    j6 = 128;
                } else {
                    int i17 = this.f13284d;
                    if (i17 > 8) {
                        int i18 = 8;
                        if (Long.compareUnsigned(((long) this.f13285e) * 32, ((long) i17) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i19 = this.f13284d;
                            Object[] objArr2 = this.f13282b;
                            Object[] objArr3 = this.f13283c;
                            j6 = 128;
                            int i20 = (i19 + 7) >> 3;
                            int i21 = 0;
                            while (i21 < i20) {
                                long j12 = j11;
                                long j13 = jArr3[i21] & (-9187201950435737472L);
                                jArr3[i21] = (-72340172838076674L) & ((~j13) + (j13 >>> 7));
                                i21++;
                                i18 = i18;
                                j8 = j8;
                                j11 = j12;
                            }
                            j3 = j11;
                            j5 = j8;
                            int i22 = i18;
                            int iP = F3.m.P(jArr3);
                            int i23 = iP - 1;
                            jArr3[i23] = (jArr3[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iP] = jArr3[0];
                            int i24 = 0;
                            while (i24 != i19) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j14 = (jArr3[i25] >> i26) & j3;
                                if (j14 != 128 && j14 == 254) {
                                    Object obj2 = objArr2[i24];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i16;
                                    int i27 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i28 = i27 >>> 7;
                                    int iE2 = e(i28);
                                    int i29 = i28 & i19;
                                    if (((iE2 - i29) & i19) / i22 == ((i24 - i29) & i19) / i22) {
                                        jArr3[i25] = (((long) (i27 & 127)) << i26) | (jArr3[i25] & (~(j3 << i26)));
                                        jArr3[jArr3.length - 1] = jArr3[0];
                                        i24++;
                                        i22 = i22;
                                    } else {
                                        int i30 = i22;
                                        int i31 = iE2 >> 3;
                                        long j15 = jArr3[i31];
                                        int i32 = (iE2 & 7) << 3;
                                        if (((j15 >> i32) & j3) == 128) {
                                            objArr = objArr2;
                                            jArr3[i31] = ((~(j3 << i32)) & j15) | (((long) (i27 & 127)) << i32);
                                            jArr3[i25] = (jArr3[i25] & (~(j3 << i26))) | (128 << i26);
                                            objArr[iE2] = objArr[i24];
                                            objArr[i24] = null;
                                            objArr3[iE2] = objArr3[i24];
                                            objArr3[i24] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i31] = (((long) (i27 & 127)) << i32) | ((~(j3 << i32)) & j15);
                                            Object obj3 = objArr[iE2];
                                            objArr[iE2] = objArr[i24];
                                            objArr[i24] = obj3;
                                            Object obj4 = objArr3[iE2];
                                            objArr3[iE2] = objArr3[i24];
                                            objArr3[i24] = obj4;
                                            i24--;
                                        }
                                        jArr3[jArr3.length - 1] = jArr3[0];
                                        i24++;
                                        i22 = i30;
                                        i19 = i19;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            this.f13286f = P.a(this.f13284d) - this.f13285e;
                        }
                        iE = e(i7);
                    }
                    j3 = 255;
                    j5 = j8;
                    j6 = 128;
                    int iC = P.c(this.f13284d);
                    long[] jArr4 = this.a;
                    Object[] objArr4 = this.f13282b;
                    Object[] objArr5 = this.f13283c;
                    int i33 = this.f13284d;
                    h(iC);
                    long[] jArr5 = this.a;
                    Object[] objArr6 = this.f13282b;
                    Object[] objArr7 = this.f13283c;
                    int i34 = this.f13284d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr4[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < 128) {
                            Object obj5 = objArr4[i35];
                            int iHashCode3 = (obj5 != null ? obj5.hashCode() : 0) * i16;
                            int i36 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i36 >>> 7);
                            jArr = jArr5;
                            long j16 = i36 & 127;
                            int i37 = iE3 >> 3;
                            int i38 = (iE3 & 7) << 3;
                            long j17 = (jArr[i37] & (~(255 << i38))) | (j16 << i38);
                            jArr[i37] = j17;
                            jArr[(((iE3 - 7) & i34) + (i34 & 7)) >> 3] = j17;
                            objArr6[iE3] = obj5;
                            objArr7[iE3] = objArr5[i35];
                        } else {
                            jArr = jArr5;
                        }
                        i35++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iE = e(i7);
                }
                this.f13285e++;
                int i39 = this.f13286f;
                long[] jArr6 = this.a;
                int i40 = iE >> 3;
                long j18 = jArr6[i40];
                int i41 = (iE & 7) << 3;
                this.f13286f = i39 - (((j18 >> i41) & j3) == j6 ? 1 : 0);
                int i42 = this.f13284d;
                long j19 = (j18 & (~(j3 << i41))) | (j5 << i41);
                jArr6[i40] = j19;
                jArr6[(((iE - 7) & i42) + (i42 & 7)) >> 3] = j19;
                return ~iE;
            }
            i11 += 8;
            i10 = (i10 + i11) & i9;
            i8 = i14;
            i5 = i16;
        }
    }

    public final Object g(Object obj) {
        int iNumberOfTrailingZeros;
        int i5 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13284d;
        int i9 = i6 >>> 7;
        loop0: while (true) {
            int i10 = i9 & i8;
            long[] jArr = this.a;
            int i11 = i10 >> 3;
            int i12 = (i10 & 7) << 3;
            long j3 = ((jArr[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr[i11] >>> i12);
            long j5 = (((long) i7) * 72340172838076673L) ^ j3;
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j6 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i10) & i8;
                    if (U3.l.a(this.f13282b[iNumberOfTrailingZeros], obj)) {
                        break loop0;
                    }
                    j6 &= j6 - 1;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i9 = i10 + i5;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.f13283c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final void h(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13284d = iMax;
        if (iMax == 0) {
            jArr = P.a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            F3.m.M(jArr, -9187201950435737472L);
            int i6 = iMax >> 3;
            long j3 = 255 << ((iMax & 7) << 3);
            jArr[i6] = (jArr[i6] & (~j3)) | j3;
        }
        this.a = jArr;
        this.f13286f = P.a(this.f13284d) - this.f13285e;
        Object[] objArr = p043l.a.f13545c;
        this.f13282b = iMax == 0 ? objArr : new Object[iMax];
        if (iMax != 0) {
            objArr = new Object[iMax];
        }
        this.f13283c = objArr;
    }

    public final int hashCode() {
        Object[] objArr = this.f13282b;
        Object[] objArr2 = this.f13283c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i5 = 0;
        int iHashCode = 0;
        while (true) {
            long j3 = jArr[i5];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8 - ((~(i5 - length)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((255 & j3) < 128) {
                        int i8 = (i5 << 3) + i7;
                        Object obj = objArr[i8];
                        Object obj2 = objArr2[i8];
                        iHashCode += (obj2 != null ? obj2.hashCode() : 0) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j3 >>= 8;
                }
                if (i6 != 8) {
                    return iHashCode;
                }
            }
            if (i5 == length) {
                return iHashCode;
            }
            i5++;
        }
    }

    public final boolean i() {
        return this.f13285e == 0;
    }

    public final Object j(Object obj) {
        int iNumberOfTrailingZeros;
        int i5 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13284d;
        int i9 = i6 >>> 7;
        loop0: while (true) {
            int i10 = i9 & i8;
            long[] jArr = this.a;
            int i11 = i10 >> 3;
            int i12 = (i10 & 7) << 3;
            long j3 = ((jArr[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr[i11] >>> i12);
            long j5 = (((long) i7) * 72340172838076673L) ^ j3;
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j6 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i10) & i8;
                    if (U3.l.a(this.f13282b[iNumberOfTrailingZeros], obj)) {
                        break loop0;
                    }
                    j6 &= j6 - 1;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i9 = i10 + i5;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return k(iNumberOfTrailingZeros);
        }
        return null;
    }

    public final Object k(int i5) {
        this.f13285e--;
        long[] jArr = this.a;
        int i6 = this.f13284d;
        int i7 = i5 >> 3;
        int i8 = (i5 & 7) << 3;
        long j3 = (jArr[i7] & (~(255 << i8))) | (254 << i8);
        jArr[i7] = j3;
        jArr[(((i5 - 7) & i6) + (i6 & 7)) >> 3] = j3;
        this.f13282b[i5] = null;
        Object[] objArr = this.f13283c;
        Object obj = objArr[i5];
        objArr[i5] = null;
        return obj;
    }

    public final void l(Object obj, Object obj2) {
        int iF = f(obj);
        if (iF < 0) {
            iF = ~iF;
        }
        this.f13282b[iF] = obj;
        this.f13283c[iF] = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[DONT_INVERT, PHI: r8
      0x0072: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002e, B:25:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0074 A[LOOP:0: B:9:0x0020->B:27:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0077 A[EDGE_INSN: B:31:0x0077->B:28:0x0077 BREAK  A[LOOP:0: B:9:0x0020->B:27:0x0074], SYNTHETIC] */
    public final String toString() {
        if (i()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.f13282b;
        Object[] objArr2 = this.f13283c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            int i6 = 0;
            while (true) {
                long j3 = jArr[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i5 != length) {
                        break;
                        break;
                    }
                    i5++;
                } else {
                    int i7 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j3) < 128) {
                            int i9 = (i5 << 3) + i8;
                            Object obj = objArr[i9];
                            Object obj2 = objArr2[i9];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            if (obj2 == this) {
                                obj2 = "(this)";
                            }
                            sb.append(obj2);
                            i6++;
                            if (i6 < this.f13285e) {
                                sb.append(", ");
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i5 != length) {
                        break;
                    }
                    i5++;
                }
            }
        }
        sb.append('}');
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ I() {
        this(6);
    }
}

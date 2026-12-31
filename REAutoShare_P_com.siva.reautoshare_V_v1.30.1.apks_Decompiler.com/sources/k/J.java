package k;

import Q.T0;

/* JADX INFO: loaded from: classes.dex */
public final class J {
    public long[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f13287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13289d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13290e;

    public J(int i5) {
        this.a = P.a;
        this.f13287b = p043l.a.f13545c;
        if (i5 >= 0) {
            f(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i5 = this.f13289d;
        this.f13287b[d(obj)] = obj;
        return this.f13289d != i5;
    }

    public final void b() {
        this.f13289d = 0;
        long[] jArr = this.a;
        if (jArr != P.a) {
            F3.m.M(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i5 = this.f13288c;
            int i6 = i5 >> 3;
            long j3 = 255 << ((i5 & 7) << 3);
            jArr2[i6] = (jArr2[i6] & (~j3)) | j3;
        }
        F3.m.L(this.f13287b, null, 0, this.f13288c);
        this.f13290e = P.a(this.f13288c) - this.f13289d;
    }

    public final boolean c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13288c;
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
                    if (U3.l.a(this.f13287b[iNumberOfTrailingZeros], obj)) {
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

    public final int d(Object obj) {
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
        int i9 = this.f13288c;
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
                    if (U3.l.a(this.f13287b[iNumberOfTrailingZeros], obj)) {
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
                if (this.f13290e != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j5 = j8;
                    j6 = 128;
                } else {
                    int i17 = this.f13288c;
                    if (i17 > 8) {
                        int i18 = 8;
                        if (Long.compareUnsigned(((long) this.f13289d) * 32, ((long) i17) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i19 = this.f13288c;
                            Object[] objArr2 = this.f13287b;
                            int i20 = (i19 + 7) >> 3;
                            int i21 = 0;
                            j6 = 128;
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
                            long j14 = 72057594037927935L;
                            jArr3[i23] = (jArr3[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iP] = jArr3[0];
                            int i24 = 0;
                            while (i24 != i19) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j15 = (jArr3[i25] >> i26) & j3;
                                if (j15 != 128 && j15 == 254) {
                                    Object obj2 = objArr2[i24];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i16;
                                    int i27 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i28 = i27 >>> 7;
                                    int iE2 = e(i28);
                                    int i29 = i28 & i19;
                                    if (((iE2 - i29) & i19) / i22 == ((i24 - i29) & i19) / i22) {
                                        long j16 = j14;
                                        jArr3[i25] = (((long) (i27 & 127)) << i26) | ((~(j3 << i26)) & jArr3[i25]);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j16) | Long.MIN_VALUE;
                                        i24++;
                                        j14 = j16;
                                    } else {
                                        long j17 = j14;
                                        int i30 = iE2 >> 3;
                                        long j18 = jArr3[i30];
                                        int i31 = (iE2 & 7) << 3;
                                        if (((j18 >> i31) & j3) == 128) {
                                            objArr = objArr2;
                                            jArr3[i30] = ((~(j3 << i31)) & j18) | (((long) (i27 & 127)) << i31);
                                            jArr3[i25] = (jArr3[i25] & (~(j3 << i26))) | (128 << i26);
                                            objArr[iE2] = objArr[i24];
                                            objArr[i24] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i30] = (((long) (i27 & 127)) << i31) | ((~(j3 << i31)) & j18);
                                            Object obj3 = objArr[iE2];
                                            objArr[iE2] = objArr[i24];
                                            objArr[i24] = obj3;
                                            i24--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j17) | Long.MIN_VALUE;
                                        i24++;
                                        j14 = j17;
                                        i22 = i22;
                                        i19 = i19;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            this.f13290e = P.a(this.f13288c) - this.f13289d;
                        }
                        iE = e(i7);
                    }
                    j3 = 255;
                    j5 = j8;
                    j6 = 128;
                    int iC = P.c(this.f13288c);
                    long[] jArr4 = this.a;
                    Object[] objArr3 = this.f13287b;
                    int i32 = this.f13288c;
                    f(iC);
                    long[] jArr5 = this.a;
                    Object[] objArr4 = this.f13287b;
                    int i33 = this.f13288c;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr4[i34 >> 3] >> ((i34 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i34];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i16;
                            int i35 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i35 >>> 7);
                            long j19 = i35 & 127;
                            int i36 = iE3 >> 3;
                            int i37 = (iE3 & 7) << 3;
                            jArr = jArr5;
                            long j20 = (jArr5[i36] & (~(255 << i37))) | (j19 << i37);
                            jArr[i36] = j20;
                            jArr[(((iE3 - 7) & i33) + (i33 & 7)) >> 3] = j20;
                            objArr4[iE3] = obj4;
                        } else {
                            jArr = jArr5;
                        }
                        i34++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iE = e(i7);
                }
                this.f13289d++;
                int i38 = this.f13290e;
                long[] jArr6 = this.a;
                int i39 = iE >> 3;
                long j21 = jArr6[i39];
                int i40 = (iE & 7) << 3;
                this.f13290e = i38 - (((j21 >> i40) & j3) == j6 ? 1 : 0);
                int i41 = this.f13288c;
                long j22 = (j21 & (~(j3 << i40))) | (j5 << i40);
                jArr6[i39] = j22;
                jArr6[(((iE - 7) & i41) + (i41 & 7)) >> 3] = j22;
                return iE;
            }
            i11 += 8;
            i10 = (i10 + i11) & i9;
            i8 = i14;
            i5 = i16;
        }
    }

    public final int e(int i5) {
        int i6 = this.f13288c;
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

    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j3 = (J) obj;
        if (j3.f13289d != this.f13289d) {
            return false;
        }
        Object[] objArr = this.f13287b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j5 = jArr[i5];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (true) {
                        if (i7 < i6) {
                            if ((255 & j5) < 128 && !j3.c(objArr[(i5 << 3) + i7])) {
                                return false;
                            }
                            j5 >>= 8;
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
        return true;
    }

    public final void f(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13288c = iMax;
        if (iMax == 0) {
            jArr = P.a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            F3.m.M(jArr, -9187201950435737472L);
        }
        this.a = jArr;
        int i6 = iMax >> 3;
        long j3 = 255 << ((iMax & 7) << 3);
        jArr[i6] = (jArr[i6] & (~j3)) | j3;
        this.f13290e = P.a(this.f13288c) - this.f13289d;
        this.f13287b = iMax == 0 ? p043l.a.f13545c : new Object[iMax];
    }

    public final boolean g() {
        return this.f13289d == 0;
    }

    public final boolean h() {
        return this.f13289d != 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f13288c * 31) + this.f13289d;
        Object[] objArr = this.f13287b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j3 = jArr[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((255 & j3) < 128) {
                            Object obj = objArr[(i5 << 3) + i7];
                            if (!U3.l.a(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i6 != 8) {
                        return iHashCode;
                    }
                }
                if (i5 != length) {
                    i5++;
                }
            }
        }
        return iHashCode;
    }

    public final void i(Object obj) {
        int iNumberOfTrailingZeros;
        int i5 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13288c;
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
                    if (U3.l.a(this.f13287b[iNumberOfTrailingZeros], obj)) {
                        break loop0;
                    } else {
                        j6 &= j6 - 1;
                    }
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i5 += 8;
                i9 = i10 + i5;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            m(iNumberOfTrailingZeros);
        }
    }

    public final void j(Object obj) {
        this.f13287b[d(obj)] = obj;
    }

    public final void k(J j3) {
        U3.l.e(j3, "elements");
        Object[] objArr = j3.f13287b;
        long[] jArr = j3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j5 = jArr[i5];
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8 - ((~(i5 - length)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((255 & j5) < 128) {
                        j(objArr[(i5 << 3) + i7]);
                    }
                    j5 >>= 8;
                }
                if (i6 != 8) {
                    return;
                }
            }
            if (i5 == length) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final boolean l(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13288c;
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
                    if (U3.l.a(this.f13287b[iNumberOfTrailingZeros], obj)) {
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
        boolean z4 = iNumberOfTrailingZeros >= 0;
        if (z4) {
            m(iNumberOfTrailingZeros);
        }
        return z4;
    }

    public final void m(int i5) {
        this.f13289d--;
        long[] jArr = this.a;
        int i6 = this.f13288c;
        int i7 = i5 >> 3;
        int i8 = (i5 & 7) << 3;
        long j3 = (jArr[i7] & (~(255 << i8))) | (254 << i8);
        jArr[i7] = j3;
        jArr[(((i5 - 7) & i6) + (i6 & 7)) >> 3] = j3;
        this.f13287b[i5] = null;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066 A[DONT_INVERT, PHI: r7
      0x0066: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0029, B:18:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0068 A[LOOP:0: B:5:0x001b->B:20:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[SYNTHETIC] */
    public final String toString() {
        T0 t1 = new T0(this, 1);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.f13287b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "]");
            break;
        }
        int i5 = 0;
        int i6 = 0;
        loop0: while (true) {
            long j3 = jArr[i5];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                if (i5 == length) {
                    sb.append((CharSequence) "]");
                    break;
                }
                i5++;
            } else {
                int i7 = 8 - ((~(i5 - length)) >>> 31);
                int i8 = 0;
                while (true) {
                    if (i8 >= i7) {
                        if (i7 == 8) {
                            if (i5 == length) {
                                i5++;
                            }
                        }
                        sb.append((CharSequence) "]");
                        break;
                    }
                    if ((255 & j3) < 128) {
                        Object obj = objArr[(i5 << 3) + i8];
                        if (i6 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i6 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) t1.invoke(obj));
                        i6++;
                    }
                    j3 >>= 8;
                    i8++;
                }
            }
        }
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ J() {
        this(6);
    }
}

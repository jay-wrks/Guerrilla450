package k;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public long[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f13259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f13260c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13261d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13262e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13263f;

    public D(int i5) {
        this.a = P.a;
        this.f13259b = p043l.a.f13545c;
        this.f13260c = AbstractC1271n.a;
        if (i5 >= 0) {
            e(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f13262e = 0;
        long[] jArr = this.a;
        if (jArr != P.a) {
            F3.m.M(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i5 = this.f13261d;
            int i6 = i5 >> 3;
            long j3 = 255 << ((i5 & 7) << 3);
            jArr2[i6] = (jArr2[i6] & (~j3)) | j3;
        }
        F3.m.L(this.f13259b, null, 0, this.f13261d);
        this.f13263f = P.a(this.f13261d) - this.f13262e;
    }

    public final int b(int i5) {
        int i6 = this.f13261d;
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

    public final int c(Object obj) {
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
        int i9 = this.f13261d;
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
                    if (U3.l.a(this.f13259b[iNumberOfTrailingZeros], obj)) {
                        return iNumberOfTrailingZeros;
                    }
                    j10 &= j10 - 1;
                    i5 = i15;
                }
            }
            int i16 = i5;
            if ((((~j7) << 6) & j7 & (-9187201950435737472L)) != 0) {
                int iB = b(i7);
                long j11 = 255;
                if (this.f13263f != 0 || ((this.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j3 = 255;
                    j5 = j8;
                    j6 = 128;
                } else {
                    int i17 = this.f13261d;
                    if (i17 > 8) {
                        int i18 = 8;
                        if (Long.compareUnsigned(((long) this.f13262e) * 32, ((long) i17) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i19 = this.f13261d;
                            Object[] objArr2 = this.f13259b;
                            int[] iArr = this.f13260c;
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
                                    int iB2 = b(i28);
                                    int i29 = i28 & i19;
                                    long j16 = j14;
                                    if (((iB2 - i29) & i19) / 8 == ((i24 - i29) & i19) / i22) {
                                        jArr3[i25] = (((long) (i27 & 127)) << i26) | (jArr3[i25] & (~(j3 << i26)));
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j16) | Long.MIN_VALUE;
                                        i24++;
                                        i22 = i22;
                                        j14 = j16;
                                    } else {
                                        int i30 = i22;
                                        int i31 = iB2 >> 3;
                                        long j17 = jArr3[i31];
                                        int i32 = (iB2 & 7) << 3;
                                        if (((j17 >> i32) & j3) == 128) {
                                            objArr = objArr2;
                                            jArr3[i31] = ((~(j3 << i32)) & j17) | (((long) (i27 & 127)) << i32);
                                            jArr3[i25] = (jArr3[i25] & (~(j3 << i26))) | (128 << i26);
                                            objArr[iB2] = objArr[i24];
                                            objArr[i24] = null;
                                            iArr[iB2] = iArr[i24];
                                            iArr[i24] = 0;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i31] = (((long) (i27 & 127)) << i32) | ((~(j3 << i32)) & j17);
                                            Object obj3 = objArr[iB2];
                                            objArr[iB2] = objArr[i24];
                                            objArr[i24] = obj3;
                                            int i33 = iArr[iB2];
                                            iArr[iB2] = iArr[i24];
                                            iArr[i24] = i33;
                                            i24--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j16) | Long.MIN_VALUE;
                                        i24++;
                                        i19 = i19;
                                        i22 = i30;
                                        j14 = j16;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            this.f13263f = P.a(this.f13261d) - this.f13262e;
                        }
                        iB = b(i7);
                    }
                    j3 = 255;
                    j5 = j8;
                    j6 = 128;
                    int iC = P.c(this.f13261d);
                    long[] jArr4 = this.a;
                    Object[] objArr3 = this.f13259b;
                    int[] iArr2 = this.f13260c;
                    int i34 = this.f13261d;
                    e(iC);
                    long[] jArr5 = this.a;
                    Object[] objArr4 = this.f13259b;
                    int[] iArr3 = this.f13260c;
                    int i35 = this.f13261d;
                    int i36 = 0;
                    while (i36 < i34) {
                        if (((jArr4[i36 >> 3] >> ((i36 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i36];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i16;
                            int i37 = iHashCode3 ^ (iHashCode3 << 16);
                            int iB3 = b(i37 >>> 7);
                            jArr = jArr5;
                            long j18 = i37 & 127;
                            int i38 = iB3 >> 3;
                            int i39 = (iB3 & 7) << 3;
                            long j19 = (jArr[i38] & (~(255 << i39))) | (j18 << i39);
                            jArr[i38] = j19;
                            jArr[(((iB3 - 7) & i35) + (i35 & 7)) >> 3] = j19;
                            objArr4[iB3] = obj4;
                            iArr3[iB3] = iArr2[i36];
                        } else {
                            jArr = jArr5;
                        }
                        i36++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iB = b(i7);
                }
                this.f13262e++;
                int i40 = this.f13263f;
                long[] jArr6 = this.a;
                int i41 = iB >> 3;
                long j20 = jArr6[i41];
                int i42 = (iB & 7) << 3;
                this.f13263f = i40 - (((j20 >> i42) & j3) == j6 ? 1 : 0);
                int i43 = this.f13261d;
                long j21 = (j20 & (~(j3 << i42))) | (j5 << i42);
                jArr6[i41] = j21;
                jArr6[(((iB - 7) & i43) + (i43 & 7)) >> 3] = j21;
                return ~iB;
            }
            i11 += 8;
            i10 = (i10 + i11) & i9;
            i8 = i14;
            i5 = i16;
        }
    }

    public final int d(Object obj) {
        int i5 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13261d;
        int i9 = i6 >>> 7;
        while (true) {
            int i10 = i9 & i8;
            long[] jArr = this.a;
            int i11 = i10 >> 3;
            int i12 = (i10 & 7) << 3;
            long j3 = ((jArr[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr[i11] >>> i12);
            long j5 = (((long) i7) * 72340172838076673L) ^ j3;
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j6 != 0) {
                    int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i10) & i8;
                    if (U3.l.a(this.f13259b[iNumberOfTrailingZeros], obj)) {
                        return iNumberOfTrailingZeros;
                    }
                    j6 &= j6 - 1;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i5 += 8;
            i9 = i10 + i5;
        }
    }

    public final void e(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13261d = iMax;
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
        this.f13263f = P.a(this.f13261d) - this.f13262e;
        this.f13259b = new Object[iMax];
        this.f13260c = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[LOOP:0: B:14:0x0023->B:28:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d5 = (D) obj;
        if (d5.f13262e != this.f13262e) {
            return false;
        }
        Object[] objArr = this.f13259b;
        int[] iArr = this.f13260c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            loop0: while (true) {
                long j3 = jArr[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((255 & j3) < 128) {
                            int i8 = (i5 << 3) + i7;
                            Object obj2 = objArr[i8];
                            int i9 = iArr[i8];
                            int iD = d5.d(obj2);
                            if (iD < 0 || i9 != d5.f13260c[iD]) {
                                break loop0;
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i6 == 8) {
                        if (i5 != length) {
                            i5++;
                        }
                    }
                } else if (i5 != length) {
                    i5++;
                }
            }
            return false;
        }
        return true;
    }

    public final void f(int i5) {
        this.f13262e--;
        long[] jArr = this.a;
        int i6 = this.f13261d;
        int i7 = i5 >> 3;
        int i8 = (i5 & 7) << 3;
        long j3 = (jArr[i7] & (~(255 << i8))) | (254 << i8);
        jArr[i7] = j3;
        jArr[(((i5 - 7) & i6) + (i6 & 7)) >> 3] = j3;
        this.f13259b[i5] = null;
    }

    public final void g(int i5, Object obj) {
        int iC = c(obj);
        if (iC < 0) {
            iC = ~iC;
        }
        this.f13259b[iC] = obj;
        this.f13260c[iC] = i5;
    }

    public final int hashCode() {
        Object[] objArr = this.f13259b;
        int[] iArr = this.f13260c;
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
                        iHashCode += Integer.hashCode(iArr[i8]) ^ (obj != null ? obj.hashCode() : 0);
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

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.f13262e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.f13259b;
        int[] iArr = this.f13260c;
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
                            int i10 = iArr[i9];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i10);
                            i6++;
                            if (i6 < this.f13262e) {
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

    public /* synthetic */ D() {
        this(6);
    }
}

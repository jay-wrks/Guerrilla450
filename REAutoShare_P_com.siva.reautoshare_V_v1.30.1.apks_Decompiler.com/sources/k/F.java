package k;

import A0.C0017a;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class F {
    public long[] a = P.a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f13265b = p043l.a.f13545c;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f13266c = AbstractC1275s.f13371b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13267d = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13268e = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13269f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13270g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13271h;

    public F(int i5) {
        if (i5 >= 0) {
            f(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i5 = this.f13270g;
        int iD = d(obj);
        this.f13265b[iD] = obj;
        long[] jArr = this.f13266c;
        int i6 = this.f13267d;
        jArr[iD] = (((long) i6) & 2147483647L) | 4611686016279904256L;
        if (i6 != Integer.MAX_VALUE) {
            jArr[i6] = ((((long) iD) & 2147483647L) << 31) | (jArr[i6] & (-4611686016279904257L));
        }
        this.f13267d = iD;
        if (this.f13268e == Integer.MAX_VALUE) {
            this.f13268e = iD;
        }
        return this.f13270g != i5;
    }

    public final void b() {
        this.f13270g = 0;
        long[] jArr = this.a;
        if (jArr != P.a) {
            F3.m.M(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i5 = this.f13269f;
            int i6 = i5 >> 3;
            long j3 = 255 << ((i5 & 7) << 3);
            jArr2[i6] = (jArr2[i6] & (~j3)) | j3;
        }
        F3.m.L(this.f13265b, null, 0, this.f13269f);
        F3.m.M(this.f13266c, 4611686018427387903L);
        this.f13267d = Integer.MAX_VALUE;
        this.f13268e = Integer.MAX_VALUE;
        this.f13271h = P.a(this.f13269f) - this.f13270g;
    }

    public final boolean c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13269f;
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
                    if (U3.l.a(this.f13265b[iNumberOfTrailingZeros], obj)) {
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
        int i5;
        long j3;
        long j5;
        long j6;
        char c5;
        long[] jArr;
        int i6 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.f13269f;
        int i11 = i8 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            long j7 = ((jArr2[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr2[i13] >>> i14);
            long j8 = i9;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (true) {
                if (j10 != 0) {
                    int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j10) >> 3) + i11) & i10;
                    int i15 = i6;
                    if (U3.l.a(this.f13265b[iNumberOfTrailingZeros], obj)) {
                        return iNumberOfTrailingZeros;
                    }
                    j10 &= j10 - 1;
                    i6 = i15;
                }
            }
            int i16 = i6;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != 0) {
                int iE = e(i8);
                long j11 = 255;
                if (this.f13271h != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    i5 = 0;
                    j3 = j8;
                    j5 = 255;
                    j6 = 128;
                } else {
                    int i17 = this.f13269f;
                    if (i17 > 8) {
                        c5 = 31;
                        j6 = 128;
                        if (Long.compareUnsigned(((long) this.f13270g) * 32, ((long) i17) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            if (jArr3 == null) {
                                i5 = 0;
                                j3 = j8;
                                j5 = 255;
                            } else {
                                int i18 = this.f13269f;
                                Object[] objArr = this.f13265b;
                                long[] jArr4 = this.f13266c;
                                long[] jArr5 = new long[i18];
                                Arrays.fill(jArr5, 0, i18, 9223372034707292159L);
                                i5 = 0;
                                int i19 = (i18 + 7) >> 3;
                                int i20 = 0;
                                while (i20 < i19) {
                                    long j12 = j11;
                                    long j13 = jArr3[i20] & (-9187201950435737472L);
                                    int i21 = i20;
                                    jArr3[i21] = ((~j13) + (j13 >>> 7)) & (-72340172838076674L);
                                    i20 = i21 + 1;
                                    j11 = j12;
                                }
                                j5 = j11;
                                int length = jArr3.length;
                                int i22 = length - 1;
                                int i23 = length - 2;
                                jArr3[i23] = (jArr3[i23] & 72057594037927935L) | (-72057594037927936L);
                                jArr3[i22] = jArr3[0];
                                int i24 = 0;
                                while (i24 != i18) {
                                    int i25 = i24 >> 3;
                                    int i26 = (i24 & 7) << 3;
                                    long j14 = (jArr3[i25] >> i26) & j5;
                                    if (j14 != 128 && j14 == 254) {
                                        Object obj2 = objArr[i24];
                                        int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i16;
                                        int i27 = iHashCode2 ^ (iHashCode2 << 16);
                                        int i28 = i27 >>> 7;
                                        int iE2 = e(i28);
                                        int i29 = i28 & i18;
                                        if (((iE2 - i29) & i18) / 8 == ((i24 - i29) & i18) / 8) {
                                            int i30 = i18;
                                            Object[] objArr2 = objArr;
                                            jArr3[i25] = (jArr3[i25] & (~(j5 << i26))) | (((long) (i27 & 127)) << i26);
                                            if (jArr5[i24] == 9223372034707292159L) {
                                                long j15 = i24;
                                                jArr5[i24] = j15 | (j15 << 32);
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i24++;
                                            i18 = i30;
                                            objArr = objArr2;
                                        } else {
                                            int i31 = i18;
                                            Object[] objArr3 = objArr;
                                            int i32 = iE2 >> 3;
                                            long j16 = jArr3[i32];
                                            int i33 = (iE2 & 7) << 3;
                                            if (((j16 >> i33) & j5) == 128) {
                                                jArr3[i32] = (j16 & (~(j5 << i33))) | (((long) (i27 & 127)) << i33);
                                                jArr3[i25] = (jArr3[i25] & (~(j5 << i26))) | (128 << i26);
                                                objArr3[iE2] = objArr3[i24];
                                                objArr3[i24] = null;
                                                jArr4[iE2] = jArr4[i24];
                                                jArr4[i24] = 4611686018427387903L;
                                                int i34 = (int) ((jArr5[i24] >> 32) & 4294967295L);
                                                int i35 = Integer.MAX_VALUE;
                                                if (i34 != Integer.MAX_VALUE) {
                                                    jArr5[i34] = ((long) iE2) | (jArr5[i34] & (-4294967296L));
                                                    jArr5[i24] = (jArr5[i24] & 4294967295L) | (-4294967296L);
                                                    i35 = Integer.MAX_VALUE;
                                                } else {
                                                    jArr5[i24] = (((long) Integer.MAX_VALUE) << 32) | ((long) iE2);
                                                }
                                                jArr5[iE2] = (((long) i24) << 32) | ((long) i35);
                                            } else {
                                                j8 = j8;
                                                jArr3[i32] = (((long) (i27 & 127)) << i33) | (j16 & (~(j5 << i33)));
                                                Object obj3 = objArr3[iE2];
                                                objArr3[iE2] = objArr3[i24];
                                                objArr3[i24] = obj3;
                                                long j17 = jArr4[iE2];
                                                jArr4[iE2] = jArr4[i24];
                                                jArr4[i24] = j17;
                                                int i36 = (int) ((jArr5[i24] >> 32) & 4294967295L);
                                                if (i36 != Integer.MAX_VALUE) {
                                                    long j18 = iE2;
                                                    jArr5[i36] = (jArr5[i36] & (-4294967296L)) | j18;
                                                    jArr5[i24] = (jArr5[i24] & 4294967295L) | (j18 << 32);
                                                } else {
                                                    long j19 = iE2;
                                                    jArr5[i24] = j19 | (j19 << 32);
                                                    i36 = i24;
                                                }
                                                jArr5[iE2] = (((long) i36) << 32) | ((long) i24);
                                                i24--;
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i24++;
                                            i18 = i31;
                                            objArr = objArr3;
                                            j8 = j8;
                                        }
                                    } else {
                                        i24++;
                                    }
                                }
                                j3 = j8;
                                this.f13271h = P.a(this.f13269f) - this.f13270g;
                                long[] jArr6 = this.f13266c;
                                int length2 = jArr6.length;
                                for (int i37 = 0; i37 < length2; i37++) {
                                    long j20 = jArr6[i37];
                                    int i38 = (int) ((j20 >> 31) & 2147483647L);
                                    int i39 = (int) (j20 & 2147483647L);
                                    jArr6[i37] = (((j20 & (-4611686018427387904L)) | ((long) (i38 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i38] & 4294967295L)))) << 31) | ((long) (i39 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i39] & 4294967295L)));
                                }
                                int i40 = this.f13267d;
                                if (i40 != Integer.MAX_VALUE) {
                                    this.f13267d = (int) (jArr5[i40] & 4294967295L);
                                }
                                int i41 = this.f13268e;
                                if (i41 != Integer.MAX_VALUE) {
                                    this.f13268e = (int) (jArr5[i41] & 4294967295L);
                                }
                            }
                        }
                        iE = e(i8);
                    } else {
                        c5 = 31;
                        j6 = 128;
                    }
                    i5 = 0;
                    j3 = j8;
                    j5 = 255;
                    int iC = P.c(this.f13269f);
                    long[] jArr7 = this.a;
                    Object[] objArr4 = this.f13265b;
                    long[] jArr8 = this.f13266c;
                    int i42 = this.f13269f;
                    int[] iArr = new int[i42];
                    f(iC);
                    long[] jArr9 = this.a;
                    Object[] objArr5 = this.f13265b;
                    long[] jArr10 = this.f13266c;
                    int i43 = this.f13269f;
                    int i44 = 0;
                    while (i44 < i42) {
                        if (((jArr7[i44 >> 3] >> ((i44 & 7) << 3)) & 255) < j6) {
                            Object obj4 = objArr4[i44];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i16;
                            int i45 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i45 >>> 7);
                            jArr = jArr9;
                            long j21 = i45 & 127;
                            int i46 = iE3 >> 3;
                            int i47 = (iE3 & 7) << 3;
                            long j22 = (jArr[i46] & (~(255 << i47))) | (j21 << i47);
                            jArr[i46] = j22;
                            jArr[(((iE3 - 7) & i43) + (i43 & 7)) >> 3] = j22;
                            objArr5[iE3] = obj4;
                            jArr10[iE3] = jArr8[i44];
                            iArr[i44] = iE3;
                        } else {
                            jArr = jArr9;
                        }
                        i44++;
                        jArr7 = jArr7;
                        jArr9 = jArr;
                    }
                    long[] jArr11 = this.f13266c;
                    int length3 = jArr11.length;
                    for (int i48 = 0; i48 < length3; i48++) {
                        long j23 = jArr11[i48];
                        int i49 = (int) ((j23 >> c5) & 2147483647L);
                        int i50 = (int) (j23 & 2147483647L);
                        jArr11[i48] = (((j23 & (-4611686018427387904L)) | ((long) (i49 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i49]))) << c5) | ((long) (i50 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i50]));
                    }
                    int i51 = this.f13267d;
                    if (i51 != Integer.MAX_VALUE) {
                        this.f13267d = iArr[i51];
                    }
                    int i52 = this.f13268e;
                    if (i52 != Integer.MAX_VALUE) {
                        this.f13268e = iArr[i52];
                    }
                    iE = e(i8);
                }
                this.f13270g++;
                int i53 = this.f13271h;
                long[] jArr12 = this.a;
                int i54 = iE >> 3;
                long j24 = jArr12[i54];
                int i55 = (iE & 7) << 3;
                if (((j24 >> i55) & j5) == j6) {
                    i5 = 1;
                }
                this.f13271h = i53 - i5;
                int i56 = this.f13269f;
                long j25 = (j24 & (~(j5 << i55))) | (j3 << i55);
                jArr12[i54] = j25;
                jArr12[(((iE - 7) & i56) + (i56 & 7)) >> 3] = j25;
                return iE;
            }
            i12 += 8;
            i11 = (i11 + i12) & i10;
            i6 = i16;
        }
    }

    public final int e(int i5) {
        int i6 = this.f13269f;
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
        if (!(obj instanceof F)) {
            return false;
        }
        F f5 = (F) obj;
        if (f5.f13270g != this.f13270g) {
            return false;
        }
        Object[] objArr = this.f13265b;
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
                            if ((255 & j3) < 128 && !f5.c(objArr[(i5 << 3) + i7])) {
                                return false;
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
        return true;
    }

    public final void f(int i5) {
        long[] jArr;
        long[] jArr2;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13269f = iMax;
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
        this.f13271h = P.a(this.f13269f) - this.f13270g;
        this.f13265b = iMax == 0 ? p043l.a.f13545c : new Object[iMax];
        if (iMax == 0) {
            jArr2 = AbstractC1275s.f13371b;
        } else {
            jArr2 = new long[iMax];
            F3.m.M(jArr2, 4611686018427387903L);
        }
        this.f13266c = jArr2;
    }

    public final boolean g(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13269f;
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
                    if (U3.l.a(this.f13265b[iNumberOfTrailingZeros], obj)) {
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
            h(iNumberOfTrailingZeros);
        }
        return z4;
    }

    public final void h(int i5) {
        this.f13270g--;
        long[] jArr = this.a;
        int i6 = this.f13269f;
        int i7 = i5 >> 3;
        int i8 = (i5 & 7) << 3;
        long j3 = (jArr[i7] & (~(255 << i8))) | (254 << i8);
        jArr[i7] = j3;
        jArr[(((i5 - 7) & i6) + (i6 & 7)) >> 3] = j3;
        this.f13265b[i5] = null;
        long[] jArr2 = this.f13266c;
        long j5 = jArr2[i5];
        int i9 = (int) ((j5 >> 31) & 2147483647L);
        int i10 = (int) (j5 & 2147483647L);
        if (i9 != Integer.MAX_VALUE) {
            jArr2[i9] = (jArr2[i9] & (-2147483648L)) | (((long) i10) & 2147483647L);
        } else {
            this.f13267d = i10;
        }
        if (i10 != Integer.MAX_VALUE) {
            jArr2[i10] = ((((long) i9) & 2147483647L) << 31) | (jArr2[i10] & (-4611686016279904257L));
        } else {
            this.f13268e = i9;
        }
        jArr2[i5] = 4611686018427387903L;
    }

    public final int hashCode() {
        int iHashCode = (this.f13269f * 31) + this.f13270g;
        Object[] objArr = this.f13265b;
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

    /* JADX WARN: Code duplicated, block: B:16:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0054 A[LOOP:0: B:5:0x0016->B:17:0x0054, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0057 A[EDGE_INSN: B:24:0x0057->B:18:0x0057 BREAK  A[LOOP:0: B:5:0x0016->B:17:0x0054], SYNTHETIC] */
    public final boolean i(Collection collection) {
        U3.l.e(collection, "elements");
        Object[] objArr = this.f13265b;
        int i5 = this.f13270g;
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
                            if (!F3.n.n0(collection, objArr[i9])) {
                                h(i9);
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
        return i5 != this.f13270g;
    }

    public final String toString() {
        C0017a c0017a = new C0017a(26, this);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.f13265b;
        long[] jArr = this.f13266c;
        int i5 = this.f13268e;
        int i6 = 0;
        while (i5 != Integer.MAX_VALUE) {
            int i7 = (int) ((jArr[i5] >> 31) & 2147483647L);
            Object obj = objArr[i5];
            if (i6 == -1) {
                sb.append((CharSequence) "...");
                String string = sb.toString();
                U3.l.d(string, "toString(...)");
                return string;
            }
            if (i6 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) c0017a.invoke(obj));
            i6++;
            i5 = i7;
        }
        sb.append((CharSequence) "]");
        String string2 = sb.toString();
        U3.l.d(string2, "toString(...)");
        return string2;
    }
}

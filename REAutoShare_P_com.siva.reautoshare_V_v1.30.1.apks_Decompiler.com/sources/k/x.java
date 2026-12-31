package k;

/* JADX INFO: loaded from: classes.dex */
public final class x extends AbstractC1269l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13388f;

    public x(int i5) {
        this.a = P.a;
        this.f13353b = AbstractC1271n.a;
        this.f13354c = p043l.a.f13545c;
        if (i5 >= 0) {
            f(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
        this.f13356e = 0;
        long[] jArr = this.a;
        if (jArr != P.a) {
            F3.m.M(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i5 = this.f13355d;
            int i6 = i5 >> 3;
            long j3 = 255 << ((i5 & 7) << 3);
            jArr2[i6] = (jArr2[i6] & (~j3)) | j3;
        }
        F3.m.L(this.f13354c, null, 0, this.f13355d);
        this.f13388f = P.a(this.f13355d) - this.f13356e;
    }

    public final int d(int i5) {
        int i6;
        long j3;
        long[] jArr;
        long j5;
        int[] iArr;
        Object[] objArr;
        int i7 = -862048943;
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i8 = iHashCode ^ (iHashCode << 16);
        int i9 = i8 >>> 7;
        int i10 = i8 & 127;
        int i11 = this.f13355d;
        int i12 = i9 & i11;
        int i13 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            int i16 = 1;
            long j6 = ((jArr2[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr2[i14] >>> i15);
            long j7 = i10;
            int i17 = i13;
            int i18 = 0;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = -9187201950435737472L;
            long j10 = (~j8) & (j8 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j10 != 0) {
                    int iNumberOfTrailingZeros = (i12 + (Long.numberOfTrailingZeros(j10) >> 3)) & i11;
                    int i19 = i7;
                    int i20 = i18;
                    if (this.f13353b[iNumberOfTrailingZeros] == i5) {
                        return iNumberOfTrailingZeros;
                    }
                    j10 &= j10 - 1;
                    i7 = i19;
                    i18 = i20;
                }
            }
            int i21 = i7;
            int i22 = i18;
            char c5 = '\b';
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int iE = e(i9);
                if (this.f13388f != 0 || ((this.a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    i6 = 1;
                    j3 = 128;
                } else {
                    int i23 = this.f13355d;
                    if (i23 <= 8 || Long.compareUnsigned(((long) this.f13356e) * 32, ((long) i23) * 25) > 0) {
                        i6 = 1;
                        j3 = 128;
                        int iC = P.c(this.f13355d);
                        long[] jArr3 = this.a;
                        int[] iArr2 = this.f13353b;
                        Object[] objArr2 = this.f13354c;
                        int i24 = this.f13355d;
                        f(iC);
                        long[] jArr4 = this.a;
                        int[] iArr3 = this.f13353b;
                        Object[] objArr3 = this.f13354c;
                        int i25 = this.f13355d;
                        int i26 = i22;
                        while (i26 < i24) {
                            if (((jArr3[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                int i27 = iArr2[i26];
                                int iHashCode2 = Integer.hashCode(i27) * i21;
                                int i28 = iHashCode2 ^ (iHashCode2 << 16);
                                int iE2 = e(i28 >>> 7);
                                jArr = jArr4;
                                long j11 = i28 & 127;
                                int i29 = iE2 >> 3;
                                int i30 = (iE2 & 7) << 3;
                                long j12 = (jArr[i29] & (~(255 << i30))) | (j11 << i30);
                                jArr[i29] = j12;
                                jArr[(((iE2 - 7) & i25) + (i25 & 7)) >> 3] = j12;
                                iArr3[iE2] = i27;
                                objArr3[iE2] = objArr2[i26];
                            } else {
                                jArr = jArr4;
                            }
                            i26++;
                            jArr3 = jArr3;
                            jArr4 = jArr;
                        }
                    } else {
                        long[] jArr5 = this.a;
                        int i31 = this.f13355d;
                        int[] iArr4 = this.f13353b;
                        Object[] objArr4 = this.f13354c;
                        int i32 = (i31 + 7) >> 3;
                        int i33 = i22;
                        while (i33 < i32) {
                            char c6 = c5;
                            long j13 = jArr5[i33] & j9;
                            jArr5[i33] = (-72340172838076674L) & ((~j13) + (j13 >>> 7));
                            i33++;
                            i16 = i16;
                            c5 = c6;
                            j9 = -9187201950435737472L;
                        }
                        int i34 = i16;
                        j3 = 128;
                        int iP = F3.m.P(jArr5);
                        int i35 = iP - 1;
                        long j14 = 72057594037927935L;
                        jArr5[i35] = (jArr5[i35] & 72057594037927935L) | (-72057594037927936L);
                        jArr5[iP] = jArr5[i22];
                        int i36 = i22;
                        while (i36 != i31) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j15 = (jArr5[i37] >> i38) & 255;
                            if (j15 != 128 && j15 == 254) {
                                int iHashCode3 = Integer.hashCode(iArr4[i36]) * i21;
                                int i39 = iHashCode3 ^ (iHashCode3 << 16);
                                int i40 = i39 >>> 7;
                                int iE3 = e(i40);
                                int i41 = i40 & i31;
                                i34 = i34;
                                if (((iE3 - i41) & i31) / 8 == ((i36 - i41) & i31) / 8) {
                                    j5 = j14;
                                    jArr5[i37] = (((long) (i39 & 127)) << i38) | (jArr5[i37] & (~(255 << i38)));
                                    jArr5[jArr5.length - 1] = (jArr5[i22] & j5) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    j5 = j14;
                                    int i42 = iE3 >> 3;
                                    long j16 = jArr5[i42];
                                    int i43 = (iE3 & 7) << 3;
                                    if (((j16 >> i43) & 255) == 128) {
                                        iArr = iArr4;
                                        objArr = objArr4;
                                        jArr5[i42] = ((~(255 << i43)) & j16) | (((long) (i39 & 127)) << i43);
                                        jArr5[i37] = (jArr5[i37] & (~(255 << i38))) | (128 << i38);
                                        iArr[iE3] = iArr[i36];
                                        iArr[i36] = i22;
                                        objArr[iE3] = objArr[i36];
                                        objArr[i36] = null;
                                    } else {
                                        iArr = iArr4;
                                        objArr = objArr4;
                                        jArr5[i42] = ((~(255 << i43)) & j16) | (((long) (i39 & 127)) << i43);
                                        int i44 = iArr[iE3];
                                        iArr[iE3] = iArr[i36];
                                        iArr[i36] = i44;
                                        Object obj = objArr[iE3];
                                        objArr[iE3] = objArr[i36];
                                        objArr[i36] = obj;
                                        i36--;
                                    }
                                    jArr5[jArr5.length - 1] = (jArr5[i22] & j5) | Long.MIN_VALUE;
                                    i36++;
                                    iArr4 = iArr;
                                    objArr4 = objArr;
                                }
                                j14 = j5;
                            } else {
                                i36++;
                            }
                        }
                        i6 = i34;
                        this.f13388f = P.a(this.f13355d) - this.f13356e;
                    }
                    iE = e(i9);
                }
                this.f13356e++;
                int i45 = this.f13388f;
                long[] jArr6 = this.a;
                int i46 = iE >> 3;
                long j17 = jArr6[i46];
                int i47 = (iE & 7) << 3;
                if (((j17 >> i47) & 255) == j3) {
                    i22 = i6;
                }
                this.f13388f = i45 - i22;
                int i48 = this.f13355d;
                long j18 = (j17 & (~(255 << i47))) | (j7 << i47);
                jArr6[i46] = j18;
                jArr6[(((iE - 7) & i48) + (i48 & 7)) >> 3] = j18;
                return iE;
            }
            i13 = i17 + 8;
            i12 = (i12 + i13) & i11;
            i7 = i21;
        }
    }

    public final int e(int i5) {
        int i6 = this.f13355d;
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

    public final void f(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13355d = iMax;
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
        this.f13388f = P.a(this.f13355d) - this.f13356e;
        this.f13353b = new int[iMax];
        this.f13354c = new Object[iMax];
    }

    public final Object g(int i5) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13355d;
        int i9 = (i6 >>> 7) & i8;
        int i10 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            long j3 = ((jArr[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr[i11] >>> i12);
            long j5 = (((long) i7) * 72340172838076673L) ^ j3;
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j6 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i9) & i8;
                    if (this.f13353b[iNumberOfTrailingZeros] == i5) {
                        break loop0;
                    }
                    j6 &= j6 - 1;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i10 += 8;
            i9 = (i9 + i10) & i8;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.f13356e--;
        long[] jArr2 = this.a;
        int i13 = this.f13355d;
        int i14 = iNumberOfTrailingZeros >> 3;
        int i15 = (iNumberOfTrailingZeros & 7) << 3;
        long j7 = (jArr2[i14] & (~(255 << i15))) | (254 << i15);
        jArr2[i14] = j7;
        jArr2[(((iNumberOfTrailingZeros - 7) & i13) + (i13 & 7)) >> 3] = j7;
        Object[] objArr = this.f13354c;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void h(int i5, Object obj) {
        int iD = d(i5);
        this.f13353b[iD] = i5;
        this.f13354c[iD] = obj;
    }

    public /* synthetic */ x() {
        this(6);
    }
}

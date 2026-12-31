package k;

/* JADX INFO: renamed from: k.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1278v {
    public long[] a = P.a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f13382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f13383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13386f;

    public C1278v() {
        int[] iArr = AbstractC1271n.a;
        this.f13382b = iArr;
        this.f13383c = iArr;
        e(P.e(6));
    }

    public final void a() {
        this.f13385e = 0;
        long[] jArr = this.a;
        if (jArr != P.a) {
            F3.m.M(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i5 = this.f13384d;
            int i6 = i5 >> 3;
            long j3 = 255 << ((i5 & 7) << 3);
            jArr2[i6] = (jArr2[i6] & (~j3)) | j3;
        }
        this.f13386f = P.a(this.f13384d) - this.f13385e;
    }

    public final int b(int i5) {
        int i6 = this.f13384d;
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

    public final int c(int i5) {
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13384d;
        int i9 = (i6 >>> 7) & i8;
        int i10 = 0;
        while (true) {
            long[] jArr = this.a;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            long j3 = ((jArr[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr[i11] >>> i12);
            long j5 = (((long) i7) * 72340172838076673L) ^ j3;
            long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j6 != 0) {
                    int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i9) & i8;
                    if (this.f13382b[iNumberOfTrailingZeros] == i5) {
                        return iNumberOfTrailingZeros;
                    }
                    j6 &= j6 - 1;
                }
            }
            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i10 += 8;
            i9 = (i9 + i10) & i8;
        }
    }

    public final int d(int i5) {
        int iC = c(i5);
        if (iC >= 0) {
            return this.f13383c[iC];
        }
        return -1;
    }

    public final void e(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13384d = iMax;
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
        this.f13386f = P.a(this.f13384d) - this.f13385e;
        this.f13382b = new int[iMax];
        this.f13383c = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[LOOP:0: B:14:0x0023->B:28:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1278v)) {
            return false;
        }
        C1278v c1278v = (C1278v) obj;
        if (c1278v.f13385e != this.f13385e) {
            return false;
        }
        int[] iArr = this.f13382b;
        int[] iArr2 = this.f13383c;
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
                            int i9 = iArr[i8];
                            int i10 = iArr2[i8];
                            int iC = c1278v.c(i9);
                            if (iC < 0 || i10 != c1278v.f13383c[iC]) {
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

    public final void f(int i5, int i6) {
        long j3;
        int i7;
        int i8;
        long j5;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int[] iArr;
        int[] iArr2;
        int i9 = i5;
        int i10 = -862048943;
        int iHashCode = Integer.hashCode(i9) * (-862048943);
        int i11 = iHashCode ^ (iHashCode << 16);
        int i12 = i11 >>> 7;
        int i13 = i11 & 127;
        int i14 = this.f13384d;
        int i15 = i12 & i14;
        int i16 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i17 = i15 >> 3;
            int i18 = (i15 & 7) << 3;
            int i19 = 1;
            int i20 = i16;
            int i21 = 0;
            long j6 = (((-i18) >> 63) & (jArr2[i17 + 1] << (64 - i18))) | (jArr2[i17] >>> i18);
            long j7 = i13;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            long j9 = (j8 - 72340172838076673L) & (~j8) & (-9187201950435737472L);
            while (true) {
                if (j9 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j9) >> 3) + i15) & i14;
                    int i22 = i10;
                    if (this.f13382b[iNumberOfTrailingZeros] == i9) {
                        break loop0;
                    }
                    j9 &= j9 - 1;
                    i10 = i22;
                }
            }
            int i23 = i10;
            if ((j6 & ((~j6) << 6) & (-9187201950435737472L)) != 0) {
                int iB = b(i12);
                if (this.f13386f != 0 || ((this.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j3 = j7;
                    i7 = 1;
                    i8 = 0;
                    j5 = 128;
                } else {
                    int i24 = this.f13384d;
                    if (i24 > 8) {
                        char c5 = 7;
                        if (Long.compareUnsigned(((long) this.f13385e) * 32, ((long) i24) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i25 = this.f13384d;
                            int[] iArr3 = this.f13382b;
                            int[] iArr4 = this.f13383c;
                            int i26 = (i25 + 7) >> 3;
                            int i27 = 0;
                            while (i27 < i26) {
                                char c6 = c5;
                                long j10 = jArr3[i27] & (-9187201950435737472L);
                                jArr3[i27] = (-72340172838076674L) & ((~j10) + (j10 >>> c6));
                                i27++;
                                c5 = c6;
                                j7 = j7;
                            }
                            char c7 = c5;
                            j3 = j7;
                            j5 = 128;
                            int iP = F3.m.P(jArr3);
                            int i28 = iP - 1;
                            jArr3[i28] = (jArr3[i28] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iP] = jArr3[0];
                            int i29 = 0;
                            while (i29 != i25) {
                                int i30 = i29 >> 3;
                                int i31 = (i29 & 7) << 3;
                                long j11 = (jArr3[i30] >> i31) & 255;
                                if (j11 != 128 && j11 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr3[i29]) * i23;
                                    int i32 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i33 = i32 >>> 7;
                                    int iB2 = b(i33);
                                    int i34 = i33 & i25;
                                    char c8 = c7;
                                    if (((iB2 - i34) & i25) / 8 == ((i29 - i34) & i25) / 8) {
                                        int i35 = i21;
                                        jArr3[i30] = (((long) (i32 & 127)) << i31) | (jArr3[i30] & (~(255 << i31)));
                                        jArr3[jArr3.length - 1] = (jArr3[i35] & 72057594037927935L) | Long.MIN_VALUE;
                                        i29++;
                                        i19 = i19;
                                        c7 = c8;
                                        i21 = i35;
                                    } else {
                                        int i36 = i19;
                                        int i37 = i21;
                                        int i38 = iB2 >> 3;
                                        long j12 = jArr3[i38];
                                        int i39 = (iB2 & 7) << 3;
                                        if (((j12 >> i39) & 255) == 128) {
                                            iArr = iArr3;
                                            iArr2 = iArr4;
                                            jArr3[i38] = ((~(255 << i39)) & j12) | (((long) (i32 & 127)) << i39);
                                            jArr3[i30] = (jArr3[i30] & (~(255 << i31))) | (128 << i31);
                                            iArr[iB2] = iArr[i29];
                                            iArr[i29] = i37;
                                            iArr2[iB2] = iArr2[i29];
                                            iArr2[i29] = i37;
                                        } else {
                                            iArr = iArr3;
                                            iArr2 = iArr4;
                                            jArr3[i38] = (((long) (i32 & 127)) << i39) | ((~(255 << i39)) & j12);
                                            int i40 = iArr[iB2];
                                            iArr[iB2] = iArr[i29];
                                            iArr[i29] = i40;
                                            int i41 = iArr2[iB2];
                                            iArr2[iB2] = iArr2[i29];
                                            iArr2[i29] = i41;
                                            i29--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i37] & 72057594037927935L) | Long.MIN_VALUE;
                                        i29++;
                                        i19 = i36;
                                        c7 = c8;
                                        i21 = i37;
                                        iArr3 = iArr;
                                        iArr4 = iArr2;
                                    }
                                } else {
                                    i29++;
                                }
                            }
                            i7 = i19;
                            i8 = i21;
                            this.f13386f = P.a(this.f13384d) - this.f13385e;
                        }
                        iB = b(i12);
                    }
                    j3 = j7;
                    i7 = 1;
                    i8 = 0;
                    j5 = 128;
                    int iC = P.c(this.f13384d);
                    long[] jArr4 = this.a;
                    int[] iArr5 = this.f13382b;
                    int[] iArr6 = this.f13383c;
                    int i42 = this.f13384d;
                    e(iC);
                    long[] jArr5 = this.a;
                    int[] iArr7 = this.f13382b;
                    int[] iArr8 = this.f13383c;
                    int i43 = this.f13384d;
                    int i44 = 0;
                    while (i44 < i42) {
                        if (((jArr4[i44 >> 3] >> ((i44 & 7) << 3)) & 255) < 128) {
                            int i45 = iArr5[i44];
                            int iHashCode3 = Integer.hashCode(i45) * i23;
                            int i46 = iHashCode3 ^ (iHashCode3 << 16);
                            int iB3 = b(i46 >>> 7);
                            jArr = jArr5;
                            long j13 = i46 & 127;
                            int i47 = iB3 >> 3;
                            int i48 = (iB3 & 7) << 3;
                            long j14 = (jArr[i47] & (~(255 << i48))) | (j13 << i48);
                            jArr[i47] = j14;
                            jArr[(((iB3 - 7) & i43) + (i43 & 7)) >> 3] = j14;
                            iArr7[iB3] = i45;
                            iArr8[iB3] = iArr6[i44];
                        } else {
                            jArr = jArr5;
                        }
                        i44++;
                        jArr5 = jArr;
                    }
                    iB = b(i12);
                }
                this.f13385e++;
                int i49 = this.f13386f;
                long[] jArr6 = this.a;
                int i50 = iB >> 3;
                long j15 = jArr6[i50];
                int i51 = (iB & 7) << 3;
                if (((j15 >> i51) & 255) == j5) {
                    i8 = i7;
                }
                this.f13386f = i49 - i8;
                int i52 = this.f13384d;
                long j16 = (j15 & (~(255 << i51))) | (j3 << i51);
                jArr6[i50] = j16;
                jArr6[(((iB - 7) & i52) + (i52 & 7)) >> 3] = j16;
                iNumberOfTrailingZeros = ~iB;
                break;
            }
            i16 = i20 + 8;
            i15 = (i15 + i16) & i14;
            i9 = i5;
            i10 = i23;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.f13382b[iNumberOfTrailingZeros] = i5;
        this.f13383c[iNumberOfTrailingZeros] = i6;
    }

    public final int hashCode() {
        int[] iArr = this.f13382b;
        int[] iArr2 = this.f13383c;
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
                        int i9 = iArr[i8];
                        iHashCode += Integer.hashCode(iArr2[i8]) ^ Integer.hashCode(i9);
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

    /* JADX WARN: Code duplicated, block: B:20:0x0066 A[DONT_INVERT, PHI: r8
      0x0066: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:19:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0068 A[LOOP:0: B:9:0x001e->B:21:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[EDGE_INSN: B:25:0x006b->B:22:0x006b BREAK  A[LOOP:0: B:9:0x001e->B:21:0x0068], SYNTHETIC] */
    public final String toString() {
        if (this.f13385e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.f13382b;
        int[] iArr2 = this.f13383c;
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
                            int i10 = iArr[i9];
                            int i11 = iArr2[i9];
                            sb.append(i10);
                            sb.append("=");
                            sb.append(i11);
                            i6++;
                            if (i6 < this.f13385e) {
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
}

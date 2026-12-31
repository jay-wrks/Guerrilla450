package k;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public long[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f13389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13390c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13391d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13392e;

    public y(int i5) {
        this.a = P.a;
        this.f13389b = AbstractC1271n.a;
        if (i5 >= 0) {
            d(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v9, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final boolean a(int i5) {
        boolean z4;
        long j3;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int[] iArr;
        int i6;
        int i7 = this.f13391d;
        int i8 = -862048943;
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i9 = iHashCode ^ (iHashCode << 16);
        int i10 = i9 >>> 7;
        int i11 = i9 & 127;
        int i12 = this.f13390c;
        int i13 = i10 & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr2 = this.a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            boolean z5 = true;
            int i17 = i14;
            long j5 = (((-i16) >> 63) & (jArr2[i15 + 1] << (64 - i16))) | (jArr2[i15] >>> i16);
            long j6 = i11;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (true) {
                if (j8 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j8) >> 3) + i13) & i12;
                    int i18 = i8;
                    if (this.f13389b[iNumberOfTrailingZeros] == i5) {
                        z4 = true;
                        break loop0;
                    }
                    j8 &= j8 - 1;
                    i8 = i18;
                }
            }
            int i19 = i8;
            long j9 = j5 & ((~j5) << 6) & (-9187201950435737472L);
            char c5 = '\b';
            if (j9 != 0) {
                int iC = c(i10);
                if (this.f13392e != 0 || ((this.a[iC >> 3] >> ((iC & 7) << 3)) & 255) == 254) {
                    z4 = true;
                    j3 = 128;
                } else {
                    int i20 = this.f13390c;
                    if (i20 > 8) {
                        char c6 = 7;
                        if (Long.compareUnsigned(((long) this.f13391d) * 32, ((long) i20) * 25) <= 0) {
                            long[] jArr3 = this.a;
                            int i21 = this.f13390c;
                            int[] iArr2 = this.f13389b;
                            int i22 = (i21 + 7) >> 3;
                            int i23 = 0;
                            while (i23 < i22) {
                                char c7 = c5;
                                char c8 = c6;
                                long j10 = jArr3[i23] & (-9187201950435737472L);
                                jArr3[i23] = (-72340172838076674L) & ((~j10) + (j10 >>> c8));
                                i23++;
                                c6 = c8;
                                c5 = c7;
                            }
                            j3 = 128;
                            int iP = F3.m.P(jArr3);
                            int i24 = iP - 1;
                            jArr3[i24] = (jArr3[i24] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iP] = jArr3[0];
                            int i25 = 0;
                            while (i25 != i21) {
                                int i26 = i25 >> 3;
                                int i27 = (i25 & 7) << 3;
                                long j11 = (jArr3[i26] >> i27) & 255;
                                if (j11 != 128 && j11 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr2[i25]) * i19;
                                    int i28 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i29 = i28 >>> 7;
                                    int iC2 = c(i29);
                                    int i30 = i29 & i21;
                                    boolean z6 = z5;
                                    if (((iC2 - i30) & i21) / 8 == ((i25 - i30) & i21) / 8) {
                                        iArr = iArr2;
                                        jArr3[i26] = ((~(255 << i27)) & jArr3[i26]) | (((long) (i28 & 127)) << i27);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i25++;
                                    } else {
                                        iArr = iArr2;
                                        int i31 = i25;
                                        int i32 = iC2 >> 3;
                                        long j12 = jArr3[i32];
                                        int i33 = (iC2 & 7) << 3;
                                        if (((j12 >> i33) & 255) == 128) {
                                            jArr3[i32] = (j12 & (~(255 << i33))) | (((long) (i28 & 127)) << i33);
                                            jArr3[i26] = (jArr3[i26] & (~(255 << i27))) | (128 << i27);
                                            iArr[iC2] = iArr[i31];
                                            iArr[i31] = 0;
                                            i6 = i31;
                                        } else {
                                            jArr3[i32] = (((long) (i28 & 127)) << i33) | (j12 & (~(255 << i33)));
                                            int i34 = iArr[iC2];
                                            iArr[iC2] = iArr[i31];
                                            iArr[i31] = i34;
                                            i6 = i31 - 1;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i25 = i6 + 1;
                                    }
                                    iArr2 = iArr;
                                    z5 = z6;
                                } else {
                                    i25++;
                                }
                            }
                            z4 = z5;
                            this.f13392e = P.a(this.f13390c) - this.f13391d;
                        }
                        iC = c(i10);
                    }
                    z4 = true;
                    j3 = 128;
                    int iC3 = P.c(this.f13390c);
                    long[] jArr4 = this.a;
                    int[] iArr3 = this.f13389b;
                    int i35 = this.f13390c;
                    d(iC3);
                    long[] jArr5 = this.a;
                    int[] iArr4 = this.f13389b;
                    int i36 = this.f13390c;
                    int i37 = 0;
                    while (i37 < i35) {
                        if (((jArr4[i37 >> 3] >> ((i37 & 7) << 3)) & 255) < 128) {
                            int i38 = iArr3[i37];
                            int iHashCode3 = Integer.hashCode(i38) * i19;
                            int i39 = iHashCode3 ^ (iHashCode3 << 16);
                            int iC4 = c(i39 >>> 7);
                            jArr = jArr5;
                            long j13 = i39 & 127;
                            int i40 = iC4 >> 3;
                            int i41 = (iC4 & 7) << 3;
                            long j14 = (jArr[i40] & (~(255 << i41))) | (j13 << i41);
                            jArr[i40] = j14;
                            jArr[(((iC4 - 7) & i36) + (i36 & 7)) >> 3] = j14;
                            iArr4[iC4] = i38;
                        } else {
                            jArr = jArr5;
                        }
                        i37++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iC = c(i10);
                }
                iNumberOfTrailingZeros = iC;
                this.f13391d++;
                int i42 = this.f13392e;
                long[] jArr6 = this.a;
                int i43 = iNumberOfTrailingZeros >> 3;
                long j15 = jArr6[i43];
                int i44 = (iNumberOfTrailingZeros & 7) << 3;
                this.f13392e = i42 - (((j15 >> i44) & 255) == j3 ? z4 : 0);
                int i45 = this.f13390c;
                long j16 = (j15 & (~(255 << i44))) | (j6 << i44);
                jArr6[i43] = j16;
                jArr6[(((iNumberOfTrailingZeros - 7) & i45) + (i45 & 7)) >> 3] = j16;
                break;
            }
            i14 = i17 + 8;
            i13 = (i13 + i14) & i12;
            i8 = i19;
        }
        this.f13389b[iNumberOfTrailingZeros] = i5;
        if (this.f13391d != i7) {
            return z4;
        }
        return false;
    }

    public final boolean b(int i5) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13390c;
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
                    if (this.f13389b[iNumberOfTrailingZeros] == i5) {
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
        return iNumberOfTrailingZeros >= 0;
    }

    public final int c(int i5) {
        int i6 = this.f13390c;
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

    public final void d(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13390c = iMax;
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
        this.f13392e = P.a(this.f13390c) - this.f13391d;
        this.f13389b = new int[iMax];
    }

    public final boolean e(int i5) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i6 = iHashCode ^ (iHashCode << 16);
        int i7 = i6 & 127;
        int i8 = this.f13390c;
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
                    if (this.f13389b[iNumberOfTrailingZeros] == i5) {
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
        boolean z4 = iNumberOfTrailingZeros >= 0;
        if (z4) {
            f(iNumberOfTrailingZeros);
        }
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        if (yVar.f13391d != this.f13391d) {
            return false;
        }
        int[] iArr = this.f13389b;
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
                            if ((255 & j3) < 128 && !yVar.b(iArr[(i5 << 3) + i7])) {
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
        this.f13391d--;
        long[] jArr = this.a;
        int i6 = this.f13390c;
        int i7 = i5 >> 3;
        int i8 = (i5 & 7) << 3;
        long j3 = (jArr[i7] & (~(255 << i8))) | (254 << i8);
        jArr[i7] = j3;
        jArr[(((i5 - 7) & i6) + (i6 & 7)) >> 3] = j3;
    }

    public final int hashCode() {
        int[] iArr = this.f13389b;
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
                        iHashCode = Integer.hashCode(iArr[(i5 << 3) + i7]) + iHashCode;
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

    /* JADX WARN: Code duplicated, block: B:19:0x005b A[DONT_INVERT, PHI: r5
      0x005b: PHI (r5v2 int) = (r5v1 int), (r5v3 int) binds: [B:6:0x0024, B:18:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005d A[LOOP:0: B:5:0x0016->B:20:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0060 A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.f13389b;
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
                        int i9 = iArr[(i5 << 3) + i8];
                        if (i6 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i6 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append(i9);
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

    public /* synthetic */ y() {
        this(6);
    }
}

package k;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public long[] a = P.a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f13245b = AbstractC1274q.a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f13246c = p043l.a.f13545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13249f;

    public A(int i5) {
        if (i5 >= 0) {
            e(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f13248e = 0;
        long[] jArr = this.a;
        if (jArr != P.a) {
            F3.m.M(jArr, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i5 = this.f13247d;
            int i6 = i5 >> 3;
            long j3 = 255 << ((i5 & 7) << 3);
            jArr2[i6] = (jArr2[i6] & (~j3)) | j3;
        }
        F3.m.L(this.f13246c, null, 0, this.f13247d);
        this.f13249f = P.a(this.f13247d) - this.f13248e;
    }

    public final boolean b(long j3) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j3) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13247d;
        int i8 = (i5 >>> 7) & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j5 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j6 = (((long) i6) * 72340172838076673L) ^ j5;
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j7 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i8) & i7;
                    if (this.f13245b[iNumberOfTrailingZeros] == j3) {
                        break loop0;
                    }
                    j7 &= j7 - 1;
                }
            }
            if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int c(int i5) {
        int i6 = this.f13247d;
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

    public final Object d(long j3) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j3) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13247d;
        int i8 = (i5 >>> 7) & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j5 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j6 = (((long) i6) * 72340172838076673L) ^ j5;
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j7 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i8) & i7;
                    if (this.f13245b[iNumberOfTrailingZeros] == j3) {
                        break loop0;
                    }
                    j7 &= j7 - 1;
                }
            }
            if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.f13246c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final void e(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13247d = iMax;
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
        this.f13249f = P.a(this.f13247d) - this.f13248e;
        this.f13245b = new long[iMax];
        this.f13246c = new Object[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[LOOP:0: B:14:0x0023->B:33:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[EDGE_INSN: B:35:0x0074->B:34:0x0074 BREAK  A[LOOP:0: B:14:0x0023->B:33:0x0071], SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        if (a.f13248e != this.f13248e) {
            return false;
        }
        long[] jArr = this.f13245b;
        Object[] objArr = this.f13246c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j3 = jArr2[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i5 != length) {
                        break;
                        break;
                    }
                    i5++;
                } else {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((255 & j3) < 128) {
                            int i8 = (i5 << 3) + i7;
                            long j5 = jArr[i8];
                            Object obj2 = objArr[i8];
                            if (obj2 == null) {
                                if (a.d(j5) != null || !a.b(j5)) {
                                    return false;
                                }
                            } else if (!obj2.equals(a.d(j5))) {
                                return false;
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i6 != 8) {
                        break;
                    }
                    if (i5 != length) {
                        break;
                    }
                    i5++;
                }
            }
        }
        return true;
    }

    public final Object f(long j3) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j3) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13247d;
        int i8 = (i5 >>> 7) & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            long j5 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j6 = (((long) i6) * 72340172838076673L) ^ j5;
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j7 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i8) & i7;
                    if (this.f13245b[iNumberOfTrailingZeros] == j3) {
                        break loop0;
                    }
                    j7 &= j7 - 1;
                }
            }
            if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i9 += 8;
            i8 = (i8 + i9) & i7;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.f13248e--;
        long[] jArr2 = this.a;
        int i12 = this.f13247d;
        int i13 = iNumberOfTrailingZeros >> 3;
        int i14 = (iNumberOfTrailingZeros & 7) << 3;
        long j8 = (jArr2[i13] & (~(255 << i14))) | (254 << i14);
        jArr2[i13] = j8;
        jArr2[(((iNumberOfTrailingZeros - 7) & i12) + (i12 & 7)) >> 3] = j8;
        Object[] objArr = this.f13246c;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void g(long j3, Object obj) {
        long j5;
        int i5;
        int i6;
        long j6;
        int iNumberOfTrailingZeros;
        long[] jArr;
        long j7;
        Object[] objArr;
        long[] jArr2;
        int i7 = -862048943;
        int iHashCode = Long.hashCode(j3) * (-862048943);
        int i8 = iHashCode ^ (iHashCode << 16);
        int i9 = i8 >>> 7;
        int i10 = i8 & 127;
        int i11 = this.f13247d;
        int i12 = i9 & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr3 = this.a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            int i16 = 1;
            long j8 = ((jArr3[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr3[i14] >>> i15);
            long j9 = i10;
            int i17 = i13;
            int i18 = 0;
            long j10 = j8 ^ (j9 * 72340172838076673L);
            long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j11 != 0) {
                    iNumberOfTrailingZeros = (i12 + (Long.numberOfTrailingZeros(j11) >> 3)) & i11;
                    int i19 = i7;
                    if (this.f13245b[iNumberOfTrailingZeros] == j3) {
                        break loop0;
                    }
                    j11 &= j11 - 1;
                    i7 = i19;
                }
            }
            int i20 = i7;
            if ((((~j8) << 6) & j8 & (-9187201950435737472L)) != 0) {
                int iC = c(i9);
                if (this.f13249f != 0 || ((this.a[iC >> 3] >> ((iC & 7) << 3)) & 255) == 254) {
                    j5 = j9;
                    i5 = 0;
                    i6 = 1;
                    j6 = 128;
                } else {
                    int i21 = this.f13247d;
                    if (i21 > 8) {
                        char c5 = 7;
                        if (Long.compareUnsigned(((long) this.f13248e) * 32, ((long) i21) * 25) <= 0) {
                            long[] jArr4 = this.a;
                            int i22 = this.f13247d;
                            long[] jArr5 = this.f13245b;
                            Object[] objArr2 = this.f13246c;
                            int i23 = (i22 + 7) >> 3;
                            int i24 = 0;
                            j6 = 128;
                            while (i24 < i23) {
                                char c6 = c5;
                                long j12 = jArr4[i24] & (-9187201950435737472L);
                                jArr4[i24] = (-72340172838076674L) & ((~j12) + (j12 >>> c6));
                                i24++;
                                c5 = c6;
                                i16 = i16;
                                i18 = i18;
                                j9 = j9;
                            }
                            char c7 = c5;
                            j5 = j9;
                            i5 = i18;
                            int i25 = i16;
                            int iP = F3.m.P(jArr4);
                            int i26 = iP - 1;
                            long j13 = 72057594037927935L;
                            jArr4[i26] = (jArr4[i26] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iP] = jArr4[i5];
                            int i27 = i5;
                            while (i27 != i22) {
                                int i28 = i27 >> 3;
                                int i29 = (i27 & 7) << 3;
                                long j14 = (jArr4[i28] >> i29) & 255;
                                if (j14 != 128 && j14 == 254) {
                                    int iHashCode2 = Long.hashCode(jArr5[i27]) * i20;
                                    int i30 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i31 = i30 >>> 7;
                                    int iC2 = c(i31);
                                    int i32 = i31 & i22;
                                    c7 = c7;
                                    if (((iC2 - i32) & i22) / 8 == ((i27 - i32) & i22) / 8) {
                                        int i33 = i25;
                                        j7 = j13;
                                        jArr4[i28] = (((long) (i30 & 127)) << i29) | (jArr4[i28] & (~(255 << i29)));
                                        jArr4[jArr4.length - i33] = (jArr4[i5] & j7) | Long.MIN_VALUE;
                                        i27++;
                                        i25 = i33;
                                    } else {
                                        int i34 = i25;
                                        j7 = j13;
                                        int i35 = iC2 >> 3;
                                        long j15 = jArr4[i35];
                                        int i36 = (iC2 & 7) << 3;
                                        if (((j15 >> i36) & 255) == 128) {
                                            jArr2 = jArr5;
                                            objArr = objArr2;
                                            jArr4[i35] = (j15 & (~(255 << i36))) | (((long) (i30 & 127)) << i36);
                                            jArr4[i28] = (jArr4[i28] & (~(255 << i29))) | (128 << i29);
                                            jArr2[iC2] = jArr2[i27];
                                            jArr2[i27] = 0;
                                            objArr[iC2] = objArr[i27];
                                            objArr[i27] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr2 = jArr5;
                                            jArr4[i35] = (((long) (i30 & 127)) << i36) | (j15 & (~(255 << i36)));
                                            long j16 = jArr2[iC2];
                                            jArr2[iC2] = jArr2[i27];
                                            jArr2[i27] = j16;
                                            Object obj2 = objArr[iC2];
                                            objArr[iC2] = objArr[i27];
                                            objArr[i27] = obj2;
                                            i27--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i5] & j7) | Long.MIN_VALUE;
                                        i27++;
                                        jArr5 = jArr2;
                                        i25 = i34;
                                        objArr2 = objArr;
                                    }
                                    j13 = j7;
                                } else {
                                    i27++;
                                }
                            }
                            i6 = i25;
                            this.f13249f = P.a(this.f13247d) - this.f13248e;
                        }
                        iC = c(i9);
                    }
                    j5 = j9;
                    i5 = 0;
                    i6 = 1;
                    j6 = 128;
                    int iC3 = P.c(this.f13247d);
                    long[] jArr6 = this.a;
                    long[] jArr7 = this.f13245b;
                    Object[] objArr3 = this.f13246c;
                    int i37 = this.f13247d;
                    e(iC3);
                    long[] jArr8 = this.a;
                    long[] jArr9 = this.f13245b;
                    Object[] objArr4 = this.f13246c;
                    int i38 = this.f13247d;
                    int i39 = 0;
                    while (i39 < i37) {
                        if (((jArr6[i39 >> 3] >> ((i39 & 7) << 3)) & 255) < 128) {
                            long j17 = jArr7[i39];
                            int iHashCode3 = Long.hashCode(j17) * i20;
                            int i40 = iHashCode3 ^ (iHashCode3 << 16);
                            int iC4 = c(i40 >>> 7);
                            jArr = jArr8;
                            long j18 = i40 & 127;
                            int i41 = iC4 >> 3;
                            int i42 = (iC4 & 7) << 3;
                            long j19 = (jArr[i41] & (~(255 << i42))) | (j18 << i42);
                            jArr[i41] = j19;
                            jArr[(((iC4 - 7) & i38) + (i38 & 7)) >> 3] = j19;
                            jArr9[iC4] = j17;
                            objArr4[iC4] = objArr3[i39];
                        } else {
                            jArr = jArr8;
                        }
                        i39++;
                        jArr6 = jArr6;
                        jArr8 = jArr;
                    }
                    iC = c(i9);
                }
                iNumberOfTrailingZeros = iC;
                this.f13248e++;
                int i43 = this.f13249f;
                long[] jArr10 = this.a;
                int i44 = iNumberOfTrailingZeros >> 3;
                long j20 = jArr10[i44];
                int i45 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j20 >> i45) & 255) != j6) {
                    i6 = i5;
                }
                this.f13249f = i43 - i6;
                int i46 = this.f13247d;
                long j21 = (j20 & (~(255 << i45))) | (j5 << i45);
                jArr10[i44] = j21;
                jArr10[(((iNumberOfTrailingZeros - 7) & i46) + (i46 & 7)) >> 3] = j21;
                break;
            }
            i13 = i17 + 8;
            i12 = (i12 + i13) & i11;
            i7 = i20;
        }
        this.f13245b[iNumberOfTrailingZeros] = j3;
        this.f13246c[iNumberOfTrailingZeros] = obj;
    }

    public final int hashCode() {
        long[] jArr = this.f13245b;
        Object[] objArr = this.f13246c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i5 = 0;
        int iHashCode = 0;
        while (true) {
            long j3 = jArr2[i5];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8 - ((~(i5 - length)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((255 & j3) < 128) {
                        int i8 = (i5 << 3) + i7;
                        long j5 = jArr[i8];
                        Object obj = objArr[i8];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(j5);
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

    public final String toString() {
        int i5;
        int i6;
        if (this.f13248e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.f13245b;
        Object[] objArr = this.f13246c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i7 = 0;
            int i8 = 0;
            while (true) {
                long j3 = jArr2[i7];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i9 = 8 - ((~(i7 - length)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((255 & j3) < 128) {
                            int i11 = (i7 << 3) + i10;
                            i6 = i7;
                            long j5 = jArr[i11];
                            Object obj = objArr[i11];
                            sb.append(j5);
                            sb.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            i8++;
                            if (i8 < this.f13248e) {
                                sb.append(", ");
                            }
                        } else {
                            i6 = i7;
                        }
                        j3 >>= 8;
                        i10++;
                        i7 = i6;
                    }
                    int i12 = i7;
                    if (i9 != 8) {
                        break;
                    }
                    i5 = i12;
                } else {
                    i5 = i7;
                }
                if (i5 == length) {
                    break;
                }
                i7 = i5 + 1;
            }
        }
        sb.append('}');
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }
}

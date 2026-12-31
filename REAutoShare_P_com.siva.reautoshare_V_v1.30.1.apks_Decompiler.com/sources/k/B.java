package k;

/* JADX INFO: loaded from: classes.dex */
public final class B {
    public long[] a = P.a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f13250b = AbstractC1274q.a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13253e;

    public B(int i5) {
        if (i5 >= 0) {
            c(P.e(i5));
        } else {
            p043l.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(long j3) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j3) * (-862048943);
        int i5 = iHashCode ^ (iHashCode << 16);
        int i6 = i5 & 127;
        int i7 = this.f13251c;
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
                    if (this.f13250b[iNumberOfTrailingZeros] == j3) {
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

    public final int b(int i5) {
        int i6 = this.f13251c;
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

    public final void c(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.d(i5)) : 0;
        this.f13251c = iMax;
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
        this.f13253e = P.a(this.f13251c) - this.f13252d;
        this.f13250b = new long[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b5 = (B) obj;
        if (b5.f13252d != this.f13252d) {
            return false;
        }
        long[] jArr = this.f13250b;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j3 = jArr2[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (true) {
                        if (i7 < i6) {
                            if ((255 & j3) < 128 && !b5.a(jArr[(i5 << 3) + i7])) {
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

    public final int hashCode() {
        long[] jArr = this.f13250b;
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
                        iHashCode = Long.hashCode(jArr[(i5 << 3) + i7]) + iHashCode;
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
        long[] jArr = this.f13250b;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "]");
            break;
        }
        int i5 = 0;
        int i6 = 0;
        loop0: while (true) {
            long j3 = jArr2[i5];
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
                        long j5 = jArr[(i5 << 3) + i8];
                        if (i6 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i6 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append(j5);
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
}

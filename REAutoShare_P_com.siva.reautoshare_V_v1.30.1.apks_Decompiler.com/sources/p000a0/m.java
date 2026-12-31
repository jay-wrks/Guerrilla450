package p000a0;

import F3.o;
import L.e;
import V3.a;
import X1.d;
import java.util.ArrayList;
import java.util.Iterator;
import k.z;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Iterable, a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final m f10595n = new m(0, 0, 0, null);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f10596j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f10597k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f10598l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long[] f10599m;

    public m(long j3, long j5, long j6, long[] jArr) {
        this.f10596j = j3;
        this.f10597k = j5;
        this.f10598l = j6;
        this.f10599m = jArr;
    }

    public final m a(m mVar) {
        long[] jArr;
        m mVarC = this;
        m mVar2 = f10595n;
        if (mVar == mVar2) {
            return mVarC;
        }
        if (mVarC == mVar2) {
            return mVar2;
        }
        long j3 = mVar.f10598l;
        long j5 = mVarC.f10598l;
        long[] jArr2 = mVar.f10599m;
        long j6 = mVar.f10597k;
        long j7 = mVar.f10596j;
        if (j3 == j5 && jArr2 == (jArr = mVarC.f10599m)) {
            return new m(mVarC.f10596j & (~j7), mVarC.f10597k & (~j6), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j8 : jArr2) {
                mVarC = mVarC.c(j8);
            }
        }
        long j9 = 0;
        long j10 = mVar.f10598l;
        if (j6 != 0) {
            for (int i5 = 0; i5 < 64; i5++) {
                if (((1 << i5) & j6) != 0) {
                    mVarC = mVarC.c(((long) i5) + j10);
                }
            }
        }
        if (j7 != 0) {
            int i6 = 0;
            while (i6 < 64) {
                if (((1 << i6) & j7) != j9) {
                    mVarC = mVarC.c(((long) i6) + j10 + ((long) 64));
                }
                i6++;
                j9 = 0;
            }
        }
        return mVarC;
    }

    public final m c(long j3) {
        long[] jArr;
        int iB;
        long[] jArr2;
        long j5 = this.f10598l;
        long j6 = j3 - j5;
        if (j6 >= 0 && j6 < 64) {
            long j7 = 1 << ((int) j6);
            long j8 = this.f10597k;
            if ((j8 & j7) != 0) {
                return new m(this.f10596j, j8 & (~j7), j5, this.f10599m);
            }
        } else if (j6 >= 64 && j6 < 128) {
            long j9 = 1 << (((int) j6) - 64);
            long j10 = this.f10596j;
            if ((j10 & j9) != 0) {
                return new m(j10 & (~j9), this.f10597k, j5, this.f10599m);
            }
        } else if (j6 < 0 && (jArr = this.f10599m) != null && (iB = u.b(jArr, j3)) >= 0) {
            int length = jArr.length;
            int i5 = length - 1;
            if (i5 == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i5];
                if (iB > 0) {
                    F3.m.G(jArr, jArr3, 0, 0, iB);
                }
                if (iB < i5) {
                    F3.m.G(jArr, jArr3, iB, iB + 1, length);
                }
                jArr2 = jArr3;
            }
            return new m(this.f10596j, this.f10597k, this.f10598l, jArr2);
        }
        return this;
    }

    public final boolean e(long j3) {
        long[] jArr;
        long j5 = j3 - this.f10598l;
        if (j5 >= 0 && j5 < 64) {
            return ((1 << ((int) j5)) & this.f10597k) != 0;
        }
        if (j5 < 64 || j5 >= 128) {
            return j5 <= 0 && (jArr = this.f10599m) != null && u.b(jArr, j3) >= 0;
        }
        return ((1 << (((int) j5) + (-64))) & this.f10596j) != 0;
    }

    public final m g(m mVar) {
        long j3;
        m mVarH = this;
        m mVarH2 = mVar;
        m mVar2 = f10595n;
        if (mVarH2 == mVar2) {
            return mVarH;
        }
        if (mVarH == mVar2) {
            return mVarH2;
        }
        long j5 = mVarH2.f10598l;
        long j6 = mVarH.f10598l;
        long j7 = mVarH.f10597k;
        long j8 = mVarH.f10596j;
        long[] jArr = mVarH2.f10599m;
        long j9 = mVarH2.f10597k;
        long j10 = mVarH2.f10596j;
        if (j5 == j6) {
            long[] jArr2 = mVarH.f10599m;
            j3 = j7;
            if (jArr == jArr2) {
                return new m(j8 | j10, j3 | j9, j6, jArr2);
            }
        } else {
            j3 = j7;
        }
        int i5 = 0;
        long[] jArr3 = mVarH.f10599m;
        if (jArr3 == null) {
            if (jArr3 != null) {
                for (long j11 : jArr3) {
                    mVarH2 = mVarH2.h(j11);
                }
            }
            long j12 = mVarH.f10598l;
            if (j3 != 0) {
                for (int i6 = 0; i6 < 64; i6++) {
                    if (((1 << i6) & j3) != 0) {
                        mVarH2 = mVarH2.h(((long) i6) + j12);
                    }
                }
            }
            if (j8 != 0) {
                while (i5 < 64) {
                    if (((1 << i5) & j8) != 0) {
                        mVarH2 = mVarH2.h(((long) i5) + j12 + ((long) 64));
                    }
                    i5++;
                }
            }
            return mVarH2;
        }
        if (jArr != null) {
            for (long j13 : jArr) {
                mVarH = mVarH.h(j13);
            }
        }
        long j14 = mVarH2.f10598l;
        if (j9 != 0) {
            for (int i7 = 0; i7 < 64; i7++) {
                if (((1 << i7) & j9) != 0) {
                    mVarH = mVarH.h(((long) i7) + j14);
                }
            }
        }
        if (j10 != 0) {
            while (i5 < 64) {
                if (((1 << i5) & j10) != 0) {
                    mVarH = mVarH.h(((long) i5) + j14 + ((long) 64));
                }
                i5++;
            }
        }
        return mVarH;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    public final m h(long j3) {
        long j5;
        int i5;
        long j6;
        long[] jArr;
        long j7 = this.f10598l;
        long j8 = j3 - j7;
        long j9 = this.f10597k;
        if (j8 < 0 || j8 >= 64) {
            long j10 = this.f10596j;
            if (j8 < 64 || j8 >= 128) {
                long[] jArr2 = this.f10599m;
                if (j8 < 128) {
                    if (jArr2 == null) {
                        return new m(j10, j9, j7, new long[]{j3});
                    }
                    int iB = u.b(jArr2, j3);
                    if (iB < 0) {
                        int i6 = -(iB + 1);
                        int length = jArr2.length;
                        long[] jArr3 = new long[length + 1];
                        F3.m.G(jArr2, jArr3, 0, 0, i6);
                        F3.m.G(jArr2, jArr3, i6 + 1, i6, length);
                        jArr3[i6] = j3;
                        return new m(this.f10596j, this.f10597k, this.f10598l, jArr3);
                    }
                } else if (!e(j3)) {
                    long j11 = 64;
                    long j12 = ((j3 + 1) / j11) * j11;
                    if (j12 < 0) {
                        j12 = 9223372036854775680L;
                    }
                    long[] jArr4 = null;
                    long j13 = j9;
                    int i7 = 1;
                    long j14 = this.f10598l;
                    d dVar = null;
                    long j15 = j10;
                    while (true) {
                        if (j14 >= j12) {
                            j5 = j14;
                            i5 = i7;
                            j6 = j13;
                            break;
                        }
                        if (j13 != 0) {
                            if (dVar == null) {
                                dVar = new d(jArr2);
                            }
                            int i8 = 0;
                            while (i8 < 64) {
                                int i9 = i7;
                                long j16 = j12;
                                if ((j13 & (1 << i8)) != 0) {
                                    ((z) dVar.f10182k).a(((long) i8) + j14);
                                }
                                i8++;
                                i7 = i9;
                                j12 = j16;
                            }
                        }
                        int i10 = i7;
                        long j17 = j12;
                        if (j15 == 0) {
                            i5 = i10;
                            j5 = j17;
                            j6 = 0;
                            break;
                        }
                        j14 += j11;
                        i7 = i10;
                        j13 = j15;
                        j12 = j17;
                        j15 = 0;
                    }
                    if (dVar == null) {
                        jArr = jArr2;
                    } else {
                        z zVar = (z) dVar.f10182k;
                        int i11 = zVar.f13393b;
                        if (i11 != 0) {
                            jArr4 = new long[i11];
                            long[] jArr5 = zVar.a;
                            for (int i12 = 0; i12 < i11; i12 += i5) {
                                jArr4[i12] = jArr5[i12];
                            }
                        }
                        if (jArr4 == null) {
                            jArr = jArr2;
                        } else {
                            jArr = jArr4;
                        }
                    }
                    return new m(j15, j6, j5, jArr).h(j3);
                }
            } else {
                long j18 = 1 << (((int) j8) - 64);
                if ((j10 & j18) == 0) {
                    return new m(j10 | j18, j9, j7, this.f10599m);
                }
            }
        } else {
            long j19 = 1 << ((int) j8);
            if ((j9 & j19) == 0) {
                return new m(this.f10596j, j9 | j19, j7, this.f10599m);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return e.A(new l(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(o.q(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            Object obj = arrayList.get(i6);
            i5++;
            if (i5 > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) String.valueOf(obj));
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}

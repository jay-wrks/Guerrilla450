package p000a0;

import A0.O0;
import F3.v;
import H.C0347j;
import S.h;
import T3.c;
import T3.e;
import U3.l;
import Y.a;
import Y.m;
import java.util.HashMap;
import k.J;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {
    public static final O0 a = new O0(22, (byte) 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f10602b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static m f10603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f10604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f10605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0347j f10606f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Object f10607g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Object f10608h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0777c f10609i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f10610j;

    static {
        m mVar = m.f10595n;
        f10603c = mVar;
        f10604d = ((long) 1) + 1;
        k kVar = new k();
        kVar.f10586c = new long[16];
        kVar.f10587d = new int[16];
        int[] iArr = new int[16];
        int i5 = 0;
        while (i5 < 16) {
            int i6 = i5 + 1;
            iArr[i5] = i6;
            i5 = i6;
        }
        kVar.f10588e = iArr;
        f10605e = kVar;
        C0347j c0347j = new C0347j();
        c0347j.f3979k = new int[16];
        c0347j.f3980l = new m[16];
        f10606f = c0347j;
        v vVar = v.f3613j;
        f10607g = vVar;
        f10608h = vVar;
        long j3 = f10604d;
        f10604d = 1 + j3;
        C0777c c0777c = new C0777c(j3, mVar, null, C0775a.f10559k);
        f10603c = f10603c.h(c0777c.f10581b);
        f10609i = c0777c;
        f10610j = new a(0);
    }

    public static final void a() {
        f(C0775a.f10560l);
    }

    public static final c b(c cVar, c cVar2) {
        if (cVar == null || cVar2 == null || cVar == cVar2) {
            return cVar == null ? cVar2 : cVar;
        }
        return new C0776b(cVar, cVar2, 2);
    }

    public static final HashMap c(long j3, C0778d c0778d, m mVar) {
        long[] jArr;
        m mVar2;
        long[] jArr2;
        int i5;
        D dS;
        J jX = c0778d.x();
        if (jX != null) {
            m mVarG = c0778d.d().h(c0778d.g()).g(c0778d.f10571j);
            Object[] objArr = jX.f13287b;
            long[] jArr3 = jX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                HashMap map = null;
                while (true) {
                    long j5 = jArr3[i6];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i7 = 8;
                        int i8 = 8 - ((~(i6 - length)) >>> 31);
                        int i9 = 0;
                        while (true) {
                            if (i9 >= i8) {
                                jArr = jArr3;
                                mVar2 = mVarG;
                                if (i8 == i7) {
                                    break;
                                }
                                return map;
                            }
                            if ((j5 & 255) < 128) {
                                B b5 = (B) objArr[(i6 << 3) + i9];
                                D dA = b5.a();
                                jArr2 = jArr3;
                                i5 = i7;
                                D dS2 = s(dA, j3, mVar);
                                if (dS2 != null && (dS = s(dA, j3, mVarG)) != null && !dS2.equals(dS)) {
                                    D dS3 = s(dA, c0778d.g(), c0778d.d());
                                    if (dS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    D dC = b5.c(dS, dS2, dS3);
                                    if (dC == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(dS2, dC);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i5 = i7;
                            }
                            j5 >>= i5;
                            i9++;
                            j3 = j3;
                            i7 = i5;
                            jArr3 = jArr2;
                            mVarG = mVarG;
                        }
                    } else {
                        jArr = jArr3;
                        mVar2 = mVarG;
                    }
                    if (i6 == length) {
                        return map;
                    }
                    i6++;
                    jArr3 = jArr;
                    mVarG = mVar2;
                }
            }
        }
        return null;
    }

    public static final void d(h hVar) {
        long j3;
        if (f10603c.e(hVar.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(hVar.g());
        sb.append(", disposed=");
        sb.append(hVar.f10582c);
        sb.append(", applied=");
        C0778d c0778d = hVar instanceof C0778d ? (C0778d) hVar : null;
        sb.append(c0778d != null ? Boolean.valueOf(c0778d.f10574m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (f10602b) {
            k kVar = f10605e;
            j3 = kVar.a > 0 ? ((long[]) kVar.f10586c)[0] : -1L;
        }
        sb.append(j3);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final m e(m mVar, long j3, long j5) {
        while (j3 < j5) {
            mVar = mVar.h(j3);
            j3++;
        }
        return mVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[LOOP:1: B:30:0x0056->B:43:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0093 A[EDGE_INSN: B:58:0x0093->B:44:0x0093 BREAK  A[LOOP:1: B:30:0x0056->B:43:0x0090], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static final Object f(c cVar) {
        J j3;
        Object objV;
        C0777c c0777c = f10609i;
        synchronized (f10602b) {
            try {
                j3 = c0777c.f10569h;
                if (j3 != null) {
                    f10610j.addAndGet(1);
                }
                objV = v(c0777c, cVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (j3 != null) {
            try {
                ?? r4 = f10607g;
                int size = r4.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((e) r4.get(i5)).invoke(new h(j3), c0777c);
                }
                f10610j.addAndGet(-1);
            } catch (Throwable th2) {
                f10610j.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (f10602b) {
            g();
            if (j3 != null) {
                Object[] objArr = j3.f13287b;
                long[] jArr = j3.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i6 = 0;
                    while (true) {
                        long j5 = jArr[i6];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i6 != length) {
                                break;
                                break;
                            }
                            i6++;
                        } else {
                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                            for (int i8 = 0; i8 < i7; i8++) {
                                if ((255 & j5) < 128) {
                                    q((B) objArr[(i6 << 3) + i8]);
                                }
                                j5 >>= 8;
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
            }
        }
        return objV;
    }

    public static final void g() {
        C0347j c0347j = f10606f;
        int i5 = c0347j.f3978j;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= i5) {
                break;
            }
            m mVar = ((m[]) c0347j.f3980l)[i6];
            Object obj = mVar != null ? mVar.get() : null;
            if (obj != null && p((B) obj)) {
                if (i7 != i6) {
                    ((m[]) c0347j.f3980l)[i7] = mVar;
                    int[] iArr = (int[]) c0347j.f3979k;
                    iArr[i7] = iArr[i6];
                }
                i7++;
            }
            i6++;
        }
        for (int i8 = i7; i8 < i5; i8++) {
            ((m[]) c0347j.f3980l)[i8] = null;
            ((int[]) c0347j.f3979k)[i8] = 0;
        }
        if (i7 != i5) {
            c0347j.f3978j = i7;
        }
    }

    public static final h h(h hVar, c cVar, boolean z4) {
        boolean z5 = hVar instanceof C0778d;
        if (z5 || hVar == null) {
            return new F(z5 ? (C0778d) hVar : null, cVar, null, false, z4);
        }
        return new G(hVar, cVar, z4);
    }

    public static final D i(D d5) {
        D dS;
        h hVarK = k();
        D dS2 = s(d5, hVarK.g(), hVarK.d());
        if (dS2 != null) {
            return dS2;
        }
        synchronized (f10602b) {
            h hVarK2 = k();
            dS = s(d5, hVarK2.g(), hVarK2.d());
        }
        if (dS != null) {
            return dS;
        }
        r();
        throw null;
    }

    public static final D j(D d5, h hVar) {
        D dS;
        D dS2 = s(d5, hVar.g(), hVar.d());
        if (dS2 != null) {
            return dS2;
        }
        synchronized (f10602b) {
            dS = s(d5, hVar.g(), hVar.d());
        }
        if (dS != null) {
            return dS;
        }
        r();
        throw null;
    }

    public static final h k() {
        h hVar = (h) a.A();
        return hVar == null ? f10609i : hVar;
    }

    public static final c l(c cVar, c cVar2, boolean z4) {
        if (!z4) {
            cVar2 = null;
        }
        if (cVar == null || cVar2 == null || cVar == cVar2) {
            return cVar == null ? cVar2 : cVar;
        }
        return new C0776b(cVar, cVar2, 1);
    }

    public static final D m(D d5, B b5) {
        long j3 = f10604d;
        k kVar = f10605e;
        if (kVar.a > 0) {
            j3 = ((long[]) kVar.f10586c)[0];
        }
        long j5 = j3 - 1;
        D d6 = null;
        D d7 = null;
        for (D dA = b5.a(); dA != null; dA = dA.f10544b) {
            long j6 = dA.a;
            if (j6 != 0) {
                if (j6 != 0 && j6 <= j5) {
                    long j7 = j6 - 0;
                    boolean z4 = true;
                    if (j7 < 0 || j7 >= 64 ? j7 < 64 || j7 >= 128 || ((1 << (((int) j7) - 64)) & 0) == 0 : ((1 << ((int) j7)) & 0) == 0) {
                        z4 = false;
                    }
                    if (!z4) {
                        if (d7 != null) {
                            if (dA.a >= d7.a) {
                                d6 = d7;
                                break;
                            }
                            break;
                        }
                        d7 = dA;
                    } else {
                        continue;
                    }
                }
            }
            d6 = dA;
            break;
        }
        if (d6 != null) {
            d6.a = Long.MAX_VALUE;
            return d6;
        }
        D dB = d5.b(Long.MAX_VALUE);
        dB.f10544b = b5.a();
        b5.e(dB);
        return dB;
    }

    public static final void n(h hVar, B b5) {
        hVar.t(hVar.h() + 1);
        c cVarI = hVar.i();
        if (cVarI != null) {
            cVarI.invoke(b5);
        }
    }

    public static final D o(D d5, C c5, h hVar, D d6) {
        D dM;
        if (hVar.f()) {
            hVar.n(c5);
        }
        long jG = hVar.g();
        if (d6.a == jG) {
            return d6;
        }
        synchronized (f10602b) {
            dM = m(d5, c5);
        }
        dM.a = jG;
        if (d6.a != 1) {
            hVar.n(c5);
        }
        return dM;
    }

    public static final boolean p(B b5) {
        D d5;
        long j3 = f10604d;
        k kVar = f10605e;
        if (kVar.a > 0) {
            j3 = ((long[]) kVar.f10586c)[0];
        }
        D d6 = null;
        D dA = null;
        int i5 = 0;
        for (D dA2 = b5.a(); dA2 != null; dA2 = dA2.f10544b) {
            long j5 = dA2.a;
            if (j5 != 0) {
                if (j5 >= j3) {
                    i5++;
                } else if (d6 == null) {
                    i5++;
                    d6 = dA2;
                } else {
                    if (j5 < d6.a) {
                        d5 = d6;
                        d6 = dA2;
                    } else {
                        d5 = dA2;
                    }
                    if (dA == null) {
                        dA = b5.a();
                        D d7 = dA;
                        while (true) {
                            if (dA == null) {
                                dA = d7;
                                break;
                            }
                            long j6 = dA.a;
                            if (j6 >= j3) {
                                break;
                            }
                            if (d7.a < j6) {
                                d7 = dA;
                            }
                            dA = dA.f10544b;
                        }
                    }
                    d6.a = 0L;
                    d6.a(dA);
                    d6 = d5;
                }
            }
        }
        return i5 > 1;
    }

    public static final void q(B b5) {
        if (p(b5)) {
            C0347j c0347j = f10606f;
            int i5 = c0347j.f3978j;
            int iIdentityHashCode = System.identityHashCode(b5);
            int i6 = -1;
            if (i5 > 0) {
                int i7 = c0347j.f3978j - 1;
                int i8 = 0;
                while (true) {
                    if (i8 > i7) {
                        i6 = -(i8 + 1);
                        break;
                    }
                    int i9 = (i8 + i7) >>> 1;
                    int i10 = ((int[]) c0347j.f3979k)[i9];
                    if (i10 < iIdentityHashCode) {
                        i8 = i9 + 1;
                    } else if (i10 > iIdentityHashCode) {
                        i7 = i9 - 1;
                    } else {
                        m mVar = ((m[]) c0347j.f3980l)[i9];
                        if (b5 == (mVar != null ? mVar.get() : null)) {
                            i6 = i9;
                            break;
                        }
                        int i11 = i9 - 1;
                        while (true) {
                            if (-1 >= i11 || ((int[]) c0347j.f3979k)[i11] != iIdentityHashCode) {
                                i9++;
                                int i12 = c0347j.f3978j;
                                while (true) {
                                    if (i9 >= i12) {
                                        i6 = -(c0347j.f3978j + 1);
                                        break;
                                    }
                                    if (((int[]) c0347j.f3979k)[i9] != iIdentityHashCode) {
                                        i6 = -(i9 + 1);
                                        break;
                                    }
                                    m mVar2 = ((m[]) c0347j.f3980l)[i9];
                                    if ((mVar2 != null ? mVar2.get() : null) == b5) {
                                        i6 = i9;
                                        break;
                                    }
                                    i9++;
                                }
                            } else {
                                m mVar3 = ((m[]) c0347j.f3980l)[i11];
                                if ((mVar3 != null ? mVar3.get() : null) == b5) {
                                    i6 = i11;
                                    break;
                                }
                                i11--;
                            }
                        }
                    }
                }
                if (i6 >= 0) {
                    return;
                }
            }
            int i13 = -(i6 + 1);
            m[] mVarArr = (m[]) c0347j.f3980l;
            int length = mVarArr.length;
            if (i5 == length) {
                int i14 = length * 2;
                m[] mVarArr2 = new m[i14];
                int[] iArr = new int[i14];
                int i15 = i13 + 1;
                System.arraycopy(mVarArr, i13, mVarArr2, i15, i5 - i13);
                System.arraycopy((m[]) c0347j.f3980l, 0, mVarArr2, 0, i13);
                F3.m.D(i15, i13, i5, (int[]) c0347j.f3979k, iArr);
                F3.m.H(0, i13, 6, (int[]) c0347j.f3979k, iArr);
                c0347j.f3980l = mVarArr2;
                c0347j.f3979k = iArr;
            } else {
                int i16 = i13 + 1;
                System.arraycopy(mVarArr, i13, mVarArr, i16, i5 - i13);
                int[] iArr2 = (int[]) c0347j.f3979k;
                F3.m.D(i16, i13, i5, iArr2, iArr2);
            }
            ((m[]) c0347j.f3980l)[i13] = new m(b5);
            ((int[]) c0347j.f3979k)[i13] = iIdentityHashCode;
            c0347j.f3978j++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final D s(D d5, long j3, m mVar) {
        D d6 = null;
        while (d5 != null) {
            long j5 = d5.a;
            if (j5 != 0 && j5 <= j3 && !mVar.e(j5) && (d6 == null || d6.a < d5.a)) {
                d6 = d5;
            }
            d5 = d5.f10544b;
        }
        if (d6 != null) {
            return d6;
        }
        return null;
    }

    public static final D t(D d5, B b5) {
        D dS;
        h hVarK = k();
        c cVarE = hVarK.e();
        if (cVarE != null) {
            cVarE.invoke(b5);
        }
        D dS2 = s(d5, hVarK.g(), hVarK.d());
        if (dS2 != null) {
            return dS2;
        }
        synchronized (f10602b) {
            h hVarK2 = k();
            D dA = b5.a();
            l.c(dA, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable");
            dS = s(dA, hVarK2.g(), hVarK2.d());
            if (dS == null) {
                r();
                throw null;
            }
        }
        return dS;
    }

    public static final void u(int i5) {
        k kVar = f10605e;
        int i6 = ((int[]) kVar.f10588e)[i5];
        kVar.b(i6, kVar.a - 1);
        kVar.a--;
        long[] jArr = (long[]) kVar.f10586c;
        long j3 = jArr[i6];
        int i7 = i6;
        while (i7 > 0) {
            int i8 = ((i7 + 1) >> 1) - 1;
            if (jArr[i8] <= j3) {
                break;
            }
            kVar.b(i8, i7);
            i7 = i8;
        }
        long[] jArr2 = (long[]) kVar.f10586c;
        int i9 = kVar.a >> 1;
        while (i6 < i9) {
            int i10 = (i6 + 1) << 1;
            int i11 = i10 - 1;
            if (i10 < kVar.a) {
                long j5 = jArr2[i10];
                if (j5 < jArr2[i11]) {
                    if (j5 >= jArr2[i6]) {
                        break;
                    }
                    kVar.b(i10, i6);
                    i6 = i10;
                }
            }
            if (jArr2[i11] >= jArr2[i6]) {
                break;
            }
            kVar.b(i11, i6);
            i6 = i11;
        }
        ((int[]) kVar.f10588e)[i5] = kVar.f10585b;
        kVar.f10585b = i5;
    }

    public static final Object v(C0777c c0777c, c cVar) {
        long j3 = c0777c.f10581b;
        Object objInvoke = cVar.invoke(f10603c.c(j3));
        long j5 = f10604d;
        f10604d = 1 + j5;
        m mVarC = f10603c.c(j3);
        f10603c = mVarC;
        c0777c.f10581b = j5;
        c0777c.a = mVarC;
        c0777c.f10568g = 0;
        c0777c.f10569h = null;
        c0777c.o();
        f10603c = f10603c.h(j5);
        return objInvoke;
    }

    public static final D w(D d5, B b5, h hVar) {
        D dS;
        if (hVar.f()) {
            hVar.n(b5);
        }
        long jG = hVar.g();
        D dS2 = s(d5, jG, hVar.d());
        if (dS2 == null) {
            r();
            throw null;
        }
        if (dS2.a == hVar.g()) {
            return dS2;
        }
        synchronized (f10602b) {
            dS = s(b5.a(), jG, hVar.d());
            if (dS == null) {
                r();
                throw null;
            }
            if (dS.a != jG) {
                D dM = m(dS, b5);
                dM.a(dS);
                dM.a = hVar.g();
                dS = dM;
            }
        }
        if (dS2.a != 1) {
            hVar.n(b5);
        }
        return dS;
    }
}

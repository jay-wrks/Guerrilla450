package p000a0;

import A0.O0;
import E3.f;
import F3.n;
import F3.v;
import Q.AbstractC0668m0;
import S.h;
import T3.c;
import T3.e;
import java.util.ArrayList;
import java.util.HashMap;
import k.J;
import k.Q;

/* JADX INFO: renamed from: a0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0778d extends h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f10565n = new int[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f10566e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c f10567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10568g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public J f10569h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f10570i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public m f10571j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int[] f10572k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f10573l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f10574m;

    public C0778d(long j3, m mVar, c cVar, c cVar2) {
        super(j3, mVar);
        this.f10566e = cVar;
        this.f10567f = cVar2;
        this.f10571j = m.f10595n;
        this.f10572k = f10565n;
        this.f10573l = 1;
    }

    public final void A(long j3) {
        synchronized (o.f10602b) {
            this.f10571j = this.f10571j.h(j3);
        }
    }

    public void B(J j3) {
        this.f10569h = j3;
    }

    public C0778d C(c cVar, c cVar2) {
        C0779e c0779e;
        if (this.f10582c) {
            AbstractC0668m0.a("Cannot use a disposed snapshot");
        }
        if (this.f10574m && this.f10583d < 0) {
            AbstractC0668m0.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = o.f10602b;
        synchronized (obj) {
            long j3 = o.f10604d;
            o.f10604d = j3 + 1;
            o.f10603c = o.f10603c.h(j3);
            m mVarD = d();
            r(mVarD.h(j3));
            c0779e = new C0779e(j3, o.e(mVarD, g() + 1, j3), o.l(cVar, e(), true), o.b(cVar2, i()), this);
        }
        if (this.f10574m || this.f10582c) {
            return c0779e;
        }
        long jG = g();
        synchronized (obj) {
            long j5 = o.f10604d;
            o.f10604d = j5 + 1;
            s(j5);
            o.f10603c = o.f10603c.h(g());
        }
        r(o.e(d(), jG + 1, g()));
        return c0779e;
    }

    @Override // p000a0.h
    public final void b() {
        o.f10603c = o.f10603c.c(g()).a(this.f10571j);
    }

    @Override // p000a0.h
    public void c() {
        if (this.f10582c) {
            return;
        }
        this.f10582c = true;
        synchronized (o.f10602b) {
            o();
        }
        l();
    }

    @Override // p000a0.h
    public boolean f() {
        return false;
    }

    @Override // p000a0.h
    public int h() {
        return this.f10568g;
    }

    @Override // p000a0.h
    public c i() {
        return this.f10567f;
    }

    @Override // p000a0.h
    public void k() {
        this.f10573l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // p000a0.h
    public void l() {
        if (this.f10573l <= 0) {
            AbstractC0668m0.a("no pending nested snapshots");
        }
        int i5 = this.f10573l - 1;
        this.f10573l = i5;
        if (i5 != 0 || this.f10574m) {
            return;
        }
        J jX = x();
        if (jX != null) {
            if (this.f10574m) {
                AbstractC0668m0.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = jX.f13287b;
            long[] jArr = jX.a;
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
                                for (D dA = ((B) objArr[(i6 << 3) + i8]).a(); dA != null; dA = dA.f10544b) {
                                    long j5 = dA.a;
                                    if (j5 == jG || n.n0(this.f10571j, Long.valueOf(j5))) {
                                        O0 o4 = o.a;
                                        dA.a = 0L;
                                    }
                                }
                            }
                            j3 >>= 8;
                        }
                        if (i7 != 8) {
                            break;
                        } else if (i6 != length) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // p000a0.h
    public void m() {
        if (this.f10574m || this.f10582c) {
            return;
        }
        v();
    }

    @Override // p000a0.h
    public void n(B b5) {
        J jX = x();
        if (jX == null) {
            int i5 = Q.a;
            jX = new J();
            B(jX);
        }
        jX.a(b5);
    }

    @Override // p000a0.h
    public final void p() {
        int length = this.f10572k.length;
        for (int i5 = 0; i5 < length; i5++) {
            o.u(this.f10572k[i5]);
        }
        o();
    }

    @Override // p000a0.h
    public void t(int i5) {
        this.f10568g = i5;
    }

    @Override // p000a0.h
    public h u(c cVar) {
        C0780f c0780f;
        if (this.f10582c) {
            AbstractC0668m0.a("Cannot use a disposed snapshot");
        }
        if (this.f10574m && this.f10583d < 0) {
            AbstractC0668m0.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        boolean z4 = this instanceof C0777c;
        A(g());
        Object obj = o.f10602b;
        synchronized (obj) {
            long j3 = o.f10604d;
            o.f10604d = j3 + 1;
            o.f10603c = o.f10603c.h(j3);
            c0780f = new C0780f(j3, o.e(d(), jG + 1, j3), o.l(cVar, e(), true), this);
        }
        if (this.f10574m || this.f10582c) {
            return c0780f;
        }
        long jG2 = g();
        synchronized (obj) {
            long j5 = o.f10604d;
            o.f10604d = j5 + 1;
            s(j5);
            o.f10603c = o.f10603c.h(g());
        }
        r(o.e(d(), jG2 + 1, g()));
        return c0780f;
    }

    public final void v() {
        A(g());
        if (this.f10574m || this.f10582c) {
            return;
        }
        long jG = g();
        synchronized (o.f10602b) {
            long j3 = o.f10604d;
            o.f10604d = j3 + 1;
            s(j3);
            o.f10603c = o.f10603c.h(g());
        }
        r(o.e(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0198 A[EDGE_INSN: B:101:0x0198->B:77:0x0198 BREAK  A[LOOP:4: B:66:0x0168->B:76:0x0195], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0150 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0152 A[Catch: all -> 0x0147, LOOP:2: B:48:0x011e->B:60:0x0152, LOOP_END, TryCatch #0 {all -> 0x0147, blocks: (B:43:0x0101, B:45:0x0110, B:48:0x011e, B:50:0x012b, B:52:0x0135, B:54:0x013b, B:57:0x014a, B:63:0x015e, B:66:0x0168, B:68:0x0173, B:70:0x017d, B:72:0x0183, B:73:0x018d, B:76:0x0195, B:77:0x0198, B:79:0x019c, B:81:0x01a3, B:82:0x01af, B:60:0x0152), top: B:90:0x0101 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0156  */
    /* JADX WARN: Code duplicated, block: B:75:0x0193 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0195 A[Catch: all -> 0x0147, LOOP:4: B:66:0x0168->B:76:0x0195, LOOP_END, TryCatch #0 {all -> 0x0147, blocks: (B:43:0x0101, B:45:0x0110, B:48:0x011e, B:50:0x012b, B:52:0x0135, B:54:0x013b, B:57:0x014a, B:63:0x015e, B:66:0x0168, B:68:0x0173, B:70:0x017d, B:72:0x0183, B:73:0x018d, B:76:0x0195, B:77:0x0198, B:79:0x019c, B:81:0x01a3, B:82:0x01af, B:60:0x0152), top: B:90:0x0101 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x015c A[EDGE_INSN: B:96:0x015c->B:62:0x015c BREAK  A[LOOP:2: B:48:0x011e->B:60:0x0152], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.Collection, java.util.List] */
    public u w() {
        HashMap mapC;
        ?? r4;
        J j3;
        long j5;
        long j6;
        char c5;
        J jX = x();
        if (jX != null) {
            long j7 = o.f10609i.f10581b;
            mapC = o.c(j7, this, o.f10603c.c(j7));
        } else {
            mapC = null;
        }
        v vVar = v.f3613j;
        synchronized (o.f10602b) {
            try {
                o.d(this);
                if (jX == null || jX.f13289d == 0) {
                    b();
                    C0777c c0777c = o.f10609i;
                    J j8 = c0777c.f10569h;
                    long j9 = c0777c.f10581b;
                    o.f10603c.c(j9);
                    long j10 = o.f10604d;
                    o.f10604d = 1 + j10;
                    m mVarC = o.f10603c.c(j9);
                    o.f10603c = mVarC;
                    c0777c.f10581b = j10;
                    c0777c.a = mVarC;
                    c0777c.f10568g = 0;
                    c0777c.f10569h = null;
                    c0777c.o();
                    o.f10603c = o.f10603c.h(j10);
                    if (j8 == null || !j8.h()) {
                        r4 = vVar;
                        j3 = null;
                    } else {
                        r4 = o.f10607g;
                        j3 = j8;
                    }
                } else {
                    C0777c c0777c2 = o.f10609i;
                    u uVarZ = z(o.f10604d, jX, mapC, o.f10603c.c(c0777c2.f10581b));
                    if (!uVarZ.equals(j.f10584c)) {
                        return uVarZ;
                    }
                    b();
                    j3 = c0777c2.f10569h;
                    long j11 = c0777c2.f10581b;
                    o.f10603c.c(j11);
                    long j12 = o.f10604d;
                    o.f10604d = 1 + j12;
                    m mVarC2 = o.f10603c.c(j11);
                    o.f10603c = mVarC2;
                    c0777c2.f10581b = j12;
                    c0777c2.a = mVarC2;
                    c0777c2.f10568g = 0;
                    c0777c2.f10569h = null;
                    c0777c2.o();
                    o.f10603c = o.f10603c.h(j12);
                    B(null);
                    c0777c2.f10569h = null;
                    r4 = o.f10607g;
                }
                this.f10574m = true;
                if (j3 != null) {
                    h hVar = new h(j3);
                    if (!j3.g()) {
                        int size = r4.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            ((e) r4.get(i5)).invoke(hVar, this);
                        }
                    }
                }
                if (jX != null && jX.h()) {
                    h hVar2 = new h(jX);
                    int size2 = r4.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        ((e) r4.get(i6)).invoke(hVar2, this);
                    }
                }
                synchronized (o.f10602b) {
                    try {
                        p();
                        o.g();
                        if (j3 != null) {
                            Object[] objArr = j3.f13287b;
                            long[] jArr = j3.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i7 = 0;
                                j5 = 128;
                                j6 = 255;
                                while (true) {
                                    long j13 = jArr[i7];
                                    c5 = 7;
                                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i7 != length) {
                                            break;
                                            break;
                                        }
                                        i7++;
                                    } else {
                                        int i8 = 8 - ((~(i7 - length)) >>> 31);
                                        for (int i9 = 0; i9 < i8; i9++) {
                                            if ((j13 & 255) < 128) {
                                                o.q((B) objArr[(i7 << 3) + i9]);
                                            }
                                            j13 >>= 8;
                                        }
                                        if (i8 != 8) {
                                            break;
                                        }
                                        if (i7 != length) {
                                            break;
                                        }
                                        i7++;
                                    }
                                }
                            } else {
                                j5 = 128;
                                j6 = 255;
                                c5 = 7;
                            }
                        } else {
                            j5 = 128;
                            j6 = 255;
                            c5 = 7;
                        }
                        if (jX != null) {
                            Object[] objArr2 = jX.f13287b;
                            long[] jArr2 = jX.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i10 = 0;
                                while (true) {
                                    long j14 = jArr2[i10];
                                    if ((((~j14) << c5) & j14 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i10 != length2) {
                                            break;
                                            break;
                                        }
                                        i10++;
                                    } else {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j14 & j6) < j5) {
                                                o.q((B) objArr2[(i10 << 3) + i12]);
                                            }
                                            j14 >>= 8;
                                        }
                                        if (i11 != 8) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.f10570i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i13 = 0; i13 < size3; i13++) {
                                o.q((B) arrayList.get(i13));
                            }
                        }
                        this.f10570i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return j.f10584c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public J x() {
        return this.f10569h;
    }

    @Override // p000a0.h
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public c e() {
        return this.f10566e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0173  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a9 A[LOOP:3: B:79:0x01a7->B:80:0x01a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:88:0x0190 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final u z(long j3, J j5, HashMap map, m mVar) {
        ArrayList arrayList;
        ArrayList arrayListJ0;
        ArrayList arrayList2;
        int size;
        int i5;
        ArrayList arrayList3;
        int size2;
        int i6;
        B b5;
        D d5;
        m mVar2;
        Object[] objArr;
        long[] jArr;
        m mVar3;
        Object[] objArr2;
        long[] jArr2;
        int i7;
        long j6;
        ArrayList arrayList4;
        D dC;
        m mVarG = d().h(g()).g(this.f10571j);
        Object[] objArr3 = j5.f13287b;
        long[] jArr3 = j5.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i8 = 0;
            arrayList2 = null;
            arrayListJ0 = null;
            while (true) {
                long j7 = jArr3[i8];
                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i9 = 8 - ((~(i8 - length)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j7 & 255) < 128) {
                            objArr2 = objArr3;
                            B b6 = (B) objArr3[(i8 << 3) + i10];
                            jArr2 = jArr3;
                            D dA = b6.a();
                            i7 = i10;
                            ArrayList arrayList5 = arrayList2;
                            D dS = o.s(dA, j3, mVar);
                            if (dS == null) {
                                mVar3 = mVarG;
                                arrayList4 = arrayListJ0;
                                j6 = j7;
                            } else {
                                arrayList4 = arrayListJ0;
                                j6 = j7;
                                D dS2 = o.s(dA, g(), mVarG);
                                if (dS2 == null) {
                                    mVar3 = mVarG;
                                } else {
                                    mVar3 = mVarG;
                                    if (dS2.a != 1 && !dS.equals(dS2)) {
                                        D dS3 = o.s(dA, g(), d());
                                        if (dS3 == null) {
                                            o.r();
                                            throw null;
                                        }
                                        if (map == null || (dC = (D) map.get(dS)) == null) {
                                            dC = b6.c(dS2, dS, dS3);
                                        }
                                        if (dC == null) {
                                            return new i();
                                        }
                                        if (!dC.equals(dS3)) {
                                            if (dC.equals(dS)) {
                                                ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList6.add(new f(b6, dS.b(g())));
                                                arrayListJ0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayListJ0.add(b6);
                                                arrayList2 = arrayList6;
                                            } else {
                                                arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList2.add(!dC.equals(dS2) ? new f(b6, dC) : new f(b6, dS2.b(g())));
                                            }
                                        }
                                        arrayListJ0 = arrayList4;
                                    }
                                }
                            }
                            arrayList2 = arrayList5;
                            arrayListJ0 = arrayList4;
                        } else {
                            mVar3 = mVarG;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i7 = i10;
                            j6 = j7;
                        }
                        j7 = j6 >> 8;
                        i10 = i7 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        mVarG = mVar3;
                    }
                    mVar2 = mVarG;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    mVar2 = mVarG;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i8 != length) {
                    i8++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    mVarG = mVar2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i6 = 0; i6 < size2; i6++) {
                    f fVar = (f) arrayList2.get(i6);
                    b5 = (B) fVar.f3090j;
                    d5 = (D) fVar.f3091k;
                    d5.a = j3;
                    synchronized (o.f10602b) {
                        d5.f10544b = b5.a();
                        b5.e(d5);
                    }
                }
            }
            if (arrayListJ0 != null) {
                size = arrayListJ0.size();
                for (i5 = 0; i5 < size; i5++) {
                    j5.l((B) arrayListJ0.get(i5));
                }
                arrayList3 = this.f10570i;
                if (arrayList3 != null) {
                    arrayListJ0 = n.J0(arrayList3, arrayListJ0);
                }
                this.f10570i = arrayListJ0;
            }
            return j.f10584c;
        }
        arrayList = null;
        arrayListJ0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i6 < size2) {
                f fVar2 = (f) arrayList2.get(i6);
                b5 = (B) fVar2.f3090j;
                d5 = (D) fVar2.f3091k;
                d5.a = j3;
                synchronized (o.f10602b) {
                    d5.f10544b = b5.a();
                    b5.e(d5);
                }
            }
        }
        if (arrayListJ0 != null) {
            size = arrayListJ0.size();
            while (i5 < size) {
                j5.l((B) arrayListJ0.get(i5));
            }
            arrayList3 = this.f10570i;
            if (arrayList3 != null) {
                arrayListJ0 = n.J0(arrayList3, arrayListJ0);
            }
            this.f10570i = arrayListJ0;
        }
        return j.f10584c;
    }
}

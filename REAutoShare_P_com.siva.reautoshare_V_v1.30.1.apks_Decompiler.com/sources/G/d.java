package G;

import D.AbstractC0266g0;
import F3.C;
import F3.o;
import F3.v;
import L0.C0399g;
import L0.I;
import L0.J;
import L0.N;
import L0.q;
import P0.InterfaceC0623i;
import U3.l;
import X0.m;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC0623i f3626b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3627c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3628d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3629e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3630f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f3631g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f3632h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public X0.c f3634j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public N f3635k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public B1.a f3636l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public m f3637m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public J f3638n;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f3633i = a.a;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3639o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3640p = -1;

    public d(C0399g c0399g, N n5, InterfaceC0623i interfaceC0623i, int i5, boolean z4, int i6, int i7, List list) {
        this.a = c0399g;
        this.f3626b = interfaceC0623i;
        this.f3627c = i5;
        this.f3628d = z4;
        this.f3629e = i6;
        this.f3630f = i7;
        this.f3631g = list;
        this.f3635k = n5;
    }

    public final int a(int i5, m mVar) {
        int i6 = this.f3639o;
        int i7 = this.f3640p;
        if (i5 == i6 && i6 != -1) {
            return i7;
        }
        long jA = X0.b.a(0, i5, 0, Integer.MAX_VALUE);
        if (this.f3630f > 1) {
            b bVar = this.f3632h;
            N n5 = this.f3635k;
            X0.c cVar = this.f3634j;
            l.b(cVar);
            b bVarK = C.k(bVar, mVar, n5, cVar, this.f3626b);
            this.f3632h = bVarK;
            jA = bVarK.a(this.f3630f, jA);
        }
        int iP = AbstractC0266g0.p(b(jA, mVar).f5301e);
        int i8 = X0.a.i(jA);
        if (iP < i8) {
            iP = i8;
        }
        this.f3639o = i5;
        this.f3640p = iP;
        return iP;
    }

    public final q b(long j3, m mVar) {
        B1.a aVarD = d(mVar);
        long jX = o.x(j3, this.f3628d, this.f3627c, aVarD.d());
        boolean z4 = this.f3628d;
        int i5 = this.f3627c;
        int i6 = this.f3629e;
        return new q(aVarD, jX, ((z4 || !(i5 == 2 || i5 == 4 || i5 == 5)) && i6 >= 1) ? i6 : 1, i5);
    }

    public final void c(X0.c cVar) {
        long jA;
        X0.c cVar2 = this.f3634j;
        if (cVar != null) {
            int i5 = a.f3617b;
            jA = a.a(cVar.c(), cVar.o());
        } else {
            jA = a.a;
        }
        if (cVar2 == null) {
            this.f3634j = cVar;
            this.f3633i = jA;
        } else if (cVar == null || this.f3633i != jA) {
            this.f3634j = cVar;
            this.f3633i = jA;
            this.f3636l = null;
            this.f3638n = null;
            this.f3640p = -1;
            this.f3639o = -1;
        }
    }

    public final B1.a d(m mVar) {
        B1.a aVar = this.f3636l;
        if (aVar == null || mVar != this.f3637m || aVar.c()) {
            this.f3637m = mVar;
            C0399g c0399g = this.a;
            N nF = L.e.F(this.f3635k, mVar);
            X0.c cVar = this.f3634j;
            l.b(cVar);
            InterfaceC0623i interfaceC0623i = this.f3626b;
            List list = this.f3631g;
            if (list == null) {
                list = v.f3613j;
            }
            aVar = new B1.a(c0399g, nF, list, cVar, interfaceC0623i);
        }
        this.f3636l = aVar;
        return aVar;
    }

    public final J e(m mVar, long j3, q qVar) {
        float fMin = Math.min(qVar.a.d(), qVar.f5300d);
        C0399g c0399g = this.a;
        N n5 = this.f3635k;
        List list = this.f3631g;
        if (list == null) {
            list = v.f3613j;
        }
        int i5 = this.f3629e;
        boolean z4 = this.f3628d;
        int i6 = this.f3627c;
        X0.c cVar = this.f3634j;
        l.b(cVar);
        return new J(new I(c0399g, n5, list, i5, z4, i6, cVar, mVar, this.f3626b, j3), qVar, X0.b.d(j3, (((long) AbstractC0266g0.p(fMin)) << 32) | (((long) AbstractC0266g0.p(qVar.f5301e)) & 4294967295L)));
    }
}

package p000a0;

import A0.O0;
import T3.c;
import Y.j;
import k.J;

/* JADX INFO: loaded from: classes.dex */
public final class F extends C0778d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0778d f10549o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f10550p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f10551q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public c f10552r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public c f10553s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f10554t;

    /* JADX WARN: Illegal instructions before constructor call */
    public F(C0778d c0778d, c cVar, c cVar2, boolean z4, boolean z5) {
        c cVarI;
        c cVarY;
        O0 o4 = o.a;
        super(0L, m.f10595n, o.l(cVar, (c0778d == null || (cVarY = c0778d.e()) == null) ? o.f10609i.f10566e : cVarY, z4), o.b(cVar2, (c0778d == null || (cVarI = c0778d.i()) == null) ? o.f10609i.f10567f : cVarI));
        this.f10549o = c0778d;
        this.f10550p = z4;
        this.f10551q = z5;
        this.f10552r = this.f10566e;
        this.f10553s = this.f10567f;
        this.f10554t = j.b();
    }

    @Override // p000a0.C0778d
    public final void B(J j3) {
        u.g();
        throw null;
    }

    @Override // p000a0.C0778d
    public final C0778d C(c cVar, c cVar2) {
        c cVarL = o.l(cVar, this.f10552r, true);
        c cVarB = o.b(cVar2, this.f10553s);
        return !this.f10550p ? new F(D().C(null, cVarB), cVarL, cVarB, false, true) : D().C(cVarL, cVarB);
    }

    public final C0778d D() {
        C0778d c0778d = this.f10549o;
        return c0778d == null ? o.f10609i : c0778d;
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void c() {
        C0778d c0778d;
        this.f10582c = true;
        if (!this.f10551q || (c0778d = this.f10549o) == null) {
            return;
        }
        c0778d.c();
    }

    @Override // p000a0.h
    public final m d() {
        return D().d();
    }

    @Override // p000a0.C0778d, p000a0.h
    public final c e() {
        return this.f10552r;
    }

    @Override // p000a0.C0778d, p000a0.h
    public final boolean f() {
        return D().f();
    }

    @Override // p000a0.h
    public final long g() {
        return D().g();
    }

    @Override // p000a0.C0778d, p000a0.h
    public final int h() {
        return D().h();
    }

    @Override // p000a0.C0778d, p000a0.h
    public final c i() {
        return this.f10553s;
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void k() {
        u.g();
        throw null;
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void l() {
        u.g();
        throw null;
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void m() {
        D().m();
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void n(B b5) {
        D().n(b5);
    }

    @Override // p000a0.h
    public final void r(m mVar) {
        u.g();
        throw null;
    }

    @Override // p000a0.h
    public final void s(long j3) {
        u.g();
        throw null;
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void t(int i5) {
        D().t(i5);
    }

    @Override // p000a0.C0778d, p000a0.h
    public final h u(c cVar) {
        c cVarL = o.l(cVar, this.f10552r, true);
        return !this.f10550p ? o.h(D().u(null), cVarL, true) : D().u(cVarL);
    }

    @Override // p000a0.C0778d
    public final u w() {
        return D().w();
    }

    @Override // p000a0.C0778d
    public final J x() {
        return D().x();
    }

    @Override // p000a0.C0778d
    /* JADX INFO: renamed from: y */
    public final c e() {
        return this.f10552r;
    }
}

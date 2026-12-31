package p000a0;

import A0.O0;
import T3.c;
import Y.j;

/* JADX INFO: loaded from: classes.dex */
public final class G extends h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f10555e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f10556f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f10557g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f10558h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(h hVar, c cVar, boolean z4) {
        c cVarE;
        super(0L, m.f10595n);
        O0 o4 = o.a;
        this.f10555e = hVar;
        this.f10556f = z4;
        this.f10557g = o.l(cVar, (hVar == null || (cVarE = hVar.e()) == null) ? o.f10609i.f10566e : cVarE, false);
        this.f10558h = j.b();
    }

    @Override // p000a0.h
    public final void c() {
        h hVar;
        this.f10582c = true;
        if (!this.f10556f || (hVar = this.f10555e) == null) {
            return;
        }
        hVar.c();
    }

    @Override // p000a0.h
    public final m d() {
        return v().d();
    }

    @Override // p000a0.h
    public final c e() {
        return this.f10557g;
    }

    @Override // p000a0.h
    public final boolean f() {
        return v().f();
    }

    @Override // p000a0.h
    public final long g() {
        return v().g();
    }

    @Override // p000a0.h
    public final c i() {
        return null;
    }

    @Override // p000a0.h
    public final void k() {
        u.g();
        throw null;
    }

    @Override // p000a0.h
    public final void l() {
        u.g();
        throw null;
    }

    @Override // p000a0.h
    public final void m() {
        v().m();
    }

    @Override // p000a0.h
    public final void n(B b5) {
        v().n(b5);
    }

    @Override // p000a0.h
    public final h u(c cVar) {
        return o.h(v().u(null), o.l(cVar, this.f10557g, true), true);
    }

    public final h v() {
        h hVar = this.f10555e;
        return hVar == null ? o.f10609i : hVar;
    }
}

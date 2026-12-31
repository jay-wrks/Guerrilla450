package p000a0;

import A0.O0;
import T3.c;

/* JADX INFO: renamed from: a0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0780f extends h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f10577e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f10578f;

    public C0780f(long j3, m mVar, c cVar, h hVar) {
        super(j3, mVar);
        this.f10577e = cVar;
        this.f10578f = hVar;
        hVar.k();
    }

    @Override // p000a0.h
    public final void c() {
        if (this.f10582c) {
            return;
        }
        long j3 = this.f10581b;
        h hVar = this.f10578f;
        if (j3 != hVar.g()) {
            a();
        }
        hVar.l();
        this.f10582c = true;
        synchronized (o.f10602b) {
            o();
        }
    }

    @Override // p000a0.h
    public final c e() {
        return this.f10577e;
    }

    @Override // p000a0.h
    public final boolean f() {
        return true;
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
    }

    @Override // p000a0.h
    public final void n(B b5) {
        O0 o4 = o.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // p000a0.h
    public final h u(c cVar) {
        return new C0780f(this.f10581b, this.a, o.l(cVar, this.f10577e, true), this.f10578f);
    }
}

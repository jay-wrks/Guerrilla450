package p000a0;

import A0.O0;
import T3.c;

/* JADX INFO: renamed from: a0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0781g extends h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f10579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10580f;

    public C0781g(long j3, m mVar, c cVar) {
        super(j3, mVar);
        this.f10579e = cVar;
        this.f10580f = 1;
    }

    @Override // p000a0.h
    public final void c() {
        if (this.f10582c) {
            return;
        }
        l();
        this.f10582c = true;
        synchronized (o.f10602b) {
            o();
        }
    }

    @Override // p000a0.h
    public final c e() {
        return this.f10579e;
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
        this.f10580f++;
    }

    @Override // p000a0.h
    public final void l() {
        int i5 = this.f10580f - 1;
        this.f10580f = i5;
        if (i5 == 0) {
            a();
        }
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
        o.d(this);
        return new C0780f(this.f10581b, this.a, o.l(cVar, this.f10579e, true), this);
    }
}

package p000a0;

import Q.Q;
import T3.c;

/* JADX INFO: renamed from: a0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0777c extends C0778d {
    @Override // p000a0.C0778d
    public final C0778d C(c cVar, c cVar2) {
        return (C0778d) ((h) o.f(new n(new C0776b(cVar, cVar2, 0), 0)));
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void c() {
        synchronized (o.f10602b) {
            o();
        }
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
        o.a();
    }

    @Override // p000a0.C0778d, p000a0.h
    public final h u(c cVar) {
        return (C0781g) ((h) o.f(new n(new Q(cVar, 1), 0)));
    }

    @Override // p000a0.C0778d
    public final u w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}

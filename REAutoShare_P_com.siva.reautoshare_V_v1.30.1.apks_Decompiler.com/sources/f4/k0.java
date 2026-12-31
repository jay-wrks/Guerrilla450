package f4;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends q0 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final J3.c f12595m;

    public k0(J3.h hVar, T3.e eVar) {
        super(hVar, false);
        this.f12595m = F3.o.t(this, this, eVar);
    }

    @Override // f4.j0
    public final void Z() throws Throwable {
        try {
            k4.b.h(F3.o.S(this.f12595m), E3.m.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).f13539j;
            }
            resumeWith(F3.o.u(th));
            throw th;
        }
    }
}

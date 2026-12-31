package k4;

import f4.AbstractC1185a;
import f4.B;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public class p extends AbstractC1185a implements L3.d {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final J3.c f13534m;

    public p(J3.c cVar, J3.h hVar) {
        super(hVar, true);
        this.f13534m = cVar;
    }

    @Override // f4.j0
    public void A(Object obj) {
        this.f13534m.resumeWith(B.v(obj));
    }

    @Override // f4.j0
    public final boolean S() {
        return true;
    }

    @Override // L3.d
    public final L3.d getCallerFrame() {
        J3.c cVar = this.f13534m;
        if (cVar instanceof L3.d) {
            return (L3.d) cVar;
        }
        return null;
    }

    public void j0() {
    }

    @Override // f4.j0
    public void z(Object obj) throws DispatchException {
        b.h(F3.o.S(this.f13534m), B.v(obj));
    }
}

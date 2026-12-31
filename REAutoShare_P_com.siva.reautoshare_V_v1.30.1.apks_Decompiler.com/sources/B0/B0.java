package B0;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class B0 extends c0.o implements F0.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ViewGroup f1895x;

    @Override // F0.a
    public final Object T(A0.r0 r0Var, A0.L l3, L3.c cVar) {
        long jN = r0Var.N(0L);
        p035i0.d dVar = (p035i0.d) l3.invoke();
        p035i0.d dVarJ = dVar != null ? dVar.j(jN) : null;
        if (dVarJ != null) {
            this.f1895x.requestRectangleOnScreen(p038j0.K.x(dVarJ), false);
        }
        return E3.m.a;
    }
}

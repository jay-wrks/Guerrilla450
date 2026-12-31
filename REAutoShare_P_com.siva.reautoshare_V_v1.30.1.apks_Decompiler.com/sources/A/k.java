package A;

import A0.A;
import A0.AbstractC0029g;
import A0.L;
import A0.r0;
import E3.m;
import c0.o;
import f4.B;
import p065q.C1404k;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class k extends o implements F0.a, A {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C1404k f105x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f106y;

    public static final p035i0.d S0(k kVar, r0 r0Var, L l3) {
        p035i0.d dVar;
        if (kVar.f11568w && kVar.f106y) {
            r0 r0VarW = AbstractC0029g.w(kVar);
            if (!r0Var.a1().f11568w) {
                r0Var = null;
            }
            if (r0Var != null && (dVar = (p035i0.d) l3.invoke()) != null) {
                return dVar.j(r0VarW.y(r0Var, false).d());
            }
        }
        return null;
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // F0.a
    public final Object T(r0 r0Var, L l3, L3.c cVar) {
        Object objH = B.h(new i(this, r0Var, l3, new j(this, r0Var, l3, 0), null), cVar);
        return objH == K3.a.f5011j ? objH : m.a;
    }

    @Override // A0.A
    public final void i0(InterfaceC1537p interfaceC1537p) {
        this.f106y = true;
    }
}

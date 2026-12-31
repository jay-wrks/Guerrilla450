package D;

import A0.C0017a;
import B0.w1;
import Q.C0660i0;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class N extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2604j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f2605k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ w1 f2606l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ H.Y f2607m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q0.x f2608n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q0.p f2609o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(C0276l0 c0276l0, boolean z4, w1 w1Var, H.Y y4, Q0.x xVar, Q0.p pVar) {
        super(1);
        this.f2604j = c0276l0;
        this.f2605k = z4;
        this.f2606l = w1Var;
        this.f2607m = y4;
        this.f2608n = xVar;
        this.f2609o = pVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Q0.C c5;
        InterfaceC1537p interfaceC1537p;
        InterfaceC1537p interfaceC1537p2;
        InterfaceC1537p interfaceC1537p3 = (InterfaceC1537p) obj;
        C0276l0 c0276l0 = this.f2604j;
        c0276l0.f2786h = interfaceC1537p3;
        U0 u0D = c0276l0.d();
        if (u0D != null) {
            u0D.f2648b = interfaceC1537p3;
        }
        if (this.f2605k) {
            Y yA = c0276l0.a();
            Y y4 = Y.f2668k;
            H.Y y5 = this.f2607m;
            C0660i0 c0660i0 = c0276l0.f2793o;
            Q0.x xVar = this.f2608n;
            if (yA == y4) {
                if (((Boolean) c0276l0.f2790l.getValue()).booleanValue() && ((Boolean) ((B0.V0) this.f2606l).f2152c.getValue()).booleanValue()) {
                    y5.p();
                } else {
                    y5.l();
                }
                c0276l0.f2791m.setValue(Boolean.valueOf(F3.C.w(y5, true)));
                c0276l0.f2792n.setValue(Boolean.valueOf(F3.C.w(y5, false)));
                c0660i0.setValue(Boolean.valueOf(L0.M.b(xVar.f9133b)));
            } else if (c0276l0.a() == Y.f2669l) {
                c0660i0.setValue(Boolean.valueOf(F3.C.w(y5, true)));
            }
            AbstractC0266g0.v(c0276l0, xVar, this.f2609o);
            U0 u0D2 = c0276l0.d();
            if (u0D2 != null && (c5 = c0276l0.f2783e) != null && c0276l0.b() && (interfaceC1537p = u0D2.f2648b) != null && interfaceC1537p.s() && (interfaceC1537p2 = u0D2.f2649c) != null) {
                C0017a c0017a = new C0017a(6, interfaceC1537p);
                p035i0.d dVarA = p073s0.c.A(interfaceC1537p);
                p035i0.d dVarY = interfaceC1537p.y(interfaceC1537p2, false);
                if (U3.l.a((Q0.C) c5.a.f9135b.get(), c5)) {
                    c5.f9083b.a(this.f2608n, this.f2609o, u0D2.a, c0017a, dVarA, dVarY);
                }
            }
        }
        return E3.m.a;
    }
}

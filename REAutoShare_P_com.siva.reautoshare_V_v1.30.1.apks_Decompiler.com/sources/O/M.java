package O;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p050n.h0;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class M extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7980j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ h0 f7981k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f7982l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L0.N f7983m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ T3.e f7984n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(h0 h0Var, long j3, L0.N n5, T3.e eVar, int i5) {
        super(2);
        this.f7980j = i5;
        this.f7981k = h0Var;
        this.f7982l = j3;
        this.f7983m = n5;
        this.f7984n = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:18:0x0068  */
    /* JADX WARN: Code duplicated, block: B:23:0x0089  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:40:0x0101  */
    /* JADX WARN: Code duplicated, block: B:41:0x0105  */
    /* JADX WARN: Code duplicated, block: B:46:0x0126  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        h0 h0Var;
        boolean zH;
        Object objM;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        C0671o c0671o2;
        h0 h0Var2;
        boolean zH2;
        Object objM2;
        int i6;
        C0035j c0035j2;
        C0033i c0033i2;
        switch (this.f7980j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    } else {
                        c0.m mVar = c0.m.a;
                        c0671o = (C0671o) interfaceC0663k;
                        h0Var = this.f7981k;
                        zH = c0671o.h(h0Var);
                        objM = c0671o.M();
                        if (zH || objM == C0661j.a) {
                            objM = new K(h0Var, 1);
                            c0671o.i0(objM);
                        }
                        c0.p pVarA = androidx.compose.ui.graphics.a.a(mVar, (T3.c) objM);
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        i5 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(c0671o, pVarA);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, C0037k.f354f, fD);
                        C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o, i5, c0033i);
                        }
                        C0645b.A(c0671o, C0037k.f352d, pVarC);
                        Q.b(this.f7982l, this.f7983m, this.f7984n, c0671o, 0);
                        c0671o.q(true);
                    }
                } else {
                    c0.m mVar2 = c0.m.a;
                    c0671o = (C0671o) interfaceC0663k;
                    h0Var = this.f7981k;
                    zH = c0671o.h(h0Var);
                    objM = c0671o.M();
                    if (zH) {
                        objM = new K(h0Var, 1);
                        c0671o.i0(objM);
                    } else {
                        objM = new K(h0Var, 1);
                        c0671o.i0(objM);
                    }
                    c0.p pVarA2 = androidx.compose.ui.graphics.a.a(mVar2, (T3.c) objM);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarA2);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, fD2);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    } else {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC2);
                    Q.b(this.f7982l, this.f7983m, this.f7984n, c0671o, 0);
                    c0671o.q(true);
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    if (c0671o4.C()) {
                        c0671o4.S();
                    } else {
                        c0.m mVar3 = c0.m.a;
                        c0671o2 = (C0671o) interfaceC0663k2;
                        h0Var2 = this.f7981k;
                        zH2 = c0671o2.h(h0Var2);
                        objM2 = c0671o2.M();
                        if (zH2 || objM2 == C0661j.a) {
                            objM2 = new K(h0Var2, 2);
                            c0671o2.i0(objM2);
                        }
                        c0.p pVarA3 = androidx.compose.ui.graphics.a.a(mVar3, (T3.c) objM2);
                        p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
                        i6 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(c0671o2, pVarA3);
                        InterfaceC0039l.a.getClass();
                        c0035j2 = C0037k.f350b;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, C0037k.f354f, fD3);
                        C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N3);
                        c0033i2 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                            U1.H.v(i6, c0671o2, i6, c0033i2);
                        }
                        C0645b.A(c0671o2, C0037k.f352d, pVarC3);
                        Q.b(this.f7982l, this.f7983m, this.f7984n, c0671o2, 0);
                        c0671o2.q(true);
                    }
                } else {
                    c0.m mVar4 = c0.m.a;
                    c0671o2 = (C0671o) interfaceC0663k2;
                    h0Var2 = this.f7981k;
                    zH2 = c0671o2.h(h0Var2);
                    objM2 = c0671o2.M();
                    if (zH2) {
                        objM2 = new K(h0Var2, 2);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new K(h0Var2, 2);
                        c0671o2.i0(objM2);
                    }
                    c0.p pVarA4 = androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM2);
                    p097y0.F fD4 = AbstractC1475p.d(c0.c.f11535j, false);
                    i6 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    c0.p pVarC4 = c0.a.c(c0671o2, pVarA4);
                    InterfaceC0039l.a.getClass();
                    c0035j2 = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, fD4);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N4);
                    c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i6, c0671o2, i6, c0033i2);
                    } else {
                        U1.H.v(i6, c0671o2, i6, c0033i2);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC4);
                    Q.b(this.f7982l, this.f7983m, this.f7984n, c0671o2, 0);
                    c0671o2.q(true);
                }
                break;
        }
        return E3.m.a;
    }
}

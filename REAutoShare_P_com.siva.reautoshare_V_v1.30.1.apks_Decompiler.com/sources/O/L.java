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
public final class L extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ h0 f7976j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f7977k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L0.N f7978l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.e f7979m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(h0 h0Var, long j3, L0.N n5, T3.e eVar) {
        super(3);
        this.f7976j = h0Var;
        this.f7977k = j3;
        this.f7978l = n5;
        this.f7979m = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0096  */
    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0671o c0671o;
        h0 h0Var;
        boolean zH;
        Object objM;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        c0.p pVar = (c0.p) obj;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((C0671o) interfaceC0663k).h(pVar) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            if (c0671o2.C()) {
                c0671o2.S();
            } else {
                c0671o = (C0671o) interfaceC0663k;
                h0Var = this.f7976j;
                zH = c0671o.h(h0Var);
                objM = c0671o.M();
                if (zH || objM == C0661j.a) {
                    objM = new K(h0Var, 0);
                    c0671o.i0(objM);
                }
                c0.p pVarA = androidx.compose.ui.graphics.a.a(pVar, (T3.c) objM);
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
                Q.b(this.f7977k, this.f7978l, this.f7979m, c0671o, 0);
                c0671o.q(true);
            }
        } else {
            c0671o = (C0671o) interfaceC0663k;
            h0Var = this.f7976j;
            zH = c0671o.h(h0Var);
            objM = c0671o.M();
            if (zH) {
                objM = new K(h0Var, 0);
                c0671o.i0(objM);
            } else {
                objM = new K(h0Var, 0);
                c0671o.i0(objM);
            }
            c0.p pVarA2 = androidx.compose.ui.graphics.a.a(pVar, (T3.c) objM);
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
            Q.b(this.f7977k, this.f7978l, this.f7979m, c0671o, 0);
            c0671o.q(true);
        }
        return E3.m.a;
    }
}

package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class S extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6687j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f6688k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(Q.Y y4, int i5) {
        super(2);
        this.f6687j = i5;
        this.f6688k = y4;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0089  */
    /* JADX WARN: Code duplicated, block: B:23:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fa  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        Q.Y y4;
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        switch (this.f6687j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        y4 = this.f6688k;
                        if (!d4.l.l0((CharSequence) y4.getValue())) {
                            j3.b((String) y4.getValue(), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 0, 0, 131070);
                        }
                    }
                } else {
                    y4 = this.f6688k;
                    if (!d4.l.l0((CharSequence) y4.getValue())) {
                        j3.b((String) y4.getValue(), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 0, 0, 131070);
                    }
                }
                break;
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    } else {
                        c0.p pVarB = I0.m.b(c0.m.a, false, C0548u.f7400x);
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        c0671o = (C0671o) interfaceC0663k2;
                        i5 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(interfaceC0663k2, pVarB);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, fD);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o, i5, c0033i);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                        ((T3.e) this.f6688k.getValue()).invoke(interfaceC0663k2, 0);
                        c0671o.q(true);
                    }
                } else {
                    c0.p pVarB2 = I0.m.b(c0.m.a, false, C0548u.f7400x);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                    c0671o = (C0671o) interfaceC0663k2;
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarB2);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, fD2);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    } else {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                    ((T3.e) this.f6688k.getValue()).invoke(interfaceC0663k2, 0);
                    c0671o.q(true);
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o4 = (C0671o) interfaceC0663k3;
                if (c0671o4.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    L.e.d(I0.m.b(c0.m.a, false, p006b1.b.f11284k), (T3.e) this.f6688k.getValue(), c0671o4, 0);
                } else {
                    c0671o4.S();
                }
                break;
        }
        return E3.m.a;
    }
}

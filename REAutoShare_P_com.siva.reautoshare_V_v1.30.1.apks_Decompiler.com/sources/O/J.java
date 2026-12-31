package O;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import D.AbstractC0263f;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class J extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7971j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f7972k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f7973l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(int i5, long j3, Object obj) {
        super(2);
        this.f7971j = i5;
        this.f7972k = j3;
        this.f7973l = obj;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f6  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7971j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                    } else {
                        Q.c(this.f7972k, (T3.e) this.f7973l, interfaceC0663k, 0);
                    }
                } else {
                    Q.c(this.f7972k, (T3.e) this.f7973l, interfaceC0663k, 0);
                }
                break;
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        Q.c(this.f7972k, (T3.e) this.f7973l, interfaceC0663k2, 0);
                    }
                } else {
                    Q.c(this.f7972k, (T3.e) this.f7973l, interfaceC0663k2, 0);
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o3 = (C0671o) interfaceC0663k3;
                if (c0671o3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    long j3 = this.f7972k;
                    if (j3 != 9205357640488583168L) {
                        c0671o3.Y(1828931592);
                        c0.p pVarK = androidx.compose.foundation.layout.d.k((c0.p) this.f7973l, X0.h.b(j3), X0.h.a(j3), 0.0f, 0.0f, 12);
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11536k, false);
                        int i5 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                        c0.p pVarC = c0.a.c(c0671o3, pVarK);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j = C0037k.f350b;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(c0671o3, C0037k.f354f, fD);
                        C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N);
                        C0033i c0033i = C0037k.f355g;
                        if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o3, i5, c0033i);
                        }
                        C0645b.A(c0671o3, C0037k.f352d, pVarC);
                        AbstractC0263f.b(null, 0, c0671o3, 1);
                        c0671o3.q(true);
                        c0671o3.q(false);
                    } else {
                        c0671o3.Y(1829298756);
                        AbstractC0263f.b((c0.p) this.f7973l, 0, c0671o3, 0);
                        c0671o3.q(false);
                    }
                } else {
                    c0671o3.S();
                }
                break;
        }
        return E3.m.a;
    }
}

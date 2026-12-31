package H;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import N.AbstractC0513l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.R;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class K extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3878j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0.p f3879k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y.e f3880l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(c0.p pVar, Y.e eVar) {
        super(2);
        this.f3879k = pVar;
        this.f3880l = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    /* JADX WARN: Code duplicated, block: B:14:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x0077  */
    /* JADX WARN: Code duplicated, block: B:18:0x007b  */
    /* JADX WARN: Code duplicated, block: B:23:0x009c  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        String strD;
        C0671o c0671o;
        boolean zH;
        Object objM;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        switch (this.f3878j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(49);
                Y.e eVar = this.f3880l;
                F3.o.b(this.f3879k, eVar, (InterfaceC0663k) obj, iD);
                break;
            default:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        strD = O.w.d(interfaceC0663k, R.string.m3c_dialog);
                        c0.p pVarP = androidx.compose.foundation.layout.d.p(this.f3879k, AbstractC0513l.a, 10);
                        c0.m mVar = c0.m.a;
                        c0671o = (C0671o) interfaceC0663k;
                        zH = c0671o.h(strD);
                        objM = c0671o.M();
                        if (zH || objM == C0661j.a) {
                            objM = new I0.n(strD, 1);
                            c0671o.i0(objM);
                        }
                        c0.p pVarD = pVarP.d(I0.m.b(mVar, false, (T3.c) objM));
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, true);
                        i5 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(c0671o, pVarD);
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
                        this.f3880l.invoke(c0671o, 0);
                        c0671o.q(true);
                    }
                } else {
                    strD = O.w.d(interfaceC0663k, R.string.m3c_dialog);
                    c0.p pVarP2 = androidx.compose.foundation.layout.d.p(this.f3879k, AbstractC0513l.a, 10);
                    c0.m mVar2 = c0.m.a;
                    c0671o = (C0671o) interfaceC0663k;
                    zH = c0671o.h(strD);
                    objM = c0671o.M();
                    if (zH) {
                        objM = new I0.n(strD, 1);
                        c0671o.i0(objM);
                    } else {
                        objM = new I0.n(strD, 1);
                        c0671o.i0(objM);
                    }
                    c0.p pVarD2 = pVarP2.d(I0.m.b(mVar2, false, (T3.c) objM));
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, true);
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarD2);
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
                    this.f3880l.invoke(c0671o, 0);
                    c0671o.q(true);
                }
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(c0.p pVar, Y.e eVar, int i5) {
        super(2);
        this.f3879k = pVar;
        this.f3880l = eVar;
    }
}

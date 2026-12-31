package N;

import A0.C0017a;
import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import O.AbstractC0614s;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import java.io.Serializable;
import p050n.C1307d;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1479u;
import p080u.C1481w;

/* JADX INFO: loaded from: classes.dex */
public final class P extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6629j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Serializable f6630k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6631l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f6632m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f6633n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f6634o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f6635p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f6636q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public P(T3.e eVar, C1307d c1307d, Y.e eVar2, B2 b5, T3.a aVar, InterfaceC1211z interfaceC1211z, Y.e eVar3) {
        super(2);
        this.f6630k = (U3.m) eVar;
        this.f6631l = c1307d;
        this.f6632m = eVar2;
        this.f6633n = b5;
        this.f6634o = aVar;
        this.f6635p = interfaceC1211z;
        this.f6636q = eVar3;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:30:0x0131  */
    /* JADX WARN: Code duplicated, block: B:33:0x0164  */
    /* JADX WARN: Code duplicated, block: B:34:0x0168  */
    /* JADX WARN: Code duplicated, block: B:39:0x0183  */
    /* JADX WARN: Code duplicated, block: B:41:0x0196  */
    /* JADX WARN: Type inference failed for: r10v3, types: [T3.e, U3.m] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        E3.m mVar;
        C0033i c0033i;
        C1481w c1481w;
        Y.e eVar;
        boolean z4;
        boolean z5;
        String strD;
        String strD2;
        String strD3;
        B2 b5;
        T3.a aVar;
        InterfaceC1211z interfaceC1211z;
        boolean zJ;
        Object objM;
        int i5;
        E3.m mVar2 = E3.m.a;
        Object obj3 = this.f6636q;
        Object obj4 = this.f6635p;
        Object obj5 = this.f6634o;
        Object obj6 = this.f6633n;
        Object obj7 = this.f6632m;
        Object obj8 = this.f6631l;
        int i6 = 6;
        Serializable serializable = this.f6630k;
        switch (this.f6629j) {
            case 0:
                ((Number) obj2).intValue();
                a4.g gVar = (a4.g) obj6;
                C0482d0 c0482d0 = (C0482d0) obj5;
                Long l3 = (Long) serializable;
                T3.c cVar = (T3.c) obj8;
                AbstractC0614s abstractC0614s = (AbstractC0614s) obj7;
                Y y4 = (Y) obj4;
                V.a(l3, cVar, abstractC0614s, gVar, c0482d0, y4, (X) obj3, (InterfaceC0663k) obj, C0645b.D(1));
                return mVar2;
            default:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                        return mVar2;
                    }
                }
                c0.m mVar3 = c0.m.a;
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                p080u.p0 p0Var = (p080u.p0) ((U3.m) serializable).invoke(interfaceC0663k, 0);
                p102z0.f fVar = p080u.s0.a;
                c0.p pVarA = c0.a.a(pVarD, new D.T0(i6, p0Var));
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                C1307d c1307d = (C1307d) obj8;
                boolean zJ2 = c0671o2.j(c1307d);
                Object objM2 = c0671o2.M();
                Q.O o4 = C0661j.a;
                if (zJ2 || objM2 == o4) {
                    objM2 = new C0017a(13, c1307d);
                    c0671o2.i0(objM2);
                }
                c0.p pVarA2 = androidx.compose.ui.graphics.a.a(pVarA, (T3.c) objM2);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                int i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, pVarA2);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i2, c1479uA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N);
                C0033i c0033i4 = C0037k.f355g;
                if (!c0671o2.f8941O) {
                    mVar = mVar2;
                    if (!U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    }
                    c0033i = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i, pVarC);
                    c1481w = C1481w.a;
                    c0671o2.Y(-1636564008);
                    eVar = (Y.e) obj7;
                    if (eVar != null) {
                        strD = O.w.d(c0671o2, R.string.m3c_bottom_sheet_collapse_description);
                        strD2 = O.w.d(c0671o2, R.string.m3c_bottom_sheet_dismiss_description);
                        strD3 = O.w.d(c0671o2, R.string.m3c_bottom_sheet_expand_description);
                        c0.p pVarA3 = c1481w.a(mVar3, c0.c.f11548w);
                        b5 = (B2) obj6;
                        aVar = (T3.a) obj5;
                        boolean zH = c0671o2.h(b5) | c0671o2.h(strD2) | c0671o2.h(aVar) | c0671o2.h(strD3);
                        interfaceC1211z = (InterfaceC1211z) obj4;
                        zJ = zH | c0671o2.j(interfaceC1211z) | c0671o2.h(strD);
                        objM = c0671o2.M();
                        if (zJ || objM == o4) {
                            objM = new Q(b5, strD2, strD3, strD, aVar, interfaceC1211z, 1);
                            c0671o2.i0(objM);
                        }
                        c0.p pVarB = I0.m.b(pVarA3, true, (T3.c) objM);
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        i5 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                        c0.p pVarC2 = c0.a.c(c0671o2, pVarB);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, fD);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o2, i5, c0033i4);
                        }
                        C0645b.A(c0671o2, c0033i, pVarC2);
                        z5 = false;
                        eVar.invoke(c0671o2, 0);
                        z4 = true;
                        c0671o2.q(true);
                    } else {
                        z4 = true;
                        z5 = false;
                    }
                    c0671o2.q(z5);
                    ((Y.e) obj3).invoke(c1481w, c0671o2, 6);
                    c0671o2.q(z4);
                    return mVar;
                }
                mVar = mVar2;
                U1.H.v(i7, c0671o2, i7, c0033i4);
                c0033i = C0037k.f352d;
                C0645b.A(c0671o2, c0033i, pVarC);
                c1481w = C1481w.a;
                c0671o2.Y(-1636564008);
                eVar = (Y.e) obj7;
                if (eVar != null) {
                    strD = O.w.d(c0671o2, R.string.m3c_bottom_sheet_collapse_description);
                    strD2 = O.w.d(c0671o2, R.string.m3c_bottom_sheet_dismiss_description);
                    strD3 = O.w.d(c0671o2, R.string.m3c_bottom_sheet_expand_description);
                    c0.p pVarA4 = c1481w.a(mVar3, c0.c.f11548w);
                    b5 = (B2) obj6;
                    aVar = (T3.a) obj5;
                    boolean zH2 = c0671o2.h(b5) | c0671o2.h(strD2) | c0671o2.h(aVar) | c0671o2.h(strD3);
                    interfaceC1211z = (InterfaceC1211z) obj4;
                    zJ = zH2 | c0671o2.j(interfaceC1211z) | c0671o2.h(strD);
                    objM = c0671o2.M();
                    if (zJ) {
                        objM = new Q(b5, strD2, strD3, strD, aVar, interfaceC1211z, 1);
                        c0671o2.i0(objM);
                    } else {
                        objM = new Q(b5, strD2, strD3, strD, aVar, interfaceC1211z, 1);
                        c0671o2.i0(objM);
                    }
                    c0.p pVarB2 = I0.m.b(pVarA4, true, (T3.c) objM);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                    i5 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    c0.p pVarC3 = c0.a.c(c0671o2, pVarB2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, fD2);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                    if (c0671o2.f8941O) {
                        U1.H.v(i5, c0671o2, i5, c0033i4);
                    } else {
                        U1.H.v(i5, c0671o2, i5, c0033i4);
                    }
                    C0645b.A(c0671o2, c0033i, pVarC3);
                    z5 = false;
                    eVar.invoke(c0671o2, 0);
                    z4 = true;
                    c0671o2.q(true);
                } else {
                    z4 = true;
                    z5 = false;
                }
                c0671o2.q(z5);
                ((Y.e) obj3).invoke(c1481w, c0671o2, 6);
                c0671o2.q(z4);
                return mVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(Long l3, T3.c cVar, AbstractC0614s abstractC0614s, a4.g gVar, C0482d0 c0482d0, Y y4, X x2, int i5) {
        super(2);
        this.f6630k = l3;
        this.f6631l = cVar;
        this.f6632m = abstractC0614s;
        this.f6633n = gVar;
        this.f6634o = c0482d0;
        this.f6635p = y4;
        this.f6636q = x2;
    }
}

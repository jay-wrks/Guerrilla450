package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p080u.AbstractC1475p;

/* JADX INFO: renamed from: N.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0473b extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6941j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.e f6942k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0473b(T3.e eVar, int i5) {
        super(2);
        this.f6941j = i5;
        this.f6942k = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0068  */
    /* JADX WARN: Code duplicated, block: B:17:0x006c  */
    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:40:0x011a  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        C0671o c0671o2;
        int i6;
        C0035j c0035j2;
        C0033i c0033i2;
        switch (this.f6941j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    } else {
                        c0.p pVarD = androidx.compose.foundation.layout.a.k(c0.m.a, AbstractC0513l.f7208f).d(new HorizontalAlignElement(c0.c.f11548w));
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        c0671o = (C0671o) interfaceC0663k;
                        i5 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(interfaceC0663k, pVarD);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(interfaceC0663k, C0037k.f354f, fD);
                        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o, i5, c0033i);
                        }
                        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
                        this.f6942k.invoke(interfaceC0663k, 0);
                        c0671o.q(true);
                    }
                } else {
                    c0.p pVarD2 = androidx.compose.foundation.layout.a.k(c0.m.a, AbstractC0513l.f7208f).d(new HorizontalAlignElement(c0.c.f11548w));
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                    c0671o = (C0671o) interfaceC0663k;
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarD2);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(interfaceC0663k, C0037k.f354f, fD2);
                    C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    } else {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(interfaceC0663k, C0037k.f352d, pVarC2);
                    this.f6942k.invoke(interfaceC0663k, 0);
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
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0.p pVarD3 = androidx.compose.foundation.layout.a.k(new LayoutWeightElement(1.0f, false), AbstractC0513l.f7210h).d(new HorizontalAlignElement(c0.c.f11547v));
                        p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
                        c0671o2 = (C0671o) interfaceC0663k2;
                        i6 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarD3);
                        InterfaceC0039l.a.getClass();
                        c0035j2 = C0037k.f350b;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, fD3);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                        c0033i2 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                            U1.H.v(i6, c0671o2, i6, c0033i2);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                        this.f6942k.invoke(interfaceC0663k2, 0);
                        c0671o2.q(true);
                    }
                } else {
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarD4 = androidx.compose.foundation.layout.a.k(new LayoutWeightElement(1.0f, false), AbstractC0513l.f7210h).d(new HorizontalAlignElement(c0.c.f11547v));
                    p097y0.F fD4 = AbstractC1475p.d(c0.c.f11535j, false);
                    c0671o2 = (C0671o) interfaceC0663k2;
                    i6 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    c0.p pVarC4 = c0.a.c(interfaceC0663k2, pVarD4);
                    InterfaceC0039l.a.getClass();
                    c0035j2 = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, fD4);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N4);
                    c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i6, c0671o2, i6, c0033i2);
                    } else {
                        U1.H.v(i6, c0671o2, i6, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC4);
                    this.f6942k.invoke(interfaceC0663k2, 0);
                    c0671o2.q(true);
                }
                break;
        }
        return E3.m.a;
    }
}

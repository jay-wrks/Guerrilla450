package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p080u.AbstractC1475p;

/* JADX INFO: renamed from: N.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0486e0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7026j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y.e f7027k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0486e0(Y.e eVar, int i5) {
        super(2);
        this.f7026j = 5;
        this.f7027k = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    /* JADX WARN: Code duplicated, block: B:25:0x008f  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:42:0x010f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0113  */
    /* JADX WARN: Code duplicated, block: B:48:0x0134  */
    /* JADX WARN: Code duplicated, block: B:58:0x0167  */
    /* JADX WARN: Code duplicated, block: B:60:0x018b  */
    /* JADX WARN: Code duplicated, block: B:61:0x018f  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:85:0x0223  */
    /* JADX WARN: Code duplicated, block: B:86:0x0227  */
    /* JADX WARN: Code duplicated, block: B:91:0x0248  */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x01e4, please report this as an issue */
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
        C0671o c0671o3;
        int i7;
        C0035j c0035j3;
        C0033i c0033i3;
        C0671o c0671o4;
        int i8;
        C0035j c0035j4;
        C0033i c0033i4;
        switch (this.f7026j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o5 = (C0671o) interfaceC0663k;
                    if (c0671o5.C()) {
                        c0671o5.S();
                    } else {
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        c0671o = (C0671o) interfaceC0663k;
                        i5 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(interfaceC0663k, layoutWeightElement);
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
                        this.f7027k.invoke(interfaceC0663k, 0);
                        c0671o.q(true);
                    }
                } else {
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                    c0671o = (C0671o) interfaceC0663k;
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k, layoutWeightElement2);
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
                    this.f7027k.invoke(interfaceC0663k, 0);
                    c0671o.q(true);
                }
                break;
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                    if (c0671o6.C()) {
                        c0671o6.S();
                    } else {
                        c0.h hVar = c0.c.f11541p;
                        c0.m mVar = c0.m.a;
                        p097y0.F fD3 = AbstractC1475p.d(hVar, false);
                        c0671o2 = (C0671o) interfaceC0663k2;
                        i6 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(interfaceC0663k2, mVar);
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
                        this.f7027k.invoke(interfaceC0663k2, 0);
                        c0671o2.q(true);
                    }
                } else {
                    c0.h hVar2 = c0.c.f11541p;
                    c0.m mVar2 = c0.m.a;
                    p097y0.F fD4 = AbstractC1475p.d(hVar2, false);
                    c0671o2 = (C0671o) interfaceC0663k2;
                    i6 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    c0.p pVarC4 = c0.a.c(interfaceC0663k2, mVar2);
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
                    this.f7027k.invoke(interfaceC0663k2, 0);
                    c0671o2.q(true);
                }
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o7 = (C0671o) interfaceC0663k3;
                    if (c0671o7.C()) {
                        c0671o7.S();
                    } else {
                        c0.p pVarJ = androidx.compose.foundation.layout.d.j(c0.m.a, P.d.f8234d, P.d.f8233c);
                        p097y0.F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                        c0671o3 = (C0671o) interfaceC0663k3;
                        i7 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
                        c0.p pVarC5 = c0.a.c(interfaceC0663k3, pVarJ);
                        InterfaceC0039l.a.getClass();
                        c0035j3 = C0037k.f350b;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j3);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k3, C0037k.f354f, fD5);
                        C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N5);
                        c0033i3 = C0037k.f355g;
                        if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i7))) {
                            U1.H.v(i7, c0671o3, i7, c0033i3);
                        }
                        C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC5);
                        this.f7027k.invoke(interfaceC0663k3, 0);
                        c0671o3.q(true);
                    }
                } else {
                    c0.p pVarJ2 = androidx.compose.foundation.layout.d.j(c0.m.a, P.d.f8234d, P.d.f8233c);
                    p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
                    c0671o3 = (C0671o) interfaceC0663k3;
                    i7 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
                    c0.p pVarC6 = c0.a.c(interfaceC0663k3, pVarJ2);
                    InterfaceC0039l.a.getClass();
                    c0035j3 = C0037k.f350b;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j3);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k3, C0037k.f354f, fD6);
                    C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N6);
                    c0033i3 = C0037k.f355g;
                    if (c0671o3.f8941O) {
                        U1.H.v(i7, c0671o3, i7, c0033i3);
                    } else {
                        U1.H.v(i7, c0671o3, i7, c0033i3);
                    }
                    C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC6);
                    this.f7027k.invoke(interfaceC0663k3, 0);
                    c0671o3.q(true);
                }
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o8 = (C0671o) interfaceC0663k4;
                    if (c0671o8.C()) {
                        c0671o8.S();
                    } else {
                        c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                        p097y0.F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
                        c0671o4 = (C0671o) interfaceC0663k4;
                        i8 = c0671o4.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N7 = c0671o4.n();
                        c0.p pVarC7 = c0.a.c(interfaceC0663k4, pVarD);
                        InterfaceC0039l.a.getClass();
                        c0035j4 = C0037k.f350b;
                        c0671o4.b0();
                        if (c0671o4.f8941O) {
                            c0671o4.m(c0035j4);
                        } else {
                            c0671o4.l0();
                        }
                        C0645b.A(interfaceC0663k4, C0037k.f354f, fD7);
                        C0645b.A(interfaceC0663k4, C0037k.f353e, interfaceC0666l0N7);
                        c0033i4 = C0037k.f355g;
                        if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i8))) {
                            U1.H.v(i8, c0671o4, i8, c0033i4);
                        }
                        C0645b.A(interfaceC0663k4, C0037k.f352d, pVarC7);
                        this.f7027k.invoke(interfaceC0663k4, 0);
                        c0671o4.q(true);
                    }
                } else {
                    c0.p pVarD2 = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                    p097y0.F fD8 = AbstractC1475p.d(c0.c.f11539n, false);
                    c0671o4 = (C0671o) interfaceC0663k4;
                    i8 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o4.n();
                    c0.p pVarC8 = c0.a.c(interfaceC0663k4, pVarD2);
                    InterfaceC0039l.a.getClass();
                    c0035j4 = C0037k.f350b;
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0671o4.m(c0035j4);
                    } else {
                        c0671o4.l0();
                    }
                    C0645b.A(interfaceC0663k4, C0037k.f354f, fD8);
                    C0645b.A(interfaceC0663k4, C0037k.f353e, interfaceC0666l0N8);
                    c0033i4 = C0037k.f355g;
                    if (c0671o4.f8941O) {
                        U1.H.v(i8, c0671o4, i8, c0033i4);
                    } else {
                        U1.H.v(i8, c0671o4, i8, c0033i4);
                    }
                    C0645b.A(interfaceC0663k4, C0037k.f352d, pVarC8);
                    this.f7027k.invoke(interfaceC0663k4, 0);
                    c0671o4.q(true);
                }
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o9 = (C0671o) interfaceC0663k5;
                if (c0671o9.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    this.f7027k.invoke(p080u.N.a, c0671o9, 6);
                } else {
                    c0671o9.S();
                }
                break;
            default:
                ((Number) obj2).intValue();
                p096y.E.d(this.f7027k, (InterfaceC0663k) obj, C0645b.D(7));
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0486e0(Y.e eVar, int i5, byte b5) {
        super(2);
        this.f7026j = i5;
        this.f7027k = eVar;
    }
}

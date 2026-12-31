package N;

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
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1479u;
import p080u.InterfaceC1465f;

/* JADX INFO: renamed from: N.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0490f0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7042j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f7043k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f7044l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f7045m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f7046n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0490f0(P0 p4, AbstractC0614s abstractC0614s, C0482d0 c0482d0, X x2) {
        super(2);
        this.f7042j = 1;
        this.f7044l = p4;
        this.f7045m = abstractC0614s;
        this.f7046n = c0482d0;
        this.f7043k = x2;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0078  */
    /* JADX WARN: Code duplicated, block: B:17:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:21:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:31:0x010c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0138  */
    /* JADX WARN: Code duplicated, block: B:34:0x013c  */
    /* JADX WARN: Code duplicated, block: B:39:0x015d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0174 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0176  */
    /* JADX WARN: Code duplicated, block: B:46:0x0179  */
    /* JADX WARN: Code duplicated, block: B:49:0x0198  */
    /* JADX WARN: Code duplicated, block: B:50:0x019c  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e7  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        Y.e eVar;
        Y.e eVar2;
        InterfaceC1465f interfaceC1465f;
        int i6;
        P0 p4;
        C0671o c0671o2;
        boolean zH;
        Object objM;
        boolean zH2;
        Object objM2;
        switch (this.f7042j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    } else {
                        c0.m mVar = c0.m.a;
                        c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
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
                        C0033i c0033i2 = C0037k.f354f;
                        C0645b.A(interfaceC0663k, c0033i2, c1479uA);
                        C0033i c0033i3 = C0037k.f353e;
                        C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o, i5, c0033i);
                        }
                        C0033i c0033i4 = C0037k.f352d;
                        C0645b.A(interfaceC0663k, c0033i4, pVarC);
                        eVar = (Y.e) this.f7044l;
                        eVar2 = (Y.e) this.f7045m;
                        if (eVar == null && eVar2 != null) {
                            interfaceC1465f = AbstractC1469j.f15749f;
                        } else if (eVar != null) {
                            interfaceC1465f = AbstractC1469j.a;
                        } else {
                            interfaceC1465f = AbstractC1469j.f15745b;
                        }
                        c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        p080u.i0 i0VarA = p080u.h0.a(interfaceC1465f, c0.c.f11545t, interfaceC0663k, 48);
                        i6 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                        c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarD2);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(interfaceC0663k, c0033i2, i0VarA);
                        C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N2);
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                            U1.H.v(i6, c0671o, i6, c0033i);
                        }
                        C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                        c0671o.Y(-1287344744);
                        if (eVar != null) {
                            j3.a((L0.N) this.f7046n, Y.j.d(-962031352, new C0486e0(eVar, 0, (byte) 0), interfaceC0663k), interfaceC0663k, 48);
                        }
                        c0671o.q(false);
                        c0671o.Y(-1287336668);
                        if (eVar2 != null) {
                            eVar2.invoke(interfaceC0663k, 0);
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c0671o.Y(1995137078);
                        AbstractC0524n2.c(null, 0.0f, ((X) this.f7043k).f6853x, interfaceC0663k, 0);
                        c0671o.q(false);
                        c0671o.q(true);
                    }
                } else {
                    c0.m mVar2 = c0.m.a;
                    c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                    C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
                    c0671o = (C0671o) interfaceC0663k;
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    c0.p pVarC3 = c0.a.c(interfaceC0663k, pVarD3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i5 = C0037k.f354f;
                    C0645b.A(interfaceC0663k, c0033i5, c1479uA2);
                    C0033i c0033i6 = C0037k.f353e;
                    C0645b.A(interfaceC0663k, c0033i6, interfaceC0666l0N3);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    } else {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0033i c0033i7 = C0037k.f352d;
                    C0645b.A(interfaceC0663k, c0033i7, pVarC3);
                    eVar = (Y.e) this.f7044l;
                    eVar2 = (Y.e) this.f7045m;
                    if (eVar == null) {
                        if (eVar != null) {
                            interfaceC1465f = AbstractC1469j.a;
                        } else {
                            interfaceC1465f = AbstractC1469j.f15745b;
                        }
                    } else if (eVar != null) {
                        interfaceC1465f = AbstractC1469j.a;
                    } else {
                        interfaceC1465f = AbstractC1469j.f15745b;
                    }
                    c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                    p080u.i0 i0VarA2 = p080u.h0.a(interfaceC1465f, c0.c.f11545t, interfaceC0663k, 48);
                    i6 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                    c0.p pVarC4 = c0.a.c(interfaceC0663k, pVarD4);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(interfaceC0663k, c0033i5, i0VarA2);
                    C0645b.A(interfaceC0663k, c0033i6, interfaceC0666l0N4);
                    if (c0671o.f8941O) {
                        U1.H.v(i6, c0671o, i6, c0033i);
                    } else {
                        U1.H.v(i6, c0671o, i6, c0033i);
                    }
                    C0645b.A(interfaceC0663k, c0033i7, pVarC4);
                    c0671o.Y(-1287344744);
                    if (eVar != null) {
                        j3.a((L0.N) this.f7046n, Y.j.d(-962031352, new C0486e0(eVar, 0, (byte) 0), interfaceC0663k), interfaceC0663k, 48);
                    }
                    c0671o.q(false);
                    c0671o.Y(-1287336668);
                    if (eVar2 != null) {
                        eVar2.invoke(interfaceC0663k, 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0671o.Y(1995137078);
                    AbstractC0524n2.c(null, 0.0f, ((X) this.f7043k).f6853x, interfaceC0663k, 0);
                    c0671o.q(false);
                    c0671o.q(true);
                }
                break;
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    if (c0671o4.C()) {
                        c0671o4.S();
                    } else {
                        p4 = (P0) this.f7044l;
                        Q0 q1 = (Q0) p4;
                        Long lB = q1.b();
                        Q0 q3 = (Q0) p4;
                        long j3 = ((O.u) q3.f6657d.getValue()).f8074e;
                        int iA = q1.a();
                        c0671o2 = (C0671o) interfaceC0663k2;
                        zH = c0671o2.h(p4);
                        objM = c0671o2.M();
                        Q.O o4 = C0661j.a;
                        if (zH || objM == o4) {
                            objM = new C0498h0(p4, 1);
                            c0671o2.i0(objM);
                        }
                        T3.c cVar = (T3.c) objM;
                        zH2 = c0671o2.h(p4);
                        objM2 = c0671o2.M();
                        if (zH2 || objM2 == o4) {
                            objM2 = new C0498h0(p4, 2);
                            c0671o2.i0(objM2);
                        }
                        O0.k(lB, j3, iA, cVar, (T3.c) objM2, (AbstractC0614s) this.f7045m, q3.a, (C0482d0) this.f7046n, (Y) q3.f6656c.getValue(), (X) this.f7043k, c0671o2, 0);
                    }
                } else {
                    p4 = (P0) this.f7044l;
                    Q0 q4 = (Q0) p4;
                    Long lB2 = q4.b();
                    Q0 q5 = (Q0) p4;
                    long j5 = ((O.u) q5.f6657d.getValue()).f8074e;
                    int iA2 = q4.a();
                    c0671o2 = (C0671o) interfaceC0663k2;
                    zH = c0671o2.h(p4);
                    objM = c0671o2.M();
                    Q.O o5 = C0661j.a;
                    if (zH) {
                        objM = new C0498h0(p4, 1);
                        c0671o2.i0(objM);
                    } else {
                        objM = new C0498h0(p4, 1);
                        c0671o2.i0(objM);
                    }
                    T3.c cVar2 = (T3.c) objM;
                    zH2 = c0671o2.h(p4);
                    objM2 = c0671o2.M();
                    if (zH2) {
                        objM2 = new C0498h0(p4, 2);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0498h0(p4, 2);
                        c0671o2.i0(objM2);
                    }
                    O0.k(lB2, j5, iA2, cVar2, (T3.c) objM2, (AbstractC0614s) this.f7045m, q5.a, (C0482d0) this.f7046n, (Y) q5.f6656c.getValue(), (X) this.f7043k, c0671o2, 0);
                }
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                int iD = C0645b.D(391);
                AbstractC0491f1.a((F) this.f7044l, (C0555v2) this.f7045m, (o3) this.f7043k, (T3.e) this.f7046n, (InterfaceC0663k) obj, iD);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(1);
                p096y.E.b((b4.f) this.f7044l, (c0.p) this.f7045m, (p096y.S) this.f7043k, (T3.e) this.f7046n, (InterfaceC0663k) obj, iD2);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0490f0(Y.e eVar, Y.e eVar2, Y.e eVar3, X x2, L0.N n5) {
        super(2);
        this.f7042j = 0;
        this.f7044l = eVar;
        this.f7045m = eVar2;
        this.f7043k = x2;
        this.f7046n = n5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0490f0(Object obj, Object obj2, Object obj3, T3.e eVar, int i5, int i6) {
        super(2);
        this.f7042j = i6;
        this.f7044l = obj;
        this.f7045m = obj2;
        this.f7043k = obj3;
        this.f7046n = eVar;
    }
}

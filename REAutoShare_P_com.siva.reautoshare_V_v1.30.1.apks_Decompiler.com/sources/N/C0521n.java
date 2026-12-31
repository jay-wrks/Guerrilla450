package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import p080u.AbstractC1475p;

/* JADX INFO: renamed from: N.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0521n extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7237j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f7238k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f7239l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f7240m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f7241n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f7242o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f7243p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0521n(C0525o c0525o, c0.m mVar, float f5, float f6, C.e eVar, long j3, int i5) {
        super(2);
        this.f7241n = c0525o;
        this.f7242o = mVar;
        this.f7239l = f5;
        this.f7240m = f6;
        this.f7243p = eVar;
        this.f7238k = j3;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:12:0x0089  */
    /* JADX WARN: Code duplicated, block: B:13:0x008d  */
    /* JADX WARN: Code duplicated, block: B:18:0x00ae  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        Object obj3 = this.f7243p;
        Object obj4 = this.f7242o;
        Object obj5 = this.f7241n;
        E3.m mVar = E3.m.a;
        switch (this.f7237j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(196609);
                C0525o c0525o = (C0525o) obj5;
                c0.m mVar2 = (c0.m) obj4;
                c0525o.a(mVar2, this.f7239l, this.f7240m, (C.e) obj3, this.f7238k, (InterfaceC0663k) obj, iD);
                break;
            default:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) != 2) {
                    long jD = b3.d(this.f7238k, this.f7239l, interfaceC0663k);
                    c0671o = (C0671o) interfaceC0663k;
                    c0.p pVar = (c0.p) obj5;
                    p038j0.O o4 = (p038j0.O) obj4;
                    c0.p pVarB = I0.m.b(b3.c(pVar, o4, jD, null, ((X0.c) c0671o.l(B0.I0.f2017h)).O(this.f7240m)), false, C0548u.f7385B);
                    Y2 y4 = new Y2(2, null);
                    u0.i iVar = u0.A.a;
                    c0.p pVarD = pVarB.d(new SuspendPointerInputElement(mVar, null, new u0.z(y4), 6));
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
                    if (c0671o.f8941O) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    } else {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    ((Y.e) obj3).invoke(c0671o, 0);
                    c0671o.q(true);
                } else {
                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                    if (!c0671o2.C()) {
                        long jD2 = b3.d(this.f7238k, this.f7239l, interfaceC0663k);
                        c0671o = (C0671o) interfaceC0663k;
                        c0.p pVar2 = (c0.p) obj5;
                        p038j0.O o5 = (p038j0.O) obj4;
                        c0.p pVarB2 = I0.m.b(b3.c(pVar2, o5, jD2, null, ((X0.c) c0671o.l(B0.I0.f2017h)).O(this.f7240m)), false, C0548u.f7385B);
                        Y2 y5 = new Y2(2, null);
                        u0.i iVar2 = u0.A.a;
                        c0.p pVarD2 = pVarB2.d(new SuspendPointerInputElement(mVar, null, new u0.z(y5), 6));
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
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                            U1.H.v(i5, c0671o, i5, c0033i);
                        }
                        C0645b.A(c0671o, C0037k.f352d, pVarC2);
                        ((Y.e) obj3).invoke(c0671o, 0);
                        c0671o.q(true);
                    } else {
                        c0671o2.S();
                    }
                }
                break;
        }
        return mVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0521n(c0.p pVar, p038j0.O o4, long j3, float f5, float f6, Y.e eVar) {
        super(2);
        this.f7241n = pVar;
        this.f7242o = o4;
        this.f7238k = j3;
        this.f7239l = f5;
        this.f7240m = f6;
        this.f7243p = eVar;
    }
}

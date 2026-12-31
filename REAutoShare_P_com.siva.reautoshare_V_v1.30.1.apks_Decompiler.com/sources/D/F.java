package D;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import N.AbstractC0524n2;
import N.C0529p;
import N.D2;
import N.U2;
import N.X2;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class F extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2480j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f2481k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f2482l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2483m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2484n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f2485o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f2486p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f2487q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f2488r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public F(H.Y y4, C0276l0 c0276l0, boolean z4, T3.c cVar, Q0.x xVar, Q0.p pVar, X0.c cVar2, int i5) {
        super(2);
        this.f2483m = y4;
        this.f2484n = c0276l0;
        this.f2481k = z4;
        this.f2485o = (U3.m) cVar;
        this.f2486p = xVar;
        this.f2487q = pVar;
        this.f2488r = cVar2;
        this.f2482l = i5;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x014d  */
    /* JADX WARN: Type inference failed for: r6v1, types: [T3.c, U3.m] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        boolean z4;
        switch (this.f2480j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    C0276l0 c0276l0 = (C0276l0) this.f2484n;
                    E e2 = new E(c0276l0, (U3.m) this.f2485o, (Q0.x) this.f2486p, (Q0.p) this.f2487q, (X0.c) this.f2488r, this.f2482l);
                    c0.m mVar = c0.m.a;
                    int i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, mVar);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, e2);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    c0671o.q(true);
                    Y yA = c0276l0.a();
                    Y y4 = Y.f2667j;
                    boolean z5 = this.f2481k;
                    if (yA != y4 && c0276l0.c() != null) {
                        InterfaceC1537p interfaceC1537pC = c0276l0.c();
                        U3.l.b(interfaceC1537pC);
                        z4 = interfaceC1537pC.s() && z5;
                    }
                    H.Y y5 = (H.Y) this.f2483m;
                    AbstractC0266g0.j(y5, z4, c0671o, 0);
                    if (c0276l0.a() == Y.f2669l && z5) {
                        c0671o.Y(-7167858);
                        AbstractC0266g0.i(y5, c0671o, 0);
                        c0671o.q(false);
                    } else {
                        c0671o.Y(-7090978);
                        c0671o.q(false);
                    }
                } else {
                    c0671o.S();
                }
                break;
            case 1:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f2482l | 1);
                AbstractC0524n2.b((T3.a) this.f2483m, (c0.p) this.f2484n, this.f2481k, (p038j0.O) this.f2485o, (C0529p) this.f2486p, null, (p080u.d0) this.f2487q, (T3.f) this.f2488r, (InterfaceC0663k) obj, iD);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f2482l | 1);
                Y.e eVar = (Y.e) this.f2487q;
                Y.e eVar2 = (Y.e) this.f2488r;
                U2.c((X2) this.f2483m, (c0.p) this.f2484n, this.f2481k, (D2) this.f2485o, (p072s.l) this.f2486p, eVar, eVar2, (InterfaceC0663k) obj, iD2);
                break;
            default:
                ((Number) obj2).intValue();
                int iD3 = C0645b.D(this.f2482l | 1);
                Y.e eVar3 = (Y.e) this.f2488r;
                h4.r.b((p060p.k) this.f2483m, (T3.a) this.f2484n, (A0.O) this.f2485o, (c0.m) this.f2486p, this.f2481k, (T3.a) this.f2487q, eVar3, (InterfaceC0663k) obj, iD3);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(X2 x2, c0.p pVar, boolean z4, D2 d5, p072s.l lVar, Y.e eVar, Y.e eVar2, int i5) {
        super(2);
        this.f2483m = x2;
        this.f2484n = pVar;
        this.f2481k = z4;
        this.f2485o = d5;
        this.f2486p = lVar;
        this.f2487q = eVar;
        this.f2488r = eVar2;
        this.f2482l = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(T3.a aVar, c0.p pVar, boolean z4, p038j0.O o4, C0529p c0529p, AbstractC0524n2 abstractC0524n2, p080u.d0 d0Var, T3.f fVar, int i5) {
        super(2);
        this.f2483m = aVar;
        this.f2484n = pVar;
        this.f2481k = z4;
        this.f2485o = o4;
        this.f2486p = c0529p;
        this.f2487q = d0Var;
        this.f2488r = fVar;
        this.f2482l = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(p060p.k kVar, T3.a aVar, A0.O o4, c0.m mVar, boolean z4, T3.a aVar2, Y.e eVar, int i5) {
        super(2);
        this.f2483m = kVar;
        this.f2484n = aVar;
        this.f2485o = o4;
        this.f2486p = mVar;
        this.f2481k = z4;
        this.f2487q = aVar2;
        this.f2488r = eVar;
        this.f2482l = i5;
    }
}

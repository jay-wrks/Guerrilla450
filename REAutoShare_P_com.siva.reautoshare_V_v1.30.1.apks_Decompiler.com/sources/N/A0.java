package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p080u.AbstractC1469j;

/* JADX INFO: loaded from: classes.dex */
public final class A0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ T3.a f6259j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f6260k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f6261l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.a f6262m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f6263n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ T3.a f6264o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f6265p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(T3.a aVar, boolean z4, String str, T3.a aVar2, boolean z5, T3.a aVar3, boolean z6) {
        super(2);
        this.f6259j = aVar;
        this.f6260k = z4;
        this.f6261l = str;
        this.f6262m = aVar2;
        this.f6263n = z5;
        this.f6264o = aVar3;
        this.f6265p = z6;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003b  */
    /* JADX WARN: Code duplicated, block: B:12:0x0061  */
    /* JADX WARN: Code duplicated, block: B:13:0x0065  */
    /* JADX WARN: Code duplicated, block: B:18:0x0086  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            if (c0671o2.C()) {
                c0671o2.S();
            } else {
                O0.n(this.f6259j, this.f6260k, null, Y.j.d(1377272806, new O(this.f6261l, 1), interfaceC0663k), interfaceC0663k, 3072);
                if (!this.f6260k) {
                    c0.m mVar = c0.m.a;
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, interfaceC0663k, 0);
                    c0671o = (C0671o) interfaceC0663k;
                    i5 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA);
                    C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                        U1.H.v(i5, c0671o, i5, c0033i);
                    }
                    C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
                    AbstractC0524n2.d(this.f6262m, null, this.f6263n, null, K.f6540c, interfaceC0663k, 196608, 26);
                    AbstractC0524n2.d(this.f6264o, null, this.f6265p, null, K.f6541d, interfaceC0663k, 196608, 26);
                    c0671o.q(true);
                }
            }
        } else {
            O0.n(this.f6259j, this.f6260k, null, Y.j.d(1377272806, new O(this.f6261l, 1), interfaceC0663k), interfaceC0663k, 3072);
            if (!this.f6260k) {
                c0.m mVar2 = c0.m.a;
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, interfaceC0663k, 0);
                c0671o = (C0671o) interfaceC0663k;
                i5 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k, mVar2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA2);
                C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i5, c0671o, i5, c0033i);
                } else {
                    U1.H.v(i5, c0671o, i5, c0033i);
                }
                C0645b.A(interfaceC0663k, C0037k.f352d, pVarC2);
                AbstractC0524n2.d(this.f6262m, null, this.f6263n, null, K.f6540c, interfaceC0663k, 196608, 26);
                AbstractC0524n2.d(this.f6264o, null, this.f6265p, null, K.f6541d, interfaceC0663k, 196608, 26);
                c0671o.q(true);
            }
        }
        return E3.m.a;
    }
}

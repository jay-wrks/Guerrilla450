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
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1479u;

/* JADX INFO: renamed from: N.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0526o0 extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f7260j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f7261k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f7262l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p088w.A f7263m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ a4.g f7264n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ O.u f7265o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Y f7266p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ AbstractC0614s f7267q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ X f7268r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0526o0(long j3, Q.Y y4, InterfaceC1211z interfaceC1211z, p088w.A a, a4.g gVar, O.u uVar, Y y5, AbstractC0614s abstractC0614s, X x2) {
        super(3);
        this.f7260j = j3;
        this.f7261k = y4;
        this.f7262l = interfaceC1211z;
        this.f7263m = a;
        this.f7264n = gVar;
        this.f7265o = uVar;
        this.f7266p = y5;
        this.f7267q = abstractC0614s;
        this.f7268r = x2;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj2;
        ((Number) obj3).intValue();
        String strD = O.w.d(interfaceC0663k, R.string.m3c_date_picker_year_picker_pane_title);
        c0.m mVar = c0.m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        boolean zH = c0671o.h(strD);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zH || objM == o4) {
            objM = new I0.n(strD, 4);
            c0671o.i0(objM);
        }
        c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
        int i5 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0.p pVarC = c0.a.c(c0671o, pVarB);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(c0671o, C0037k.f354f, c1479uA);
        C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
            U1.H.v(i5, c0671o, i5, c0033i);
        }
        C0645b.A(c0671o, C0037k.f352d, pVarC);
        c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.i(mVar, (O0.a * 7) - V0.a), O0.f6600c, 0.0f, 2);
        Q.Y y4 = this.f7261k;
        boolean zH2 = c0671o.h(y4);
        InterfaceC1211z interfaceC1211z = this.f7262l;
        boolean zJ = zH2 | c0671o.j(interfaceC1211z);
        p088w.A a = this.f7263m;
        boolean zH3 = zJ | c0671o.h(a);
        a4.g gVar = this.f7264n;
        boolean zJ2 = zH3 | c0671o.j(gVar);
        O.u uVar = this.f7265o;
        boolean zH4 = zJ2 | c0671o.h(uVar);
        Object objM2 = c0671o.M();
        if (zH4 || objM2 == o4) {
            D.C0 c5 = new D.C0(interfaceC1211z, y4, a, gVar, uVar, 2);
            c0671o.i0(c5);
            objM2 = c5;
        }
        X x2 = this.f7268r;
        O0.m(pVarN, this.f7260j, (T3.c) objM2, this.f7266p, this.f7267q, gVar, x2, c0671o, 6);
        AbstractC0524n2.c(null, 0.0f, x2.f6853x, c0671o, 0);
        c0671o.q(true);
        return E3.m.a;
    }
}

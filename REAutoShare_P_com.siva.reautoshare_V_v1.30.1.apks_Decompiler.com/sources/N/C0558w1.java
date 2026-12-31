package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import f4.InterfaceC1211z;
import p050n.C1307d;
import p080u.AbstractC1462c;
import p080u.AbstractC1475p;

/* JADX INFO: renamed from: N.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0558w1 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f7451j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f7452k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ B2 f7453l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1307d f7454m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f7455n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ T3.c f7456o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c0.m f7457p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ float f7458q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ p038j0.O f7459r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ long f7460s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ long f7461t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ float f7462u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ Y.e f7463v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ J f7464w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Y.e f7465x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0558w1(long j3, T3.a aVar, B2 b5, C1307d c1307d, InterfaceC1211z interfaceC1211z, T3.c cVar, c0.m mVar, float f5, p038j0.O o4, long j5, long j6, float f6, Y.e eVar, J j7, Y.e eVar2) {
        super(2);
        this.f7451j = j3;
        this.f7452k = aVar;
        this.f7453l = b5;
        this.f7454m = c1307d;
        this.f7455n = interfaceC1211z;
        this.f7456o = cVar;
        this.f7457p = mVar;
        this.f7458q = f5;
        this.f7459r = o4;
        this.f7460s = j5;
        this.f7461t = j6;
        this.f7462u = f6;
        this.f7463v = eVar;
        this.f7464w = j7;
        this.f7465x = eVar2;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0050  */
    /* JADX WARN: Code duplicated, block: B:11:0x0054  */
    /* JADX WARN: Code duplicated, block: B:16:0x0075  */
    /* JADX WARN: Code duplicated, block: B:19:0x008e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0090  */
    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        int i5;
        C0035j c0035j;
        C0033i c0033i;
        B2 b5;
        boolean z4;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            if (c0671o2.C()) {
                c0671o2.S();
            } else {
                c0.p pVarB = I0.m.b(AbstractC1462c.k(androidx.compose.foundation.layout.d.f10818c), false, C0548u.f7398v);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                c0671o = (C0671o) interfaceC0663k;
                i5 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(interfaceC0663k, pVarB);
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
                b5 = this.f7453l;
                if (((C2) b5.f6296b.f8057h.getValue()) != C2.f6316j) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                long j3 = this.f7451j;
                T3.a aVar = this.f7452k;
                K1.c(j3, aVar, z4, interfaceC0663k, 0);
                K1.b(this.f7454m, this.f7455n, aVar, this.f7456o, this.f7457p, b5, this.f7458q, this.f7459r, this.f7460s, this.f7461t, this.f7462u, this.f7463v, this.f7464w, this.f7465x, interfaceC0663k, 70);
                c0671o.q(true);
            }
        } else {
            c0.p pVarB2 = I0.m.b(AbstractC1462c.k(androidx.compose.foundation.layout.d.f10818c), false, C0548u.f7398v);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            c0671o = (C0671o) interfaceC0663k;
            i5 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarB2);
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
            b5 = this.f7453l;
            if (((C2) b5.f6296b.f8057h.getValue()) != C2.f6316j) {
                z4 = true;
            } else {
                z4 = false;
            }
            long j5 = this.f7451j;
            T3.a aVar2 = this.f7452k;
            K1.c(j5, aVar2, z4, interfaceC0663k, 0);
            K1.b(this.f7454m, this.f7455n, aVar2, this.f7456o, this.f7457p, b5, this.f7458q, this.f7459r, this.f7460s, this.f7461t, this.f7462u, this.f7463v, this.f7464w, this.f7465x, interfaceC0663k, 70);
            c0671o.q(true);
        }
        return E3.m.a;
    }
}

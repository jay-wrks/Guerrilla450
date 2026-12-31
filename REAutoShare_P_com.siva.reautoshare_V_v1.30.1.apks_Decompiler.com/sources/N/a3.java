package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import androidx.compose.material3.MinimumInteractiveModifier;
import p055o.C1368v;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class a3 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ c0.p f6930j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p038j0.O f6931k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f6932l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f6933m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1368v f6934n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f6935o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p072s.l f6936p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ boolean f6937q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ T3.a f6938r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ float f6939s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Y.e f6940t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a3(c0.p pVar, p038j0.O o4, long j3, float f5, C1368v c1368v, boolean z4, p072s.l lVar, boolean z5, T3.a aVar, float f6, Y.e eVar) {
        super(2);
        this.f6930j = pVar;
        this.f6931k = o4;
        this.f6932l = j3;
        this.f6933m = f5;
        this.f6934n = c1368v;
        this.f6935o = z4;
        this.f6936p = lVar;
        this.f6937q = z5;
        this.f6938r = aVar;
        this.f6939s = f6;
        this.f6940t = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0081  */
    /* JADX WARN: Code duplicated, block: B:11:0x0085  */
    /* JADX WARN: Code duplicated, block: B:16:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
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
                Q.X0 x2 = AbstractC0487e1.a;
                c0.p pVarD = this.f6930j.d(MinimumInteractiveModifier.a);
                long jD = b3.d(this.f6932l, this.f6933m, interfaceC0663k);
                c0671o = (C0671o) interfaceC0663k;
                c0.p pVarC = b3.c(pVarD, this.f6931k, jD, this.f6934n, ((X0.c) c0671o.l(B0.I0.f2017h)).O(this.f6939s));
                p055o.Y yA = AbstractC0528o2.a(0.0f, 0, c0671o, 7);
                c0.p pVarA = androidx.compose.foundation.selection.b.a(pVarC, this.f6935o, this.f6936p, yA, this.f6937q, null, this.f6938r);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, true);
                i5 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarA);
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
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                this.f6940t.invoke(c0671o, 0);
                c0671o.q(true);
            }
        } else {
            Q.X0 x4 = AbstractC0487e1.a;
            c0.p pVarD2 = this.f6930j.d(MinimumInteractiveModifier.a);
            long jD2 = b3.d(this.f6932l, this.f6933m, interfaceC0663k);
            c0671o = (C0671o) interfaceC0663k;
            c0.p pVarC3 = b3.c(pVarD2, this.f6931k, jD2, this.f6934n, ((X0.c) c0671o.l(B0.I0.f2017h)).O(this.f6939s));
            p055o.Y yA2 = AbstractC0528o2.a(0.0f, 0, c0671o, 7);
            c0.p pVarA2 = androidx.compose.foundation.selection.b.a(pVarC3, this.f6935o, this.f6936p, yA2, this.f6937q, null, this.f6938r);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, true);
            i5 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, pVarA2);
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
            C0645b.A(c0671o, C0037k.f352d, pVarC4);
            this.f6940t.invoke(c0671o, 0);
            c0671o.q(true);
        }
        return E3.m.a;
    }
}

package H;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import p080u.AbstractC1462c;
import p080u.C1461b;
import p080u.h0;
import p080u.i0;

/* JADX INFO: renamed from: H.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0339b extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f3937j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f3938k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c0.p f3939l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0350m f3940m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0339b(long j3, boolean z4, c0.p pVar, InterfaceC0350m interfaceC0350m) {
        super(2);
        this.f3937j = j3;
        this.f3938k = z4;
        this.f3939l = pVar;
        this.f3940m = interfaceC0350m;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            long j3 = this.f3937j;
            Q.O o4 = C0661j.a;
            InterfaceC0350m interfaceC0350m = this.f3940m;
            boolean z4 = this.f3938k;
            if (j3 != 9205357640488583168L) {
                c0671o.Y(-837626688);
                C1461b c1461b = z4 ? AbstractC1462c.f15727b : AbstractC1462c.a;
                c0.p pVarK = androidx.compose.foundation.layout.d.k(this.f3939l, X0.h.b(j3), X0.h.a(j3), 0.0f, 0.0f, 12);
                i0 i0VarA = h0.a(c1461b, c0.c.f11544s, c0671o, 0);
                int i5 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarK);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                C0033i c0033i = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i5))) {
                    U1.H.v(i5, c0671o, i5, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                c0.m mVar = c0.m.a;
                boolean zJ = c0671o.j(interfaceC0350m);
                Object objM = c0671o.M();
                if (zJ || objM == o4) {
                    objM = new C0338a(interfaceC0350m, 0);
                    c0671o.i0(objM);
                }
                F3.H.c(z4, (T3.a) objM, mVar, c0671o, 6);
                c0671o.q(true);
                c0671o.q(false);
            } else {
                c0671o.Y(-836697680);
                boolean zJ2 = c0671o.j(interfaceC0350m);
                Object objM2 = c0671o.M();
                if (zJ2 || objM2 == o4) {
                    objM2 = new C0338a(interfaceC0350m, 1);
                    c0671o.i0(objM2);
                }
                F3.H.c(z4, (T3.a) objM2, this.f3939l, c0671o, 0);
                c0671o.q(false);
            }
        } else {
            c0671o.S();
        }
        return E3.m.a;
    }
}

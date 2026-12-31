package N;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import O.AbstractC0614s;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import java.time.Instant;
import p080u.AbstractC1475p;

/* JADX INFO: renamed from: N.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0545t0 extends U3.m implements T3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ AbstractC0614s f7369j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ O.u f7370k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f7371l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ O.r f7372m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Long f7373n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ C0482d0 f7374o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Y f7375p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ X f7376q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0545t0(AbstractC0614s abstractC0614s, O.u uVar, T3.c cVar, O.r rVar, Long l3, C0482d0 c0482d0, Y y4, X x2) {
        super(4);
        this.f7369j = abstractC0614s;
        this.f7370k = uVar;
        this.f7371l = cVar;
        this.f7372m = rVar;
        this.f7373n = l3;
        this.f7374o = c0482d0;
        this.f7375p = y4;
        this.f7376q = x2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i5;
        O.t tVar;
        O.u uVarD;
        C0671o c0671o;
        int i6;
        C0035j c0035j;
        C0033i c0033i;
        androidx.compose.foundation.lazy.a aVar = (androidx.compose.foundation.lazy.a) obj;
        int iIntValue = ((Number) obj2).intValue();
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i5 = (((C0671o) interfaceC0663k).h(aVar) ? 4 : 2) | iIntValue2;
        } else {
            i5 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i5 |= ((C0671o) interfaceC0663k).f(iIntValue) ? 32 : 16;
        }
        if ((i5 & 147) == 146) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            if (c0671o2.C()) {
                c0671o2.S();
            } else {
                tVar = (O.t) this.f7369j;
                tVar.getClass();
                uVarD = this.f7370k;
                if (iIntValue > 0) {
                    uVarD = tVar.d(Instant.ofEpochMilli(uVarD.f8074e).atZone(O.t.f8068d).toLocalDate().plusMonths(iIntValue));
                }
                O.u uVar = uVarD;
                c0.p pVarB = androidx.compose.foundation.lazy.a.b(aVar);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                c0671o = (C0671o) interfaceC0663k;
                i6 = c0671o.f8942P;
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o, i6, c0033i);
                }
                C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
                O0.g(uVar, this.f7371l, this.f7372m.f8067m, this.f7373n, this.f7374o, this.f7375p, this.f7376q, interfaceC0663k, 221184);
                c0671o.q(true);
            }
        } else {
            tVar = (O.t) this.f7369j;
            tVar.getClass();
            uVarD = this.f7370k;
            if (iIntValue > 0) {
                uVarD = tVar.d(Instant.ofEpochMilli(uVarD.f8074e).atZone(O.t.f8068d).toLocalDate().plusMonths(iIntValue));
            }
            O.u uVar2 = uVarD;
            c0.p pVarB2 = androidx.compose.foundation.lazy.a.b(aVar);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            c0671o = (C0671o) interfaceC0663k;
            i6 = c0671o.f8942P;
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
                U1.H.v(i6, c0671o, i6, c0033i);
            } else {
                U1.H.v(i6, c0671o, i6, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC2);
            O0.g(uVar2, this.f7371l, this.f7372m.f8067m, this.f7373n, this.f7374o, this.f7375p, this.f7376q, interfaceC0663k, 221184);
            c0671o.q(true);
        }
        return E3.m.a;
    }
}

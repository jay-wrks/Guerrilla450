package p080u;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import U1.H;
import U3.l;
import X0.m;
import c0.a;
import c0.c;
import c0.d;
import c0.h;
import c0.p;
import k.I;
import p097y0.E;
import p097y0.F;
import p097y0.S;
import p097y0.T;

/* JADX INFO: renamed from: u.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1475p {
    public static final I a = c(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I f15774b = c(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1474o f15775c = C1474o.f15771b;

    public static final void a(p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-211209833);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if (c0671o.P(i6 & 1, (i6 & 3) != 2)) {
            int i7 = c0671o.f8942P;
            p pVarC = a.c(c0671o, pVar);
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, f15775c);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1472m(pVar, i5, 0);
        }
    }

    public static final void b(S s4, T t4, E e2, m mVar, int i5, int i6, d dVar) {
        h hVar;
        Object objX = e2.x();
        C1471l c1471l = objX instanceof C1471l ? (C1471l) objX : null;
        S.e(s4, t4, ((c1471l == null || (hVar = c1471l.f15752x) == null) ? dVar : hVar).a((((long) t4.f16863j) << 32) | (((long) t4.f16864k) & 4294967295L), (((long) i5) << 32) | (((long) i6) & 4294967295L), mVar));
    }

    public static final I c(boolean z4) {
        I i5 = new I(9);
        h hVar = c.f11535j;
        i5.l(hVar, new r(hVar, z4));
        h hVar2 = c.f11536k;
        i5.l(hVar2, new r(hVar2, z4));
        h hVar3 = c.f11537l;
        i5.l(hVar3, new r(hVar3, z4));
        h hVar4 = c.f11538m;
        i5.l(hVar4, new r(hVar4, z4));
        h hVar5 = c.f11539n;
        i5.l(hVar5, new r(hVar5, z4));
        h hVar6 = c.f11540o;
        i5.l(hVar6, new r(hVar6, z4));
        h hVar7 = c.f11541p;
        i5.l(hVar7, new r(hVar7, z4));
        h hVar8 = c.f11542q;
        i5.l(hVar8, new r(hVar8, z4));
        h hVar9 = c.f11543r;
        i5.l(hVar9, new r(hVar9, z4));
        return i5;
    }

    public static final F d(d dVar, boolean z4) {
        F f5 = (F) (z4 ? a : f15774b).g(dVar);
        return f5 == null ? new r(dVar, z4) : f5;
    }
}

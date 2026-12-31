package p088w;

import F3.v;
import J3.i;
import L.e;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.Z;
import T3.a;
import X0.b;
import f4.B;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public abstract class D {
    public static final q a = new q(null, 0, false, 0.0f, new B(0), 0.0f, false, B.b(i.f4919j), e.a(), b.b(0, 0, 0, 15), v.f3613j, 0, 0, 0, EnumC1422t0.f15052j, 0, 0);

    public static final A a(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        if ((i6 & 1) != 0) {
            i5 = 0;
        }
        Object[] objArr = new Object[0];
        Z z4 = A.f16176w;
        boolean zF = ((C0671o) interfaceC0663k).f(i5) | ((C0671o) interfaceC0663k).f(0);
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (zF || objM == C0661j.a) {
            objM = new C(i5, 0);
            c0671o.i0(objM);
        }
        return (A) e.E(objArr, z4, (a) objM, c0671o, 0, 4);
    }
}

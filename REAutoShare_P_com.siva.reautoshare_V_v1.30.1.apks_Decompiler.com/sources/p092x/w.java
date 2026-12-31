package p092x;

import F3.v;
import J3.i;
import L.e;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.Z;
import T3.a;
import p065q.EnumC1422t0;
import p088w.B;
import p088w.C;

/* JADX INFO: loaded from: classes.dex */
public abstract class w {
    public static final o a;

    static {
        B b5 = new B(1);
        v vVar = v.f3613j;
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        a = new o(null, 0, false, 0.0f, b5, 0.0f, false, f4.B.b(i.f4919j), e.a(), 0, n.f16520n, vVar, 0, 0, 0, enumC1422t0, 0, 0);
    }

    public static final v a(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        if ((i6 & 1) != 0) {
            i5 = 0;
        }
        Object[] objArr = new Object[0];
        Z z4 = v.f16576w;
        boolean zF = ((C0671o) interfaceC0663k).f(i5) | ((C0671o) interfaceC0663k).f(0);
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (zF || objM == C0661j.a) {
            objM = new C(i5, 1);
            c0671o.i0(objM);
        }
        return (v) e.E(objArr, z4, (a) objM, c0671o, 0, 4);
    }
}

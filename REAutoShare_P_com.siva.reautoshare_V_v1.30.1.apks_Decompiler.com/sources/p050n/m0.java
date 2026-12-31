package p050n;

import A0.C0017a;
import E3.e;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.O;
import Q.Z;
import Y.d;
import p006b1.f;
import p073s0.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class m0 {
    public static final /* synthetic */ int a = 0;

    static {
        e[] eVarArr = e.f3089j;
        c.v(l0.f13993j);
    }

    public static final void a(k0 k0Var, h0 h0Var, Object obj, Object obj2, A a5, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(867041821);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(k0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(h0Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= (i5 & 512) == 0 ? c0671o.h(obj) : c0671o.j(obj) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= (i5 & 4096) == 0 ? c0671o.h(obj2) : c0671o.j(obj2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= (32768 & i5) == 0 ? c0671o.h(a5) : c0671o.j(a5) ? 16384 : 8192;
        }
        if (!c0671o.P(i6 & 1, (i6 & 9363) != 9362)) {
            c0671o.S();
        } else if (k0Var.g()) {
            h0Var.g(obj, obj2, a5);
        } else {
            h0Var.h(obj2, a5);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new d(k0Var, h0Var, obj, obj2, a5, i5);
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r4v4, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r5v7, types: [T3.c, U3.m] */
    public static final e0 b(k0 k0Var, o0 o0Var, String str, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        d0 d0Var;
        if ((i6 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zH = ((C0671o) interfaceC0663k).h(k0Var);
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (zH || objM == o4) {
            objM = new e0(k0Var, o0Var, str);
            c0671o.i0(objM);
        }
        e0 e0Var = (e0) objM;
        boolean zH2 = c0671o.h(k0Var) | c0671o.j(e0Var);
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o4) {
            objM2 = new f(8, k0Var, e0Var);
            c0671o.i0(objM2);
        }
        C0645b.c(e0Var, (T3.c) objM2, c0671o);
        if (k0Var.g() && (d0Var = (d0) e0Var.f13939b.getValue()) != null) {
            ?? r4 = d0Var.f13929l;
            k0 k0Var2 = e0Var.f13940c;
            d0Var.f13927j.g(r4.invoke(k0Var2.f().b()), d0Var.f13929l.invoke(k0Var2.f().c()), (A) d0Var.f13928k.invoke(k0Var2.f()));
        }
        return e0Var;
    }

    public static final h0 c(k0 k0Var, Object obj, Object obj2, A a5, o0 o0Var, InterfaceC0663k interfaceC0663k) {
        boolean zH = ((C0671o) interfaceC0663k).h(k0Var);
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (zH || objM == o4) {
            AbstractC1321s abstractC1321s = (AbstractC1321s) o0Var.a.invoke(obj2);
            abstractC1321s.d();
            objM = new h0(k0Var, obj, abstractC1321s, o0Var);
            c0671o.i0(objM);
        }
        h0 h0Var = (h0) objM;
        a(k0Var, h0Var, obj, obj2, a5, c0671o, 0);
        boolean zH2 = c0671o.h(k0Var) | c0671o.h(h0Var);
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o4) {
            objM2 = new f(9, k0Var, h0Var);
            c0671o.i0(objM2);
        }
        C0645b.c(h0Var, (T3.c) objM2, c0671o);
        return h0Var;
    }

    public static final k0 d(Object obj, String str, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = new k0(new Z(obj), null, str);
            c0671o.i0(objM);
        }
        k0 k0Var = (k0) objM;
        k0Var.a(obj, c0671o, (i5 & 8) | 48 | (i5 & 14));
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new C0017a(29, k0Var);
            c0671o.i0(objM2);
        }
        C0645b.c(k0Var, (T3.c) objM2, c0671o);
        return k0Var;
    }
}

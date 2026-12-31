package D;

import A0.C0017a;
import H.InterfaceC0350m;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import p080u.AbstractC1462c;

/* JADX INFO: renamed from: D.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0263f {
    public static final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f2754b;

    static {
        float f5 = 25;
        a = f5;
        f2754b = (f5 * 2.0f) / 2.4142137f;
    }

    public static final void a(InterfaceC0350m interfaceC0350m, c0.p pVar, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1776202187);
        int i7 = (c0671o.h(interfaceC0350m) ? 4 : 2) | i5 | (c0671o.h(pVar) ? 32 : 16) | 128;
        if (c0671o.P(i7 & 1, (i7 & 147) != 146)) {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                i6 = i7 & (-897);
                j3 = 9205357640488583168L;
            } else {
                c0671o.S();
                i6 = i7 & (-897);
            }
            c0671o.r();
            int i8 = i6 & 14;
            boolean z4 = i8 == 4;
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new C0017a(5, interfaceC0350m);
                c0671o.i0(objM);
            }
            F3.H.a(interfaceC0350m, c0.c.f11536k, Y.j.d(-1653527038, new O.J(2, j3, I0.m.b(pVar, false, (T3.c) objM)), c0671o), c0671o, i8 | 432);
        } else {
            c0671o.S();
        }
        long j5 = j3;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0253a(interfaceC0350m, pVar, j5, i5);
        }
    }

    public static final void b(c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(694251107);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if (c0671o.P(i7 & 1, (i7 & 3) != 2)) {
            if (i8 != 0) {
                pVar = c0.m.a;
            }
            AbstractC1462c.d(c0671o, c0.a.a(androidx.compose.foundation.layout.d.n(pVar, f2754b, a), C0261e.f2752j));
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0255b(pVar, i5, i6);
        }
    }
}

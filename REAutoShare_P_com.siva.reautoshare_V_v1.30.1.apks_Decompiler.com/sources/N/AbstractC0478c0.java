package N;

import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0478c0 {
    public static final p080u.d0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f6970c = 12;

    static {
        float f5 = 8;
        a = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, 6, f5, 3);
        f6969b = f5;
    }

    public static final void a(T3.a aVar, Y.e eVar, c0.p pVar, Y.e eVar2, p038j0.O o4, float f5, X x2, p006b1.o oVar, Y.e eVar3, InterfaceC0663k interfaceC0663k, int i5) {
        c0.p pVar2;
        p038j0.O oA;
        float f6;
        p006b1.o oVar2;
        p006b1.o oVar3;
        p038j0.O o5;
        float f7;
        c0.p pVar3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-36517340);
        if (((i5 | 205184 | (c0671o.h(x2) ? 1048576 : 524288) | 12582912) & 38347923) == 38347922 && c0671o.C()) {
            c0671o.S();
            pVar3 = pVar;
            o5 = o4;
            f7 = f5;
            oVar3 = oVar;
        } else {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                c0.m mVar = c0.m.a;
                Z z4 = Z.a;
                pVar2 = mVar;
                oA = AbstractC0559w2.a(c0671o, P.d.f8239i);
                f6 = Z.f6889b;
                oVar2 = new p006b1.o(3);
            } else {
                c0671o.S();
                pVar2 = pVar;
                oA = o4;
                f6 = f5;
                oVar2 = oVar;
            }
            c0671o.r();
            AbstractC0513l.d(aVar, androidx.compose.foundation.layout.d.s(pVar2), oVar2, Y.j.d(-10625622, new C0470a0(oA, x2, f6, eVar3, eVar2, eVar), c0671o), c0671o, 3462);
            oVar3 = oVar2;
            o5 = oA;
            f7 = f6;
            pVar3 = pVar2;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0474b0(aVar, eVar, pVar3, eVar2, o5, f7, x2, oVar3, eVar3, i5);
        }
    }
}

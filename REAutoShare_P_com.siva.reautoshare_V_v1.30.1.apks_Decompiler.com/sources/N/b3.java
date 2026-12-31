package N;

import Q.C0645b;
import Q.C0671o;
import Q.C0676q0;
import Q.C0690y;
import Q.InterfaceC0663k;
import p038j0.C1252p;
import p055o.C1368v;

/* JADX INFO: loaded from: classes.dex */
public abstract class b3 {
    public static final C0690y a = new C0690y(G.f6419A);

    public static final void a(c0.p pVar, p038j0.O o4, long j3, long j5, float f5, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        long jA = (i6 & 8) != 0 ? H.a(j3, interfaceC0663k) : j5;
        float f6 = (i6 & 16) != 0 ? 0 : f5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        C0690y c0690y = a;
        float f7 = ((X0.f) c0671o.l(c0690y)).f10164j + f6;
        C0645b.b(new C0676q0[]{N.a.a(new C1252p(jA)), c0690y.a(new X0.f(f7))}, Y.j.d(-70914509, new C0521n(pVar, o4, j3, f7, 0, eVar), c0671o), c0671o, 56);
    }

    public static final void b(boolean z4, T3.a aVar, c0.p pVar, boolean z5, p038j0.O o4, long j3, long j5, float f5, C1368v c1368v, p072s.l lVar, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        long jA = (i6 & 64) != 0 ? H.a(j3, interfaceC0663k) : j5;
        float f6 = 0;
        float f7 = (i6 & 256) != 0 ? 0 : f5;
        p072s.l lVar2 = (i6 & 1024) != 0 ? null : lVar;
        C0671o c0671o = (C0671o) interfaceC0663k;
        C0690y c0690y = a;
        float f8 = ((X0.f) c0671o.l(c0690y)).f10164j + f6;
        C0645b.b(new C0676q0[]{N.a.a(new C1252p(jA)), c0690y.a(new X0.f(f8))}, Y.j.d(-1164547968, new a3(pVar, o4, j3, f8, c1368v, z4, lVar2, z5, aVar, f7, eVar), c0671o), c0671o, 56);
    }

    public static final c0.p c(c0.p pVar, p038j0.O o4, long j3, C1368v c1368v, float f5) {
        p038j0.O o5;
        c0.p pVarB;
        c0.p pVarI = c0.m.a;
        if (f5 > 0.0f) {
            o5 = o4;
            pVarB = androidx.compose.ui.graphics.a.b(pVarI, 0.0f, f5, 0.0f, o5, false, 124895);
        } else {
            o5 = o4;
            pVarB = pVarI;
        }
        c0.p pVarD = pVar.d(pVarB);
        if (c1368v != null) {
            pVarI = i.c.i(pVarI, c1368v.a, c1368v.f14377b, o5);
        }
        return L.e.g(androidx.compose.foundation.a.b(pVarD.d(pVarI), o5, j3), o5);
    }

    public static final long d(long j3, float f5, InterfaceC0663k interfaceC0663k) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        F f6 = (F) c0671o.l(H.a);
        boolean zBooleanValue = ((Boolean) c0671o.l(H.f6457b)).booleanValue();
        if (!C1252p.d(j3, f6.f6397p) || !zBooleanValue) {
            return j3;
        }
        boolean zA = X0.f.a(f5, 0);
        long j5 = f6.f6397p;
        return zA ? j5 : p038j0.K.l(C1252p.c(((((float) Math.log(f5 + 1)) * 4.5f) + 2.0f) / 100.0f, f6.f6401t), j5);
    }
}

package p101z;

import A0.M;
import F3.C;
import L.f;
import Q.C0652e0;
import T3.c;
import U3.m;
import h4.r;
import p000a0.h;
import p000a0.u;
import p096y.P;

/* JADX INFO: loaded from: classes.dex */
public final class B extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17013j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f17014k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(G g5, int i5) {
        super(1);
        this.f17013j = i5;
        this.f17014k = g5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        u uVar;
        switch (this.f17013j) {
            case 0:
                P p4 = (P) obj;
                G g5 = this.f17014k;
                h hVarC = u.c();
                c cVarE = hVarC != null ? hVarC.e() : null;
                h hVarD = u.d(hVarC);
                try {
                    p4.a(g5.f17038e);
                    return E3.m.a;
                } finally {
                    u.f(hVarC, hVarD, cVarE);
                }
            default:
                float fFloatValue = ((Number) obj).floatValue();
                G g6 = this.f17014k;
                g6.getClass();
                long jL = r.l(g6);
                float f5 = g6.f17042i + fFloatValue;
                long J = C.J(f5);
                g6.f17042i = f5 - J;
                if (Math.abs(fFloatValue) >= 1.0E-4f) {
                    long j3 = jL + J;
                    long jS = f.s(j3, g6.f17041h, g6.f17040g);
                    boolean z4 = j3 != jS;
                    long j5 = jS - jL;
                    float f6 = j5;
                    g6.f17043j = f6;
                    if (Math.abs(j5) != 0) {
                        g6.f17033F.setValue(Boolean.valueOf(f6 > 0.0f));
                        g6.f17034G.setValue(Boolean.valueOf(f6 < 0.0f));
                    }
                    int i5 = (int) j5;
                    int i6 = -i5;
                    u uVarF = ((u) g6.f17049p.getValue()).f(i6);
                    if (uVarF != null && (uVar = g6.f17035b) != null) {
                        u uVarF2 = uVar.f(i6);
                        if (uVarF2 != null) {
                            g6.f17035b = uVarF2;
                        } else {
                            uVarF = null;
                        }
                    }
                    if (uVarF != null) {
                        g6.h(uVarF, g6.a, true);
                        g6.f17029B.setValue(E3.m.a);
                    } else {
                        x xVar = g6.f17037d;
                        G g7 = xVar.a;
                        float fN = g7.n() != 0 ? i5 / g7.n() : 0.0f;
                        C0652e0 c0652e0 = xVar.f17162c;
                        c0652e0.i(c0652e0.h() + fN);
                        M m3 = (M) g6.f17057x.getValue();
                        if (m3 != null) {
                            m3.l();
                        }
                    }
                    fFloatValue = (z4 ? Long.valueOf(j5) : Float.valueOf(fFloatValue)).floatValue();
                }
                return Float.valueOf(fFloatValue);
        }
    }
}

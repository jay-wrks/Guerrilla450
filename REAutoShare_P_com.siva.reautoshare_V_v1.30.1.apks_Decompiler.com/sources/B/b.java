package B;

import A0.C0017a;
import B0.C0197d0;
import B0.I0;
import D.O0;
import D.Q0;
import I0.h;
import N.D2;
import N.K2;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import U1.H;
import U3.m;
import c0.p;
import p055o.Y;
import p055o.d0;
import p065q.C1416q;
import p065q.EnumC1422t0;
import p065q.P0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public final class b extends m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1876j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1877k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1878l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1879m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Q0 q1, boolean z4, l lVar) {
        super(3);
        this.f1878l = q1;
        this.f1877k = z4;
        this.f1879m = lVar;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        l lVar;
        switch (this.f1876j) {
            case 0:
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(-2124609672);
                Y y4 = (Y) c0671o.l(androidx.compose.foundation.c.a);
                if (y4 instanceof d0) {
                    c0671o.Y(-1412174474);
                    c0671o.q(false);
                    lVar = null;
                } else {
                    c0671o.Y(-1412041856);
                    Object objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = H.t(c0671o);
                    }
                    lVar = (l) objM;
                    c0671o.q(false);
                }
                p pVarA = androidx.compose.foundation.selection.b.a(c0.m.a, this.f1877k, lVar, y4, true, (h) this.f1878l, (T3.a) this.f1879m);
                c0671o.q(false);
                return pVarA;
            case 1:
                ((Number) obj3).intValue();
                C0671o c0671o2 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o2.Y(805428266);
                boolean z4 = c0671o2.l(I0.f2023n) == X0.m.f10170k;
                Q0 q1 = (Q0) this.f1878l;
                C0660i0 c0660i0 = q1.f2628f;
                boolean z5 = ((EnumC1422t0) c0660i0.getValue()) == EnumC1422t0.f15052j || !z4;
                boolean zH = c0671o2.h(q1);
                Object objM2 = c0671o2.M();
                O o4 = C0661j.a;
                if (zH || objM2 == o4) {
                    objM2 = new C0017a(7, q1);
                    c0671o2.i0(objM2);
                }
                Q.Y yZ = C0645b.z((T3.c) objM2, c0671o2);
                Object objM3 = c0671o2.M();
                if (objM3 == o4) {
                    C1416q c1416q = new C1416q(new C0197d0(yZ, 5));
                    c0671o2.i0(c1416q);
                    objM3 = c1416q;
                }
                P0 p4 = (P0) objM3;
                boolean zH2 = c0671o2.h(p4) | c0671o2.h(q1);
                Object objM4 = c0671o2.M();
                if (zH2 || objM4 == o4) {
                    objM4 = new O0(p4, q1);
                    c0671o2.i0(objM4);
                }
                p pVarB = androidx.compose.foundation.gestures.a.b((O0) objM4, (EnumC1422t0) c0660i0.getValue(), this.f1877k && q1.f2624b.h() != 0.0f, z5, (l) this.f1879m);
                c0671o2.q(false);
                return pVarB;
            default:
                ((Number) obj3).intValue();
                K2.a.a((l) this.f1878l, null, (D2) this.f1879m, this.f1877k, 0L, (InterfaceC0663k) obj2, 196608);
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(l lVar, D2 d5, boolean z4) {
        super(3);
        this.f1878l = lVar;
        this.f1879m = d5;
        this.f1877k = z4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(boolean z4, h hVar, T3.a aVar) {
        super(3);
        this.f1877k = z4;
        this.f1878l = hVar;
        this.f1879m = aVar;
    }
}

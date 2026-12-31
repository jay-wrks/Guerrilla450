package p080u;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import T3.f;
import U3.m;
import java.util.WeakHashMap;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends m implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15805j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t0(int i5, int i6) {
        super(i5);
        this.f15805j = i6;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        O o4 = C0661j.a;
        switch (this.f15805j) {
            case 0:
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(359872873);
                WeakHashMap weakHashMap = q0.f15782v;
                q0 q0VarE = C1461b.e(c0671o);
                boolean zH = c0671o.h(q0VarE);
                Object objM = c0671o.M();
                if (zH || objM == o4) {
                    objM = new Q(q0VarE.f15784c);
                    c0671o.i0(objM);
                }
                Q q3 = (Q) objM;
                c0671o.q(false);
                return q3;
            case 1:
                ((Number) obj3).intValue();
                C0671o c0671o2 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o2.Y(359872873);
                WeakHashMap weakHashMap2 = q0.f15782v;
                q0 q0VarE2 = C1461b.e(c0671o2);
                boolean zH2 = c0671o2.h(q0VarE2);
                Object objM2 = c0671o2.M();
                if (zH2 || objM2 == o4) {
                    objM2 = new Q(q0VarE2.f15786e);
                    c0671o2.i0(objM2);
                }
                Q q4 = (Q) objM2;
                c0671o2.q(false);
                return q4;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj3).intValue();
                C0671o c0671o3 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o3.Y(359872873);
                WeakHashMap weakHashMap3 = q0.f15782v;
                q0 q0VarE3 = C1461b.e(c0671o3);
                boolean zH3 = c0671o3.h(q0VarE3);
                Object objM3 = c0671o3.M();
                if (zH3 || objM3 == o4) {
                    objM3 = new Q(q0VarE3.f15792k);
                    c0671o3.i0(objM3);
                }
                Q q5 = (Q) objM3;
                c0671o3.q(false);
                return q5;
            default:
                ((Number) obj3).intValue();
                C0671o c0671o4 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o4.Y(359872873);
                WeakHashMap weakHashMap4 = q0.f15782v;
                q0 q0VarE4 = C1461b.e(c0671o4);
                boolean zH4 = c0671o4.h(q0VarE4);
                Object objM4 = c0671o4.M();
                if (zH4 || objM4 == o4) {
                    objM4 = new Q(q0VarE4.f15788g);
                    c0671o4.i0(objM4);
                }
                Q q6 = (Q) objM4;
                c0671o4.q(false);
                return q6;
        }
    }
}

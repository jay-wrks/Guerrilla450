package androidx.compose.foundation.lazy.layout;

import A0.C0042m0;
import D.C0294v;
import D.D;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.Y;
import Q.Z;
import T3.f;
import U3.m;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import c0.p;
import p096y.G;
import p096y.RunnableC1497a;
import p096y.S;
import p096y.T;
import p096y.h0;
import p097y0.c0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ S f10844j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p f10845k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.e f10846l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f10847m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S s4, p pVar, T3.e eVar, Y y4) {
        super(3);
        this.f10844j = s4;
        this.f10845k = pVar;
        this.f10846l = eVar;
        this.f10847m = y4;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        p pVarD;
        Z.c cVar = (Z.c) obj;
        ((Number) obj3).intValue();
        C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = new G(cVar, new C0294v(this.f10847m, 6));
            c0671o.i0(objM);
        }
        G g5 = (G) objM;
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new c0(new Z(g5));
            c0671o.i0(objM2);
        }
        c0 c0Var = (c0) objM2;
        S s4 = this.f10844j;
        if (s4 != null) {
            c0671o.Y(204281539);
            c0671o.Y(6591363);
            Object obj4 = h0.a;
            if (obj4 != null) {
                c0671o.Y(1213893039);
                c0671o.q(false);
            } else {
                c0671o.Y(1213931944);
                View view = (View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f);
                boolean zH = c0671o.h(view);
                Object objM3 = c0671o.M();
                if (zH || objM3 == o4) {
                    objM3 = new RunnableC1497a(view);
                    c0671o.i0(objM3);
                }
                obj4 = (RunnableC1497a) objM3;
                c0671o.q(false);
            }
            Object obj5 = obj4;
            c0671o.q(false);
            Object[] objArr = {s4, g5, c0Var, obj5};
            boolean zH2 = c0671o.h(s4) | c0671o.j(g5) | c0671o.j(c0Var) | c0671o.j(obj5);
            Object objM4 = c0671o.M();
            if (zH2 || objM4 == o4) {
                D d5 = new D(s4, g5, c0Var, obj5, 5);
                c0671o.i0(d5);
                objM4 = d5;
            }
            C0645b.e(objArr, (T3.c) objM4, c0671o);
            c0671o.q(false);
        } else {
            c0671o.Y(204710145);
            c0671o.q(false);
        }
        int i5 = T.f16710b;
        p pVar = this.f10845k;
        if (s4 != null && (pVarD = pVar.d(new TraversablePrefetchStateModifierElement(s4))) != null) {
            pVar = pVarD;
        }
        boolean zH3 = c0671o.h(g5);
        T3.e eVar = this.f10846l;
        boolean zH4 = zH3 | c0671o.h(eVar);
        Object objM5 = c0671o.M();
        if (zH4 || objM5 == o4) {
            objM5 = new C0042m0(17, g5, eVar);
            c0671o.i0(objM5);
        }
        p097y0.Z.b(c0Var, pVar, (T3.e) objM5, c0671o, 8);
        return E3.m.a;
    }
}

package B;

import I0.h;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import U1.H;
import U3.m;
import c0.p;
import p055o.Y;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public final class d extends m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f1881j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1882k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ h f1883l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f1884m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(boolean z4, boolean z5, h hVar, T3.c cVar) {
        super(3);
        this.f1881j = z4;
        this.f1882k = z5;
        this.f1883l = hVar;
        this.f1884m = cVar;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        l lVar;
        ((Number) obj3).intValue();
        C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
        c0671o.Y(290332169);
        Y y4 = (Y) c0671o.l(androidx.compose.foundation.c.a);
        if (y4 instanceof d0) {
            c0671o.Y(-2130062114);
            c0671o.q(false);
            lVar = null;
        } else {
            c0671o.Y(-2129929496);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            lVar = (l) objM;
            c0671o.q(false);
        }
        l lVar2 = lVar;
        p pVarB = androidx.compose.foundation.selection.b.b(c0.m.a, this.f1881j, lVar2, y4, this.f1882k, this.f1883l, this.f1884m);
        c0671o.q(false);
        return pVarB;
    }
}

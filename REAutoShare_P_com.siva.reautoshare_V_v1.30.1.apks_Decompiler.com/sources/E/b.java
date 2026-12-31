package E;

import A0.C0042m0;
import A0.O;
import D.A0;
import D.C0287r0;
import D.M0;
import E3.m;
import G1.j;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import f4.B;
import p055o.AbstractC1357j;
import p055o.C1359l;
import p055o.C1360m;
import p065q.K;
import p065q.L;
import p065q.Q0;
import p065q.S;
import p081u1.i;
import p101z.C1550d;
import p101z.C1554h;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public final class b implements PointerInputEventHandler {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3016j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f3017k;

    public /* synthetic */ b(int i5, Object obj) {
        this.f3016j = i5;
        this.f3017k = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(t tVar, J3.c cVar) {
        switch (this.f3016j) {
            case 0:
                Object objC = Q0.c(tVar, new a((c) this.f3017k, null), cVar);
                return objC == K3.a.f5011j ? objC : m.a;
            case 1:
                Object objH = B.h(new C0287r0(tVar, (A0) this.f3017k, null), cVar);
                K3.a aVar = K3.a.f5011j;
                m mVar = m.a;
                if (objH != aVar) {
                    objH = mVar;
                }
                return objH == aVar ? objH : mVar;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                Object objW0 = ((AbstractC1357j) this.f3017k).W0(tVar, cVar);
                return objW0 == K3.a.f5011j ? objW0 : m.a;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                Object objC2 = Q0.c(tVar, new C1359l((C1360m) this.f3017k, null), cVar);
                return objC2 == K3.a.f5011j ? objC2 : m.a;
            case i.LONG_FIELD_NUMBER /* 4 */:
                j jVar = new j(1);
                S s4 = (S) this.f3017k;
                Object objH2 = B.h(new K(s4, tVar, new M0(7, s4, jVar), new O(jVar, tVar, s4, 20), new L(s4, 0), new L(s4, 1), new C0042m0(13, jVar, s4), null), cVar);
                return objH2 == K3.a.f5011j ? objH2 : m.a;
            default:
                Object objH3 = B.h(new C1554h(tVar, (C1550d) this.f3017k, null), cVar);
                return objH3 == K3.a.f5011j ? objH3 : m.a;
        }
    }
}

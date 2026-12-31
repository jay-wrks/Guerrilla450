package com.siva.reautoshare.ui.intro;

import E3.m;
import Q.V;
import Q.Y;
import U3.l;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p065q.F;
import p065q.J;
import p065q.Q0;
import u0.G;
import u0.p;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public final class FirstOpenScreenKt$DashOpening$4$1 implements PointerInputEventHandler {
    final /* synthetic */ V $asked$delegate;
    final /* synthetic */ boolean $calm;
    final /* synthetic */ Y $held$delegate;
    final /* synthetic */ V $rest$delegate;

    public FirstOpenScreenKt$DashOpening$4$1(boolean z4, Y y4, V v3, V v4) {
        this.$calm = z4;
        this.$held$delegate = y4;
        this.$rest$delegate = v3;
        this.$asked$delegate = v4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$0(Y y4, V v3) {
        FirstOpenScreenKt.DashOpening$lambda$31(y4, false);
        FirstOpenScreenKt.DashOpening$lambda$34(v3, 500.0f);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$1(Y y4, p035i0.c cVar) {
        FirstOpenScreenKt.DashOpening$lambda$31(y4, true);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$2(t tVar, V v3, p pVar, float f5) {
        l.e(pVar, "change");
        pVar.a();
        FirstOpenScreenKt.DashOpening$lambda$25(v3, L.f.p(FirstOpenScreenKt.DashOpening$lambda$24(v3) - (f5 / (((int) (((G) tVar).f15844G & 4294967295L)) * 2.0f)), 0.0f, 1.0f));
        return m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(t tVar, J3.c cVar) {
        boolean z4 = this.$calm;
        m mVar = m.a;
        if (!z4) {
            Y y4 = this.$held$delegate;
            d dVar = new d(y4, this.$rest$delegate);
            e eVar = new e(0, y4);
            f fVar = new f(tVar, this.$asked$delegate);
            float f5 = J.a;
            Object objC = Q0.c(tVar, new F(eVar, fVar, dVar, dVar, null), cVar);
            K3.a aVar = K3.a.f5011j;
            if (objC != aVar) {
                objC = mVar;
            }
            if (objC == aVar) {
                return objC;
            }
        }
        return mVar;
    }
}

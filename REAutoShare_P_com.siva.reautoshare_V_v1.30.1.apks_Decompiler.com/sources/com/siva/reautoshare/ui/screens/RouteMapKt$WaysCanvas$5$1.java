package com.siva.reautoshare.ui.screens;

import Q.W0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p065q.x1;

/* JADX INFO: loaded from: classes.dex */
public final class RouteMapKt$WaysCanvas$5$1 implements PointerInputEventHandler {
    final /* synthetic */ T3.a $onDoubleTap;
    final /* synthetic */ WaysState $state;
    final /* synthetic */ W0 $tap$delegate;
    final /* synthetic */ W0 $twice$delegate;

    public RouteMapKt$WaysCanvas$5$1(T3.a aVar, W0 w4, WaysState waysState, W0 w5) {
        this.$onDoubleTap = aVar;
        this.$twice$delegate = w4;
        this.$state = waysState;
        this.$tap$delegate = w5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$0(W0 w4, p035i0.c cVar) {
        T3.a aVarWaysCanvas$lambda$5 = RouteMapKt.WaysCanvas$lambda$5(w4);
        if (aVarWaysCanvas$lambda$5 != null) {
            aVarWaysCanvas$lambda$5.invoke();
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1(WaysState waysState, u0.t tVar, W0 w4, p035i0.c cVar) {
        u0.G g5 = (u0.G) tVar;
        RouteMapKt.WaysCanvas$lambda$4(w4).invoke(waysState.m236hit9KIMszo(cVar.a, g5.c() * 24, g5.c()));
        return E3.m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        Object objD = x1.d(tVar, this.$onDoubleTap != null ? new C(this.$twice$delegate, 5) : null, null, new C1181w(this.$state, tVar, this.$tap$delegate, 3), cVar, 6);
        return objD == K3.a.f5011j ? objD : E3.m.a;
    }
}

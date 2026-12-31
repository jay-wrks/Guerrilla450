package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.platform.TileSource;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class PlanScreenKt$PlanScreen$3$4 implements T3.f {
    final /* synthetic */ PlanActions $actions;
    final /* synthetic */ Q.Y $lastPick$delegate;
    final /* synthetic */ Q.Y $picking$delegate;

    public PlanScreenKt$PlanScreen$3$4(PlanActions planActions, Q.Y y4, Q.Y y5) {
        this.$actions = planActions;
        this.$lastPick$delegate = y4;
        this.$picking$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(PlanActions planActions, PickAt pickAt, Q.Y y4, Spot spot) {
        U3.l.e(spot, "spot");
        y4.setValue(null);
        planActions.getPlanSpot().invoke(spot, pickAt.getName());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(Q.Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        PickAt pickAtPlanScreen$lambda$17 = PlanScreenKt.PlanScreen$lambda$17(this.$lastPick$delegate);
        if (pickAtPlanScreen$lambda$17 == null) {
            return;
        }
        Spot spot = (Spot) this.$actions.getWhereNow().invoke();
        TileSource tiles = this.$actions.getTiles();
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1746271574);
        boolean zJ = c0671o.j(this.$actions) | c0671o.h(pickAtPlanScreen$lambda$17);
        PlanActions planActions = this.$actions;
        Q.Y y4 = this.$picking$delegate;
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zJ || objM == o4) {
            objM = new C1181w((Object) planActions, (Object) pickAtPlanScreen$lambda$17, y4, 1);
            c0671o.i0(objM);
        }
        T3.c cVar = (T3.c) objM;
        c0671o.q(false);
        c0671o.Y(5004770);
        Q.Y y5 = this.$picking$delegate;
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new C1165m(y5, 11);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        SpotPickerKt.SpotPicker(pickAtPlanScreen$lambda$17, spot, tiles, cVar, (T3.a) objM2, null, null, c0671o, 24576, 96);
    }
}

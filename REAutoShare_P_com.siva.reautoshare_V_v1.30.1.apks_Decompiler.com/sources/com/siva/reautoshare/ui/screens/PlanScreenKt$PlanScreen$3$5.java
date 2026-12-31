package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.Ahead;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.TileSource;
import java.util.List;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class PlanScreenKt$PlanScreen$3$5 implements T3.f {
    final /* synthetic */ PlanActions $actions;
    final /* synthetic */ Q.Y $mapOpen$delegate;
    final /* synthetic */ RainNow $rain;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ Ways $ways;

    public PlanScreenKt$PlanScreen$3$5(RainNow rainNow, Ways ways, PlanActions planActions, Q.Y y4, Settings settings) {
        this.$rain = rainNow;
        this.$ways = ways;
        this.$actions = planActions;
        this.$mapOpen$delegate = y4;
        this.$settings = settings;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
        PlanScreenKt.PlanScreen$lambda$24(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(PlanActions planActions, Q.Y y4) {
        PlanScreenKt.PlanScreen$lambda$24(y4, false);
        planActions.getNavigate().invoke(Boolean.TRUE);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        final Ways ways;
        T3.a aVar;
        boolean z4;
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        final RidePlan plan = this.$rain.getPlan();
        if (plan == null || (ways = this.$ways) == null) {
            return;
        }
        List<MapWay> map = ways.getMap();
        int shown = ways.getShown();
        Ahead ahead = this.$rain.getAhead();
        double hereM = ahead != null ? ahead.getHereM() : 0.0d;
        TileSource tiles = this.$actions.getTiles();
        String name = plan.getTo().getName();
        T3.c choose = ways.getChoose();
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(5004770);
        Q.Y y4 = this.$mapOpen$delegate;
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (objM == o4) {
            objM = new C1165m(y4, 12);
            c0671o.i0(objM);
        }
        T3.a aVar2 = (T3.a) objM;
        c0671o.q(false);
        c0671o.Y(-991035458);
        if (plan.getNavigating()) {
            aVar = null;
            z4 = false;
        } else {
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(this.$actions);
            PlanActions planActions = this.$actions;
            Q.Y y5 = this.$mapOpen$delegate;
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new C1147d(6, planActions, y5);
                c0671o.i0(objM2);
            }
            aVar = (T3.a) objM2;
            z4 = false;
            c0671o.q(false);
        }
        T3.a aVar3 = aVar;
        c0671o.q(z4);
        final Settings settings = this.$settings;
        final RainNow rainNow = this.$rain;
        RouteMapKt.RouteMapPage(map, shown, hereM, tiles, name, choose, aVar2, aVar3, Y.j.d(804022064, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$5.3
            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                if ((i6 & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    if (c0671o2.C()) {
                        c0671o2.S();
                        return;
                    }
                }
                Ways ways2 = ways;
                Units units = settings.getUnits();
                RidePlan ridePlan = plan;
                Ahead ahead2 = rainNow.getAhead();
                boolean z5 = false;
                if (ahead2 != null && ahead2.getUnderWay()) {
                    z5 = true;
                }
                PlanScreenKt.WayRows(ways2, units, PlanScreenKt.oneWayNote(ridePlan, z5), interfaceC0663k2, 0, 0);
            }
        }, c0671o), c0671o, 102236160);
    }
}

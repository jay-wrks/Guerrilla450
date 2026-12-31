package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import p080u.AbstractC1462c;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ClockSpotSettingsKt$SpotPage$3$1$1 implements T3.f {
    final /* synthetic */ SpotActions $actions;
    final /* synthetic */ SpotBattery $shown;
    final /* synthetic */ ClockSpot $spot;

    public ClockSpotSettingsKt$SpotPage$3$1$1(ClockSpot clockSpot, SpotBattery spotBattery, SpotActions spotActions) {
        this.$spot = clockSpot;
        this.$shown = spotBattery;
        this.$actions = spotActions;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(SpotActions spotActions, ClockSpot clockSpot, SpotLook spotLook) {
        U3.l.e(spotLook, "it");
        spotActions.getChange().invoke(ClockSpot.copy$default(clockSpot, false, spotLook, null, false, null, false, false, null, 253, null));
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1480v, "$this$Tile");
        if ((i5 & 17) == 16) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        c0.m mVar = c0.m.a;
        InfoKt.m65SectionTitleuDo3WH8("Look", SoughtKt.sought(mVar, "Look", interfaceC0663k, 54), L.c.k(), ClockSpotSettingsKt.SpotAccent, null, interfaceC0663k, 3078, 16);
        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
        ClockSpot clockSpot = this.$spot;
        SpotBattery spotBattery = this.$shown;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(-1633490746);
        boolean zH = c0671o2.h(this.$actions) | c0671o2.h(this.$spot);
        SpotActions spotActions = this.$actions;
        ClockSpot clockSpot2 = this.$spot;
        Object objM = c0671o2.M();
        if (zH || objM == C0661j.a) {
            objM = new C1153g(spotActions, clockSpot2, 1);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        ClockSpotSettingsKt.LookChooser(clockSpot, spotBattery, (T3.c) objM, interfaceC0663k, 0);
    }
}

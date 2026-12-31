package com.siva.reautoshare.ui.screens;

import N.j3;
import N.o3;
import N.p3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.theme.Night;
import p080u.AbstractC1462c;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ClockSpotSettingsKt$SpotPage$3$1$2 implements T3.f {
    final /* synthetic */ SpotActions $actions;
    final /* synthetic */ ClockSpot $spot;

    public ClockSpotSettingsKt$SpotPage$3$1$2(ClockSpot clockSpot, SpotActions spotActions) {
        this.$spot = clockSpot;
        this.$actions = spotActions;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(SpotActions spotActions, ClockSpot clockSpot, SpotPlace spotPlace) {
        U3.l.e(spotPlace, "it");
        spotActions.getChange().invoke(ClockSpot.copy$default(clockSpot, false, null, spotPlace, false, null, false, false, null, 251, null));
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
        InfoKt.m65SectionTitleuDo3WH8("Place", SoughtKt.sought(mVar, "Place", interfaceC0663k, 54), L.b.j(), ClockSpotSettingsKt.SpotAccent, null, interfaceC0663k, 3078, 16);
        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
        SpotPlace place = this.$spot.getPlace();
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(-1633490746);
        boolean zH = c0671o2.h(this.$actions) | c0671o2.h(this.$spot);
        SpotActions spotActions = this.$actions;
        ClockSpot clockSpot = this.$spot;
        Object objM = c0671o2.M();
        if (zH || objM == C0661j.a) {
            objM = new C1153g(spotActions, clockSpot, 2);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        ClockSpotSettingsKt.PlaceChooser(place, (T3.c) objM, interfaceC0663k, 0);
        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 14));
        j3.b("What moves for it", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, interfaceC0663k, 390, 0, 65530);
        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 4));
        InfoKt.m62BriefFNF3uiM(this.$spot.getPlace().getMoves(), null, 0L, interfaceC0663k, 0, 6);
    }
}

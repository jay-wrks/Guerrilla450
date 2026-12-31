package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.SpotPlace;

/* JADX INFO: loaded from: classes.dex */
public final class ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2 implements T3.e {
    final /* synthetic */ SpotPlace $each;
    final /* synthetic */ SpotPlace $place;

    public ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2(SpotPlace spotPlace, SpotPlace spotPlace2) {
        this.$each = spotPlace;
        this.$place = spotPlace2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(SpotPlace spotPlace, SpotPlace spotPlace2, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        ClockSpotSettingsKt.miniDash(eVar, spotPlace, spotPlace == spotPlace2);
        return E3.m.a;
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
        if ((i5 & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 1.7533333f, false), 4, 0.0f, 2);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(-1633490746);
        boolean zF = c0671o2.f(this.$each.ordinal()) | c0671o2.f(this.$place.ordinal());
        SpotPlace spotPlace = this.$each;
        SpotPlace spotPlace2 = this.$place;
        Object objM = c0671o2.M();
        if (zF || objM == C0661j.a) {
            objM = new C1151f(0, spotPlace, spotPlace2);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        p035i0.a.a(pVarN, (T3.c) objM, c0671o2, 6);
    }
}

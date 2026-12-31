package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import android.graphics.Canvas;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.dash.SpotPainter;
import java.time.LocalDateTime;
import p038j0.AbstractC1238b;

/* JADX INFO: loaded from: classes.dex */
public final class ClockSpotSettingsKt$LookChooser$1$1$1$1$2 implements T3.e {
    final /* synthetic */ SpotBattery $battery;
    final /* synthetic */ SpotLook $look;
    final /* synthetic */ LocalDateTime $now;
    final /* synthetic */ SpotPainter $painter;
    final /* synthetic */ ClockSpot $spot;

    public ClockSpotSettingsKt$LookChooser$1$1$1$1$2(ClockSpot clockSpot, SpotLook spotLook, SpotPainter spotPainter, LocalDateTime localDateTime, SpotBattery spotBattery) {
        this.$spot = clockSpot;
        this.$look = spotLook;
        this.$painter = spotPainter;
        this.$now = localDateTime;
        this.$battery = spotBattery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$2$lambda$1(ClockSpot clockSpot, SpotLook spotLook, SpotPainter spotPainter, LocalDateTime localDateTime, SpotBattery spotBattery, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / 200.0f;
        Canvas canvasA = AbstractC1238b.a(eVar.Z().C());
        canvasA.save();
        canvasA.clipRect(0.0f, 0.0f, Float.intBitsToFloat((int) (eVar.d() >> 32)), Float.intBitsToFloat((int) (eVar.d() & 4294967295L)));
        canvasA.translate(0.0f, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / 2);
        canvasA.scale(fIntBitsToFloat, fIntBitsToFloat);
        canvasA.translate(-163.0f, -25.5f);
        spotPainter.draw(canvasA, new SpotScene(ClockSpot.copy$default(clockSpot, false, spotLook, SpotPlace.TOP, false, null, false, false, null, 185, null), localDateTime, spotBattery, true), 0L, 0.0d);
        canvasA.restore();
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
        c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 22);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(-1224400529);
        boolean zH = c0671o2.h(this.$spot) | c0671o2.f(this.$look.ordinal()) | c0671o2.j(this.$painter) | c0671o2.j(this.$now) | c0671o2.h(this.$battery);
        ClockSpot clockSpot = this.$spot;
        SpotLook spotLook = this.$look;
        SpotPainter spotPainter = this.$painter;
        LocalDateTime localDateTime = this.$now;
        SpotBattery spotBattery = this.$battery;
        Object objM = c0671o2.M();
        if (zH || objM == C0661j.a) {
            C1149e c1149e = new C1149e(0, spotLook, clockSpot, spotPainter, localDateTime, spotBattery);
            c0671o2.i0(c1149e);
            objM = c1149e;
        }
        c0671o2.q(false);
        p035i0.a.a(pVarF, (T3.c) objM, c0671o2, 6);
    }
}

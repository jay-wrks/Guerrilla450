package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.dash.SpotPainter;
import java.io.Serializable;
import java.time.LocalDateTime;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1149e implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12141j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12142k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Serializable f12143l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f12144m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12145n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12146o;

    public /* synthetic */ C1149e(int i5, Serializable serializable, Object obj, Object obj2, Object obj3, Object obj4) {
        this.f12141j = i5;
        this.f12142k = obj;
        this.f12143l = serializable;
        this.f12144m = obj2;
        this.f12145n = obj3;
        this.f12146o = obj4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12141j) {
            case 0:
                p044l0.e eVar = (p044l0.e) obj;
                return ClockSpotSettingsKt$LookChooser$1$1$1$1$2.invoke$lambda$2$lambda$1((ClockSpot) this.f12142k, (SpotLook) this.f12143l, (SpotPainter) this.f12144m, (LocalDateTime) this.f12145n, (SpotBattery) this.f12146o, eVar);
            default:
                long jLongValue = ((Long) obj).longValue();
                return ClockSpotSettingsKt$SpotPreview$1$1.invokeSuspend$lambda$1((U3.v) this.f12142k, (U3.v) this.f12143l, (Q.Y) this.f12144m, (Q.W) this.f12145n, (Q.X) this.f12146o, jLongValue);
        }
    }
}

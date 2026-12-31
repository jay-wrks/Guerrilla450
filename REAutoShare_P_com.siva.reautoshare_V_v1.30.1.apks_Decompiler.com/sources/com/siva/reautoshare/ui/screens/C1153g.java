package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.core.dash.SpotPlace;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1153g implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12159j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ SpotActions f12160k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ ClockSpot f12161l;

    public /* synthetic */ C1153g(SpotActions spotActions, ClockSpot clockSpot, int i5) {
        this.f12159j = i5;
        this.f12160k = spotActions;
        this.f12161l = clockSpot;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12159j) {
            case 0:
                return ClockSpotSettingsKt.C10762.invoke$lambda$1$lambda$0(this.f12160k, this.f12161l, ((Boolean) obj).booleanValue());
            case 1:
                return ClockSpotSettingsKt$SpotPage$3$1$1.invoke$lambda$1$lambda$0(this.f12160k, this.f12161l, (SpotLook) obj);
            default:
                return ClockSpotSettingsKt$SpotPage$3$1$2.invoke$lambda$1$lambda$0(this.f12160k, this.f12161l, (SpotPlace) obj);
        }
    }
}

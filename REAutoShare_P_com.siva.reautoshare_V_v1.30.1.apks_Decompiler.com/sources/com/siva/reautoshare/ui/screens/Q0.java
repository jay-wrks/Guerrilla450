package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.SpeedColour;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedLook;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12062j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f12063k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ SpeedDesign f12064l;

    public /* synthetic */ Q0(T3.c cVar, SpeedDesign speedDesign, int i5) {
        this.f12062j = i5;
        this.f12063k = cVar;
        this.f12064l = speedDesign;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12062j) {
            case 0:
                return SpeedSettingsKt.AnonymousClass2.invoke$lambda$1$lambda$0(this.f12063k, this.f12064l, (SpeedLook) obj);
            case 1:
                return SpeedSettingsKt.AnonymousClass3.AnonymousClass1.invoke$lambda$1$lambda$0(this.f12063k, this.f12064l, (SpeedColour) obj);
            default:
                return SpeedSettingsKt.AnonymousClass3.AnonymousClass2.invoke$lambda$1$lambda$0(this.f12063k, this.f12064l, ((Boolean) obj).booleanValue());
        }
    }
}

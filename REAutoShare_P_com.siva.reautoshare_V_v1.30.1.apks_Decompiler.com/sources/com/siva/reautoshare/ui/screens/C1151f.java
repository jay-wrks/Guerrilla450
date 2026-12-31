package com.siva.reautoshare.ui.screens;

import N1.InterfaceC0585n;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.share.SharePlace;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1151f implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12154j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12155k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12156l;

    public /* synthetic */ C1151f(int i5, Object obj, Object obj2) {
        this.f12154j = i5;
        this.f12155k = obj;
        this.f12156l = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12154j) {
            case 0:
                return ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2.invoke$lambda$1$lambda$0((SpotPlace) this.f12155k, (SpotPlace) this.f12156l, (p044l0.e) obj);
            case 1:
                return CrashScreenKt.AnonymousClass2.invoke$lambda$12$lambda$11$lambda$10((CrashActions) this.f12155k, (Q.Y) this.f12156l, (String) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return OverlayEditorKt$Editing$3$1.invokeSuspend$lambda$1((Playhead) this.f12155k, (U3.v) this.f12156l, ((Long) obj).longValue());
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return OverlayEditorKt$Editing$5$10.invoke$lambda$1$lambda$0((T3.c) this.f12155k, (OverlayChoice) this.f12156l, (String) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return OverlayEditorKt$rememberClipPlayer$2$1.invokeSuspend$lambda$0((Playhead) this.f12155k, (InterfaceC0585n) this.f12156l, ((Long) obj).longValue());
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$61$lambda$58$lambda$57((ShareActions) this.f12155k, (SharePlace) this.f12156l, (String) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return SpotPickerKt$SpotPicker$2$3$1.invoke$lambda$0((Q.U) this.f12155k, (InterfaceC1211z) this.f12156l, (p035i0.c) obj);
            default:
                return StartSettingsKt.AnonymousClass6.invoke$lambda$5$lambda$4((StartActions) this.f12155k, (Q.Y) this.f12156l, (String) obj);
        }
    }
}

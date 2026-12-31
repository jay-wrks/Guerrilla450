package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.data.Settings;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.MapCardKt$ScreenControls$1$1", f = "MapCard.kt", l = {}, m = "invokeSuspend")
public final class MapCardKt$ScreenControls$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $moving$delegate;
    final /* synthetic */ Q.V $offset$delegate;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ Q.V $zoom$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapCardKt$ScreenControls$1$1(Settings settings, Q.Y y4, Q.V v3, Q.V v4, J3.c cVar) {
        super(2, cVar);
        this.$settings = settings;
        this.$moving$delegate = y4;
        this.$zoom$delegate = v3;
        this.$offset$delegate = v4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new MapCardKt$ScreenControls$1$1(this.$settings, this.$moving$delegate, this.$zoom$delegate, this.$offset$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((MapCardKt$ScreenControls$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        boolean zScreenControls$lambda$69 = MapCardKt.ScreenControls$lambda$69(this.$moving$delegate);
        E3.m mVar = E3.m.a;
        if (zScreenControls$lambda$69 && (this.$settings.getPhoneZoom() != MapCardKt.ScreenControls$lambda$63(this.$zoom$delegate) || this.$settings.getPhoneOffset() != MapCardKt.ScreenControls$lambda$66(this.$offset$delegate))) {
            return mVar;
        }
        MapCardKt.ScreenControls$lambda$70(this.$moving$delegate, false);
        MapCardKt.ScreenControls$lambda$64(this.$zoom$delegate, this.$settings.getPhoneZoom());
        MapCardKt.ScreenControls$lambda$67(this.$offset$delegate, this.$settings.getPhoneOffset());
        return mVar;
    }
}

package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.data.Settings;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.MapCardKt$AroundSize$1$1", f = "MapCard.kt", l = {}, m = "invokeSuspend")
public final class MapCardKt$AroundSize$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $moving$delegate;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ Q.V $size$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapCardKt$AroundSize$1$1(Settings settings, Q.Y y4, Q.V v3, J3.c cVar) {
        super(2, cVar);
        this.$settings = settings;
        this.$moving$delegate = y4;
        this.$size$delegate = v3;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new MapCardKt$AroundSize$1$1(this.$settings, this.$moving$delegate, this.$size$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((MapCardKt$AroundSize$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        boolean zAroundSize$lambda$51 = MapCardKt.AroundSize$lambda$51(this.$moving$delegate);
        E3.m mVar = E3.m.a;
        if (zAroundSize$lambda$51 && this.$settings.getAroundSize() != MapCardKt.AroundSize$lambda$48(this.$size$delegate)) {
            return mVar;
        }
        MapCardKt.AroundSize$lambda$52(this.$moving$delegate, false);
        MapCardKt.AroundSize$lambda$49(this.$size$delegate, this.$settings.getAroundSize());
        return mVar;
    }
}

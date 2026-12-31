package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.data.Settings;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RideScreenKt$RainTile$1$1", f = "RideScreen.kt", l = {}, m = "invokeSuspend")
public final class RideScreenKt$RainTile$1$1 extends L3.i implements T3.e {
    final /* synthetic */ RideActions $actions;
    final /* synthetic */ Settings $settings;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RideScreenKt$RainTile$1$1(Settings settings, RideActions rideActions, J3.c cVar) {
        super(2, cVar);
        this.$settings = settings;
        this.$actions = rideActions;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RideScreenKt$RainTile$1$1(this.$settings, this.$actions, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((RideScreenKt$RainTile$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (this.$settings.getRain().getOn()) {
            this.$actions.getLookAround().invoke();
        }
        return E3.m.a;
    }
}

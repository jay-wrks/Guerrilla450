package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.DevicesScreenKt$VolumeTile$1$1", f = "DevicesScreen.kt", l = {371}, m = "invokeSuspend")
public final class DevicesScreenKt$VolumeTile$1$1 extends L3.i implements T3.e {
    final /* synthetic */ DeviceActions $actions;
    final /* synthetic */ Q.Y $level$delegate;
    final /* synthetic */ Q.Y $moving$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DevicesScreenKt$VolumeTile$1$1(DeviceActions deviceActions, Q.Y y4, Q.Y y5, J3.c cVar) {
        super(2, cVar);
        this.$actions = deviceActions;
        this.$moving$delegate = y4;
        this.$level$delegate = y5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new DevicesScreenKt$VolumeTile$1$1(this.$actions, this.$moving$delegate, this.$level$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((DevicesScreenKt$VolumeTile$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 != 0 && i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        while (!DevicesScreenKt.VolumeTile$lambda$49(this.$moving$delegate)) {
            DevicesScreenKt.VolumeTile$lambda$47(this.$level$delegate, (Float) this.$actions.getLoudness().invoke());
            this.label = 1;
            if (f4.B.i(500L, this) == aVar) {
                return aVar;
            }
        }
        return E3.m.a;
    }
}

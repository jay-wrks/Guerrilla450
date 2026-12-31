package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RideCareSettingsKt$PercentChoice$2$1", f = "RideCareSettings.kt", l = {}, m = "invokeSuspend")
public final class RideCareSettingsKt$PercentChoice$2$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $typed$delegate;
    final /* synthetic */ int $value;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RideCareSettingsKt$PercentChoice$2$1(int i5, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$value = i5;
        this.$typed$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RideCareSettingsKt$PercentChoice$2$1(this.$value, this.$typed$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((RideCareSettingsKt$PercentChoice$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        this.$typed$delegate.setValue(RideCareSettingsKt.shown(this.$value));
        return E3.m.a;
    }
}

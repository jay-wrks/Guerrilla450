package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.MapCardKt$ScreenControls$2$1", f = "MapCard.kt", l = {483}, m = "invokeSuspend")
public final class MapCardKt$ScreenControls$2$1 extends L3.i implements T3.e {
    final /* synthetic */ DashActions $actions;
    final /* synthetic */ Q.Y $moving$delegate;
    final /* synthetic */ Q.V $offset$delegate;
    final /* synthetic */ Q.V $zoom$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapCardKt$ScreenControls$2$1(DashActions dashActions, Q.Y y4, Q.V v3, Q.V v4, J3.c cVar) {
        super(2, cVar);
        this.$actions = dashActions;
        this.$moving$delegate = y4;
        this.$zoom$delegate = v3;
        this.$offset$delegate = v4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new MapCardKt$ScreenControls$2$1(this.$actions, this.$moving$delegate, this.$zoom$delegate, this.$offset$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((MapCardKt$ScreenControls$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (!MapCardKt.ScreenControls$lambda$69(this.$moving$delegate)) {
                return mVar;
            }
            this.label = 1;
            if (f4.B.i(60L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        this.$actions.getCrop().invoke(new Float(MapCardKt.ScreenControls$lambda$63(this.$zoom$delegate)), new Float(MapCardKt.ScreenControls$lambda$66(this.$offset$delegate)));
        return mVar;
    }
}

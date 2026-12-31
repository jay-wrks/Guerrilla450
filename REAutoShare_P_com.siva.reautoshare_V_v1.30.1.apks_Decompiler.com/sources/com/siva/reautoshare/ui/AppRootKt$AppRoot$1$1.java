package com.siva.reautoshare.ui;

import Q.W;
import Q.W0;
import Q.Y;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$1$1", f = "AppRoot.kt", l = {}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$1$1 extends L3.i implements T3.e {
    final /* synthetic */ W0 $planAsked$delegate;
    final /* synthetic */ W $planSeen$delegate;
    final /* synthetic */ Y $planning$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$1$1(W0 w4, W w5, Y y4, J3.c cVar) {
        super(2, cVar);
        this.$planAsked$delegate = w4;
        this.$planSeen$delegate = w5;
        this.$planning$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$1$1(this.$planAsked$delegate, this.$planSeen$delegate, this.$planning$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (AppRootKt.AppRoot$lambda$26(this.$planAsked$delegate) > AppRootKt.AppRoot$lambda$69(this.$planSeen$delegate)) {
            AppRootKt.AppRoot$lambda$70(this.$planSeen$delegate, AppRootKt.AppRoot$lambda$26(this.$planAsked$delegate));
            AppRootKt.AppRoot$lambda$66(this.$planning$delegate, true);
        }
        return E3.m.a;
    }
}

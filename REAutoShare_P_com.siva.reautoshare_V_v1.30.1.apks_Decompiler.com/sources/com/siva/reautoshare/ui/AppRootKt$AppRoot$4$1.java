package com.siva.reautoshare.ui;

import Q.W;
import Q.W0;
import Q.Y;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$4$1", f = "AppRoot.kt", l = {}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$4$1 extends L3.i implements T3.e {
    final /* synthetic */ W0 $groupAsked$delegate;
    final /* synthetic */ W $groupSeen$delegate;
    final /* synthetic */ Y $grouping$delegate;
    final /* synthetic */ Y $scanning$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$4$1(W0 w4, W w5, Y y4, Y y5, J3.c cVar) {
        super(2, cVar);
        this.$groupAsked$delegate = w4;
        this.$groupSeen$delegate = w5;
        this.$grouping$delegate = y4;
        this.$scanning$delegate = y5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$4$1(this.$groupAsked$delegate, this.$groupSeen$delegate, this.$grouping$delegate, this.$scanning$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$4$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (AppRootKt.AppRoot$lambda$32(this.$groupAsked$delegate) > AppRootKt.AppRoot$lambda$82(this.$groupSeen$delegate)) {
            AppRootKt.AppRoot$lambda$83(this.$groupSeen$delegate, AppRootKt.AppRoot$lambda$32(this.$groupAsked$delegate));
            AppRootKt.AppRoot$lambda$79(this.$grouping$delegate, true);
            AppRootKt.AppRoot$lambda$86(this.$scanning$delegate, false);
        }
        return E3.m.a;
    }
}

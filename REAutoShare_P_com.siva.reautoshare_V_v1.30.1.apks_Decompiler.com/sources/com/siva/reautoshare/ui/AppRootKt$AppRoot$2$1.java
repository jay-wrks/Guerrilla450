package com.siva.reautoshare.ui;

import Q.W;
import Q.W0;
import Q.Y;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$2$1", f = "AppRoot.kt", l = {}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$2$1 extends L3.i implements T3.e {
    final /* synthetic */ Y $crashOpen$delegate;
    final /* synthetic */ Y $grouping$delegate;
    final /* synthetic */ Y $handlebar$delegate;
    final /* synthetic */ Y $planning$delegate;
    final /* synthetic */ W0 $profileAsked$delegate;
    final /* synthetic */ W $profileSeen$delegate;
    final /* synthetic */ Y $profileWanted$delegate;
    final /* synthetic */ Y $rideId$delegate;
    final /* synthetic */ Y $settingUp$delegate;
    final /* synthetic */ Y $tab$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$2$1(W0 w4, W w5, Y y4, Y y5, Y y6, Y y7, Y y8, Y y9, Y y10, Y y11, J3.c cVar) {
        super(2, cVar);
        this.$profileAsked$delegate = w4;
        this.$profileSeen$delegate = w5;
        this.$settingUp$delegate = y4;
        this.$planning$delegate = y5;
        this.$crashOpen$delegate = y6;
        this.$grouping$delegate = y7;
        this.$handlebar$delegate = y8;
        this.$rideId$delegate = y9;
        this.$tab$delegate = y10;
        this.$profileWanted$delegate = y11;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$2$1(this.$profileAsked$delegate, this.$profileSeen$delegate, this.$settingUp$delegate, this.$planning$delegate, this.$crashOpen$delegate, this.$grouping$delegate, this.$handlebar$delegate, this.$rideId$delegate, this.$tab$delegate, this.$profileWanted$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (AppRootKt.AppRoot$lambda$37(this.$profileAsked$delegate) > AppRootKt.AppRoot$lambda$93(this.$profileSeen$delegate)) {
            AppRootKt.AppRoot$lambda$94(this.$profileSeen$delegate, AppRootKt.AppRoot$lambda$37(this.$profileAsked$delegate));
            AppRootKt.AppRoot$lambda$62(this.$settingUp$delegate, false);
            AppRootKt.AppRoot$lambda$66(this.$planning$delegate, false);
            AppRootKt.AppRoot$lambda$75(this.$crashOpen$delegate, false);
            AppRootKt.AppRoot$lambda$79(this.$grouping$delegate, false);
            AppRootKt.AppRoot$lambda$90(this.$handlebar$delegate, false);
            this.$rideId$delegate.setValue(null);
            this.$tab$delegate.setValue(Tab.SETTINGS);
            AppRootKt.AppRoot$lambda$98(this.$profileWanted$delegate, true);
        }
        return E3.m.a;
    }
}

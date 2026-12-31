package com.siva.reautoshare.ui;

import Q.Y;
import android.content.Context;
import com.siva.reautoshare.data.Settings;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$7$1", f = "AppRoot.kt", l = {}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$7$1 extends L3.i implements T3.e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Y $openedOnce$delegate;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ AppViewModel $viewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$7$1(Settings settings, Context context, AppViewModel appViewModel, Y y4, J3.c cVar) {
        super(2, cVar);
        this.$settings = settings;
        this.$context = context;
        this.$viewModel = appViewModel;
        this.$openedOnce$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$7$1(this.$settings, this.$context, this.$viewModel, this.$openedOnce$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$7$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        boolean zAppRoot$lambda$324 = AppRootKt.AppRoot$lambda$324(this.$openedOnce$delegate);
        E3.m mVar = E3.m.a;
        if (zAppRoot$lambda$324) {
            return mVar;
        }
        AppRootKt.AppRoot$lambda$325(this.$openedOnce$delegate, true);
        if (this.$settings.getAutoConnect() && this.$settings.getBike() != null && AppRootKt.getMayUseLocation(this.$context)) {
            this.$viewModel.connect();
        }
        return mVar;
    }
}

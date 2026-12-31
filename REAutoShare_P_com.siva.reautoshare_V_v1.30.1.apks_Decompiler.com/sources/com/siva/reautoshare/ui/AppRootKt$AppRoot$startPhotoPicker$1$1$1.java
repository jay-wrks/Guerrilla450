package com.siva.reautoshare.ui;

import android.graphics.Bitmap;
import android.net.Uri;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$startPhotoPicker$1$1$1", f = "AppRoot.kt", l = {504}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$startPhotoPicker$1$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Uri $uri;
    final /* synthetic */ AppViewModel $viewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$startPhotoPicker$1$1$1(AppViewModel appViewModel, Uri uri, J3.c cVar) {
        super(2, cVar);
        this.$viewModel = appViewModel;
        this.$uri = uri;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$startPhotoPicker$1$1$1(this.$viewModel, this.$uri, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$startPhotoPicker$1$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            AppViewModel appViewModel = this.$viewModel;
            Uri uri = this.$uri;
            this.label = 1;
            obj = appViewModel.openPhoto(uri, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        AppViewModel appViewModel2 = this.$viewModel;
        if (bitmap == null) {
            appViewModel2.say("That photo couldn't be opened");
        } else {
            appViewModel2.saveStartPhoto(bitmap);
        }
        return E3.m.a;
    }
}

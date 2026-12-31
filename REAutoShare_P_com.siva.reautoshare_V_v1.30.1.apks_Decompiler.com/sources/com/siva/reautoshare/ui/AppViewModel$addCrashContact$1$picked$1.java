package com.siva.reautoshare.ui;

import android.net.Uri;
import com.siva.reautoshare.platform.AlertsKt;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppViewModel$addCrashContact$1$picked$1", f = "AppViewModel.kt", l = {}, m = "invokeSuspend")
public final class AppViewModel$addCrashContact$1$picked$1 extends L3.i implements T3.e {
    final /* synthetic */ Uri $uri;
    int label;
    final /* synthetic */ AppViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppViewModel$addCrashContact$1$picked$1(AppViewModel appViewModel, Uri uri, J3.c cVar) {
        super(2, cVar);
        this.this$0 = appViewModel;
        this.$uri = uri;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppViewModel$addCrashContact$1$picked$1(this.this$0, this.$uri, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppViewModel$addCrashContact$1$picked$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        return AlertsKt.pickedContact(this.this$0.getApplication(), this.$uri);
    }
}

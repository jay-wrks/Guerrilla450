package com.siva.reautoshare.ui;

import Q.W0;
import com.siva.reautoshare.dash.LinkPhase;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$8$1", f = "AppRoot.kt", l = {}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$8$1 extends L3.i implements T3.e {
    final /* synthetic */ W0 $dash$delegate;
    final /* synthetic */ p066q0.a $haptics;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$8$1(p066q0.a aVar, W0 w4, J3.c cVar) {
        super(2, cVar);
        this.$haptics = aVar;
        this.$dash$delegate = w4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$8$1(this.$haptics, this.$dash$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$8$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (AppRootKt.AppRoot$lambda$2(this.$dash$delegate).getConfirmed()) {
            this.$haptics.a(16);
        }
        if (AppRootKt.AppRoot$lambda$2(this.$dash$delegate).getPhase() == LinkPhase.FAILED) {
            this.$haptics.a(17);
        }
        return E3.m.a;
    }
}

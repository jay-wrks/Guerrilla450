package com.siva.reautoshare.ui;

import Q.Y;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$Notice$1$1", f = "AppRoot.kt", l = {1174}, m = "invokeSuspend")
public final class AppRootKt$Notice$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Y $last$delegate;
    final /* synthetic */ T3.a $seen;
    final /* synthetic */ String $text;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$Notice$1$1(String str, T3.a aVar, Y y4, J3.c cVar) {
        super(2, cVar);
        this.$text = str;
        this.$seen = aVar;
        this.$last$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$Notice$1$1(this.$text, this.$seen, this.$last$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$Notice$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        if (i5 == 0) {
            F3.o.e0(obj);
            String str = this.$text;
            if (str == null) {
                return mVar;
            }
            this.$last$delegate.setValue(str);
            this.label = 1;
            if (B.i(3500L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        this.$seen.invoke();
        return mVar;
    }
}

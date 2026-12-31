package com.siva.reautoshare.ui.intro;

import E3.m;
import F3.o;
import Q.Y;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$1$1", f = "FirstOpenScreen.kt", l = {}, m = "invokeSuspend")
public final class FirstOpenScreenKt$Motorcycles$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Y $here$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FirstOpenScreenKt$Motorcycles$1$1(Y y4, J3.c cVar) {
        super(2, cVar);
        this.$here$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new FirstOpenScreenKt$Motorcycles$1$1(this.$here$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((FirstOpenScreenKt$Motorcycles$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        FirstOpenScreenKt.Motorcycles$lambda$67(this.$here$delegate, true);
        return m.a;
    }
}

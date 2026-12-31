package com.siva.reautoshare.platform;

import E3.m;
import F3.o;
import L3.i;
import f4.InterfaceC1211z;
import i4.g0;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.platform.CallWatcher$refresh$1$1", f = "Calls.kt", l = {}, m = "invokeSuspend")
public final class CallWatcher$refresh$1$1 extends i implements T3.e {
    int label;
    final /* synthetic */ CallWatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallWatcher$refresh$1$1(CallWatcher callWatcher, J3.c cVar) {
        super(2, cVar);
        this.this$0 = callWatcher;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new CallWatcher$refresh$1$1(this.this$0, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((CallWatcher$refresh$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        ((g0) this.this$0._favourites).i(this.this$0.readFavourites());
        return m.a;
    }
}

package com.siva.reautoshare.core.dash;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.e;
import L3.i;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;
import f4.r;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.core.dash.DashTalk$greetUntilSignedIn$2$1", f = "DashTalk.kt", l = {108}, m = "invokeSuspend")
public final class DashTalk$greetUntilSignedIn$2$1 extends i implements T3.e {
    int label;
    final /* synthetic */ DashTalk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashTalk$greetUntilSignedIn$2$1(DashTalk dashTalk, c cVar) {
        super(2, cVar);
        this.this$0 = dashTalk;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new DashTalk$greetUntilSignedIn$2$1(this.this$0, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((DashTalk$greetUntilSignedIn$2$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1203q interfaceC1203q = this.this$0.signedIn;
            this.label = 1;
            if (((r) interfaceC1203q).g0(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}

package com.siva.reautoshare.core.dash;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.e;
import L3.i;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.core.dash.DashTalk$run$2$listening$1", f = "DashTalk.kt", l = {72}, m = "invokeSuspend")
public final class DashTalk$run$2$listening$1 extends i implements T3.e {
    int label;
    final /* synthetic */ DashTalk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashTalk$run$2$listening$1(DashTalk dashTalk, c cVar) {
        super(2, cVar);
        this.this$0 = dashTalk;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new DashTalk$run$2$listening$1(this.this$0, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((DashTalk$run$2$listening$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            DashTalk dashTalk = this.this$0;
            this.label = 1;
            if (dashTalk.listen(this) == aVar) {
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

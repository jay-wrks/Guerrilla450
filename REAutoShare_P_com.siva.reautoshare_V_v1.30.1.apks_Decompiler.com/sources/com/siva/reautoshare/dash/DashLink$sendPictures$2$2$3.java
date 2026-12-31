package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$sendPictures$2$2$3", f = "DashLink.kt", l = {472}, m = "invokeSuspend")
public final class DashLink$sendPictures$2$2$3 extends i implements T3.e {
    int label;
    final /* synthetic */ DashLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashLink$sendPictures$2$2$3(DashLink dashLink, c cVar) {
        super(2, cVar);
        this.this$0 = dashLink;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new DashLink$sendPictures$2$2$3(this.this$0, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((DashLink$sendPictures$2$2$3) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            h4.i iVar = this.this$0.nudges;
            this.label = 1;
            if (iVar.receive(this) == aVar) {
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

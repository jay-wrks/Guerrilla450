package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import T3.c;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;
import f4.r;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$orLookAgain$2$trying$1", f = "DashLink.kt", l = {239}, m = "invokeSuspend")
public final class DashLink$orLookAgain$2$trying$1 extends i implements T3.e {
    final /* synthetic */ c $attempt;
    final /* synthetic */ InterfaceC1203q $result;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashLink$orLookAgain$2$trying$1(InterfaceC1203q interfaceC1203q, c cVar, J3.c cVar2) {
        super(2, cVar2);
        this.$result = interfaceC1203q;
        this.$attempt = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new DashLink$orLookAgain$2$trying$1(this.$result, this.$attempt, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((DashLink$orLookAgain$2$trying$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1203q interfaceC1203q;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1203q interfaceC1203q2 = this.$result;
            c cVar = this.$attempt;
            this.L$0 = interfaceC1203q2;
            this.label = 1;
            Object objInvoke = cVar.invoke(this);
            if (objInvoke == aVar) {
                return aVar;
            }
            obj = objInvoke;
            interfaceC1203q = interfaceC1203q2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC1203q = (InterfaceC1203q) this.L$0;
            o.e0(obj);
        }
        ((r) interfaceC1203q).T(obj);
        return m.a;
    }
}

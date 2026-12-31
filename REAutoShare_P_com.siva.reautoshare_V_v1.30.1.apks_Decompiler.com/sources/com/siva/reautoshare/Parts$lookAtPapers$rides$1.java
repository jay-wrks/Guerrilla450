package com.siva.reautoshare;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import f4.InterfaceC1211z;
import i4.AbstractC1223l;
import i4.G;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.Parts$lookAtPapers$rides$1", f = "App.kt", l = {787}, m = "invokeSuspend")
public final class Parts$lookAtPapers$rides$1 extends i implements T3.e {
    int label;
    final /* synthetic */ Parts this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Parts$lookAtPapers$rides$1(Parts parts, c cVar) {
        super(2, cVar);
        this.this$0 = parts;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new Parts$lookAtPapers$rides$1(this.this$0, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((Parts$lookAtPapers$rides$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        G g5 = new G(this.this$0.getRideStore().getRides(), 0);
        this.label = 1;
        Object objL = AbstractC1223l.l(g5, this);
        return objL == aVar ? aVar : objL;
    }
}

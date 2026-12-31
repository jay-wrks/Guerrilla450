package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.RideCare$reply$sent$1", f = "RideCare.kt", l = {}, m = "invokeSuspend")
public final class RideCare$reply$sent$1 extends i implements T3.e {
    final /* synthetic */ String $number;
    final /* synthetic */ String $text;
    int label;
    final /* synthetic */ RideCare this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RideCare$reply$sent$1(RideCare rideCare, String str, String str2, c cVar) {
        super(2, cVar);
        this.this$0 = rideCare;
        this.$number = str;
        this.$text = str2;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new RideCare$reply$sent$1(this.this$0, this.$number, this.$text, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((RideCare$reply$sent$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        return Boolean.valueOf(this.this$0.replies.send(this.$number, this.$text));
    }
}

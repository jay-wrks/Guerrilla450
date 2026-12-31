package com.siva.reautoshare.ui.show;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.show.ReelPlayerKt$ReelPlayer$1$1", f = "ReelPlayer.kt", l = {119}, m = "invokeSuspend")
public final class ReelPlayerKt$ReelPlayer$1$1 extends i implements T3.e {
    final /* synthetic */ ReelClock $clock;
    final /* synthetic */ boolean $running;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReelPlayerKt$ReelPlayer$1$1(boolean z4, ReelClock reelClock, J3.c cVar) {
        super(2, cVar);
        this.$running = z4;
        this.$clock = reelClock;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ReelPlayerKt$ReelPlayer$1$1(this.$running, this.$clock, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ReelPlayerKt$ReelPlayer$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            if (this.$running) {
                ReelClock reelClock = this.$clock;
                this.label = 1;
                if (reelClock.run(this) == aVar) {
                    return aVar;
                }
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

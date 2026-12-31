package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import f4.B;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;
import f4.r;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$attempt$2$guard$1", f = "DashLink.kt", l = {280}, m = "invokeSuspend")
public final class DashLink$attempt$2$guard$1 extends i implements T3.e {
    final /* synthetic */ InterfaceC1203q $ended;
    final /* synthetic */ long $within;
    int label;
    final /* synthetic */ DashLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashLink$attempt$2$guard$1(long j3, DashLink dashLink, InterfaceC1203q interfaceC1203q, c cVar) {
        super(2, cVar);
        this.$within = j3;
        this.this$0 = dashLink;
        this.$ended = interfaceC1203q;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new DashLink$attempt$2$guard$1(this.$within, this.this$0, this.$ended, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((DashLink$attempt$2$guard$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            long j3 = this.$within + 15000;
            this.label = 1;
            if (B.i(j3, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        if (!this.this$0.joinedNow) {
            this.this$0.note("No word from Android about the bike's Wi-Fi: asking again");
            ((r) this.$ended).T(DashProblem.WIFI_NOT_JOINED);
        }
        return m.a;
    }
}

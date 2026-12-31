package com.siva.reautoshare.ui.tour;

import E3.m;
import F3.o;
import L3.i;
import Q.C0645b;
import Q.C0656g0;
import Q.X;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$1$1", f = "Tour.kt", l = {240}, m = "invokeSuspend")
public final class TourKt$TourOverlay$3$1$1 extends i implements T3.e {
    final /* synthetic */ X $clock;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TourKt$TourOverlay$3$1$1(X x2, J3.c cVar) {
        super(2, cVar);
        this.$clock = x2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invokeSuspend$lambda$0(X x2, long j3) {
        ((C0656g0) x2).i(j3);
        return m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new TourKt$TourOverlay$3$1$1(this.$clock, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((TourKt$TourOverlay$3$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar;
        K3.a aVar2 = K3.a.f5011j;
        int i5 = this.label;
        if (i5 != 0 && i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        do {
            aVar = new a(4, this.$clock);
            this.label = 1;
        } while (C0645b.r(getContext()).w(aVar, this) != aVar2);
        return aVar2;
    }
}

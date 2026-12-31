package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.group.RodeTogether;
import com.siva.reautoshare.data.Ride;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$1$1", f = "RidesScreen.kt", l = {}, m = "invokeSuspend")
public final class RidesScreenKt$RideDetailScreen$1$1 extends L3.i implements T3.e {
    int label;

    public RidesScreenKt$RideDetailScreen$1$1(J3.c cVar) {
        super(2, cVar);
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RidesScreenKt$RideDetailScreen$1$1(cVar);
    }

    @Override // T3.e
    public final Object invoke(Ride ride, J3.c cVar) {
        return ((RidesScreenKt$RideDetailScreen$1$1) create(ride, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        return RodeTogether.Companion.getNONE();
    }
}

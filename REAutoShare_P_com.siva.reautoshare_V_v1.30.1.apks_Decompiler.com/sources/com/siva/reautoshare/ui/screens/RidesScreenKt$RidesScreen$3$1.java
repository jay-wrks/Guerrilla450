package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.data.Ride;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$3$1", f = "RidesScreen.kt", l = {194}, m = "invokeSuspend")
public final class RidesScreenKt$RidesScreen$3$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $choosing;
    final /* synthetic */ X0.c $density;
    final /* synthetic */ JoinHint $hint;
    final /* synthetic */ p088w.A $list;
    final /* synthetic */ boolean $newestWanted;
    final /* synthetic */ List<Ride> $rides;
    final /* synthetic */ int $toMark;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RidesScreenKt$RidesScreen$3$1(boolean z4, List<Ride> list, int i5, JoinHint joinHint, boolean z5, p088w.A a, X0.c cVar, J3.c cVar2) {
        super(2, cVar2);
        this.$newestWanted = z4;
        this.$rides = list;
        this.$toMark = i5;
        this.$hint = joinHint;
        this.$choosing = z5;
        this.$list = a;
        this.$density = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RidesScreenKt$RidesScreen$3$1(this.$newestWanted, this.$rides, this.$toMark, this.$hint, this.$choosing, this.$list, this.$density, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((RidesScreenKt$RidesScreen$3$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        if (this.$newestWanted && !this.$rides.isEmpty()) {
            int i6 = 0;
            int i7 = (this.$toMark > 0 ? 1 : 0) + 1;
            if (this.$hint != null && !this.$choosing) {
                i6 = 1;
            }
            int i8 = i7 + i6 + 2;
            p088w.A a = this.$list;
            int i9 = -this.$density.i(110);
            this.label = 1;
            if (a.f(i8, i9, this) == aVar) {
                return aVar;
            }
        }
        return mVar;
    }
}

package com.siva.reautoshare;

import U3.m;
import p004b.n;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity$special$$inlined$viewModels$default$3 extends m implements T3.a {
    final /* synthetic */ T3.a $extrasProducer;
    final /* synthetic */ n $this_viewModels;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainActivity$special$$inlined$viewModels$default$3(T3.a aVar, n nVar) {
        super(0);
        this.$extrasProducer = aVar;
        this.$this_viewModels = nVar;
    }

    @Override // T3.a
    public final C1.b invoke() {
        C1.b bVar;
        T3.a aVar = this.$extrasProducer;
        return (aVar == null || (bVar = (C1.b) aVar.invoke()) == null) ? this.$this_viewModels.getDefaultViewModelCreationExtras() : bVar;
    }
}

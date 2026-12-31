package com.siva.reautoshare;

import U3.m;
import androidx.lifecycle.W;
import p004b.n;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity$special$$inlined$viewModels$default$1 extends m implements T3.a {
    final /* synthetic */ n $this_viewModels;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainActivity$special$$inlined$viewModels$default$1(n nVar) {
        super(0);
        this.$this_viewModels = nVar;
    }

    @Override // T3.a
    public final W invoke() {
        return this.$this_viewModels.getDefaultViewModelProviderFactory();
    }
}

package com.siva.reautoshare.ui;

import com.siva.reautoshare.data.Ride;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$13$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$13$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "rodeTogether", "rodeTogether(Lcom/siva/reautoshare/data/Ride;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // T3.e
    public final Object invoke(Ride ride, J3.c cVar) {
        return ((AppViewModel) this.receiver).rodeTogether(ride, cVar);
    }
}

package com.siva.reautoshare.ui;

import com.siva.reautoshare.share.MadeFile;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$7$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$7$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "saveShare", "saveShare(Lcom/siva/reautoshare/share/MadeFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // T3.e
    public final Object invoke(MadeFile madeFile, J3.c cVar) {
        return ((AppViewModel) this.receiver).saveShare(madeFile, cVar);
    }
}

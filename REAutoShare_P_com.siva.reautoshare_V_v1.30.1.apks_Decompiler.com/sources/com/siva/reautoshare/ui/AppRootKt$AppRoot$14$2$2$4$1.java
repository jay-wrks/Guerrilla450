package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.ShareLook;
import com.siva.reautoshare.share.ShareWords;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$4$1 extends U3.j implements T3.i {
    public AppRootKt$AppRoot$14$2$2$4$1(Object obj) {
        super(6, 0, AppViewModel.class, obj, "makeShare", "makeShare(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // T3.i
    public final Object invoke(Ride ride, ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, T3.c cVar, J3.c cVar2) {
        return ((AppViewModel) this.receiver).makeShare(ride, shareMovie, shareWords, shareLook, cVar, cVar2);
    }
}

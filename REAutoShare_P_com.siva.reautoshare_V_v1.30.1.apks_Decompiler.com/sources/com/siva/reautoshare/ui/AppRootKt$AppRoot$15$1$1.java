package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.StartPicture;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$15$1$1 extends U3.j implements T3.f {
    public AppRootKt$AppRoot$15$1$1(Object obj) {
        super(3, 0, AppViewModel.class, obj, "startPhoto", "startPhoto(Lcom/siva/reautoshare/core/StartPicture;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    public final Object invoke(StartPicture startPicture, int i5, J3.c cVar) {
        return ((AppViewModel) this.receiver).startPhoto(startPicture, i5, cVar);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((StartPicture) obj, ((Number) obj2).intValue(), (J3.c) obj3);
    }
}

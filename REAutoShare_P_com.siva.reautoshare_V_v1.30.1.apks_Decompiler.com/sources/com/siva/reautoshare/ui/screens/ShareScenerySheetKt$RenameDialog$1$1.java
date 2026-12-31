package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ShareScenerySheetKt$RenameDialog$1$1", f = "ShareScenerySheet.kt", l = {}, m = "invokeSuspend")
public final class ShareScenerySheetKt$RenameDialog$1$1 extends L3.i implements T3.e {
    final /* synthetic */ p032h0.p $focus;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareScenerySheetKt$RenameDialog$1$1(p032h0.p pVar, J3.c cVar) {
        super(2, cVar);
        this.$focus = pVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ShareScenerySheetKt$RenameDialog$1$1(this.$focus, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ShareScenerySheetKt$RenameDialog$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        p032h0.p.b(this.$focus);
        return E3.m.a;
    }
}

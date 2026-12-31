package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$Section$1$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
public final class ProfileScreenKt$Section$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $open$delegate;
    final /* synthetic */ boolean $wanted;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$Section$1$1(boolean z4, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$wanted = z4;
        this.$open$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileScreenKt$Section$1$1(this.$wanted, this.$open$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileScreenKt$Section$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (this.$wanted) {
            ProfileScreenKt.Section_T042LqI$lambda$123(this.$open$delegate, true);
        }
        return E3.m.a;
    }
}

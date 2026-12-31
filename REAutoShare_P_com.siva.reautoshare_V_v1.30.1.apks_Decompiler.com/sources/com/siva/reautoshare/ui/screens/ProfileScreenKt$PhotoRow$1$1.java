package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$PhotoRow$1$1", f = "ProfileScreen.kt", l = {490}, m = "invokeSuspend")
public final class ProfileScreenKt$PhotoRow$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $armed$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$PhotoRow$1$1(Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$armed$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileScreenKt$PhotoRow$1$1(this.$armed$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileScreenKt$PhotoRow$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (ProfileScreenKt.PhotoRow$lambda$54(this.$armed$delegate)) {
                this.label = 1;
                if (f4.B.i(4000L, this) == aVar) {
                    return aVar;
                }
            }
            return E3.m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        ProfileScreenKt.PhotoRow$lambda$55(this.$armed$delegate, false);
        return E3.m.a;
    }
}

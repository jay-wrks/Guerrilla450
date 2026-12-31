package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ConnectionKt$Connection$3$1", f = "Connection.kt", l = {111}, m = "invokeSuspend")
public final class ConnectionKt$Connection$3$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $unsure;
    final /* synthetic */ Q.Y $waited$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConnectionKt$Connection$3$1(boolean z4, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$unsure = z4;
        this.$waited$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ConnectionKt$Connection$3$1(this.$unsure, this.$waited$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ConnectionKt$Connection$3$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            ConnectionKt.Connection$lambda$4(this.$waited$delegate, false);
            if (this.$unsure) {
                this.label = 1;
                if (f4.B.i(8000L, this) == aVar) {
                    return aVar;
                }
            }
            return E3.m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        ConnectionKt.Connection$lambda$4(this.$waited$delegate, true);
        return E3.m.a;
    }
}

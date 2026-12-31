package com.siva.reautoshare.ui.screens;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import Q.W0;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$convoy$2$1", f = "GroupScreen.kt", l = {384}, m = "invokeSuspend")
public final class GroupScreenKt$InRide$convoy$2$1 extends L3.i implements T3.e {
    final /* synthetic */ W0 $latest$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GroupScreenKt$InRide$convoy$2$1(W0 w4, J3.c cVar) {
        super(2, cVar);
        this.$latest$delegate = w4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        GroupScreenKt$InRide$convoy$2$1 groupScreenKt$InRide$convoy$2$1 = new GroupScreenKt$InRide$convoy$2$1(this.$latest$delegate, cVar);
        groupScreenKt$InRide$convoy$2$1.L$0 = obj;
        return groupScreenKt$InRide$convoy$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        return ((GroupScreenKt$InRide$convoy$2$1) create(interfaceC0670n0, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0670n0 interfaceC0670n0;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            interfaceC0670n0 = (InterfaceC0670n0) this.L$0;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            InterfaceC0670n0 interfaceC0670n1 = (InterfaceC0670n0) this.L$0;
            F3.o.e0(obj);
            interfaceC0670n0 = interfaceC0670n1;
        }
        do {
            interfaceC0670n0 = (C0672o0) interfaceC0670n0;
            interfaceC0670n0.setValue(GroupScreenKt.InRide$lambda$34(this.$latest$delegate).invoke());
            this.L$0 = interfaceC0670n0;
            this.label = 1;
        } while (f4.B.i(1000L, this) != aVar);
        return aVar;
    }
}

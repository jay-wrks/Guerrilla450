package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.core.ride.JoinSpan;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$4$1$1$1", f = "RidesScreen.kt", l = {227}, m = "invokeSuspend")
public final class RidesScreenKt$RidesScreen$4$2$1$4$1$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $chosen$delegate;
    final /* synthetic */ JoinHint $hint;
    final /* synthetic */ JoinActions $joining;
    final /* synthetic */ List<JoinSpan> $spans;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RidesScreenKt$RidesScreen$4$2$1$4$1$1$1(JoinHint joinHint, JoinActions joinActions, List<JoinSpan> list, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$hint = joinHint;
        this.$joining = joinActions;
        this.$spans = list;
        this.$chosen$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RidesScreenKt$RidesScreen$4$2$1$4$1$1$1(this.$hint, this.$joining, this.$spans, this.$chosen$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((RidesScreenKt$RidesScreen$4$2$1$4$1$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            this.label = 1;
            if (f4.B.i(450L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        RidesScreenKt.RidesScreen$join(this.$joining, this.$spans, this.$chosen$delegate, this.$hint.getIds());
        return E3.m.a;
    }
}

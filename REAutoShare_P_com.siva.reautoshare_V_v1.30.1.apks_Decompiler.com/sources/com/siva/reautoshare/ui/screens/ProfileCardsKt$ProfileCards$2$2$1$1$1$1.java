package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.AbstractC1308e;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$2$2$1$1$1$1", f = "ProfileCards.kt", l = {234}, m = "invokeSuspend")
public final class ProfileCardsKt$ProfileCards$2$2$1$1$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ p101z.G $pager;
    final /* synthetic */ int $to;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileCardsKt$ProfileCards$2$2$1$1$1$1(p101z.G g5, int i5, boolean z4, J3.c cVar) {
        super(2, cVar);
        this.$pager = g5;
        this.$to = i5;
        this.$calm = z4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileCardsKt$ProfileCards$2$2$1$1$1$1(this.$pager, this.$to, this.$calm, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileCardsKt$ProfileCards$2$2$1$1$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            p101z.G g5 = this.$pager;
            int i6 = this.$to;
            p050n.n0 n0VarR = AbstractC1308e.r(this.$calm ? 0 : 600, 0, null, 6);
            this.label = 1;
            if (p101z.G.g(g5, i6, n0VarR, this, 2) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}

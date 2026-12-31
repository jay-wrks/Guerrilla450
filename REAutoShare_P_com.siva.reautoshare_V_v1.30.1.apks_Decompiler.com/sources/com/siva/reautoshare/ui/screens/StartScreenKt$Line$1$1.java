package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.StartScreenKt$Line$1$1", f = "StartScreen.kt", l = {219, 220}, m = "invokeSuspend")
public final class StartScreenKt$Line$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ int $place;
    final /* synthetic */ C1307d $rise;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StartScreenKt$Line$1$1(boolean z4, int i5, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$place = i5;
        this.$rise = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new StartScreenKt$Line$1$1(this.$calm, this.$place, this.$rise, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((StartScreenKt$Line$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (!this.$calm) {
                long j3 = ((long) this.$place) * 60;
                this.label = 1;
                if (f4.B.i(j3, this) != aVar) {
                }
            }
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        C1307d c1307d = this.$rise;
        Float f5 = new Float(1.0f);
        p050n.n0 n0VarR = AbstractC1308e.r(360, 0, null, 6);
        this.label = 2;
        return C1307d.c(c1307d, f5, n0VarR, null, this, 12) == aVar ? aVar : mVar;
    }
}

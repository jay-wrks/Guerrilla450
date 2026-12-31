package com.siva.reautoshare.ui.intro;

import E3.m;
import F3.AbstractC0329a;
import F3.o;
import Q.W;
import Q.Y;
import com.siva.reautoshare.core.intro.Motorcycle;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$2$1", f = "FirstOpenScreen.kt", l = {230}, m = "invokeSuspend")
public final class FirstOpenScreenKt$Motorcycles$2$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ W $on$delegate;
    final /* synthetic */ Y $touched$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FirstOpenScreenKt$Motorcycles$2$1(boolean z4, Y y4, W w4, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$touched$delegate = y4;
        this.$on$delegate = w4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new FirstOpenScreenKt$Motorcycles$2$1(this.$calm, this.$touched$delegate, this.$on$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((FirstOpenScreenKt$Motorcycles$2$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x002c -> B:16:0x002f). Please report as a decompilation issue!!! */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            if (!FirstOpenScreenKt.Motorcycles$lambda$70(this.$touched$delegate) || this.$calm) {
                return m.a;
            }
            this.label = 1;
            if (B.i(4000L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        W w4 = this.$on$delegate;
        FirstOpenScreenKt.Motorcycles$lambda$64(w4, (FirstOpenScreenKt.Motorcycles$lambda$63(w4) + 1) % ((AbstractC0329a) Motorcycle.getEntries()).a());
        if (FirstOpenScreenKt.Motorcycles$lambda$70(this.$touched$delegate)) {
        }
        return m.a;
    }
}

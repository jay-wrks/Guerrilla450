package com.siva.reautoshare.ui.intro;

import E3.m;
import F3.o;
import Q.Y;
import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.C1307d;
import p050n.InterfaceC1316m;
import p050n.T;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.intro.FirstOpenScreenKt$FirstOpenScreen$1$1", f = "FirstOpenScreen.kt", l = {112}, m = "invokeSuspend")
public final class FirstOpenScreenKt$FirstOpenScreen$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ Y $dash$delegate;
    final /* synthetic */ C1307d $over;
    final /* synthetic */ Y $showing$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FirstOpenScreenKt$FirstOpenScreen$1$1(C1307d c1307d, boolean z4, Y y4, Y y5, J3.c cVar) {
        super(2, cVar);
        this.$over = c1307d;
        this.$calm = z4;
        this.$showing$delegate = y4;
        this.$dash$delegate = y5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new FirstOpenScreenKt$FirstOpenScreen$1$1(this.$over, this.$calm, this.$showing$delegate, this.$dash$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((FirstOpenScreenKt$FirstOpenScreen$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        FirstOpenScreenKt$FirstOpenScreen$1$1 firstOpenScreenKt$FirstOpenScreen$1$1;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        m mVar = m.a;
        if (i5 == 0) {
            o.e0(obj);
            if (!FirstOpenScreenKt.FirstOpenScreen$lambda$2(this.$showing$delegate)) {
                return mVar;
            }
            C1307d c1307d = this.$over;
            Float f5 = new Float(1.0f);
            InterfaceC1316m t4 = this.$calm ? new T() : AbstractC1308e.r(420, 0, null, 6);
            this.label = 1;
            firstOpenScreenKt$FirstOpenScreen$1$1 = this;
            if (C1307d.c(c1307d, f5, t4, null, firstOpenScreenKt$FirstOpenScreen$1$1, 12) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            firstOpenScreenKt$FirstOpenScreen$1$1 = this;
        }
        FirstOpenScreenKt.FirstOpenScreen$lambda$6(firstOpenScreenKt$FirstOpenScreen$1$1.$dash$delegate, false);
        return mVar;
    }
}

package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$MoneyField$1$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
public final class ProfileScreenKt$MoneyField$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $typed$delegate;
    final /* synthetic */ Q.Y $typing$delegate;
    final /* synthetic */ Double $value;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$MoneyField$1$1(Double d5, Q.Y y4, Q.Y y5, J3.c cVar) {
        super(2, cVar);
        this.$value = d5;
        this.$typing$delegate = y4;
        this.$typed$delegate = y5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileScreenKt$MoneyField$1$1(this.$value, this.$typing$delegate, this.$typed$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileScreenKt$MoneyField$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (!ProfileScreenKt.MoneyField$lambda$164(this.$typing$delegate)) {
            Double dP = d4.r.P(ProfileScreenKt.MoneyField$lambda$161(this.$typed$delegate));
            Double d5 = this.$value;
            if (dP != null ? d5 == null || dP.doubleValue() != d5.doubleValue() : d5 != null) {
                Q.Y y4 = this.$typed$delegate;
                Double d6 = this.$value;
                String string = d6 != null ? new Long(F3.C.J(d6.doubleValue())).toString() : null;
                if (string == null) {
                    string = "";
                }
                y4.setValue(string);
            }
        }
        return E3.m.a;
    }
}

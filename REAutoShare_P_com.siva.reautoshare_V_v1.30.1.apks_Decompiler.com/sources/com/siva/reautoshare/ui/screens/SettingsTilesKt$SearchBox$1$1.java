package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SettingsTilesKt$SearchBox$1$1", f = "SettingsTiles.kt", l = {339}, m = "invokeSuspend")
public final class SettingsTilesKt$SearchBox$1$1 extends L3.i implements T3.e {
    final /* synthetic */ p032h0.p $focus;
    final /* synthetic */ boolean $searching;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsTilesKt$SearchBox$1$1(boolean z4, p032h0.p pVar, J3.c cVar) {
        super(2, cVar);
        this.$searching = z4;
        this.$focus = pVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        SettingsTilesKt$SearchBox$1$1 settingsTilesKt$SearchBox$1$1 = new SettingsTilesKt$SearchBox$1$1(this.$searching, this.$focus, cVar);
        settingsTilesKt$SearchBox$1$1.L$0 = obj;
        return settingsTilesKt$SearchBox$1$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SettingsTilesKt$SearchBox$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                F3.o.e0(obj);
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
                if (this.$searching) {
                    this.L$0 = interfaceC1211z;
                    this.label = 1;
                    if (f4.B.i(90L, this) == aVar) {
                        return aVar;
                    }
                }
                return E3.m.a;
            }
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            p032h0.p.b(this.$focus);
        } catch (Throwable th) {
            F3.o.u(th);
        }
        return E3.m.a;
    }
}

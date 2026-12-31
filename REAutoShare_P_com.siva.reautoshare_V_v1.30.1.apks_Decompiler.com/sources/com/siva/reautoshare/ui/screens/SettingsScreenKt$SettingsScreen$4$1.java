package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.ui.tour.Tour;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$4$1", f = "SettingsScreen.kt", l = {263}, m = "invokeSuspend")
public final class SettingsScreenKt$SettingsScreen$4$1 extends L3.i implements T3.e {
    final /* synthetic */ C1307d $grow;
    final /* synthetic */ Q.Y $query$delegate;
    final /* synthetic */ Q.Y $searching$delegate;
    final /* synthetic */ Q.Y $shown$delegate;
    final /* synthetic */ Q.Y $sought$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsScreenKt$SettingsScreen$4$1(C1307d c1307d, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, J3.c cVar) {
        super(2, cVar);
        this.$grow = c1307d;
        this.$shown$delegate = y4;
        this.$sought$delegate = y5;
        this.$searching$delegate = y6;
        this.$query$delegate = y7;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SettingsScreenKt$SettingsScreen$4$1(this.$grow, this.$shown$delegate, this.$sought$delegate, this.$searching$delegate, this.$query$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SettingsScreenKt$SettingsScreen$4$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (Tour.INSTANCE.getKind() != null) {
                this.$shown$delegate.setValue(null);
                this.$sought$delegate.setValue(null);
                C1307d c1307d = this.$grow;
                Float f5 = new Float(0.0f);
                this.label = 1;
                if (c1307d.e(this, f5) == aVar) {
                    return aVar;
                }
            }
            return E3.m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        SettingsScreenKt.SettingsScreen$lambda$11(this.$searching$delegate, false);
        this.$query$delegate.setValue("");
        return E3.m.a;
    }
}

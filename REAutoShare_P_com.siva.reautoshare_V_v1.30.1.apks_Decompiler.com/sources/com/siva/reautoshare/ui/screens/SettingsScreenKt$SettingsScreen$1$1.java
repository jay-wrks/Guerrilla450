package com.siva.reautoshare.ui.screens;

import B0.InterfaceC0225m1;
import com.siva.reautoshare.core.SettingsPart;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$1$1", f = "SettingsScreen.kt", l = {}, m = "invokeSuspend")
public final class SettingsScreenKt$SettingsScreen$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ p032h0.h $focus;
    final /* synthetic */ Q.Y $from$delegate;
    final /* synthetic */ C1307d $grow;
    final /* synthetic */ InterfaceC0225m1 $keyboard;
    final /* synthetic */ boolean $openProfile;
    final /* synthetic */ T3.a $profileOpened;
    final /* synthetic */ Q.Y $query$delegate;
    final /* synthetic */ Placed $root;
    final /* synthetic */ InterfaceC1211z $scope;
    final /* synthetic */ Q.Y $searching$delegate;
    final /* synthetic */ Q.Y $shown$delegate;
    final /* synthetic */ Q.Y $sought$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsScreenKt$SettingsScreen$1$1(boolean z4, T3.a aVar, Q.Y y4, Q.Y y5, InterfaceC0225m1 interfaceC0225m1, p032h0.h hVar, Placed placed, InterfaceC1211z interfaceC1211z, Q.Y y6, Q.Y y7, Q.Y y8, boolean z5, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$openProfile = z4;
        this.$profileOpened = aVar;
        this.$searching$delegate = y4;
        this.$query$delegate = y5;
        this.$keyboard = interfaceC0225m1;
        this.$focus = hVar;
        this.$root = placed;
        this.$scope = interfaceC1211z;
        this.$from$delegate = y6;
        this.$sought$delegate = y7;
        this.$shown$delegate = y8;
        this.$calm = z5;
        this.$grow = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SettingsScreenKt$SettingsScreen$1$1(this.$openProfile, this.$profileOpened, this.$searching$delegate, this.$query$delegate, this.$keyboard, this.$focus, this.$root, this.$scope, this.$from$delegate, this.$sought$delegate, this.$shown$delegate, this.$calm, this.$grow, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SettingsScreenKt$SettingsScreen$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (this.$openProfile) {
            this.$profileOpened.invoke();
            SettingsScreenKt.SettingsScreen$lambda$11(this.$searching$delegate, false);
            this.$query$delegate.setValue("");
            SettingsScreenKt.SettingsScreen$open$default(this.$keyboard, this.$focus, this.$root, this.$scope, this.$from$delegate, this.$sought$delegate, this.$shown$delegate, this.$calm, this.$grow, SettingsPart.PROFILE, null, null, 2048, null);
        }
        return E3.m.a;
    }
}

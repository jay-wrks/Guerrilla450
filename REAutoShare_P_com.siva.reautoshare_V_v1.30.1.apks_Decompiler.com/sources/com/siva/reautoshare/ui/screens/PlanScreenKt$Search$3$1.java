package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Units;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class PlanScreenKt$Search$3$1 extends U3.j implements T3.a {
    final /* synthetic */ PlanActions $actions;
    final /* synthetic */ p032h0.h $focus;
    final /* synthetic */ Q.Y $found$delegate;
    final /* synthetic */ Q.Y $missing$delegate;
    final /* synthetic */ Q.Y $problem$delegate;
    final /* synthetic */ InterfaceC1211z $scope;
    final /* synthetic */ Q.Y $searching$delegate;
    final /* synthetic */ Q.Y $text$delegate;
    final /* synthetic */ Units $units;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlanScreenKt$Search$3$1(p032h0.h hVar, PlanActions planActions, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, Q.Y y8, Units units) {
        super(0, U3.k.class, "go", "Search$go(Landroidx/compose/ui/focus/FocusManager;Lcom/siva/reautoshare/ui/screens/PlanActions;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/siva/reautoshare/core/ride/Units;)V", 0);
        this.$focus = hVar;
        this.$actions = planActions;
        this.$scope = interfaceC1211z;
        this.$text$delegate = y4;
        this.$searching$delegate = y5;
        this.$found$delegate = y6;
        this.$problem$delegate = y7;
        this.$missing$delegate = y8;
        this.$units = units;
    }

    @Override // T3.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m200invoke();
        return E3.m.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m200invoke() {
        PlanScreenKt.Search$go(this.$focus, this.$actions, this.$scope, this.$text$delegate, this.$searching$delegate, this.$found$delegate, this.$problem$delegate, this.$missing$delegate, this.$units);
    }
}

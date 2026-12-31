package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class RouteMapKt$RouteMapPage$1$7$3$1 extends U3.j implements T3.a {
    final /* synthetic */ Q.Y $box$delegate;
    final /* synthetic */ float $density;
    final /* synthetic */ Q.Y $panel$delegate;
    final /* synthetic */ WaysState $state;
    final /* synthetic */ Q.Y $view$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteMapKt$RouteMapPage$1$7$3$1(WaysState waysState, float f5, Q.Y y4, Q.Y y5, Q.Y y6) {
        super(0, U3.k.class, "fitNow", "RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V", 0);
        this.$state = waysState;
        this.$density = f5;
        this.$box$delegate = y4;
        this.$panel$delegate = y5;
        this.$view$delegate = y6;
    }

    @Override // T3.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m227invoke();
        return E3.m.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m227invoke() {
        RouteMapKt.RouteMapPage$fitNow(this.$state, this.$density, this.$box$delegate, this.$panel$delegate, this.$view$delegate);
    }
}

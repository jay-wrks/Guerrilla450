package com.siva.reautoshare.ui;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.Y;
import com.siva.reautoshare.ui.screens.QrScanKt;
import p047m.InterfaceC1301x;
import p080u.c0;
import p080u.d0;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$19 implements T3.f {
    final /* synthetic */ X0.m $direction;
    final /* synthetic */ c0 $safe;
    final /* synthetic */ Y $scanning$delegate;
    final /* synthetic */ AppViewModel $viewModel;

    public AppRootKt$AppRoot$14$19(AppViewModel appViewModel, c0 c0Var, X0.m mVar, Y y4) {
        this.$viewModel = appViewModel;
        this.$safe = c0Var;
        this.$direction = mVar;
        this.$scanning$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$2$lambda$1(Y y4) {
        AppRootKt.AppRoot$lambda$86(y4, false);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        AppViewModel appViewModel = this.$viewModel;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(5004770);
        boolean zJ = c0671o.j(appViewModel);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (zJ || objM == o4) {
            objM = new AppRootKt$AppRoot$14$19$1$1(appViewModel);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        T3.c cVar = (T3.c) ((b4.d) objM);
        c0671o.Y(5004770);
        Y y4 = this.$scanning$delegate;
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new g(y4, 4);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        QrScanKt.QrScanScreen(cVar, (T3.a) objM2, new d0(androidx.compose.foundation.layout.a.f(this.$safe, this.$direction), this.$safe.c(), androidx.compose.foundation.layout.a.e(this.$safe, this.$direction), this.$safe.b()), c0671o, 48);
    }
}

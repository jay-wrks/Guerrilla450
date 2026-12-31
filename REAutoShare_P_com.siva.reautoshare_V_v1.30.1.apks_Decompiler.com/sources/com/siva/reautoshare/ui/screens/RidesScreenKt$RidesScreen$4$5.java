package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.JoinSpan;
import com.siva.reautoshare.ui.parts.GlassKt;
import java.util.List;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RidesScreen$4$5 implements T3.f {
    final /* synthetic */ Q.Y $chosen$delegate;
    final /* synthetic */ JoinActions $joining;
    final /* synthetic */ p080u.c0 $padding;
    final /* synthetic */ List<JoinSpan> $spans;

    public RidesScreenKt$RidesScreen$4$5(JoinActions joinActions, List<JoinSpan> list, p080u.c0 c0Var, Q.Y y4) {
        this.$joining = joinActions;
        this.$spans = list;
        this.$padding = c0Var;
        this.$chosen$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4, JoinActions joinActions, List list) {
        RidesScreenKt.RidesScreen$join(joinActions, list, y4, RidesScreenKt.RidesScreen$lambda$1(y4));
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        String strF = RidesScreenKt.RidesScreen$lambda$1(this.$chosen$delegate).size() >= 2 ? B0.K.f(RidesScreenKt.RidesScreen$lambda$1(this.$chosen$delegate).size(), "Join ", " rides") : "Choose another ride";
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1746271574);
        boolean zJ = c0671o.j(this.$joining) | c0671o.j(this.$spans);
        Q.Y y4 = this.$chosen$delegate;
        JoinActions joinActions = this.$joining;
        List<JoinSpan> list = this.$spans;
        Object objM = c0671o.M();
        if (zJ || objM == C0661j.a) {
            objM = new C1167n(y4, joinActions, list, 12);
            c0671o.i0(objM);
        }
        T3.a aVar = (T3.a) objM;
        c0671o.q(false);
        float f5 = 24;
        GlassKt.NeonButton(strF, aVar, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.a.p(c0.m.a, f5, 0.0f, f5, this.$padding.b() + 4, 2), 260, 0.0f, 2), L.c.h(), RidesScreenKt.RidesScreen$lambda$1(this.$chosen$delegate).size() >= 2, c0671o, 0, 0);
    }
}

package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.core.ride.JoinSpan;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RidesScreen$4$2$1$4 implements T3.f {
    final /* synthetic */ Q.Y $chosen$delegate;
    final /* synthetic */ JoinHint $hint;
    final /* synthetic */ JoinActions $joining;
    final /* synthetic */ InterfaceC1211z $scope;
    final /* synthetic */ List<JoinSpan> $spans;

    public RidesScreenKt$RidesScreen$4$2$1$4(JoinHint joinHint, InterfaceC1211z interfaceC1211z, JoinActions joinActions, List<JoinSpan> list, Q.Y y4) {
        this.$hint = joinHint;
        this.$scope = interfaceC1211z;
        this.$joining = joinActions;
        this.$spans = list;
        this.$chosen$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(JoinHint joinHint, InterfaceC1211z interfaceC1211z, Q.Y y4, JoinActions joinActions, List list) {
        y4.setValue(joinHint.getIds());
        f4.B.t(interfaceC1211z, null, new RidesScreenKt$RidesScreen$4$2$1$4$1$1$1(joinHint, joinActions, list, y4, null), 3);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(JoinActions joinActions, JoinHint joinHint) {
        T3.c notNow = joinActions.getNotNow();
        String string = joinHint.getDay().toString();
        U3.l.d(string, "toString(...)");
        notNow.invoke(string);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((androidx.compose.foundation.lazy.a) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(androidx.compose.foundation.lazy.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(aVar, "$this$item");
        if ((i5 & 6) == 0) {
            i5 |= ((C0671o) interfaceC0663k).h(aVar) ? 4 : 2;
        }
        if ((i5 & 19) == 18) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        JoinHint joinHint = this.$hint;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(-1224400529);
        boolean zJ = c0671o2.j(this.$hint) | c0671o2.j(this.$scope) | c0671o2.j(this.$joining) | c0671o2.j(this.$spans);
        JoinHint joinHint2 = this.$hint;
        InterfaceC1211z interfaceC1211z = this.$scope;
        Q.Y y4 = this.$chosen$delegate;
        JoinActions joinActions = this.$joining;
        List<JoinSpan> list = this.$spans;
        Object objM = c0671o2.M();
        Q.O o4 = C0661j.a;
        if (zJ || objM == o4) {
            J0 j1 = new J0(joinHint2, interfaceC1211z, y4, joinActions, list);
            c0671o2.i0(j1);
            objM = j1;
        }
        T3.a aVar2 = (T3.a) objM;
        c0671o2.q(false);
        c0671o2.Y(-1633490746);
        boolean zJ2 = c0671o2.j(this.$joining) | c0671o2.j(this.$hint);
        JoinActions joinActions2 = this.$joining;
        JoinHint joinHint3 = this.$hint;
        Object objM2 = c0671o2.M();
        if (zJ2 || objM2 == o4) {
            objM2 = new C1147d(17, joinActions2, joinHint3);
            c0671o2.i0(objM2);
        }
        c0671o2.q(false);
        RideJoinKt.JoinHintCard(joinHint, aVar2, (T3.a) objM2, androidx.compose.foundation.lazy.a.a(aVar, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1)), c0671o2, 0, 0);
    }
}

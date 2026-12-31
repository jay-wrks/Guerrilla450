package com.siva.reautoshare.ui.screens;

import N.j3;
import N.o3;
import N.p3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.W0;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.theme.Night;
import p080u.AbstractC1462c;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RideDetailScreen$3$3$1$3 implements T3.f {
    final /* synthetic */ W0 $track$delegate;
    final /* synthetic */ Units $units;

    public RidesScreenKt$RideDetailScreen$3$3$1$3(Units units, W0 w4) {
        this.$units = units;
        this.$track$delegate = w4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1480v, "$this$Tile");
        if ((i5 & 17) == 16) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        c0.m mVar = c0.m.a;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(1849434622);
        Object objM = c0671o2.M();
        if (objM == C0661j.a) {
            objM = new v0(2);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        j3.b("Speed", I0.m.b(mVar, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7279g, c0671o2, 390, 0, 65528);
        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 6));
        ChartsKt.SpeedChart(RidesScreenKt.RideDetailScreen$lambda$52(this.$track$delegate), this.$units, null, c0671o2, 0, 4);
    }
}

package com.siva.reautoshare.ui.screens;

import N.j3;
import N.o3;
import N.p3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.theme.Night;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class ShareSheetKt$ShareSheet$1$1$16 implements T3.f {
    final /* synthetic */ E3.f $status;
    final /* synthetic */ boolean $working;

    public ShareSheetKt$ShareSheet$1$1$16(E3.f fVar, boolean z4) {
        this.$status = fVar;
        this.$working = z4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(0, wVar);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        long jM258getMint0d7_KjU;
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        E3.f fVar = this.$status;
        if (fVar == null) {
            fVar = new E3.f("", Boolean.TRUE);
        }
        String str = (String) fVar.f3090j;
        boolean zBooleanValue = ((Boolean) fVar.f3091k).booleanValue();
        c0.m mVar = c0.m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        if (objM == C0661j.a) {
            objM = new v0(12);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
        L0.N n5 = ((o3) c0671o.l(p3.a)).f7283k;
        if (this.$working) {
            jM258getMint0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
        } else {
            Night night = Night.INSTANCE;
            jM258getMint0d7_KjU = zBooleanValue ? night.m258getMint0d7_KjU() : night.m249getAmber0d7_KjU();
        }
        j3.b(str, pVarB, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 0, 0, 65528);
    }
}

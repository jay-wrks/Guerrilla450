package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.ui.parts.RingFace;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p050n.AbstractC1308e;

/* JADX INFO: loaded from: classes.dex */
public final class RideScreenKt$RideScreen$1$hero$1 implements T3.f {
    final /* synthetic */ RideActions $actions;
    final /* synthetic */ DashState $dash;
    final /* synthetic */ RingFace $face;
    final /* synthetic */ String $line;
    final /* synthetic */ LiveRide $live;
    final /* synthetic */ float $ring;
    final /* synthetic */ boolean $sideBySide;
    final /* synthetic */ String $title;

    public RideScreenKt$RideScreen$1$hero$1(RingFace ringFace, DashState dashState, LiveRide liveRide, String str, String str2, float f5, RideActions rideActions, boolean z4) {
        this.$face = ringFace;
        this.$dash = dashState;
        this.$live = liveRide;
        this.$title = str;
        this.$line = str2;
        this.$ring = f5;
        this.$actions = rideActions;
        this.$sideBySide = z4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A invoke$lambda$1$lambda$0(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kA = p047m.F.e(AbstractC1308e.q(0.55f, 200.0f, 4, null), 0.6f, 4).a(p047m.F.c(null, 3));
        p047m.L lA = p047m.F.f(0.8f).a(p047m.F.d(null, 3));
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kA, lA);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((c0.p) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(pVar, "modifier");
        if ((i5 & 6) == 0) {
            i6 = i5 | (((C0671o) interfaceC0663k).h(pVar) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 19) == 18) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(this.$face != null);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(1849434622);
        Object objM = c0671o2.M();
        if (objM == C0661j.a) {
            objM = new v0(0);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        c0.h hVar = c0.c.f11536k;
        final RingFace ringFace = this.$face;
        final DashState dashState = this.$dash;
        final LiveRide liveRide = this.$live;
        final String str = this.$title;
        final String str2 = this.$line;
        final float f5 = this.$ring;
        final RideActions rideActions = this.$actions;
        final boolean z4 = this.$sideBySide;
        androidx.compose.animation.a.a(boolValueOf, pVar, (T3.c) objM, hVar, "hero", null, Y.j.d(1507370716, new T3.g() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$hero$1.2
            @Override // T3.g
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                invoke((InterfaceC1289k) obj, ((Boolean) obj2).booleanValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC1289k interfaceC1289k, boolean z5, InterfaceC0663k interfaceC0663k2, int i7) {
                U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                if (z5) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    c0671o3.Y(1179280528);
                    RideScreenKt.m222RidingHYR8e34(ringFace, dashState, liveRide, str, str2, f5, rideActions, c0671o3, 0);
                    c0671o3.q(false);
                    return;
                }
                C0671o c0671o4 = (C0671o) interfaceC0663k2;
                c0671o4.Y(1179282387);
                RideScreenKt.m221OpenRoadTDGSqEk(str, str2, z4 ? 0 : 190, c0671o4, 0);
                c0671o4.q(false);
            }
        }, c0671o2), c0671o2, ((i6 << 3) & 112) | 1600896, 32);
    }
}

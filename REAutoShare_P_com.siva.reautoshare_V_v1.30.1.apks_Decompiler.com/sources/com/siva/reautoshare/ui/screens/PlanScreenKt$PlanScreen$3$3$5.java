package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.Planning;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.parts.GlassKt;
import p047m.InterfaceC1289k;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class PlanScreenKt$PlanScreen$3$3$5 implements T3.g {
    final /* synthetic */ PlanActions $actions;
    final /* synthetic */ boolean $dashLive;
    final /* synthetic */ boolean $gpsReady;
    final /* synthetic */ Q.Y $mapOpen$delegate;
    final /* synthetic */ NavNow $nav;
    final /* synthetic */ T3.e $pick;
    final /* synthetic */ RidePlan $plan;
    final /* synthetic */ RainNow $rain;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ SharedNow $shared;
    final /* synthetic */ Ways $ways;
    final /* synthetic */ Planning.Working $working;

    public PlanScreenKt$PlanScreen$3$3$5(RidePlan ridePlan, SharedNow sharedNow, Planning.Working working, Settings settings, PlanActions planActions, T3.e eVar, Ways ways, RainNow rainNow, boolean z4, NavNow navNow, boolean z5, Q.Y y4) {
        this.$plan = ridePlan;
        this.$shared = sharedNow;
        this.$working = working;
        this.$settings = settings;
        this.$actions = planActions;
        this.$pick = eVar;
        this.$ways = ways;
        this.$rain = rainNow;
        this.$gpsReady = z4;
        this.$nav = navNow;
        this.$dashLive = z5;
        this.$mapOpen$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$2$lambda$1$lambda$0(Q.Y y4) {
        PlanScreenKt.PlanScreen$lambda$24(y4, true);
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC1289k) obj, ((Boolean) obj2).booleanValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1289k interfaceC1289k, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o;
        final Settings settings;
        final PlanActions planActions;
        RainNow rainNow;
        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
        C1466g c1466gG = AbstractC1469j.g(14);
        c0.f fVar = c0.c.f11548w;
        final RidePlan ridePlan = this.$plan;
        SharedNow sharedNow = this.$shared;
        Planning.Working working = this.$working;
        Settings settings2 = this.$settings;
        PlanActions planActions2 = this.$actions;
        T3.e eVar = this.$pick;
        Ways ways = this.$ways;
        RainNow rainNow2 = this.$rain;
        boolean z5 = this.$gpsReady;
        final NavNow navNow = this.$nav;
        final boolean z6 = this.$dashLive;
        Q.Y y4 = this.$mapOpen$delegate;
        c0.m mVar = c0.m.a;
        C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k, 54);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        int i6 = c0671o2.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        A0.O0 o4 = c0671o2.a;
        c0671o2.b0();
        if (c0671o2.f8941O) {
            c0671o2.m(c0035j);
        } else {
            c0671o2.l0();
        }
        C0645b.A(interfaceC0663k, C0037k.f354f, c1479uA);
        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
            U1.H.v(i6, c0671o2, i6, c0033i);
        }
        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
        if (!z4 || ridePlan == null) {
            c0671o = c0671o2;
            c0671o.Y(-1851798306);
            PlanScreenKt.Planner(sharedNow, z5, working == null, settings2.getUnits(), planActions2, eVar, interfaceC0663k, 0);
            c0671o.q(false);
        } else {
            c0671o2.Y(-1852229640);
            c0671o2.Y(1325724329);
            if (ridePlan.getNavigating()) {
                settings = settings2;
                planActions = planActions2;
                rainNow = rainNow2;
                GlassKt.Tile(PlanScreenKt.Wide, null, Y.j.d(-393468618, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$5$1$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i7 & 17) == 16) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        PlanScreenKt.Navigating(ridePlan, navNow, settings, z6, planActions, interfaceC0663k2, 0);
                    }
                }, interfaceC0663k), interfaceC0663k, 390, 2);
            } else {
                settings = settings2;
                planActions = planActions2;
                rainNow = rainNow2;
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            PlanActions planActions3 = planActions;
            PlanScreenKt.SharedTiles(sharedNow, working == null, ridePlan.getTo().getName(), settings.getUnits(), planActions3, eVar, interfaceC0663k, 0);
            if (ways != null) {
                c0671o.Y(5004770);
                Object objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new C1165m(y4, 10);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                PlanScreenKt.Planned(ridePlan, ways, rainNow, settings, planActions3, (T3.a) objM, interfaceC0663k, 196608);
            }
            c0671o.q(false);
        }
        c0671o.q(true);
    }
}

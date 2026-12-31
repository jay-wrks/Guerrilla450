package com.siva.reautoshare.ui.screens;

import N.j3;
import N.o3;
import N.p3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.theme.Night;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class PlanScreenKt$SharedTiles$2$1 implements T3.f {
    final /* synthetic */ PlanActions $actions;
    final /* synthetic */ boolean $idle;
    final /* synthetic */ T3.e $pick;
    final /* synthetic */ Place $place;
    final /* synthetic */ String $replacing;
    final /* synthetic */ SharedNow $shared;

    public PlanScreenKt$SharedTiles$2$1(Place place, SharedNow sharedNow, String str, T3.e eVar, boolean z4, PlanActions planActions) {
        this.$place = place;
        this.$shared = sharedNow;
        this.$replacing = str;
        this.$pick = eVar;
        this.$idle = z4;
        this.$actions = planActions;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$2$lambda$1(T3.e eVar, Place place) {
        eVar.invoke(place.getSpot(), place.getName());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3(PlanActions planActions, Place place) {
        planActions.getPlan().invoke(place);
        planActions.getSharedSeen().invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$6$lambda$5(PlanActions planActions, Place place) {
        planActions.getPlan().invoke(place);
        planActions.getSharedSeen().invoke();
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o;
        U3.l.e(interfaceC1480v, "$this$Tile");
        if ((i5 & 17) == 16) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            if (c0671o2.C()) {
                c0671o2.S();
                return;
            }
        }
        C1378f c1378fJ = L.b.j();
        Night night = Night.INSTANCE;
        InfoKt.m65SectionTitleuDo3WH8("From Google Maps", null, c1378fJ, night.m249getAmber0d7_KjU(), null, interfaceC0663k, 3078, 18);
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        j3.b(this.$place.getName(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7279g, interfaceC0663k, 384, 0, 65530);
        c0671o3.Y(-1363462481);
        if (!U3.l.a(this.$place.getLabel(), this.$place.getName())) {
            InfoKt.m62BriefFNF3uiM(this.$place.getLabel(), null, 0L, c0671o3, 0, 6);
        }
        c0671o3.q(false);
        c0671o3.Y(-1363460261);
        boolean rough = this.$shared.getRough();
        c0.m mVar = c0.m.a;
        if (rough) {
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 8));
            InfoKt.m62BriefFNF3uiM("Google Maps didn't send its exact spot, and the free map doesn't have it. This is the street from its address: set the spot on the map, or plan to the street.", null, night.m249getAmber0d7_KjU(), c0671o3, 390, 2);
        }
        c0671o3.q(false);
        String str = this.$replacing;
        c0671o3.Y(-1363450613);
        if (str != null) {
            InfoKt.m62BriefFNF3uiM(B0.K.w("Instead of your plan to ", str, "."), null, 0L, c0671o3, 0, 6);
        }
        c0671o3.q(false);
        AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 12));
        boolean rough2 = this.$shared.getRough();
        Q.O o4 = C0661j.a;
        if (rough2) {
            c0671o3.Y(682831524);
            c0671o3.Y(-1633490746);
            boolean zH = c0671o3.h(this.$pick) | c0671o3.h(this.$place);
            T3.e eVar = this.$pick;
            Place place = this.$place;
            Object objM = c0671o3.M();
            if (zH || objM == o4) {
                objM = new C1147d(7, eVar, place);
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            GlassKt.NeonButton("Set the exact spot", (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.h(), this.$idle, c0671o3, 390, 0);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 8));
            c0671o3.Y(-1633490746);
            boolean zJ = c0671o3.j(this.$actions) | c0671o3.h(this.$place);
            final PlanActions planActions = this.$actions;
            final Place place2 = this.$place;
            Object objM2 = c0671o3.M();
            if (zJ || objM2 == o4) {
                final int i6 = 0;
                objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.b0
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i6) {
                            case 0:
                                return PlanScreenKt$SharedTiles$2$1.invoke$lambda$4$lambda$3(planActions, place2);
                            default:
                                return PlanScreenKt$SharedTiles$2$1.invoke$lambda$6$lambda$5(planActions, place2);
                        }
                    }
                };
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            GlassKt.m61GlassButtonyrwZFoE("Plan to the street", (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), 0L, c0671o3, 390, 16);
            c0671o = c0671o3;
            c0671o.q(false);
        } else {
            c0671o3.Y(683181266);
            c0671o3.Y(-1633490746);
            boolean zJ2 = c0671o3.j(this.$actions) | c0671o3.h(this.$place);
            final PlanActions planActions2 = this.$actions;
            final Place place3 = this.$place;
            Object objM3 = c0671o3.M();
            if (zJ2 || objM3 == o4) {
                final int i7 = 1;
                objM3 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.b0
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i7) {
                            case 0:
                                return PlanScreenKt$SharedTiles$2$1.invoke$lambda$4$lambda$3(planActions2, place3);
                            default:
                                return PlanScreenKt$SharedTiles$2$1.invoke$lambda$6$lambda$5(planActions2, place3);
                        }
                    }
                };
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            GlassKt.NeonButton("Plan the way there", (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), this.$idle, c0671o3, 390, 0);
            c0671o = c0671o3;
            c0671o.q(false);
        }
        AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
        GlassKt.m61GlassButtonyrwZFoE("Not this one", this.$actions.getSharedSeen(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, c0671o, 390, 24);
    }
}

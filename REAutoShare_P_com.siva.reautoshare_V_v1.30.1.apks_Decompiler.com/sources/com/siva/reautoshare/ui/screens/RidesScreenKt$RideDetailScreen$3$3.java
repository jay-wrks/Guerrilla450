package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import com.siva.reautoshare.core.ride.Joining;
import com.siva.reautoshare.core.ride.PhoneOnRide;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.theme.Night;
import p047m.InterfaceC1301x;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1464e;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RideDetailScreen$3$3 implements T3.f {
    final /* synthetic */ JoinedActions $actions;
    final /* synthetic */ Q.Y $asking$delegate;
    final /* synthetic */ CostBook $book;
    final /* synthetic */ CostActions $costs;
    final /* synthetic */ boolean $joined;
    final /* synthetic */ Ride $ride;
    final /* synthetic */ Q.Y $sharingOpen$delegate;
    final /* synthetic */ W0 $together$delegate;
    final /* synthetic */ W0 $track$delegate;
    final /* synthetic */ Units $units;

    public RidesScreenKt$RideDetailScreen$3$3(JoinedActions joinedActions, Ride ride, Units units, CostBook costBook, CostActions costActions, boolean z4, W0 w4, W0 w5, Q.Y y4, Q.Y y5) {
        this.$actions = joinedActions;
        this.$ride = ride;
        this.$units = units;
        this.$book = costBook;
        this.$costs = costActions;
        this.$joined = z4;
        this.$track$delegate = w4;
        this.$together$delegate = w5;
        this.$sharingOpen$delegate = y4;
        this.$asking$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$6$lambda$5$lambda$2$lambda$1(Q.Y y4) {
        RidesScreenKt.RideDetailScreen$lambda$65(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$6$lambda$5$lambda$4$lambda$3(Q.Y y4) {
        RidesScreenKt.RideDetailScreen$lambda$61(y4, true);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:16:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:21:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:24:0x0145  */
    /* JADX WARN: Code duplicated, block: B:25:0x0153  */
    /* JADX WARN: Code duplicated, block: B:28:0x0187  */
    /* JADX WARN: Code duplicated, block: B:33:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:36:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:38:0x0200  */
    /* JADX WARN: Code duplicated, block: B:43:0x021e  */
    /* JADX WARN: Code duplicated, block: B:47:0x023a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0272  */
    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        CostActions costActions;
        C1481w c1481w;
        int i6;
        InterfaceC0663k interfaceC0663k2;
        InterfaceC0663k interfaceC0663k3;
        int i7;
        boolean zH;
        Object objM;
        boolean zH2;
        Object objM2;
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        c0.m mVar = c0.m.a;
        c0.p pVarR = androidx.compose.foundation.layout.d.r(mVar, 0.0f, 560, 1);
        float f5 = 14;
        C1466g c1466gG = AbstractC1469j.g(f5);
        JoinedActions joinedActions = this.$actions;
        final Ride ride = this.$ride;
        final Units units = this.$units;
        CostBook costBook = this.$book;
        CostActions costActions2 = this.$costs;
        boolean z4 = this.$joined;
        W0 w4 = this.$track$delegate;
        W0 w5 = this.$together$delegate;
        Q.Y y4 = this.$sharingOpen$delegate;
        Q.Y y5 = this.$asking$delegate;
        C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
        C0671o c0671o = (C0671o) interfaceC0663k;
        int i8 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, pVarR);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        A0.O0 o4 = c0671o.a;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0033i c0033i = C0037k.f354f;
        C0645b.A(interfaceC0663k, c0033i, c1479uA);
        C0033i c0033i2 = C0037k.f353e;
        C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
        C0033i c0033i3 = C0037k.f355g;
        if (!c0671o.f8941O) {
            costActions = costActions2;
            if (!U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i4, pVarC);
            c1481w = C1481w.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, interfaceC0663k, 6);
            i6 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, i0VarA);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i4, pVarC2);
            p080u.k0 k0Var = p080u.k0.a;
            GlassKt.Tile(k0Var.a(1.0f, true), null, Y.j.d(-568725460, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k4, int i9) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i9 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k4;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    TilesKt.Figure(RideJoinKt.distanceShown(ride, units), units.getDistanceName(), "Distance", null, 34, interfaceC0663k4, 24960, 8);
                    RideJoinKt.MissingLine(ride, units, interfaceC0663k4, 0);
                }
            }, interfaceC0663k), interfaceC0663k, 384, 2);
            GlassKt.Tile(k0Var.a(1.0f, true), null, Y.j.d(1532613717, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k4, int i9) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i9 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k4;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    TilesKt.Figure(String.valueOf(units.speed(ride.getStats().getTopSpeed())), units.getSpeedName(), "Fastest", null, 34, interfaceC0663k4, 24960, 8);
                }
            }, interfaceC0663k), interfaceC0663k, 384, 2);
            c0671o.q(true);
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(639749968, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k4, int i9) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i9 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k4;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    c0.m mVar2 = c0.m.a;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                    C1464e c1464e = AbstractC1469j.f15749f;
                    Ride ride2 = ride;
                    Units units2 = units;
                    p080u.i0 i0VarA2 = p080u.h0.a(c1464e, c0.c.f11544s, interfaceC0663k4, 6);
                    C0671o c0671o3 = (C0671o) interfaceC0663k4;
                    int i10 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                    c0.p pVarC3 = c0.a.c(interfaceC0663k4, pVarD);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j2);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k4, C0037k.f354f, i0VarA2);
                    C0645b.A(interfaceC0663k4, C0037k.f353e, interfaceC0666l0N3);
                    C0033i c0033i5 = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o3, i10, c0033i5);
                    }
                    C0645b.A(interfaceC0663k4, C0037k.f352d, pVarC3);
                    TilesKt.Figure(UnitsKt.durationText(ride2.getStats().getMovingMillis()), "", "Riding", null, 22, interfaceC0663k4, 25008, 8);
                    TilesKt.Figure(UnitsKt.durationText(ride2.getStats().getStoppedMillis()), "", "Stopped", null, 22, interfaceC0663k4, 25008, 8);
                    TilesKt.Figure(String.valueOf(units2.speed(ride2.getStats().getAverageSpeed())), units2.getSpeedName(), "Average", null, 22, interfaceC0663k4, 24960, 8);
                    c0671o3.q(true);
                    PhoneOnRide phone = ride.getStats().getPhone();
                    String strText = phone != null ? phone.text() : null;
                    if (strText == null) {
                        return;
                    }
                    AbstractC1462c.d(interfaceC0663k4, androidx.compose.foundation.layout.d.f(mVar2, 12));
                    j3.b(strText, null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k4).l(p3.a)).f7283k, interfaceC0663k4, 384, 0, 65530);
                }
            }, interfaceC0663k), interfaceC0663k, 390, 2);
            c0671o.Y(1835390865);
            if (joinedActions != null) {
                RideJoinKt.JoinTiles(c1481w, ride, units, joinedActions, interfaceC0663k, 6);
                interfaceC0663k2 = interfaceC0663k;
            } else {
                interfaceC0663k2 = interfaceC0663k;
            }
            c0671o.q(false);
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(-1446108359, new RidesScreenKt$RideDetailScreen$3$3$1$3(units, w4), interfaceC0663k2), interfaceC0663k2, 390, 2);
            c0671o.Y(1835402511);
            if (!RidesScreenKt.RideDetailScreen$lambda$54(w5).getWays().isEmpty()) {
                RidesScreenKt.RodeWith(Joining.INSTANCE.recorded(RidesScreenKt.RideDetailScreen$lambda$52(w4)), RidesScreenKt.RideDetailScreen$lambda$54(w5), units, interfaceC0663k2, 0);
            }
            c0671o.q(false);
            RideCostsKt.RideCostsTile(ride, costBook, costActions, androidx.compose.foundation.layout.d.d(mVar, 1.0f), interfaceC0663k, 3072, 0);
            c0671o.Y(1835410327);
            if (z4 || joinedActions == null) {
                interfaceC0663k3 = interfaceC0663k;
            } else {
                GlassKt.m61GlassButtonyrwZFoE("Split again", joinedActions.getSplit(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.b(), 0L, interfaceC0663k, 390, 16);
                interfaceC0663k3 = interfaceC0663k;
            }
            c0671o.q(false);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, interfaceC0663k3, 54);
            i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(interfaceC0663k3, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(interfaceC0663k3, c0033i, i0VarA2);
            C0645b.A(interfaceC0663k3, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k3, c0033i4, pVarC3);
            c0671o.Y(5004770);
            zH = c0671o.h(y4);
            objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                objM = new C1165m(y4, 16);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.NeonButton("Share", (T3.a) objM, k0Var.a(1.3f, true), L.d.p(), false, interfaceC0663k, 6, 16);
            c0671o.Y(5004770);
            zH2 = c0671o.h(y5);
            objM2 = c0671o.M();
            if (zH2 || objM2 == o5) {
                objM2 = new C1165m(y5, 17);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.m61GlassButtonyrwZFoE("Delete", (T3.a) objM2, k0Var.a(1.0f, true), F3.C.r(), Night.INSTANCE.m261getRed0d7_KjU(), interfaceC0663k, 24582, 0);
            c0671o.q(true);
            c0671o.q(true);
        }
        costActions = costActions2;
        U1.H.v(i8, c0671o, i8, c0033i3);
        C0033i c0033i5 = C0037k.f352d;
        C0645b.A(interfaceC0663k, c0033i5, pVarC);
        c1481w = C1481w.a;
        p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, interfaceC0663k, 6);
        i6 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
        c0.p pVarC4 = c0.a.c(interfaceC0663k, mVar);
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(interfaceC0663k, c0033i, i0VarA3);
        C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N4);
        if (c0671o.f8941O) {
            U1.H.v(i6, c0671o, i6, c0033i3);
        } else {
            U1.H.v(i6, c0671o, i6, c0033i3);
        }
        C0645b.A(interfaceC0663k, c0033i5, pVarC4);
        p080u.k0 k0Var2 = p080u.k0.a;
        GlassKt.Tile(k0Var2.a(1.0f, true), null, Y.j.d(-568725460, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$1
            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k4, int i9) {
                U3.l.e(interfaceC1480v, "$this$Tile");
                if ((i9 & 17) == 16) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k4;
                    if (c0671o2.C()) {
                        c0671o2.S();
                        return;
                    }
                }
                TilesKt.Figure(RideJoinKt.distanceShown(ride, units), units.getDistanceName(), "Distance", null, 34, interfaceC0663k4, 24960, 8);
                RideJoinKt.MissingLine(ride, units, interfaceC0663k4, 0);
            }
        }, interfaceC0663k), interfaceC0663k, 384, 2);
        GlassKt.Tile(k0Var2.a(1.0f, true), null, Y.j.d(1532613717, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$2
            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k4, int i9) {
                U3.l.e(interfaceC1480v, "$this$Tile");
                if ((i9 & 17) == 16) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k4;
                    if (c0671o2.C()) {
                        c0671o2.S();
                        return;
                    }
                }
                TilesKt.Figure(String.valueOf(units.speed(ride.getStats().getTopSpeed())), units.getSpeedName(), "Fastest", null, 34, interfaceC0663k4, 24960, 8);
            }
        }, interfaceC0663k), interfaceC0663k, 384, 2);
        c0671o.q(true);
        GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(639749968, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$2
            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k4, int i9) {
                U3.l.e(interfaceC1480v, "$this$Tile");
                if ((i9 & 17) == 16) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k4;
                    if (c0671o2.C()) {
                        c0671o2.S();
                        return;
                    }
                }
                c0.m mVar2 = c0.m.a;
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                C1464e c1464e = AbstractC1469j.f15749f;
                Ride ride2 = ride;
                Units units2 = units;
                p080u.i0 i0VarA4 = p080u.h0.a(c1464e, c0.c.f11544s, interfaceC0663k4, 6);
                C0671o c0671o3 = (C0671o) interfaceC0663k4;
                int i10 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
                c0.p pVarC5 = c0.a.c(interfaceC0663k4, pVarD);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                A0.O0 o6 = c0671o3.a;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j2);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k4, C0037k.f354f, i0VarA4);
                C0645b.A(interfaceC0663k4, C0037k.f353e, interfaceC0666l0N5);
                C0033i c0033i6 = C0037k.f355g;
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o3, i10, c0033i6);
                }
                C0645b.A(interfaceC0663k4, C0037k.f352d, pVarC5);
                TilesKt.Figure(UnitsKt.durationText(ride2.getStats().getMovingMillis()), "", "Riding", null, 22, interfaceC0663k4, 25008, 8);
                TilesKt.Figure(UnitsKt.durationText(ride2.getStats().getStoppedMillis()), "", "Stopped", null, 22, interfaceC0663k4, 25008, 8);
                TilesKt.Figure(String.valueOf(units2.speed(ride2.getStats().getAverageSpeed())), units2.getSpeedName(), "Average", null, 22, interfaceC0663k4, 24960, 8);
                c0671o3.q(true);
                PhoneOnRide phone = ride.getStats().getPhone();
                String strText = phone != null ? phone.text() : null;
                if (strText == null) {
                    return;
                }
                AbstractC1462c.d(interfaceC0663k4, androidx.compose.foundation.layout.d.f(mVar2, 12));
                j3.b(strText, null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k4).l(p3.a)).f7283k, interfaceC0663k4, 384, 0, 65530);
            }
        }, interfaceC0663k), interfaceC0663k, 390, 2);
        c0671o.Y(1835390865);
        if (joinedActions != null) {
            RideJoinKt.JoinTiles(c1481w, ride, units, joinedActions, interfaceC0663k, 6);
            interfaceC0663k2 = interfaceC0663k;
        } else {
            interfaceC0663k2 = interfaceC0663k;
        }
        c0671o.q(false);
        GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(-1446108359, new RidesScreenKt$RideDetailScreen$3$3$1$3(units, w4), interfaceC0663k2), interfaceC0663k2, 390, 2);
        c0671o.Y(1835402511);
        if (!RidesScreenKt.RideDetailScreen$lambda$54(w5).getWays().isEmpty()) {
            RidesScreenKt.RodeWith(Joining.INSTANCE.recorded(RidesScreenKt.RideDetailScreen$lambda$52(w4)), RidesScreenKt.RideDetailScreen$lambda$54(w5), units, interfaceC0663k2, 0);
        }
        c0671o.q(false);
        RideCostsKt.RideCostsTile(ride, costBook, costActions, androidx.compose.foundation.layout.d.d(mVar, 1.0f), interfaceC0663k, 3072, 0);
        c0671o.Y(1835410327);
        if (z4) {
            interfaceC0663k3 = interfaceC0663k;
        } else {
            interfaceC0663k3 = interfaceC0663k;
        }
        c0671o.q(false);
        p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, interfaceC0663k3, 54);
        i7 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
        c0.p pVarC5 = c0.a.c(interfaceC0663k3, mVar);
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(interfaceC0663k3, c0033i, i0VarA4);
        C0645b.A(interfaceC0663k3, c0033i2, interfaceC0666l0N5);
        if (c0671o.f8941O) {
            U1.H.v(i7, c0671o, i7, c0033i3);
        } else {
            U1.H.v(i7, c0671o, i7, c0033i3);
        }
        C0645b.A(interfaceC0663k3, c0033i5, pVarC5);
        c0671o.Y(5004770);
        zH = c0671o.h(y4);
        objM = c0671o.M();
        Q.O o6 = C0661j.a;
        if (zH) {
            objM = new C1165m(y4, 16);
            c0671o.i0(objM);
        } else {
            objM = new C1165m(y4, 16);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        GlassKt.NeonButton("Share", (T3.a) objM, k0Var2.a(1.3f, true), L.d.p(), false, interfaceC0663k, 6, 16);
        c0671o.Y(5004770);
        zH2 = c0671o.h(y5);
        objM2 = c0671o.M();
        if (zH2) {
            objM2 = new C1165m(y5, 17);
            c0671o.i0(objM2);
        } else {
            objM2 = new C1165m(y5, 17);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        GlassKt.m61GlassButtonyrwZFoE("Delete", (T3.a) objM2, k0Var2.a(1.0f, true), F3.C.r(), Night.INSTANCE.m261getRed0d7_KjU(), interfaceC0663k, 24582, 0);
        c0671o.q(true);
        c0671o.q(true);
    }
}

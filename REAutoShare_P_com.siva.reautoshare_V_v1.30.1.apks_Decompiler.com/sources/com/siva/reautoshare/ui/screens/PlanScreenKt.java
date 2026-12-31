package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.B1;
import A3.C0063b;
import A3.C0066b2;
import A3.C0070c1;
import A3.C0079e0;
import A3.C0081e2;
import A3.C0086f2;
import A3.C0088g;
import A3.C0093h;
import A3.C0096h2;
import A3.C0101i2;
import A3.C0103j;
import A3.C0108k;
import A3.C0123n;
import A3.C0128o;
import A3.C0138q;
import A3.C0147s;
import A3.C0167w;
import A3.C0182z;
import A3.T0;
import A3.U1;
import A3.V1;
import A3.W1;
import A3.X1;
import A3.Y1;
import D.C0272j0;
import D.C0274k0;
import D.InterfaceC0270i0;
import N.AbstractC0483d1;
import N.AbstractC0516l2;
import N.AbstractC0524n2;
import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.core.ride.AroundNow;
import com.siva.reautoshare.core.ride.Bar;
import com.siva.reautoshare.core.ride.Coordinates;
import com.siva.reautoshare.core.ride.GpxFile;
import com.siva.reautoshare.core.ride.GpxWay;
import com.siva.reautoshare.core.ride.Guidance;
import com.siva.reautoshare.core.ride.Leave;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.Outlook;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.RainChoice;
import com.siva.reautoshare.core.ride.RainKind;
import com.siva.reautoshare.core.ride.RainWords;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.RouteChoices;
import com.siva.reautoshare.core.ride.RoutePoint;
import com.siva.reautoshare.core.ride.RouteSource;
import com.siva.reautoshare.core.ride.RouteWeather;
import com.siva.reautoshare.core.ride.SharedPlaces;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.Stretch;
import com.siva.reautoshare.core.ride.StripPart;
import com.siva.reautoshare.core.ride.Turn;
import com.siva.reautoshare.core.ride.TurnKind;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.dash.Ahead;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.Planning;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.dash.TurnIconsKt;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import f4.InterfaceC1211z;
import java.io.IOException;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.C1307d;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class PlanScreenKt {
    private static final c0.p Wide = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1);
    private static final long Track = p038j0.K.d(4282008688L);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.PlanScreenKt$KeyField$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.e {
        final /* synthetic */ Q.Y $shown$delegate;

        public AnonymousClass4(Q.Y y4) {
            this.$shown$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
            PlanScreenKt.KeyField$lambda$207(y4, !PlanScreenKt.KeyField$lambda$206(y4));
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            Q.Y y4 = this.$shown$delegate;
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new C1165m(y4, 9);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            final Q.Y y5 = this.$shown$delegate;
            AbstractC0524n2.d((T3.a) objM, null, false, null, Y.j.d(544470657, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.KeyField.4.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    AbstractC0483d1.a(PlanScreenKt.KeyField$lambda$206(y5) ? L.e.u() : L.d.r(), PlanScreenKt.KeyField$lambda$206(y5) ? "Hide the key" : "Show the key", null, Night.INSTANCE.m257getMid0d7_KjU(), interfaceC0663k2, 3072, 4);
                }
            }, c0671o2), c0671o2, 196614, 30);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.PlanScreenKt$Planned$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ PlanActions $actions;
        final /* synthetic */ double $hereM;
        final /* synthetic */ long $now;
        final /* synthetic */ T3.a $openMap;
        final /* synthetic */ RidePlan $plan;
        final /* synthetic */ Route $route;
        final /* synthetic */ boolean $underWay;
        final /* synthetic */ Units $units;
        final /* synthetic */ Ways $ways;

        public AnonymousClass1(RidePlan ridePlan, Ways ways, double d5, PlanActions planActions, T3.a aVar, Units units, boolean z4, Route route, long j3) {
            this.$plan = ridePlan;
            this.$ways = ways;
            this.$hereM = d5;
            this.$actions = planActions;
            this.$openMap = aVar;
            this.$units = units;
            this.$underWay = z4;
            this.$route = route;
            this.$now = j3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6(PlanActions planActions) {
            planActions.getNavigate().invoke(Boolean.TRUE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$9$lambda$8(String str, PlanActions planActions, RidePlan ridePlan) {
            if (str != null) {
                planActions.getOpenLink().invoke(str);
            } else {
                planActions.getStartMaps().invoke(ridePlan.getTo());
            }
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:102:0x04a0  */
        /* JADX WARN: Code duplicated, block: B:108:0x04e1  */
        /* JADX WARN: Code duplicated, block: B:110:0x04e9  */
        /* JADX WARN: Code duplicated, block: B:111:0x04ec  */
        /* JADX WARN: Code duplicated, block: B:112:0x04ee  */
        /* JADX WARN: Code duplicated, block: B:115:0x04f9 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:116:0x04fb  */
        /* JADX WARN: Code duplicated, block: B:117:0x04fe  */
        /* JADX WARN: Code duplicated, block: B:119:0x0506  */
        /* JADX WARN: Code duplicated, block: B:122:0x0511  */
        /* JADX WARN: Code duplicated, block: B:124:0x0519  */
        /* JADX WARN: Code duplicated, block: B:125:0x051c  */
        /* JADX WARN: Code duplicated, block: B:127:0x0524  */
        /* JADX WARN: Code duplicated, block: B:128:0x0527  */
        /* JADX WARN: Code duplicated, block: B:132:0x03ec A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:135:0x03d8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:22:0x00c1  */
        /* JADX WARN: Code duplicated, block: B:23:0x00c5  */
        /* JADX WARN: Code duplicated, block: B:28:0x00e0  */
        /* JADX WARN: Code duplicated, block: B:32:0x011b  */
        /* JADX WARN: Code duplicated, block: B:35:0x013f  */
        /* JADX WARN: Code duplicated, block: B:36:0x0143  */
        /* JADX WARN: Code duplicated, block: B:41:0x015e  */
        /* JADX WARN: Code duplicated, block: B:44:0x01c7  */
        /* JADX WARN: Code duplicated, block: B:45:0x01ca  */
        /* JADX WARN: Code duplicated, block: B:48:0x0205  */
        /* JADX WARN: Code duplicated, block: B:50:0x020a  */
        /* JADX WARN: Code duplicated, block: B:52:0x021e  */
        /* JADX WARN: Code duplicated, block: B:53:0x0234  */
        /* JADX WARN: Code duplicated, block: B:55:0x023e  */
        /* JADX WARN: Code duplicated, block: B:57:0x0246  */
        /* JADX WARN: Code duplicated, block: B:58:0x0251  */
        /* JADX WARN: Code duplicated, block: B:60:0x0298  */
        /* JADX WARN: Code duplicated, block: B:62:0x02a0  */
        /* JADX WARN: Code duplicated, block: B:63:0x02af  */
        /* JADX WARN: Code duplicated, block: B:67:0x0355  */
        /* JADX WARN: Code duplicated, block: B:68:0x037b  */
        /* JADX WARN: Code duplicated, block: B:71:0x0393  */
        /* JADX WARN: Code duplicated, block: B:75:0x03bb  */
        /* JADX WARN: Code duplicated, block: B:80:0x03d3  */
        /* JADX WARN: Code duplicated, block: B:83:0x03de  */
        /* JADX WARN: Code duplicated, block: B:93:0x042c  */
        /* JADX WARN: Code duplicated, block: B:96:0x0442  */
        /* JADX WARN: Code duplicated, block: B:98:0x0471  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v36 */
        /* JADX WARN: Type inference failed for: r2v37, types: [int] */
        /* JADX WARN: Type inference failed for: r2v38 */
        /* JADX WARN: Type inference failed for: r2v39, types: [int] */
        /* JADX WARN: Type inference failed for: r2v40, types: [int] */
        /* JADX WARN: Type inference failed for: r2v44 */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Route route;
            Night night;
            int i6;
            int i7;
            RainWords rainWords;
            long jMax;
            Route way;
            RidePlan ridePlan;
            Units units;
            c0.m mVar;
            String strW;
            String strW2;
            c0.m mVar2;
            InterfaceC0663k interfaceC0663k2;
            C0671o c0671o;
            c0.m mVar3;
            boolean z4;
            int i8;
            String strOneWayNote;
            boolean navigating;
            float f5;
            String mapsLink;
            boolean zH;
            PlanActions planActions;
            RidePlan ridePlan2;
            Object objM;
            String str;
            boolean zJ;
            PlanActions planActions2;
            Object objM2;
            List<Turn> turns;
            Iterator it;
            ?? r4;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (c0671o2.C()) {
                    c0671o2.S();
                    return;
                }
            }
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(12);
            RidePlan ridePlan3 = this.$plan;
            Route route2 = this.$route;
            boolean z5 = this.$underWay;
            long j3 = this.$now;
            Units units2 = this.$units;
            c0.m mVar4 = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k, 54);
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            int i9 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar4);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o4 = c0671o3.a;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (!c0671o3.f8941O) {
                route = route2;
                if (!U3.l.a(c0671o3.M(), Integer.valueOf(i9))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(interfaceC0663k, c0033i4, pVarC);
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar4, 40);
                night = Night.INSTANCE;
                c0.p pVarB = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(0.16f, night.m262getRoute0d7_KjU()));
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i6 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarB);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, fD);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o3, i6, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar4, 22), night.m262getRoute0d7_KjU(), interfaceC0663k, 3504, 0);
                c0671o3.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
                i7 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, layoutWeightElement);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, c1479uA);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o3, i7, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC3);
                String name = ridePlan3.getTo().getName();
                X0 x2 = p3.a;
                C0671o c0671o4 = (C0671o) interfaceC0663k;
                Route route3 = route;
                j3.b(name, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o4.l(x2)).f7279g, interfaceC0663k, 384, 3120, 55290);
                rainWords = RainWords.INSTANCE;
                if (z5) {
                    jMax = j3;
                } else {
                    jMax = Math.max(j3, ridePlan3.getLeaveAt());
                }
                InfoKt.m62BriefFNF3uiM(RainWords.summary$default(rainWords, route3, jMax, units2, null, 8, null), null, 0L, interfaceC0663k, 0, 6);
                c0671o3.q(true);
                c0671o3.q(true);
                way = this.$plan.getWay();
                c0671o3.Y(2125759309);
                if (way == null) {
                    mVar = mVar4;
                } else {
                    ridePlan = this.$plan;
                    units = this.$units;
                    mVar = mVar4;
                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 8));
                    if (ridePlan.getGroup() != null) {
                        strW = B0.K.x(ridePlan.getGroup(), "'s route for the group ride: ", rainWords.distance(way.getLengthM(), units), ". Off it, the way back on is found ahead.");
                    } else if (ridePlan.getWayAt() > 200.0d) {
                        if (ridePlan.getWayFrom() < 200.0d) {
                            strW2 = U1.H.C("the start of ", PlanScreenKt.wayWords(ridePlan));
                        } else {
                            strW2 = B0.K.w("where ", PlanScreenKt.wayWords(ridePlan), " goes on");
                        }
                        strW = rainWords.distance(ridePlan.getWayAt(), units) + " to " + strW2 + ", then " + rainWords.distance(ridePlan.getRoute().getLengthM() - ridePlan.getWayAt(), units) + " along it.";
                    } else if (ridePlan.getMapsLink() != null) {
                        strW = B0.K.w("Through the stops of the Google Maps route, on the free map's roads: ", rainWords.distance(way.getLengthM(), units), ".");
                    } else {
                        strW = B0.K.w("Along the GPX way, matched to the roads: ", rainWords.distance(way.getLengthM(), units), ".");
                    }
                    InfoKt.m62BriefFNF3uiM(strW, null, night.m251getCyan0d7_KjU(), interfaceC0663k, 384, 2);
                }
                c0671o3.q(false);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 14));
                RouteMapKt.RouteMap(this.$ways.getMap(), this.$ways.getShown(), this.$hereM, this.$actions.getTiles(), this.$plan.getTo().getName(), this.$ways.getChoose(), this.$openMap, interfaceC0663k, 0);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 4));
                mVar2 = mVar;
                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7287o, interfaceC0663k, 390, 0, 65530);
                interfaceC0663k2 = interfaceC0663k;
                if (this.$ways.getChoosing()) {
                    c0671o = c0671o3;
                    c0671o.Y(1475345060);
                    i8 = 8;
                    mVar3 = mVar2;
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 8));
                    PlanScreenKt.WayRows(this.$ways, this.$units, null, interfaceC0663k, 0, 4);
                    interfaceC0663k2 = interfaceC0663k;
                    z4 = false;
                    c0671o.q(false);
                } else {
                    c0671o = c0671o3;
                    mVar3 = mVar2;
                    z4 = false;
                    i8 = 8;
                    c0671o.Y(1475464503);
                    strOneWayNote = PlanScreenKt.oneWayNote(this.$plan, this.$underWay);
                    if (strOneWayNote != null) {
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 8));
                        InfoKt.m62BriefFNF3uiM(strOneWayNote, null, night.m256getLow0d7_KjU(), interfaceC0663k2, 384, 2);
                    }
                    c0671o.q(false);
                }
                c0671o.Y(2125809172);
                if (!this.$route.getTurns().isEmpty()) {
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, i8));
                    turns = this.$route.getTurns();
                    if (turns == null && turns.isEmpty()) {
                        r4 = z4;
                    } else {
                        it = turns.iterator();
                        r4 = z4;
                        while (it.hasNext()) {
                            if (((Turn) it.next()).getKind() == TurnKind.ARRIVE && (r4 = r4 + 1) < 0) {
                                F3.o.c0();
                                throw null;
                            }
                        }
                    }
                    InfoKt.m62BriefFNF3uiM(U1.H.k(r4, " turns · ", PlanScreenKt.roadsLine(this.$route)), null, Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 384, 2);
                }
                c0671o.q(z4);
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 16));
                c0671o.Y(2125817233);
                navigating = this.$plan.getNavigating();
                Q.O o5 = C0661j.a;
                if (navigating) {
                    f5 = 1.0f;
                } else {
                    c0671o.Y(5004770);
                    zJ = c0671o.j(this.$actions);
                    planActions2 = this.$actions;
                    objM2 = c0671o.M();
                    if (zJ || objM2 == o5) {
                        objM2 = new C1163l(3, planActions2);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z4);
                    f5 = 1.0f;
                    GlassKt.NeonButton("Navigate on the dash", (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), L.c.j(), false, interfaceC0663k, 390, 16);
                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar3, i8));
                }
                c0671o.q(z4);
                mapsLink = this.$plan.getMapsLink();
                c0671o.Y(-1746271574);
                zH = c0671o.h(mapsLink) | c0671o.j(this.$actions) | c0671o.j(this.$plan);
                planActions = this.$actions;
                ridePlan2 = this.$plan;
                objM = c0671o.M();
                if (zH || objM == o5) {
                    objM = new C1167n(mapsLink, planActions, ridePlan2, 8);
                    c0671o.i0(objM);
                }
                c0671o.q(z4);
                GlassKt.m61GlassButtonyrwZFoE("Start in Google Maps", (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar3, f5), F3.H.q(), 0L, interfaceC0663k, 390, 16);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar3, i8));
                if (this.$plan.getGroup() == null && this.$plan.getNavigating()) {
                    str = "Google Maps finds its own way. The dash keeps to the group's route, and brings you back onto it if you leave it.";
                } else if (this.$plan.getGroup() != null) {
                    str = "Navigate on the dash keeps to the group's route, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                } else if (mapsLink == null && this.$plan.getNavigating()) {
                    str = "The dash keeps to the Google Maps route, through its stops, and brings you back onto it if you leave it.";
                } else if (mapsLink != null) {
                    str = "Navigate on the dash keeps to the Google Maps route, through its stops, turn by turn, and brings you back onto it ahead if you leave it. Start in Google Maps opens it there as you shared it.";
                } else if (this.$plan.getWay() == null && this.$plan.getNavigating()) {
                    str = "Google Maps finds its own way. The dash keeps to the GPX way, and brings you back onto it if you leave it.";
                } else if (this.$plan.getWay() != null) {
                    str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                } else if (this.$plan.getNavigating()) {
                    str = "Google Maps finds its own way. The dash keeps to this one.";
                } else {
                    str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                }
                InfoKt.m62BriefFNF3uiM(str, null, Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k, 384, 2);
            }
            route = route2;
            U1.H.v(i9, c0671o3, i9, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i5, pVarC);
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar4, 40);
            night = Night.INSTANCE;
            c0.p pVarB2 = androidx.compose.foundation.a.b(pVarM2, C.f.a, C1252p.c(0.16f, night.m262getRoute0d7_KjU()));
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i6 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
            c0.p pVarC4 = c0.a.c(interfaceC0663k, pVarB2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, fD2);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N4);
            if (c0671o3.f8941O) {
                U1.H.v(i6, c0671o3, i6, c0033i3);
            } else {
                U1.H.v(i6, c0671o3, i6, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC4);
            AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar4, 22), night.m262getRoute0d7_KjU(), interfaceC0663k, 3504, 0);
            c0671o3.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
            i7 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
            c0.p pVarC5 = c0.a.c(interfaceC0663k, layoutWeightElement2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, c1479uA2);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N5);
            if (c0671o3.f8941O) {
                U1.H.v(i7, c0671o3, i7, c0033i3);
            } else {
                U1.H.v(i7, c0671o3, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC5);
            String name2 = ridePlan3.getTo().getName();
            X0 x4 = p3.a;
            C0671o c0671o5 = (C0671o) interfaceC0663k;
            Route route4 = route;
            j3.b(name2, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o5.l(x4)).f7279g, interfaceC0663k, 384, 3120, 55290);
            rainWords = RainWords.INSTANCE;
            if (z5) {
                jMax = j3;
            } else {
                jMax = Math.max(j3, ridePlan3.getLeaveAt());
            }
            InfoKt.m62BriefFNF3uiM(RainWords.summary$default(rainWords, route4, jMax, units2, null, 8, null), null, 0L, interfaceC0663k, 0, 6);
            c0671o3.q(true);
            c0671o3.q(true);
            way = this.$plan.getWay();
            c0671o3.Y(2125759309);
            if (way == null) {
                mVar = mVar4;
            } else {
                ridePlan = this.$plan;
                units = this.$units;
                mVar = mVar4;
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 8));
                if (ridePlan.getGroup() != null) {
                    strW = B0.K.x(ridePlan.getGroup(), "'s route for the group ride: ", rainWords.distance(way.getLengthM(), units), ". Off it, the way back on is found ahead.");
                } else if (ridePlan.getWayAt() > 200.0d) {
                    if (ridePlan.getWayFrom() < 200.0d) {
                        strW2 = U1.H.C("the start of ", PlanScreenKt.wayWords(ridePlan));
                    } else {
                        strW2 = B0.K.w("where ", PlanScreenKt.wayWords(ridePlan), " goes on");
                    }
                    strW = rainWords.distance(ridePlan.getWayAt(), units) + " to " + strW2 + ", then " + rainWords.distance(ridePlan.getRoute().getLengthM() - ridePlan.getWayAt(), units) + " along it.";
                } else if (ridePlan.getMapsLink() != null) {
                    strW = B0.K.w("Through the stops of the Google Maps route, on the free map's roads: ", rainWords.distance(way.getLengthM(), units), ".");
                } else {
                    strW = B0.K.w("Along the GPX way, matched to the roads: ", rainWords.distance(way.getLengthM(), units), ".");
                }
                InfoKt.m62BriefFNF3uiM(strW, null, night.m251getCyan0d7_KjU(), interfaceC0663k, 384, 2);
            }
            c0671o3.q(false);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 14));
            RouteMapKt.RouteMap(this.$ways.getMap(), this.$ways.getShown(), this.$hereM, this.$actions.getTiles(), this.$plan.getTo().getName(), this.$ways.getChoose(), this.$openMap, interfaceC0663k, 0);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 4));
            mVar2 = mVar;
            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x4)).f7287o, interfaceC0663k, 390, 0, 65530);
            interfaceC0663k2 = interfaceC0663k;
            if (this.$ways.getChoosing()) {
                c0671o = c0671o3;
                c0671o.Y(1475345060);
                i8 = 8;
                mVar3 = mVar2;
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 8));
                PlanScreenKt.WayRows(this.$ways, this.$units, null, interfaceC0663k, 0, 4);
                interfaceC0663k2 = interfaceC0663k;
                z4 = false;
                c0671o.q(false);
            } else {
                c0671o = c0671o3;
                mVar3 = mVar2;
                z4 = false;
                i8 = 8;
                c0671o.Y(1475464503);
                strOneWayNote = PlanScreenKt.oneWayNote(this.$plan, this.$underWay);
                if (strOneWayNote != null) {
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 8));
                    InfoKt.m62BriefFNF3uiM(strOneWayNote, null, night.m256getLow0d7_KjU(), interfaceC0663k2, 384, 2);
                }
                c0671o.q(false);
            }
            c0671o.Y(2125809172);
            if (!this.$route.getTurns().isEmpty()) {
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, i8));
                turns = this.$route.getTurns();
                if (turns == null) {
                    it = turns.iterator();
                    r4 = z4;
                    while (it.hasNext()) {
                        if (((Turn) it.next()).getKind() == TurnKind.ARRIVE) {
                        }
                    }
                } else {
                    it = turns.iterator();
                    r4 = z4;
                    while (it.hasNext()) {
                        if (((Turn) it.next()).getKind() == TurnKind.ARRIVE) {
                        }
                    }
                }
                InfoKt.m62BriefFNF3uiM(U1.H.k(r4, " turns · ", PlanScreenKt.roadsLine(this.$route)), null, Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 384, 2);
            }
            c0671o.q(z4);
            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 16));
            c0671o.Y(2125817233);
            navigating = this.$plan.getNavigating();
            Q.O o6 = C0661j.a;
            if (navigating) {
                c0671o.Y(5004770);
                zJ = c0671o.j(this.$actions);
                planActions2 = this.$actions;
                objM2 = c0671o.M();
                if (zJ) {
                    objM2 = new C1163l(3, planActions2);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C1163l(3, planActions2);
                    c0671o.i0(objM2);
                }
                c0671o.q(z4);
                f5 = 1.0f;
                GlassKt.NeonButton("Navigate on the dash", (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), L.c.j(), false, interfaceC0663k, 390, 16);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar3, i8));
            } else {
                f5 = 1.0f;
            }
            c0671o.q(z4);
            mapsLink = this.$plan.getMapsLink();
            c0671o.Y(-1746271574);
            zH = c0671o.h(mapsLink) | c0671o.j(this.$actions) | c0671o.j(this.$plan);
            planActions = this.$actions;
            ridePlan2 = this.$plan;
            objM = c0671o.M();
            if (zH) {
                objM = new C1167n(mapsLink, planActions, ridePlan2, 8);
                c0671o.i0(objM);
            } else {
                objM = new C1167n(mapsLink, planActions, ridePlan2, 8);
                c0671o.i0(objM);
            }
            c0671o.q(z4);
            GlassKt.m61GlassButtonyrwZFoE("Start in Google Maps", (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar3, f5), F3.H.q(), 0L, interfaceC0663k, 390, 16);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar3, i8));
            if (this.$plan.getGroup() == null) {
                if (this.$plan.getGroup() != null) {
                    str = "Navigate on the dash keeps to the group's route, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                } else if (mapsLink == null) {
                    if (mapsLink != null) {
                        str = "Navigate on the dash keeps to the Google Maps route, through its stops, turn by turn, and brings you back onto it ahead if you leave it. Start in Google Maps opens it there as you shared it.";
                    } else if (this.$plan.getWay() == null) {
                        if (this.$plan.getWay() != null) {
                            str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                        } else if (this.$plan.getNavigating()) {
                            str = "Google Maps finds its own way. The dash keeps to this one.";
                        } else {
                            str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                        }
                    } else if (this.$plan.getWay() != null) {
                        str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                    } else if (this.$plan.getNavigating()) {
                        str = "Google Maps finds its own way. The dash keeps to this one.";
                    } else {
                        str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                    }
                } else if (mapsLink != null) {
                    str = "Navigate on the dash keeps to the Google Maps route, through its stops, turn by turn, and brings you back onto it ahead if you leave it. Start in Google Maps opens it there as you shared it.";
                } else if (this.$plan.getWay() == null) {
                    if (this.$plan.getWay() != null) {
                        str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                    } else if (this.$plan.getNavigating()) {
                        str = "Google Maps finds its own way. The dash keeps to this one.";
                    } else {
                        str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                    }
                } else if (this.$plan.getWay() != null) {
                    str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                } else if (this.$plan.getNavigating()) {
                    str = "Google Maps finds its own way. The dash keeps to this one.";
                } else {
                    str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                }
            } else if (this.$plan.getGroup() != null) {
                str = "Navigate on the dash keeps to the group's route, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
            } else if (mapsLink == null) {
                if (mapsLink != null) {
                    str = "Navigate on the dash keeps to the Google Maps route, through its stops, turn by turn, and brings you back onto it ahead if you leave it. Start in Google Maps opens it there as you shared it.";
                } else if (this.$plan.getWay() == null) {
                    if (this.$plan.getWay() != null) {
                        str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                    } else if (this.$plan.getNavigating()) {
                        str = "Google Maps finds its own way. The dash keeps to this one.";
                    } else {
                        str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                    }
                } else if (this.$plan.getWay() != null) {
                    str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                } else if (this.$plan.getNavigating()) {
                    str = "Google Maps finds its own way. The dash keeps to this one.";
                } else {
                    str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                }
            } else if (mapsLink != null) {
                str = "Navigate on the dash keeps to the Google Maps route, through its stops, turn by turn, and brings you back onto it ahead if you leave it. Start in Google Maps opens it there as you shared it.";
            } else if (this.$plan.getWay() == null) {
                if (this.$plan.getWay() != null) {
                    str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
                } else if (this.$plan.getNavigating()) {
                    str = "Google Maps finds its own way. The dash keeps to this one.";
                } else {
                    str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
                }
            } else if (this.$plan.getWay() != null) {
                str = "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way.";
            } else if (this.$plan.getNavigating()) {
                str = "Google Maps finds its own way. The dash keeps to this one.";
            } else {
                str = "Navigate on the dash shows each turn on the dash's own map, and says it aloud. Google Maps finds its own way.";
            }
            InfoKt.m62BriefFNF3uiM(str, null, Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k, 384, 2);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RainKind.values().length];
            try {
                iArr[RainKind.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RainKind.MODERATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RainKind.HEAVY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void AroundYou(RainNow rainNow, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(rainNow, "rain");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1868441249);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(rainNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C1378f c1378fP = L.a.p();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("Around you", null, c1378fP, night.m260getRain0d7_KjU(), ComposableSingletons$PlanScreenKt.INSTANCE.m110getLambda$657638807$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
            c0671o = c0671o;
            AroundNow around = rainNow.getAround();
            if (!z4) {
                c0671o.Y(826414312);
                InfoKt.m62BriefFNF3uiM("Rain ahead is off. Turn it on in Settings.", null, 0L, c0671o, 6, 6);
                c0671o.q(false);
            } else if (around == null) {
                c0671o.Y(826416859);
                String aroundProblem = rainNow.getAroundProblem();
                if (aroundProblem == null) {
                    aroundProblem = rainNow.getAroundChecking() ? "Checking the forecast…" : "No forecast yet.";
                }
                InfoKt.m62BriefFNF3uiM(aroundProblem, null, 0L, c0671o, 0, 6);
                c0671o.q(false);
            } else {
                c0671o.Y(-150749271);
                float f5 = 4;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                j3.b(around.getHeadline(), null, (around.getRaining() || around.getShort() != null) ? night.m260getRain0d7_KjU() : night.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7278f, c0671o, 196608, 0, 65498);
                c0671o = c0671o;
                InfoKt.m62BriefFNF3uiM(around.getLine(), null, 0L, c0671o, 0, 6);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
                RainBars(around.getBars(), c0671o, 0);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                InfoKt.m62BriefFNF3uiM(U1.H.l(RainWords.clock$default(RainWords.INSTANCE, around.getAt(), null, 2, null), " · checked every 15 min while riding"), null, night.m256getLow0d7_KjU(), c0671o, 384, 2);
                c0671o.q(false);
            }
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B1(rainNow, z4, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AroundYou$lambda$182(RainNow rainNow, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AroundYou(rainNow, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0176  */
    /* JADX WARN: Code duplicated, block: B:78:0x019b  */
    /* JADX WARN: Code duplicated, block: B:79:0x019f  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:88:0x0216  */
    /* JADX INFO: renamed from: ChoiceRow-OadGlvw, reason: not valid java name */
    private static final void m196ChoiceRowOadGlvw(final C1378f c1378f, final long j3, final String str, final String str2, final String str3, final boolean z4, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        String str4;
        boolean z5;
        T3.a aVar2;
        int i7;
        int i8;
        X0 x2;
        Night night;
        boolean z6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(131664530);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            str4 = str;
            i6 |= c0671o.h(str4) ? 256 : 128;
        } else {
            str4 = str;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(str2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(str3) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            z5 = z4;
            i6 |= c0671o.i(z5) ? 131072 : 65536;
        } else {
            z5 = z4;
        }
        if ((1572864 & i5) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 1048576 : 524288;
        } else {
            aVar2 = aVar;
        }
        if ((599187 & i6) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            float f5 = 12;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 0.0f, 0.0f, 13), C.f.a(16), C1252p.c(0.04f, C1252p.f13153c)), z5, null, null, aVar2, 6), 14, f5);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                i7 = i6;
            } else {
                i7 = i6;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 22), j3, c0671o, (i7 & 14) | 432 | ((i7 << 6) & 7168), 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, layoutWeightElement);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, c1479uA);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                x2 = p3.a;
                L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
                night = Night.INSTANCE;
                z6 = false;
                j3.b(str4, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o, ((i7 >> 6) & 14) | 384, 3120, 55290);
                c0671o = c0671o;
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i7 >> 9) & 14, 6);
                c0671o.q(true);
                c0671o.Y(701166367);
                if (str3 != null) {
                    j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
                    c0671o = c0671o;
                    z6 = false;
                }
                c0671o.q(z6);
                c0671o.q(true);
            }
            U1.H.v(i9, c0671o, i9, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 22), j3, c0671o, (i7 & 14) | 432 | ((i7 << 6) & 7168), 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC3);
            x2 = p3.a;
            L0.N n6 = ((o3) c0671o.l(x2)).f7280h;
            night = Night.INSTANCE;
            z6 = false;
            j3.b(str4, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n6, c0671o, ((i7 >> 6) & 14) | 384, 3120, 55290);
            c0671o = c0671o;
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i7 >> 9) & 14, 6);
            c0671o.q(true);
            c0671o.Y(701166367);
            if (str3 != null) {
                j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
                c0671o = c0671o;
                z6 = false;
            }
            c0671o.q(z6);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.g2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.a aVar3 = aVar;
                    int i10 = i5;
                    return PlanScreenKt.ChoiceRow_OadGlvw$lambda$88(c1378f, j3, str, str2, str3, z4, aVar3, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ChoiceRow_OadGlvw$lambda$88(C1378f c1378f, long j3, String str, String str2, String str3, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m196ChoiceRowOadGlvw(c1378f, j3, str, str2, str3, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Credits(boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1900066206);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        int i7 = 32;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        int i8 = i6;
        if ((i8 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            List listN = F3.m.N(new E3.f[]{new E3.f("Route: Valhalla, FOSSGIS e.V. · © OpenStreetMap contributors", "https://www.fossgis.de"), new E3.f("Search: Photon by komoot · © OpenStreetMap contributors", "https://photon.komoot.io"), new E3.f("Weather data by Open-Meteo.com", "https://open-meteo.com/"), z4 ? new E3.f("Route: openrouteservice.org · © OpenStreetMap contributors", "https://openrouteservice.org") : null});
            c0.p pVar = Wide;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11548w, c0671o, 54);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(1704643918);
            ArrayList arrayList = (ArrayList) listN;
            int size = arrayList.size();
            boolean z5 = false;
            int i10 = 0;
            while (true) {
                if (i10 >= size) {
                    break;
                }
                int i11 = i10 + 1;
                E3.f fVar = (E3.f) arrayList.get(i10);
                String str = (String) fVar.f3090j;
                String str2 = (String) fVar.f3091k;
                c0.m mVar = c0.m.a;
                c0671o.Y(-1633490746);
                boolean zH = ((i8 & 112) != i7 ? z5 : true) | c0671o.h(str2);
                Object objM = c0671o.M();
                if (zH || objM == C0661j.a) {
                    objM = new C0093h(12, cVar, str2);
                    c0671o.i0(objM);
                }
                c0671o.q(z5);
                C0671o c0671o2 = c0671o;
                j3.b(str, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.f(mVar, false, null, null, (T3.a) objM, 7), 5), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o2, 384, 0, 65016);
                z5 = z5;
                c0671o = c0671o2;
                i10 = i11;
                size = size;
                i7 = i7;
                arrayList = arrayList;
            }
            c0671o.q(z5);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new U1(z4, cVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Credits$lambda$199$lambda$198$lambda$197$lambda$196(T3.c cVar, String str) {
        cVar.invoke(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Credits$lambda$200(boolean z4, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Credits(z4, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GpxChoices(GpxFile gpxFile, boolean z4, String str, Units units, final PlanActions planActions, InterfaceC0663k interfaceC0663k, int i5) {
        boolean z5;
        boolean z6;
        Q.O o4;
        c0.m mVar;
        c0.m mVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1278689085);
        int i6 = (i5 & 6) == 0 ? (c0671o.j(gpxFile) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            z5 = z4;
            i6 |= c0671o.i(z5) ? 32 : 16;
        } else {
            z5 = z4;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(str) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(planActions) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            C1378f c1378fI = L.a.i();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("From a GPX file", null, c1378fI, night.m251getCyan0d7_KjU(), ComposableSingletons$PlanScreenKt.INSTANCE.m109getLambda$1367775279$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
            String name = gpxFile.getName();
            X0 x2 = p3.a;
            int i7 = i6;
            j3.b(name, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o.l(x2)).f7279g, c0671o, 384, 3120, 55290);
            C0671o c0671o2 = c0671o;
            c0671o2.Y(459575850);
            if (str != null) {
                InfoKt.m62BriefFNF3uiM(B0.K.w("Instead of your plan to ", str, "."), null, 0L, c0671o2, 0, 6);
            }
            c0671o2.q(false);
            GpxWay gpxWay = (GpxWay) F3.n.M0(gpxFile.getWays());
            GpxWay gpxWay2 = (gpxWay == null || !gpxFile.getPlaces().isEmpty()) ? null : gpxWay;
            Q.O o5 = C0661j.a;
            c0.m mVar3 = c0.m.a;
            if (gpxWay2 != null) {
                c0671o2.Y(1362107037);
                final GpxWay gpxWay3 = gpxWay2;
                InfoKt.m62BriefFNF3uiM(U1.H.l(RainWords.INSTANCE.distance(gpxWay2.getLengthM(), units), " drawn. REAutoShare matches it to the roads, then navigates along it on the dash, and brings you back onto it if you leave it."), null, 0L, c0671o2, 0, 6);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar3, 12));
                m199WayShapeww6aTOc(gpxWay3.getPoints(), gpxWay3.getName(), null, 0L, c0671o2, 0, 12);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar3, 14));
                c0671o2.Y(-1633490746);
                boolean zJ = c0671o2.j(planActions) | c0671o2.j(gpxWay3);
                Object objM = c0671o2.M();
                if (zJ || objM == o5) {
                    final int i8 = 0;
                    objM = new T3.a() { // from class: A3.Z1
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i8) {
                                case 0:
                                    return PlanScreenKt.GpxChoices$lambda$76$lambda$75(planActions, gpxWay3);
                                default:
                                    return PlanScreenKt.GpxChoices$lambda$79$lambda$78$lambda$77(planActions, gpxWay3);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                GlassKt.NeonButton("Follow this route", (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), L.c.j(), z5, c0671o2, ((i7 << 9) & 57344) | 390, 0);
                c0671o2 = c0671o2;
                c0671o2.q(false);
                mVar2 = mVar3;
            } else {
                c0671o2.Y(1362583724);
                c0671o2.Y(459595986);
                if (gpxFile.getWays().isEmpty()) {
                    z6 = false;
                    o4 = o5;
                    mVar = mVar3;
                } else {
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar3, 10));
                    z6 = false;
                    o4 = o5;
                    mVar = mVar3;
                    j3.b("Ways to follow", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7285m, c0671o2, 390, 0, 65530);
                    c0671o2 = c0671o2;
                    for (final GpxWay gpxWay4 : gpxFile.getWays()) {
                        C1378f c1378fI2 = L.a.i();
                        long jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                        String name2 = gpxWay4.getName();
                        String strE = B0.K.e(gpxWay4.getPoints().size(), " points");
                        String strDistance = RainWords.INSTANCE.distance(gpxWay4.getLengthM(), units);
                        c0671o2.Y(-1633490746);
                        boolean zJ2 = c0671o2.j(planActions) | c0671o2.j(gpxWay4);
                        Object objM2 = c0671o2.M();
                        if (zJ2 || objM2 == o4) {
                            final int i9 = 1;
                            objM2 = new T3.a() { // from class: A3.Z1
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i9) {
                                        case 0:
                                            return PlanScreenKt.GpxChoices$lambda$76$lambda$75(planActions, gpxWay4);
                                        default:
                                            return PlanScreenKt.GpxChoices$lambda$79$lambda$78$lambda$77(planActions, gpxWay4);
                                    }
                                }
                            };
                            c0671o2.i0(objM2);
                        }
                        c0671o2.q(false);
                        C0671o c0671o3 = c0671o2;
                        m196ChoiceRowOadGlvw(c1378fI2, jM251getCyan0d7_KjU, name2, strE, strDistance, z4, (T3.a) objM2, c0671o3, ((i7 << 12) & 458752) | 48);
                        c0671o2 = c0671o3;
                    }
                }
                c0671o2.q(z6);
                if (gpxFile.getPlaces().isEmpty()) {
                    mVar2 = mVar;
                } else {
                    c0.m mVar4 = mVar;
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 10));
                    C0671o c0671o4 = c0671o2;
                    mVar2 = mVar4;
                    j3.b("Places in it", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o4, 390, 0, 65530);
                    c0671o2 = c0671o4;
                    Spot spot = (Spot) planActions.getWhereNow().invoke();
                    for (Place place : F3.n.R0(gpxFile.getPlaces(), 30)) {
                        C1378f c1378fJ = L.b.j();
                        long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                        String name3 = place.getName();
                        String strWords = Coordinates.INSTANCE.words(place.getSpot());
                        String strDistance2 = spot != null ? RainWords.INSTANCE.distance(spot.metresTo(place.getSpot()), units) : null;
                        c0671o2.Y(-1746271574);
                        boolean zJ3 = c0671o2.j(planActions) | c0671o2.h(place) | c0671o2.h(spot);
                        Object objM3 = c0671o2.M();
                        if (zJ3 || objM3 == o4) {
                            objM3 = new C0147s(planActions, place, spot, 9);
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        C0671o c0671o5 = c0671o2;
                        String str2 = strDistance2;
                        z6 = false;
                        m196ChoiceRowOadGlvw(c1378fJ, jM249getAmber0d7_KjU, name3, strWords, str2, z4, (T3.a) objM3, c0671o5, ((i7 << 12) & 458752) | 48);
                        c0671o2 = c0671o5;
                        spot = spot;
                    }
                }
                c0671o2.q(z6);
            }
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, 8));
            C0671o c0671o6 = c0671o2;
            GlassKt.m61GlassButtonyrwZFoE("Not this one", planActions.getSharedSeen(), androidx.compose.foundation.layout.d.d(mVar2, 1.0f), null, 0L, c0671o6, 390, 24);
            c0671o = c0671o6;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0079e0(gpxFile, z4, str, units, planActions, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpxChoices$lambda$76$lambda$75(PlanActions planActions, GpxWay gpxWay) {
        planActions.getFollowWay().invoke(gpxWay);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpxChoices$lambda$79$lambda$78$lambda$77(PlanActions planActions, GpxWay gpxWay) {
        planActions.getFollowWay().invoke(gpxWay);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpxChoices$lambda$83$lambda$82$lambda$81(PlanActions planActions, Place place, Spot spot) {
        planActions.getPlan().invoke(Place.copy$default(place, null, null, null, spot != null ? Double.valueOf(spot.metresTo(place.getSpot())) : null, null, 23, null));
        planActions.getSharedSeen().invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpxChoices$lambda$84(GpxFile gpxFile, boolean z4, String str, Units units, PlanActions planActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GpxChoices(gpxFile, z4, str, units, planActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void KeyField(final boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-188913861);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.i(z4) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(16);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM2);
            }
            Q.Y y5 = (Q.Y) objM2;
            c0671o.q(false);
            p032h0.h hVar = (p032h0.h) c0671o.l(B0.I0.f2018i);
            boolean z5 = d4.l.C0(KeyField$lambda$203(y4)).toString().length() >= 20;
            String strKeyField$lambda$203 = KeyField$lambda$203(y4);
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7282j;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o, 0);
            Q0.F qVar = KeyField$lambda$206(y5) ? Q0.E.f9085j : new Q0.q();
            C0274k0 c0274k0 = new C0274k0(0, 7, 7, 115);
            c0671o.Y(-1224400529);
            int i8 = i7 & 112;
            boolean zI = c0671o.i(z5) | (i8 == 32) | c0671o.h(y4) | c0671o.j(hVar);
            Object objM3 = c0671o.M();
            if (zI || objM3 == o4) {
                objM3 = new V1(z5, cVar, hVar, y4);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0272j0 c0272j0 = new C0272j0((T3.c) objM3, null, null, null, 62);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(y4);
            Object objM4 = c0671o.M();
            if (zH || objM4 == o4) {
                objM4 = new C0138q(y4, 4);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            boolean z6 = z5;
            Z1.b(strKeyField$lambda$203, (T3.c) objM4, pVarD, false, n5, Y.j.d(-1128763295, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.KeyField.3
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i9) {
                    if ((i9 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(z4 ? "A new key" : "Paste your key", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o), null, null, Y.j.d(-382848604, new AnonymousClass4(y5), c0671o), null, null, null, false, qVar, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o, 806879616, 12779520, 3947928);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
            c0671o.Y(-1746271574);
            boolean zH2 = c0671o.h(y4) | (i8 == 32) | c0671o.j(hVar);
            Object objM5 = c0671o.M();
            if (zH2 || objM5 == o4) {
                objM5 = new C0147s(cVar, hVar, y4, 8);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            GlassKt.NeonButton("Save key", (T3.a) objM5, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.e(), z6, c0671o, 390, 0);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new U1(z4, cVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y KeyField$lambda$202$lambda$201() {
        return C0645b.t("");
    }

    private static final String KeyField$lambda$203(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean KeyField$lambda$206(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KeyField$lambda$207(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KeyField$lambda$209$lambda$208(boolean z4, T3.c cVar, p032h0.h hVar, Q.Y y4, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        if (z4) {
            cVar.invoke(KeyField$lambda$203(y4));
            y4.setValue("");
            p032h0.h.a(hVar);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KeyField$lambda$212$lambda$211(Q.Y y4, String str) throws IOException {
        U3.l.e(str, "it");
        StringBuilder sb = new StringBuilder();
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (!L.h.Y(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        y4.setValue(d4.l.A0(400, sb.toString()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KeyField$lambda$214$lambda$213(T3.c cVar, p032h0.h hVar, Q.Y y4) {
        cVar.invoke(KeyField$lambda$203(y4));
        y4.setValue("");
        p032h0.h.a(hVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KeyField$lambda$215(boolean z4, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        KeyField(z4, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LeaveChoices(RidePlan ridePlan, Units units, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        long jM260getRain0d7_KjU;
        float f5;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1073595061);
        RidePlan ridePlan2 = ridePlan;
        int i6 = (i5 & 6) == 0 ? (c0671o.j(ridePlan2) ? 4 : 2) | i5 : i5;
        int i7 = 16;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Leave leaveBetter = RouteWeather.INSTANCE.better(ridePlan2.getLeaves(), ridePlan2.getLeaveAt());
            C1378f c1378fO = L.c.o();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("When to leave", null, c1378fO, night.m260getRain0d7_KjU(), null, c0671o, 3078, 18);
            c0671o.Y(932710847);
            boolean z5 = true;
            boolean z6 = false;
            if (leaveBetter != null) {
                RainWords rainWords = RainWords.INSTANCE;
                String strClock$default = RainWords.clock$default(rainWords, leaveBetter.getAt(), null, 2, null);
                String strLeaveLine = rainWords.leaveLine(leaveBetter.getOutlook(), units);
                if (strLeaveLine.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    String strValueOf = String.valueOf(strLeaveLine.charAt(0));
                    U3.l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
                    String lowerCase = strValueOf.toLowerCase(Locale.ROOT);
                    U3.l.d(lowerCase, "toLowerCase(...)");
                    sb.append((Object) lowerCase);
                    String strSubstring = strLeaveLine.substring(1);
                    U3.l.d(strSubstring, "substring(...)");
                    sb.append(strSubstring);
                    strLeaveLine = sb.toString();
                }
                InfoKt.m62BriefFNF3uiM(B0.K.j("Leave at ", strClock$default, " instead: ", strLeaveLine, "."), null, night.m258getMint0d7_KjU(), c0671o, 384, 2);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 6));
            int i8 = 0;
            for (Object obj : ridePlan2.getLeaves()) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    F3.o.d0();
                    throw null;
                }
                Leave leave = (Leave) obj;
                boolean z7 = leave.getAt() == ridePlan2.getLeaveAt() ? z5 : z6;
                c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 8, 0.0f, 0.0f, 13);
                if (z7) {
                    jM260getRain0d7_KjU = Night.INSTANCE.m260getRain0d7_KjU();
                    f5 = 0.12f;
                } else {
                    jM260getRain0d7_KjU = C1252p.f13153c;
                    f5 = 0.03f;
                }
                c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVarP, C.f.a(i7), C1252p.c(f5, jM260getRain0d7_KjU)), 14, 10);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
                int i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarM);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, i0VarA);
                C0033i c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
                C0033i c0033i3 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o, i10, c0033i3);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                c0.m mVar2 = mVar;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                int i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, layoutWeightElement);
                c0671o.b0();
                int i12 = i8;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, c1479uA);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                String strC = i12 == 0 ? "Now" : U1.H.C("At ", RainWords.clock$default(RainWords.INSTANCE, leave.getAt(), null, 2, null));
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7280h;
                Night night2 = Night.INSTANCE;
                C0671o c0671o2 = c0671o;
                j3.b(strC, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(RainWords.INSTANCE.leaveLine(leave.getOutlook(), units), null, leave.getOutlook().getDry() ? night2.m258getMint0d7_KjU() : night2.m257getMid0d7_KjU(), c0671o2, 0, 2);
                c0671o = c0671o2;
                c0671o.q(true);
                if (z7) {
                    c0671o.Y(-1805010303);
                    TilesKt.m73StatusPillsW7UJKQ("Chosen", night2.m260getRain0d7_KjU(), null, false, c0671o, 54, 12);
                    c0671o = c0671o;
                    z4 = false;
                    c0671o.q(false);
                } else {
                    z4 = false;
                    c0671o.Y(-1805009079);
                    c0671o.Y(-1633490746);
                    boolean zJ = c0671o.j(leave) | ((i6 & 896) == 256);
                    Object objM = c0671o.M();
                    if (zJ || objM == C0661j.a) {
                        objM = new C0093h(15, cVar, leave);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    GlassKt.m61GlassButtonyrwZFoE("Use", (T3.a) objM, null, null, 0L, c0671o, 6, 28);
                    c0671o.q(false);
                }
                c0671o.q(true);
                z5 = true;
                z6 = z4;
                i8 = i9;
                mVar = mVar2;
                i7 = 16;
                ridePlan2 = ridePlan;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(ridePlan, units, cVar, i5, 14);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LeaveChoices$lambda$170$lambda$169$lambda$168$lambda$167(T3.c cVar, Leave leave) {
        cVar.invoke(Long.valueOf(leave.getAt()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LeaveChoices$lambda$171(RidePlan ridePlan, Units units, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LeaveChoices(ridePlan, units, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:134:0x0366  */
    /* JADX WARN: Code duplicated, block: B:138:0x0392  */
    public static final void MapsRouteChoices(final MapsRoute mapsRoute, List<String> list, boolean z4, String str, Units units, final PlanActions planActions, InterfaceC0663k interfaceC0663k, int i5) throws Throwable {
        boolean z5;
        String str2;
        Throwable th;
        Object obj;
        int i6;
        boolean z6;
        C0671o c0671o;
        int i7;
        float f5;
        float f6;
        C0671o c0671o2;
        C0671o c0671o3;
        Q.O o4;
        C0671o c0671o4;
        String shortName;
        boolean zJ;
        Object objM;
        Object obj2;
        int i8;
        Object obj3;
        C0671o c0671o5 = (C0671o) interfaceC0663k;
        c0671o5.Z(967641983);
        int i9 = (i5 & 6) == 0 ? (c0671o5.j(mapsRoute) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i9 |= c0671o5.j(list) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            z5 = z4;
            i9 |= c0671o5.i(z5) ? 256 : 128;
        } else {
            z5 = z4;
        }
        if ((i5 & 3072) == 0) {
            i9 |= c0671o5.h(str) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i9 |= c0671o5.f(units.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i9 |= c0671o5.j(planActions) ? 131072 : 65536;
        }
        if ((74899 & i9) == 74898 && c0671o5.C()) {
            c0671o5.S();
            c0671o3 = c0671o5;
        } else {
            Spot spot = (Spot) planActions.getWhereNow().invoke();
            C1378f c1378fI = L.a.i();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("Route from Google Maps", null, c1378fI, night.m249getAmber0d7_KjU(), ComposableSingletons$PlanScreenKt.INSTANCE.getLambda$1315205995$REAutoShare_1_30_1_playRelease(), c0671o5, 27654, 2);
            j3.b(mapsRoute.getName(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o5.l(p3.a)).f7279g, c0671o5, 384, 3120, 55290);
            C0671o c0671o6 = c0671o5;
            InfoKt.m62BriefFNF3uiM(mapsRouteLine(mapsRoute, spot, units), null, 0L, c0671o6, 0, 6);
            c0671o6.Y(-2103942004);
            if (str == null) {
                str2 = ".";
            } else {
                str2 = ".";
                InfoKt.m62BriefFNF3uiM(B0.K.w("Instead of your plan to ", str, "."), null, 0L, c0671o6, 0, 6);
            }
            c0671o6.q(false);
            c0671o6.Y(-1633490746);
            boolean zH = c0671o6.h(mapsRoute) | c0671o6.h(spot);
            Object objM2 = c0671o6.M();
            Q.O o5 = C0661j.a;
            if (zH || objM2 == o5) {
                List<RoutePoint> points = mapsRoute.getPoints();
                ArrayList arrayList = new ArrayList();
                for (RoutePoint routePoint : points) {
                    Spot spot2 = routePoint.getSpot();
                    Spot spot3 = spot2 == null ? (spot == null || routePoint.getKind() != RoutePoint.Kind.HERE) ? null : spot : spot2;
                    if (spot3 != null) {
                        arrayList.add(spot3);
                    }
                }
                th = null;
                c0671o6.i0(arrayList);
                obj = arrayList;
            } else {
                th = null;
                obj = objM2;
            }
            List list2 = (List) obj;
            c0671o6.q(false);
            c0671o6.Y(-2103932637);
            int size = list2.size();
            c0.m mVar = c0.m.a;
            if (size >= 2) {
                AbstractC1462c.d(c0671o6, androidx.compose.foundation.layout.d.f(mVar, 12));
                c0671o6.Y(-1633490746);
                boolean zH2 = c0671o6.h(mapsRoute) | c0671o6.h(list2);
                Object objM3 = c0671o6.M();
                if (zH2 || objM3 == o5) {
                    List<RoutePoint> points2 = mapsRoute.getPoints();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj4 : points2) {
                        RoutePoint routePoint2 = (RoutePoint) obj4;
                        if (routePoint2.getSpot() == null) {
                            i8 = i9;
                            if (routePoint2.getKind() != RoutePoint.Kind.HERE || spot == null) {
                            }
                            i9 = i8;
                        } else {
                            i8 = i9;
                        }
                        arrayList2.add(obj4);
                        i9 = i8;
                    }
                    i6 = i9;
                    ArrayList arrayList3 = new ArrayList();
                    int size2 = arrayList2.size();
                    int i10 = 0;
                    int i11 = 0;
                    while (i11 < size2) {
                        Object obj5 = arrayList2.get(i11);
                        i11++;
                        int i12 = i10 + 1;
                        if (i10 < 0) {
                            F3.o.d0();
                            throw th;
                        }
                        Integer numValueOf = Integer.valueOf(i10);
                        int i13 = size2;
                        if (((RoutePoint) obj5).getKind() == RoutePoint.Kind.PASS) {
                            obj2 = th;
                        }
                        if (obj2 != null) {
                            obj2 = numValueOf;
                            arrayList3.add(obj2);
                        } else {
                            obj2 = numValueOf;
                        }
                        i10 = i12;
                        size2 = i13;
                    }
                    c0671o6.i0(arrayList3);
                    obj3 = arrayList3;
                } else {
                    i6 = i9;
                    obj3 = objM3;
                }
                z6 = false;
                c0671o6.q(false);
                m199WayShapeww6aTOc(list2, mapsRoute.getName(), (List) obj3, Night.INSTANCE.m249getAmber0d7_KjU(), c0671o6, 3072, 0);
                c0671o = c0671o6;
            } else {
                i6 = i9;
                z6 = false;
                c0671o = c0671o6;
            }
            c0671o.q(z6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
            StopRows(mapsRoute, c0671o, i6 & 14);
            c0671o.Y(-2103918441);
            if (list.isEmpty()) {
                i7 = 8;
            } else {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
                i7 = 8;
                InfoKt.m62BriefFNF3uiM(B0.K.j("Left out, as the free map doesn't have ", list.size() == 1 ? "it" : "them", " and Google Maps didn't say where: ", F3.n.w0(list, ", ", null, null, null, 62), str2), null, Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 384, 2);
            }
            c0671o.q(z6);
            float f7 = i7;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f7));
            InfoKt.m62BriefFNF3uiM("REAutoShare finds the way through each stop, and each point you dragged the route onto, on the free map. Between them its roads can differ from Google's: drag the route onto a road in Google Maps to keep to it.", null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 390, 2);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 14));
            Spot spot4 = mapsRoute.getStart().getSpot();
            if (spot4 == null || spot == null || spot.metresTo(spot4) <= 300.0d) {
                f5 = f7;
                c0671o.Y(-795866906);
                c0671o.Y(-1633490746);
                boolean zJ2 = c0671o.j(planActions) | c0671o.j(mapsRoute);
                Object objM4 = c0671o.M();
                if (zJ2 || objM4 == o5) {
                    final int i14 = 2;
                    objM4 = new T3.a() { // from class: A3.c2
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i14) {
                                case 0:
                                    return PlanScreenKt.MapsRouteChoices$lambda$63$lambda$62(planActions, mapsRoute);
                                case 1:
                                    return PlanScreenKt.MapsRouteChoices$lambda$65$lambda$64(planActions, mapsRoute);
                                default:
                                    return PlanScreenKt.MapsRouteChoices$lambda$67$lambda$66(planActions, mapsRoute);
                            }
                        }
                    };
                    c0671o.i0(objM4);
                }
                c0671o.q(z6);
                C0671o c0671o7 = c0671o;
                f6 = 1.0f;
                GlassKt.NeonButton("Follow this route", (T3.a) objM4, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), z4, c0671o7, ((i6 << 6) & 57344) | 390, 0);
                C0671o c0671o8 = c0671o7;
                c0671o8.q(z6);
                c0671o2 = c0671o8;
            } else {
                c0671o.Y(-796227529);
                c0671o.Y(-1633490746);
                boolean zJ3 = c0671o.j(planActions) | c0671o.j(mapsRoute);
                Object objM5 = c0671o.M();
                if (zJ3) {
                    o4 = o5;
                } else {
                    o4 = o5;
                    if (objM5 == o4) {
                    }
                    c0671o.q(z6);
                    c0671o4 = c0671o;
                    boolean z7 = z5;
                    f5 = f7;
                    GlassKt.NeonButton("Follow from here", (T3.a) objM5, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), z7, c0671o4, (57344 & (i6 << 6)) | 390, 0);
                    AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar, f5));
                    shortName = mapsRoute.getStart().getShortName();
                    if (shortName == null) {
                        shortName = "its start";
                    }
                    String str3 = "Ride to " + shortName + " first";
                    c0671o4.Y(-1633490746);
                    zJ = c0671o4.j(planActions) | c0671o4.j(mapsRoute);
                    objM = c0671o4.M();
                    if (zJ || objM == o4) {
                        final int i15 = 1;
                        objM = new T3.a() { // from class: A3.c2
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i15) {
                                    case 0:
                                        return PlanScreenKt.MapsRouteChoices$lambda$63$lambda$62(planActions, mapsRoute);
                                    case 1:
                                        return PlanScreenKt.MapsRouteChoices$lambda$65$lambda$64(planActions, mapsRoute);
                                    default:
                                        return PlanScreenKt.MapsRouteChoices$lambda$67$lambda$66(planActions, mapsRoute);
                                }
                            }
                        };
                        c0671o4.i0(objM);
                    }
                    c0671o4.q(z6);
                    f6 = 1.0f;
                    GlassKt.m61GlassButtonyrwZFoE(str3, (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.n(), 0L, c0671o4, 384, 16);
                    C0671o c0671o9 = c0671o4;
                    c0671o9.q(z6);
                    c0671o2 = c0671o9;
                }
                final int i16 = 0;
                objM5 = new T3.a() { // from class: A3.c2
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i16) {
                            case 0:
                                return PlanScreenKt.MapsRouteChoices$lambda$63$lambda$62(planActions, mapsRoute);
                            case 1:
                                return PlanScreenKt.MapsRouteChoices$lambda$65$lambda$64(planActions, mapsRoute);
                            default:
                                return PlanScreenKt.MapsRouteChoices$lambda$67$lambda$66(planActions, mapsRoute);
                        }
                    }
                };
                c0671o.i0(objM5);
                c0671o.q(z6);
                c0671o4 = c0671o;
                boolean z8 = z5;
                f5 = f7;
                GlassKt.NeonButton("Follow from here", (T3.a) objM5, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), z8, c0671o4, (57344 & (i6 << 6)) | 390, 0);
                AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar, f5));
                shortName = mapsRoute.getStart().getShortName();
                if (shortName == null) {
                    shortName = "its start";
                }
                String str4 = "Ride to " + shortName + " first";
                c0671o4.Y(-1633490746);
                zJ = c0671o4.j(planActions) | c0671o4.j(mapsRoute);
                objM = c0671o4.M();
                if (zJ) {
                    final int i17 = 1;
                    objM = new T3.a() { // from class: A3.c2
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i17) {
                                case 0:
                                    return PlanScreenKt.MapsRouteChoices$lambda$63$lambda$62(planActions, mapsRoute);
                                case 1:
                                    return PlanScreenKt.MapsRouteChoices$lambda$65$lambda$64(planActions, mapsRoute);
                                default:
                                    return PlanScreenKt.MapsRouteChoices$lambda$67$lambda$66(planActions, mapsRoute);
                            }
                        }
                    };
                    c0671o4.i0(objM);
                } else {
                    final int i18 = 1;
                    objM = new T3.a() { // from class: A3.c2
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i18) {
                                case 0:
                                    return PlanScreenKt.MapsRouteChoices$lambda$63$lambda$62(planActions, mapsRoute);
                                case 1:
                                    return PlanScreenKt.MapsRouteChoices$lambda$65$lambda$64(planActions, mapsRoute);
                                default:
                                    return PlanScreenKt.MapsRouteChoices$lambda$67$lambda$66(planActions, mapsRoute);
                            }
                        }
                    };
                    c0671o4.i0(objM);
                }
                c0671o4.q(z6);
                f6 = 1.0f;
                GlassKt.m61GlassButtonyrwZFoE(str4, (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.n(), 0L, c0671o4, 384, 16);
                C0671o c0671o10 = c0671o4;
                c0671o10.q(z6);
                c0671o2 = c0671o10;
            }
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f5));
            C0671o c0671o11 = c0671o2;
            GlassKt.m61GlassButtonyrwZFoE("Not this one", planActions.getSharedSeen(), androidx.compose.foundation.layout.d.d(mVar, f6), null, 0L, c0671o11, 390, 24);
            c0671o3 = c0671o11;
        }
        C0679s0 c0679s0U = c0671o3.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0070c1(mapsRoute, list, z4, str, units, planActions, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapsRouteChoices$lambda$63$lambda$62(PlanActions planActions, MapsRoute mapsRoute) {
        planActions.getFollowMapsRoute().invoke(mapsRoute, Boolean.FALSE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapsRouteChoices$lambda$65$lambda$64(PlanActions planActions, MapsRoute mapsRoute) {
        planActions.getFollowMapsRoute().invoke(mapsRoute, Boolean.TRUE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapsRouteChoices$lambda$67$lambda$66(PlanActions planActions, MapsRoute mapsRoute) {
        planActions.getFollowMapsRoute().invoke(mapsRoute, Boolean.FALSE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapsRouteChoices$lambda$68(MapsRoute mapsRoute, List list, boolean z4, String str, Units units, PlanActions planActions, int i5, InterfaceC0663k interfaceC0663k, int i6) throws Throwable {
        MapsRouteChoices(mapsRoute, list, z4, str, units, planActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void NavHelp(boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(164916987);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i7 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            if (i8 != 0) {
                z4 = true;
            }
            InfoKt.m64ParaiJQMabo("Type a town or a place and pick it, or share a place from Google Maps to REAutoShare. It finds a way there for a motorcycle, shows it on the map, and shows the rain along it. No key or account is needed.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Tap Navigate on the dash. The dash shows its own map with the route in blue, the next turn and how far it is, the distance left and when you'll arrive. As a turn nears, it shows over the dash's other apps too, and the phone says it aloud: early, then again just before.", 0L, c0671o, 6, 2);
            c0671o.Y(-428547748);
            if (z4) {
                ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getNav(), null, c0671o, 0, 2);
            }
            c0671o.q(false);
            InfoKt.m64ParaiJQMabo("Leave the route for a few seconds while moving and it finds a new way from where you are. At the end it says you've arrived, and stops a minute later. End navigation stops it at any time, and so does End in the notification.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Choosing a way", c0671o, 6);
            InfoKt.m64ParaiJQMabo("When the free route server finds more than one good way, each shows on the map with its time, and in a list under it with its length, the road that makes it different, and which is fastest or shortest. Tap a way, on the map or in the list, to ride it; the rain along it comes with it. Tap the map to see it full screen: drag, pinch, and tap a way there too.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The times are the route server's own. On Indian roads they often run longer than Google Maps' and your own pace; once you ride, the rain ahead follows your own pace.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("When search doesn't find it", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Search uses OpenStreetMap, which volunteers draw. Towns, temples, stations and big names are on it; many small shops aren't yet. Then search says so, rather than showing a place with a similar name far away.", 0L, c0671o, 6, 2);
            InfoKt.Steps(new String[]{"Find it in Google Maps and share it to REAutoShare. Most shares carry the exact spot.", "If it comes without one, press and hold on the place in Google Maps and share the dropped pin, or copy the numbers Google shows, such as 13.0418, 80.2341, and paste them in search.", "Or tap On the map, move the map until the pin sits on the place, and plan from there."}, c0671o, 0);
            InfoKt.SheetHeading("Following a GPX route", c0671o, 6);
            InfoKt.m64ParaiJQMabo("A route a riding group shares, one planned in another app, or one of your own rides: share the GPX file to REAutoShare, open it with REAutoShare, or tap GPX file here. REAutoShare matches it to the roads and navigates along it, turn by turn, instead of finding its own way. First it finds the way to the route's start, unless you're on it already.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Leave it, and it finds the way back onto it, a little ahead of where you left it, rather than the quickest way to the end. A file with several routes or places lets you pick one.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("A route from Google Maps", c0671o, 6);
            InfoKt.Steps(new String[]{"In Google Maps, plan the route with its stops. Drag the blue line onto the roads you want.", "Tap Share, then REAutoShare. Or tap Copy, then Paste a Google Maps link here.", "Check the stops, then tap Follow. If the route starts somewhere else, choose from here or its start first."}, c0671o, 0);
            InfoKt.m64ParaiJQMabo("The link carries the stops and the points you dragged the route through, not the roads between them. REAutoShare finds the way through each on the free map, so between them its roads can differ from Google's. Leave the route, and it brings you back onto it ahead, as with a GPX route.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Speaking the turns", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The phone speaks through whatever it plays to: its speaker, or a helmet set paired to it. Music dips while it speaks. Nothing is said during a call, or while crash alert counts down. Turn it off here or in Settings.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("How good it is", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Routes and places come from OpenStreetMap, mapped by volunteers. Most main roads are right; small lanes and new roads can be missing or wrong. Watch the road, not the dash, and follow the signs where they differ.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("What leaves the phone", c0671o, 6);
            InfoKt.m64ParaiJQMabo("What you type in search goes to Photon by komoot, with where you are rounded to about 1 km, to find places near you first. A spot you type as coordinates or choose on the map goes to Photon too, to name what's there. The start and the destination of each route go to the Valhalla route server run by FOSSGIS, and so do the points of a GPX route you follow, to match it to the roads, and the stops of a Google Maps route. A short Google Maps link is opened at Google only to read where it leads. All of these are free, without a key or an account. A GPX file is read on the phone and isn't kept; nothing is kept on the phone after the ride. The maps in Plan a ride come from OpenFreeMap, like the dash's.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("A backup route key", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The free servers are run for everyone and may be busy. If you add your own free OpenRouteService key in Settings, REAutoShare asks OpenRouteService when the free server can't answer. Then the start and the destination go there too, with your key.", 0L, c0671o, 6, 2);
            InfoKt.Steps(new String[]{"In Settings, Routes and navigation, tap Get a free key and sign up with OpenRouteService.", "In its dashboard, make a key for the free Standard plan.", "Copy the key, come back and paste it there."}, c0671o, 0);
            InfoKt.SheetHeading("Credits", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Route: Valhalla, FOSSGIS e.V. · © OpenStreetMap contributors. Search: Photon by komoot · © OpenStreetMap contributors. Route: openrouteservice.org · © OpenStreetMap contributors, with your key.", 0L, c0671o, 0, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T0(i5, i6, z4, 1);
        }
    }

    private static final E3.m NavHelp$lambda$223(boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        NavHelp(z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void NavSettingsTile(boolean z4, RainChoice rainChoice, RainSettingsActions rainSettingsActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(rainChoice, "choice");
        U3.l.e(rainSettingsActions, "actions");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1536320538);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(rainChoice) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(rainSettingsActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            SettingsScreenKt.Toggle("Speak the turns", "\"In 300 metres, turn left\", through the phone or helmet set.", z4, rainSettingsActions.getSpeakTurns(), ComposableSingletons$PlanScreenKt.INSTANCE.getLambda$2137750789$REAutoShare_1_30_1_playRelease(), c0671o2, ((i6 << 6) & 896) | 24630, 0);
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 18));
            float f5 = 10;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o2, 54);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            c0.p pVarA = k0Var.a(1.0f, true);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
            Night night = Night.INSTANCE;
            j3.b("Backup route key", pVarA, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65528);
            TilesKt.m73StatusPillsW7UJKQ(rainChoice.getHasKey() ? "Saved" : "Optional", rainChoice.getHasKey() ? night.m258getMint0d7_KjU() : night.m257getMid0d7_KjU(), null, false, c0671o2, 0, 12);
            c0671o2.q(true);
            InfoKt.m62BriefFNF3uiM(rainChoice.getHasKey() ? "Your OpenRouteService key, sealed on this phone. Used when the free route server is busy." : "Routes and search work without a key. Your own free OpenRouteService key is used when the free server is busy.", null, 0L, c0671o2, 0, 6);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f5));
            KeyField(rainChoice.getHasKey(), rainSettingsActions.getSaveKey(), c0671o2, 0);
            float f6 = 8;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11544s, c0671o2, 6);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            GlassKt.m61GlassButtonyrwZFoE("Get a free key", rainSettingsActions.getGetKey(), k0Var.a(1.0f, true), F3.H.q(), 0L, c0671o2, 6, 16);
            c0671o = c0671o2;
            c0671o.Y(115376618);
            if (rainChoice.getHasKey()) {
                c0671o.Y(5004770);
                boolean z5 = (i6 & 896) == 256;
                Object objM = c0671o.M();
                if (z5 || objM == C0661j.a) {
                    objM = new C0167w(2, rainSettingsActions);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Remove", (T3.a) objM, k0Var.a(1.0f, true), F3.C.q(), 0L, c0671o, 6, 16);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(z4, rainChoice, rainSettingsActions, i5, 13);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NavSettingsTile$lambda$220$lambda$219$lambda$218(RainSettingsActions rainSettingsActions) {
        rainSettingsActions.getSaveKey().invoke("");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NavSettingsTile$lambda$221(boolean z4, RainChoice rainChoice, RainSettingsActions rainSettingsActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        NavSettingsTile(z4, rainChoice, rainSettingsActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:125:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:128:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:130:0x040a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0427  */
    /* JADX WARN: Code duplicated, block: B:135:0x045d  */
    /* JADX WARN: Code duplicated, block: B:138:0x0462  */
    /* JADX WARN: Code duplicated, block: B:142:0x04be  */
    /* JADX WARN: Code duplicated, block: B:143:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:146:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:148:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:154:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:156:0x050f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0560  */
    /* JADX WARN: Code duplicated, block: B:162:0x05af  */
    /* JADX WARN: Code duplicated, block: B:174:0x0634  */
    /* JADX WARN: Code duplicated, block: B:175:0x0638  */
    /* JADX WARN: Code duplicated, block: B:178:0x0649  */
    /* JADX WARN: Code duplicated, block: B:179:0x064c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0650  */
    /* JADX WARN: Code duplicated, block: B:183:0x0656  */
    /* JADX WARN: Code duplicated, block: B:187:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:67:0x0125  */
    /* JADX WARN: Code duplicated, block: B:70:0x0185  */
    /* JADX WARN: Code duplicated, block: B:71:0x0188  */
    /* JADX WARN: Code duplicated, block: B:73:0x018e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0191  */
    /* JADX WARN: Code duplicated, block: B:76:0x0197  */
    /* JADX WARN: Code duplicated, block: B:77:0x019a  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:92:0x0202  */
    /* JADX WARN: Code duplicated, block: B:95:0x0254  */
    /* JADX WARN: Code duplicated, block: B:96:0x0259  */
    /* JADX WARN: Code duplicated, block: B:98:0x025c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0261  */
    public static final void Navigating(final RidePlan ridePlan, NavNow navNow, Settings settings, boolean z4, PlanActions planActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long jM249getAmber0d7_KjU;
        int i7;
        C0033i c0033i;
        p080u.k0 k0Var;
        Object objM;
        Q.O o4;
        X0 x2;
        Night night;
        String str;
        boolean z5;
        float f5;
        Object objM2;
        Object objD;
        Guidance guidance;
        Turn then;
        C0671o c0671o;
        Units units;
        C0033i c0033i2;
        c0.g gVar;
        boolean z6;
        C0033i c0033i3;
        C0033i c0033i4;
        p080u.k0 k0Var2;
        X0 x4;
        C0671o c0671o2;
        int i8;
        Q.O o5;
        boolean z7;
        String str2;
        long jM249getAmber0d7_KjU2;
        C0671o c0671o3;
        boolean zJ;
        Object objM3;
        float fP;
        Units units2;
        C0033i c0033i5;
        boolean zH;
        Object objM4;
        Q.O o6;
        int i9;
        C0033i c0033i6;
        String strL;
        C0033i c0033i7;
        String strConcat;
        PlanActions planActions2 = planActions;
        C0671o c0671o4 = (C0671o) interfaceC0663k;
        c0671o4.Z(773461222);
        if ((i5 & 6) == 0) {
            i6 = (c0671o4.j(ridePlan) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o4.j(navNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o4.j(settings) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o4.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o4.j(planActions2) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o4.C()) {
            c0671o4.S();
        } else {
            final Units units3 = settings.getUnits();
            final W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o4, 0, 1);
            if (navNow == null) {
                jM249getAmber0d7_KjU = Night.INSTANCE.m262getRoute0d7_KjU();
            } else if (navNow.getArrived()) {
                jM249getAmber0d7_KjU = Night.INSTANCE.m258getMint0d7_KjU();
            } else {
                jM249getAmber0d7_KjU = navNow.getOffRoute() ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m262getRoute0d7_KjU();
            }
            c0.g gVar2 = c0.c.f11545t;
            float f6 = 10;
            C1466g c1466gG = AbstractC1469j.g(f6);
            c0.m mVar = c0.m.a;
            long j3 = jM249getAmber0d7_KjU;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar2, c0671o4, 54);
            int i10 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
            c0.p pVarC = c0.a.c(c0671o4, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(c0035j);
            } else {
                c0671o4.l0();
            }
            C0033i c0033i8 = C0037k.f354f;
            C0645b.A(c0671o4, c0033i8, i0VarA);
            C0033i c0033i9 = C0037k.f353e;
            C0645b.A(c0671o4, c0033i9, interfaceC0666l0N);
            C0033i c0033i10 = C0037k.f355g;
            if (c0671o4.f8941O) {
                i7 = i6;
            } else {
                i7 = i6;
                if (!U3.l.a(c0671o4.M(), Integer.valueOf(i10))) {
                }
                c0033i = C0037k.f352d;
                C0645b.A(c0671o4, c0033i, pVarC);
                k0Var = p080u.k0.a;
                c0.p pVarA = k0Var.a(1.0f, true);
                c0671o4.Y(1849434622);
                objM = c0671o4.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.O0(15);
                    c0671o4.i0(objM);
                }
                c0671o4.q(false);
                c0.p pVarB = I0.m.b(pVarA, false, (T3.c) objM);
                x2 = p3.a;
                L0.N n5 = ((o3) c0671o4.l(x2)).f7280h;
                night = Night.INSTANCE;
                j3.b("Navigating", pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o4, 390, 0, 65528);
                if (navNow == null) {
                    str = "Starting";
                } else if (navNow.getArrived()) {
                    str = "Arrived";
                } else if (navNow.getOffRoute()) {
                    str = "Finding a new way";
                } else if (navNow.getGpsLost()) {
                    str = "GPS lost";
                } else {
                    str = "On the route";
                }
                if (navNow != null || navNow.getArrived()) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                TilesKt.m73StatusPillsW7UJKQ(str, j3, null, z5, c0671o4, 0, 4);
                c0671o4.q(true);
                f5 = 14;
                AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar, f5));
                c0671o4.Y(1849434622);
                objM2 = c0671o4.M();
                if (objM2 == o4) {
                    objM2 = new A3.O0(16);
                    c0671o4.i0(objM2);
                }
                T3.c cVar = (T3.c) objM2;
                objD = B0.K.d(c0671o4, false, 1849434622);
                if (objD == o4) {
                    objD = new A3.O0(18);
                    c0671o4.i0(objD);
                }
                c0671o4.q(false);
                androidx.compose.animation.a.a(navNow, null, cVar, null, "turn", (T3.c) objD, Y.j.d(-1571108558, new T3.g() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.Navigating.4
                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, (NavNow) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
                    /* JADX WARN: Code duplicated, block: B:37:0x0107  */
                    /* JADX WARN: Code duplicated, block: B:38:0x010b  */
                    /* JADX WARN: Code duplicated, block: B:43:0x0126  */
                    /* JADX WARN: Code duplicated, block: B:46:0x012e  */
                    /* JADX WARN: Code duplicated, block: B:48:0x0158  */
                    /* JADX WARN: Code duplicated, block: B:50:0x0161  */
                    /* JADX WARN: Code duplicated, block: B:51:0x0185  */
                    /* JADX WARN: Code duplicated, block: B:53:0x018b  */
                    /* JADX WARN: Code duplicated, block: B:54:0x01af  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01da  */
                    /* JADX WARN: Code duplicated, block: B:61:0x01fe  */
                    /* JADX WARN: Code duplicated, block: B:62:0x0202  */
                    /* JADX WARN: Code duplicated, block: B:65:0x020f  */
                    /* JADX WARN: Code duplicated, block: B:67:0x021d  */
                    /* JADX WARN: Code duplicated, block: B:70:0x0225  */
                    /* JADX WARN: Code duplicated, block: B:73:0x0284  */
                    /* JADX WARN: Code duplicated, block: B:75:0x028c  */
                    /* JADX WARN: Code duplicated, block: B:76:0x02ee  */
                    /* JADX WARN: Code duplicated, block: B:78:0x02f6  */
                    /* JADX WARN: Code duplicated, block: B:79:0x034c  */
                    /* JADX WARN: Code duplicated, block: B:81:0x0404  */
                    public final void invoke(InterfaceC1289k interfaceC1289k, NavNow navNow2, InterfaceC0663k interfaceC0663k2, int i11) {
                        long jM249getAmber0d7_KjU3;
                        Guidance guidance2;
                        C0033i c0033i11;
                        float fBreathe;
                        int i12;
                        C0033i c0033i12;
                        InterfaceC0663k interfaceC0663k3;
                        long j5;
                        int i13;
                        String strOnto;
                        C0671o c0671o5;
                        C0671o c0671o6;
                        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                        if (navNow2 == null) {
                            jM249getAmber0d7_KjU3 = Night.INSTANCE.m262getRoute0d7_KjU();
                        } else if (navNow2.getArrived()) {
                            jM249getAmber0d7_KjU3 = Night.INSTANCE.m258getMint0d7_KjU();
                        } else {
                            jM249getAmber0d7_KjU3 = navNow2.getOffRoute() ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m262getRoute0d7_KjU();
                        }
                        long j6 = jM249getAmber0d7_KjU3;
                        Guidance guidance3 = navNow2 != null ? navNow2.getGuidance() : null;
                        c0.g gVar3 = c0.c.f11545t;
                        C1466g c1466gG2 = AbstractC1469j.g(16);
                        W0 w4 = w0RememberSeconds;
                        RidePlan ridePlan2 = ridePlan;
                        Units units4 = units3;
                        c0.m mVar2 = c0.m.a;
                        p080u.i0 i0VarA2 = p080u.h0.a(c1466gG2, gVar3, interfaceC0663k2, 54);
                        C0671o c0671o7 = (C0671o) interfaceC0663k2;
                        int i14 = c0671o7.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o7.n();
                        c0.p pVarC2 = c0.a.c(interfaceC0663k2, mVar2);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o7 = c0671o7.a;
                        c0671o7.b0();
                        if (c0671o7.f8941O) {
                            c0671o7.m(c0035j2);
                        } else {
                            c0671o7.l0();
                        }
                        C0033i c0033i13 = C0037k.f354f;
                        C0645b.A(interfaceC0663k2, c0033i13, i0VarA2);
                        C0033i c0033i14 = C0037k.f353e;
                        C0645b.A(interfaceC0663k2, c0033i14, interfaceC0666l0N2);
                        C0033i c0033i15 = C0037k.f355g;
                        if (!c0671o7.f8941O) {
                            guidance2 = guidance3;
                            if (!U3.l.a(c0671o7.M(), Integer.valueOf(i14))) {
                            }
                            c0033i11 = C0037k.f352d;
                            C0645b.A(interfaceC0663k2, c0033i11, pVarC2);
                            if (guidance2 != null || guidance2.getToNextM() >= 150.0d || navNow2.getArrived()) {
                                fBreathe = 0.16f;
                            } else {
                                fBreathe = (NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 1.1f) * 0.14f) + 0.18f;
                            }
                            c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar2, 76), C.f.a(22), C1252p.c(fBreathe, j6));
                            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                            i12 = c0671o7.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N3 = c0671o7.n();
                            c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarB2);
                            c0671o7.b0();
                            if (c0671o7.f8941O) {
                                c0671o7.m(c0035j2);
                            } else {
                                c0671o7.l0();
                            }
                            C0645b.A(interfaceC0663k2, c0033i13, fD);
                            C0645b.A(interfaceC0663k2, c0033i14, interfaceC0666l0N3);
                            if (c0671o7.f8941O || !U3.l.a(c0671o7.M(), Integer.valueOf(i12))) {
                                U1.H.v(i12, c0671o7, i12, c0033i15);
                            }
                            C0645b.A(interfaceC0663k2, c0033i11, pVarC3);
                            if (navNow2 == null) {
                                c0671o7.Y(-493457302);
                                c0033i12 = c0033i11;
                                AbstractC0483d1.a(L.c.j(), null, androidx.compose.foundation.layout.d.m(mVar2, 42), j6, interfaceC0663k2, 432, 0);
                                c0671o7.q(false);
                            } else {
                                c0033i12 = c0033i11;
                                if (navNow2.getArrived()) {
                                    if (navNow2.getOffRoute()) {
                                        c0671o7.Y(-493449963);
                                        AbstractC0483d1.a(p073s0.c.i(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k2, 3504, 0);
                                        c0671o7.q(false);
                                    } else {
                                        c0671o7.Y(-493446222);
                                        interfaceC0663k3 = interfaceC0663k2;
                                        PlanScreenKt.m198TurnBadgeXOJAsU(navNow2.getGuidance().getNext(), 46, j6, interfaceC0663k3, 0);
                                        j5 = j6;
                                        c0671o7.q(false);
                                    }
                                    c0671o7.q(true);
                                    if (1.0f <= 0.0d) {
                                        p084v.a.a("invalid weight; must be greater than zero");
                                    }
                                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                                    i13 = c0671o7.f8942P;
                                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o7.n();
                                    c0.p pVarC4 = c0.a.c(interfaceC0663k3, layoutWeightElement);
                                    c0671o7.b0();
                                    if (c0671o7.f8941O) {
                                        c0671o7.m(c0035j2);
                                    } else {
                                        c0671o7.l0();
                                    }
                                    C0645b.A(interfaceC0663k3, c0033i13, c1479uA);
                                    C0645b.A(interfaceC0663k3, c0033i14, interfaceC0666l0N4);
                                    if (c0671o7.f8941O || !U3.l.a(c0671o7.M(), Integer.valueOf(i13))) {
                                        U1.H.v(i13, c0671o7, i13, c0033i15);
                                    }
                                    C0645b.A(interfaceC0663k3, c0033i12, pVarC4);
                                    if (navNow2 == null) {
                                        c0671o7.Y(631987036);
                                        j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                                        InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                                        c0671o6 = c0671o7;
                                        c0671o6.q(false);
                                    } else {
                                        if (navNow2.getArrived()) {
                                            if (navNow2.getOffRoute()) {
                                                c0671o7.Y(632484679);
                                                j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                                InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                                c0671o6 = c0671o7;
                                                c0671o6.q(false);
                                            } else {
                                                c0671o7.Y(632758936);
                                                TurnWords turnWords = TurnWords.INSTANCE;
                                                String strDistance = turnWords.distance(navNow2.getGuidance().getToNextM(), units4);
                                                X0 x5 = p3.a;
                                                C0671o c0671o8 = (C0671o) interfaceC0663k2;
                                                j3.b(strDistance, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o8.l(x5)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                                j3.b(turnWords.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o8.l(x5)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                                strOnto = turnWords.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                                if (strOnto == null) {
                                                    strOnto = ridePlan2.getTo().getName();
                                                }
                                                InfoKt.m62BriefFNF3uiM(strOnto, null, 0L, interfaceC0663k2, 0, 6);
                                                c0671o5 = c0671o7;
                                                c0671o5.q(false);
                                            }
                                            c0671o5.q(true);
                                            c0671o5.q(true);
                                        }
                                        c0671o7.Y(632238756);
                                        j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                        InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                                        c0671o6 = c0671o7;
                                        c0671o6.q(false);
                                    }
                                    c0671o5 = c0671o6;
                                    c0671o5.q(true);
                                    c0671o5.q(true);
                                }
                                c0671o7.Y(-493453654);
                                AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 3504, 0);
                                c0671o7.q(false);
                            }
                            interfaceC0663k3 = interfaceC0663k2;
                            j5 = j6;
                            c0671o7.q(true);
                            if (1.0f <= 0.0d) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                            i13 = c0671o7.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N5 = c0671o7.n();
                            c0.p pVarC5 = c0.a.c(interfaceC0663k3, layoutWeightElement2);
                            c0671o7.b0();
                            if (c0671o7.f8941O) {
                                c0671o7.m(c0035j2);
                            } else {
                                c0671o7.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i13, c1479uA2);
                            C0645b.A(interfaceC0663k3, c0033i14, interfaceC0666l0N5);
                            if (c0671o7.f8941O) {
                                U1.H.v(i13, c0671o7, i13, c0033i15);
                            } else {
                                U1.H.v(i13, c0671o7, i13, c0033i15);
                            }
                            C0645b.A(interfaceC0663k3, c0033i12, pVarC5);
                            if (navNow2 == null) {
                                c0671o7.Y(631987036);
                                j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                                InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                                c0671o6 = c0671o7;
                                c0671o6.q(false);
                            } else {
                                if (navNow2.getArrived()) {
                                    if (navNow2.getOffRoute()) {
                                        c0671o7.Y(632484679);
                                        j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                        InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                        c0671o6 = c0671o7;
                                        c0671o6.q(false);
                                    } else {
                                        c0671o7.Y(632758936);
                                        TurnWords turnWords2 = TurnWords.INSTANCE;
                                        String strDistance2 = turnWords2.distance(navNow2.getGuidance().getToNextM(), units4);
                                        X0 x6 = p3.a;
                                        C0671o c0671o9 = (C0671o) interfaceC0663k2;
                                        j3.b(strDistance2, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o9.l(x6)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                        j3.b(turnWords2.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o9.l(x6)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                        strOnto = turnWords2.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                        if (strOnto == null) {
                                            strOnto = ridePlan2.getTo().getName();
                                        }
                                        InfoKt.m62BriefFNF3uiM(strOnto, null, 0L, interfaceC0663k2, 0, 6);
                                        c0671o5 = c0671o7;
                                        c0671o5.q(false);
                                    }
                                    c0671o5.q(true);
                                    c0671o5.q(true);
                                }
                                c0671o7.Y(632238756);
                                j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                                c0671o6 = c0671o7;
                                c0671o6.q(false);
                            }
                            c0671o5 = c0671o6;
                            c0671o5.q(true);
                            c0671o5.q(true);
                        }
                        guidance2 = guidance3;
                        U1.H.v(i14, c0671o7, i14, c0033i15);
                        c0033i11 = C0037k.f352d;
                        C0645b.A(interfaceC0663k2, c0033i11, pVarC2);
                        if (guidance2 != null) {
                            fBreathe = 0.16f;
                        } else {
                            fBreathe = 0.16f;
                        }
                        c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar2, 76), C.f.a(22), C1252p.c(fBreathe, j6));
                        p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                        i12 = c0671o7.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N6 = c0671o7.n();
                        c0.p pVarC6 = c0.a.c(interfaceC0663k2, pVarB3);
                        c0671o7.b0();
                        if (c0671o7.f8941O) {
                            c0671o7.m(c0035j2);
                        } else {
                            c0671o7.l0();
                        }
                        C0645b.A(interfaceC0663k2, c0033i13, fD2);
                        C0645b.A(interfaceC0663k2, c0033i14, interfaceC0666l0N6);
                        if (c0671o7.f8941O) {
                            U1.H.v(i12, c0671o7, i12, c0033i15);
                        } else {
                            U1.H.v(i12, c0671o7, i12, c0033i15);
                        }
                        C0645b.A(interfaceC0663k2, c0033i11, pVarC6);
                        if (navNow2 == null) {
                            c0671o7.Y(-493457302);
                            c0033i12 = c0033i11;
                            AbstractC0483d1.a(L.c.j(), null, androidx.compose.foundation.layout.d.m(mVar2, 42), j6, interfaceC0663k2, 432, 0);
                            c0671o7.q(false);
                        } else {
                            c0033i12 = c0033i11;
                            if (navNow2.getArrived()) {
                                if (navNow2.getOffRoute()) {
                                    c0671o7.Y(-493449963);
                                    AbstractC0483d1.a(p073s0.c.i(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k2, 3504, 0);
                                    c0671o7.q(false);
                                } else {
                                    c0671o7.Y(-493446222);
                                    interfaceC0663k3 = interfaceC0663k2;
                                    PlanScreenKt.m198TurnBadgeXOJAsU(navNow2.getGuidance().getNext(), 46, j6, interfaceC0663k3, 0);
                                    j5 = j6;
                                    c0671o7.q(false);
                                }
                                c0671o7.q(true);
                                if (1.0f <= 0.0d) {
                                    p084v.a.a("invalid weight; must be greater than zero");
                                }
                                LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                                i13 = c0671o7.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N7 = c0671o7.n();
                                c0.p pVarC7 = c0.a.c(interfaceC0663k3, layoutWeightElement3);
                                c0671o7.b0();
                                if (c0671o7.f8941O) {
                                    c0671o7.m(c0035j2);
                                } else {
                                    c0671o7.l0();
                                }
                                C0645b.A(interfaceC0663k3, c0033i13, c1479uA3);
                                C0645b.A(interfaceC0663k3, c0033i14, interfaceC0666l0N7);
                                if (c0671o7.f8941O) {
                                    U1.H.v(i13, c0671o7, i13, c0033i15);
                                } else {
                                    U1.H.v(i13, c0671o7, i13, c0033i15);
                                }
                                C0645b.A(interfaceC0663k3, c0033i12, pVarC7);
                                if (navNow2 == null) {
                                    c0671o7.Y(631987036);
                                    j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                                    InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                                    c0671o6 = c0671o7;
                                    c0671o6.q(false);
                                } else {
                                    if (navNow2.getArrived()) {
                                        if (navNow2.getOffRoute()) {
                                            c0671o7.Y(632484679);
                                            j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                            InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                            c0671o6 = c0671o7;
                                            c0671o6.q(false);
                                        } else {
                                            c0671o7.Y(632758936);
                                            TurnWords turnWords3 = TurnWords.INSTANCE;
                                            String strDistance3 = turnWords3.distance(navNow2.getGuidance().getToNextM(), units4);
                                            X0 x7 = p3.a;
                                            C0671o c0671o10 = (C0671o) interfaceC0663k2;
                                            j3.b(strDistance3, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o10.l(x7)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                            j3.b(turnWords3.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o10.l(x7)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                            strOnto = turnWords3.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                            if (strOnto == null) {
                                                strOnto = ridePlan2.getTo().getName();
                                            }
                                            InfoKt.m62BriefFNF3uiM(strOnto, null, 0L, interfaceC0663k2, 0, 6);
                                            c0671o5 = c0671o7;
                                            c0671o5.q(false);
                                        }
                                        c0671o5.q(true);
                                        c0671o5.q(true);
                                    }
                                    c0671o7.Y(632238756);
                                    j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                    InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                                    c0671o6 = c0671o7;
                                    c0671o6.q(false);
                                }
                                c0671o5 = c0671o6;
                                c0671o5.q(true);
                                c0671o5.q(true);
                            }
                            c0671o7.Y(-493453654);
                            AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 3504, 0);
                            c0671o7.q(false);
                        }
                        interfaceC0663k3 = interfaceC0663k2;
                        j5 = j6;
                        c0671o7.q(true);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                        C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                        i13 = c0671o7.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N8 = c0671o7.n();
                        c0.p pVarC8 = c0.a.c(interfaceC0663k3, layoutWeightElement4);
                        c0671o7.b0();
                        if (c0671o7.f8941O) {
                            c0671o7.m(c0035j2);
                        } else {
                            c0671o7.l0();
                        }
                        C0645b.A(interfaceC0663k3, c0033i13, c1479uA4);
                        C0645b.A(interfaceC0663k3, c0033i14, interfaceC0666l0N8);
                        if (c0671o7.f8941O) {
                            U1.H.v(i13, c0671o7, i13, c0033i15);
                        } else {
                            U1.H.v(i13, c0671o7, i13, c0033i15);
                        }
                        C0645b.A(interfaceC0663k3, c0033i12, pVarC8);
                        if (navNow2 == null) {
                            c0671o7.Y(631987036);
                            j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                            InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                            c0671o6 = c0671o7;
                            c0671o6.q(false);
                        } else {
                            if (navNow2.getArrived()) {
                                if (navNow2.getOffRoute()) {
                                    c0671o7.Y(632484679);
                                    j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                    InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                    c0671o6 = c0671o7;
                                    c0671o6.q(false);
                                } else {
                                    c0671o7.Y(632758936);
                                    TurnWords turnWords4 = TurnWords.INSTANCE;
                                    String strDistance4 = turnWords4.distance(navNow2.getGuidance().getToNextM(), units4);
                                    X0 x8 = p3.a;
                                    C0671o c0671o11 = (C0671o) interfaceC0663k2;
                                    j3.b(strDistance4, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o11.l(x8)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                    j3.b(turnWords4.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o11.l(x8)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                    strOnto = turnWords4.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                    if (strOnto == null) {
                                        strOnto = ridePlan2.getTo().getName();
                                    }
                                    InfoKt.m62BriefFNF3uiM(strOnto, null, 0L, interfaceC0663k2, 0, 6);
                                    c0671o5 = c0671o7;
                                    c0671o5.q(false);
                                }
                                c0671o5.q(true);
                                c0671o5.q(true);
                            }
                            c0671o7.Y(632238756);
                            j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                            InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                            c0671o6 = c0671o7;
                            c0671o6.q(false);
                        }
                        c0671o5 = c0671o6;
                        c0671o5.q(true);
                        c0671o5.q(true);
                    }
                }, c0671o4), c0671o4, ((i7 >> 3) & 14) | 1794432, 10);
                if (navNow != null) {
                    guidance = navNow.getGuidance();
                } else {
                    guidance = null;
                }
                if (guidance != null) {
                    then = guidance.getThen();
                } else {
                    then = null;
                }
                c0671o4.Y(267019947);
                if (navNow != null || navNow.getArrived() || navNow.getOffRoute() || then == null) {
                    c0671o = c0671o4;
                    units = units3;
                    c0033i2 = c0033i;
                    gVar = gVar2;
                    z6 = false;
                    c0033i3 = c0033i9;
                    c0033i4 = c0033i10;
                    k0Var2 = k0Var;
                    x4 = x2;
                } else {
                    AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar, f6));
                    c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(f5), C1252p.c(0.04f, C1252p.f13153c)), 12, 8);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f6), gVar2, c0671o4, 54);
                    int i11 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
                    c0.p pVarC2 = c0.a.c(c0671o4, pVarM);
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0671o4.m(c0035j);
                    } else {
                        c0671o4.l0();
                    }
                    C0645b.A(c0671o4, c0033i8, i0VarA2);
                    c0033i3 = c0033i9;
                    C0645b.A(c0671o4, c0033i3, interfaceC0666l0N2);
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i11))) {
                        c0033i7 = c0033i10;
                        U1.H.v(i11, c0671o4, i11, c0033i7);
                    } else {
                        c0033i7 = c0033i10;
                    }
                    C0645b.A(c0671o4, c0033i, pVarC2);
                    j3.b("Then", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7286n, c0671o4, 390, 0, 65530);
                    c0033i4 = c0033i7;
                    x4 = x2;
                    m198TurnBadgeXOJAsU(then, 22, night.m257getMid0d7_KjU(), c0671o4, 384);
                    TurnWords turnWords = TurnWords.INSTANCE;
                    String strAction = turnWords.action(then);
                    String strOnto = turnWords.onto(then, ridePlan.getTo().getName());
                    if (strOnto == null || (strConcat = " · ".concat(strOnto)) == null) {
                        strConcat = "";
                    }
                    String strL2 = U1.H.l(strAction, strConcat);
                    c0033i2 = c0033i;
                    k0Var2 = k0Var;
                    c0.p pVarA2 = k0Var2.a(1.0f, true);
                    L0.N n6 = ((o3) c0671o4.l(x4)).f7285m;
                    units = units3;
                    gVar = gVar2;
                    z6 = false;
                    j3.b(strL2, pVarA2, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n6, c0671o4, 384, 3120, 55288);
                    c0671o = c0671o4;
                    c0671o.q(true);
                }
                c0671o.q(z6);
                c0671o.Y(267047359);
                if (navNow != null) {
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                    fP = 0.0f;
                    if (navNow.getRoute().getLengthM() > 0.0d) {
                        fP = L.f.p((float) (navNow.getGuidance().getHereM() / navNow.getRoute().getLengthM()), 0.0f, 1.0f);
                    }
                    c0.g gVar3 = gVar;
                    units2 = units;
                    C0033i c0033i11 = c0033i2;
                    C0671o c0671o5 = c0671o;
                    c0033i5 = c0033i4;
                    p080u.k0 k0Var3 = k0Var2;
                    W0 w0B = AbstractC1311h.b(fP, AbstractC1308e.r(800, 0, null, 6), "done", c0671o5, 3120, 20);
                    c0671o2 = c0671o5;
                    c0671o2.Y(5004770);
                    zH = c0671o2.h(w0B);
                    objM4 = c0671o2.M();
                    if (zH) {
                        o6 = o4;
                    } else {
                        o6 = o4;
                        if (objM4 == o6) {
                        }
                        c0671o2.q(false);
                        float f7 = 6;
                        AbstractC0516l2.b((T3.a) objM4, androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f7), j3, Track, 0, 0.0f, null, c0671o2, 3120);
                        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f7));
                        c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o2, 0);
                        i9 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(c0671o2, pVarD);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i8, i0VarA3);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                        if (c0671o2.f8941O && U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                            c0033i6 = c0033i5;
                        } else {
                            c0033i6 = c0033i5;
                            U1.H.v(i9, c0671o2, i9, c0033i6);
                        }
                        C0645b.A(c0671o2, c0033i11, pVarC3);
                        if (navNow.getArrived()) {
                            strL = U1.H.C("Arrived at ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArrivedAt(), null, 2, null));
                        } else {
                            strL = U1.H.l(TurnWords.INSTANCE.distance(navNow.getGuidance().getLeftM(), units2), " to go");
                        }
                        j3.b(strL, k0Var3.a(1.0f, true), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65528);
                        c0671o2.Y(1727676286);
                        if (!navNow.getArrived()) {
                            j3.b(U1.H.C("Arrive ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArriveAt(), null, 2, null)), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65530);
                        }
                        c0671o2.q(false);
                        c0671o2.q(true);
                        if (navNow.getGpsLost() || navNow.getArrived()) {
                            o5 = o6;
                            z7 = false;
                            i8 = 5004770;
                        } else {
                            float f8 = 8;
                            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f8));
                            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f8), gVar3, c0671o2, 54);
                            int i12 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                            c0.p pVarC4 = c0.a.c(c0671o2, mVar);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i8, i0VarA4);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N4);
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                                U1.H.v(i12, c0671o2, i12, c0033i6);
                            }
                            C0645b.A(c0671o2, c0033i11, pVarC4);
                            i8 = 5004770;
                            o5 = o6;
                            z7 = false;
                            AbstractC0483d1.a(L.a.c(), null, androidx.compose.foundation.layout.d.m(mVar, 18), night.m249getAmber0d7_KjU(), c0671o2, 3504, 0);
                            c0671o2 = c0671o2;
                            InfoKt.m62BriefFNF3uiM("No GPS for a while. The turns show where you were last.", null, night.m249getAmber0d7_KjU(), c0671o2, 390, 2);
                            c0671o2.q(true);
                        }
                    }
                    objM4 = new Y1(w0B, 0);
                    c0671o2.i0(objM4);
                    c0671o2.q(false);
                    float f9 = 6;
                    AbstractC0516l2.b((T3.a) objM4, androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f9), j3, Track, 0, 0.0f, null, c0671o2, 3120);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f9));
                    c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o2, 0);
                    i9 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                    c0.p pVarC5 = c0.a.c(c0671o2, pVarD2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i8, i0VarA5);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N5);
                    if (c0671o2.f8941O) {
                        c0033i6 = c0033i5;
                        U1.H.v(i9, c0671o2, i9, c0033i6);
                    } else {
                        c0033i6 = c0033i5;
                        U1.H.v(i9, c0671o2, i9, c0033i6);
                    }
                    C0645b.A(c0671o2, c0033i11, pVarC5);
                    if (navNow.getArrived()) {
                        strL = U1.H.C("Arrived at ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArrivedAt(), null, 2, null));
                    } else {
                        strL = U1.H.l(TurnWords.INSTANCE.distance(navNow.getGuidance().getLeftM(), units2), " to go");
                    }
                    j3.b(strL, k0Var3.a(1.0f, true), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65528);
                    c0671o2.Y(1727676286);
                    if (!navNow.getArrived()) {
                        j3.b(U1.H.C("Arrive ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArriveAt(), null, 2, null)), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65530);
                    }
                    c0671o2.q(false);
                    c0671o2.q(true);
                    if (navNow.getGpsLost()) {
                        o5 = o6;
                        z7 = false;
                        i8 = 5004770;
                    } else {
                        o5 = o6;
                        z7 = false;
                        i8 = 5004770;
                    }
                } else {
                    c0671o2 = c0671o;
                    i8 = 5004770;
                    o5 = o4;
                    z7 = z6;
                }
                c0671o2.q(z7);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f5));
                if (z4) {
                    str2 = "Each turn shows on the dash's map, and over its other apps as you near it.";
                } else {
                    str2 = "The dash isn't connected. The turns show here and are said aloud; with the phone on the handlebar, the Handlebar view shows them on the map.";
                }
                if (z4) {
                    jM249getAmber0d7_KjU2 = night.m256getLow0d7_KjU();
                } else {
                    jM249getAmber0d7_KjU2 = night.m249getAmber0d7_KjU();
                }
                InfoKt.m62BriefFNF3uiM(str2, null, jM249getAmber0d7_KjU2, c0671o2, 0, 2);
                float f10 = 12;
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f10));
                c0671o3 = c0671o2;
                GlassKt.m61GlassButtonyrwZFoE("Handlebar view", planActions.getOpenHandlebar(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), night.m251getCyan0d7_KjU(), c0671o3, 24966, 0);
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f10));
                SettingsScreenKt.Toggle("Speak the turns", "Through the phone, or the helmet set paired to it.", settings.getSpeakTurns(), planActions.getSpeakTurns(), null, c0671o3, 54, 16);
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f10));
                c0671o3.Y(i8);
                planActions2 = planActions;
                zJ = c0671o3.j(planActions2);
                objM3 = c0671o3.M();
                if (zJ || objM3 == o5) {
                    objM3 = new C0167w(3, planActions2);
                    c0671o3.i0(objM3);
                }
                c0671o3.q(z7);
                GlassKt.m61GlassButtonyrwZFoE("End navigation", (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.C.q(), 0L, c0671o3, 390, 16);
                c0671o4 = c0671o3;
            }
            U1.H.v(i10, c0671o4, i10, c0033i10);
            c0033i = C0037k.f352d;
            C0645b.A(c0671o4, c0033i, pVarC);
            k0Var = p080u.k0.a;
            c0.p pVarA3 = k0Var.a(1.0f, true);
            c0671o4.Y(1849434622);
            objM = c0671o4.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.O0(15);
                c0671o4.i0(objM);
            }
            c0671o4.q(false);
            c0.p pVarB2 = I0.m.b(pVarA3, false, (T3.c) objM);
            x2 = p3.a;
            L0.N n7 = ((o3) c0671o4.l(x2)).f7280h;
            night = Night.INSTANCE;
            j3.b("Navigating", pVarB2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o4, 390, 0, 65528);
            if (navNow == null) {
                str = "Starting";
            } else if (navNow.getArrived()) {
                str = "Arrived";
            } else if (navNow.getOffRoute()) {
                str = "Finding a new way";
            } else if (navNow.getGpsLost()) {
                str = "GPS lost";
            } else {
                str = "On the route";
            }
            if (navNow != null) {
                z5 = false;
            } else {
                z5 = false;
            }
            TilesKt.m73StatusPillsW7UJKQ(str, j3, null, z5, c0671o4, 0, 4);
            c0671o4.q(true);
            f5 = 14;
            AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0671o4.Y(1849434622);
            objM2 = c0671o4.M();
            if (objM2 == o4) {
                objM2 = new A3.O0(16);
                c0671o4.i0(objM2);
            }
            T3.c cVar2 = (T3.c) objM2;
            objD = B0.K.d(c0671o4, false, 1849434622);
            if (objD == o4) {
                objD = new A3.O0(18);
                c0671o4.i0(objD);
            }
            c0671o4.q(false);
            androidx.compose.animation.a.a(navNow, null, cVar2, null, "turn", (T3.c) objD, Y.j.d(-1571108558, new T3.g() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.Navigating.4
                @Override // T3.g
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1289k) obj, (NavNow) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
                /* JADX WARN: Code duplicated, block: B:37:0x0107  */
                /* JADX WARN: Code duplicated, block: B:38:0x010b  */
                /* JADX WARN: Code duplicated, block: B:43:0x0126  */
                /* JADX WARN: Code duplicated, block: B:46:0x012e  */
                /* JADX WARN: Code duplicated, block: B:48:0x0158  */
                /* JADX WARN: Code duplicated, block: B:50:0x0161  */
                /* JADX WARN: Code duplicated, block: B:51:0x0185  */
                /* JADX WARN: Code duplicated, block: B:53:0x018b  */
                /* JADX WARN: Code duplicated, block: B:54:0x01af  */
                /* JADX WARN: Code duplicated, block: B:58:0x01da  */
                /* JADX WARN: Code duplicated, block: B:61:0x01fe  */
                /* JADX WARN: Code duplicated, block: B:62:0x0202  */
                /* JADX WARN: Code duplicated, block: B:65:0x020f  */
                /* JADX WARN: Code duplicated, block: B:67:0x021d  */
                /* JADX WARN: Code duplicated, block: B:70:0x0225  */
                /* JADX WARN: Code duplicated, block: B:73:0x0284  */
                /* JADX WARN: Code duplicated, block: B:75:0x028c  */
                /* JADX WARN: Code duplicated, block: B:76:0x02ee  */
                /* JADX WARN: Code duplicated, block: B:78:0x02f6  */
                /* JADX WARN: Code duplicated, block: B:79:0x034c  */
                /* JADX WARN: Code duplicated, block: B:81:0x0404  */
                public final void invoke(InterfaceC1289k interfaceC1289k, NavNow navNow2, InterfaceC0663k interfaceC0663k2, int i13) {
                    long jM249getAmber0d7_KjU3;
                    Guidance guidance2;
                    C0033i c0033i12;
                    float fBreathe;
                    int i14;
                    C0033i c0033i13;
                    InterfaceC0663k interfaceC0663k3;
                    long j5;
                    int i15;
                    String strOnto2;
                    C0671o c0671o6;
                    C0671o c0671o7;
                    U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                    if (navNow2 == null) {
                        jM249getAmber0d7_KjU3 = Night.INSTANCE.m262getRoute0d7_KjU();
                    } else if (navNow2.getArrived()) {
                        jM249getAmber0d7_KjU3 = Night.INSTANCE.m258getMint0d7_KjU();
                    } else {
                        jM249getAmber0d7_KjU3 = navNow2.getOffRoute() ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m262getRoute0d7_KjU();
                    }
                    long j6 = jM249getAmber0d7_KjU3;
                    Guidance guidance3 = navNow2 != null ? navNow2.getGuidance() : null;
                    c0.g gVar4 = c0.c.f11545t;
                    C1466g c1466gG2 = AbstractC1469j.g(16);
                    W0 w4 = w0RememberSeconds;
                    RidePlan ridePlan2 = ridePlan;
                    Units units4 = units3;
                    c0.m mVar2 = c0.m.a;
                    p080u.i0 i0VarA6 = p080u.h0.a(c1466gG2, gVar4, interfaceC0663k2, 54);
                    C0671o c0671o8 = (C0671o) interfaceC0663k2;
                    int i16 = c0671o8.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o8.n();
                    c0.p pVarC6 = c0.a.c(interfaceC0663k2, mVar2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o7 = c0671o8.a;
                    c0671o8.b0();
                    if (c0671o8.f8941O) {
                        c0671o8.m(c0035j2);
                    } else {
                        c0671o8.l0();
                    }
                    C0033i c0033i14 = C0037k.f354f;
                    C0645b.A(interfaceC0663k2, c0033i14, i0VarA6);
                    C0033i c0033i15 = C0037k.f353e;
                    C0645b.A(interfaceC0663k2, c0033i15, interfaceC0666l0N6);
                    C0033i c0033i16 = C0037k.f355g;
                    if (!c0671o8.f8941O) {
                        guidance2 = guidance3;
                        if (!U3.l.a(c0671o8.M(), Integer.valueOf(i16))) {
                        }
                        c0033i12 = C0037k.f352d;
                        C0645b.A(interfaceC0663k2, c0033i12, pVarC6);
                        if (guidance2 != null || guidance2.getToNextM() >= 150.0d || navNow2.getArrived()) {
                            fBreathe = 0.16f;
                        } else {
                            fBreathe = (NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 1.1f) * 0.14f) + 0.18f;
                        }
                        c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar2, 76), C.f.a(22), C1252p.c(fBreathe, j6));
                        p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                        i14 = c0671o8.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N7 = c0671o8.n();
                        c0.p pVarC7 = c0.a.c(interfaceC0663k2, pVarB3);
                        c0671o8.b0();
                        if (c0671o8.f8941O) {
                            c0671o8.m(c0035j2);
                        } else {
                            c0671o8.l0();
                        }
                        C0645b.A(interfaceC0663k2, c0033i14, fD2);
                        C0645b.A(interfaceC0663k2, c0033i15, interfaceC0666l0N7);
                        if (c0671o8.f8941O || !U3.l.a(c0671o8.M(), Integer.valueOf(i14))) {
                            U1.H.v(i14, c0671o8, i14, c0033i16);
                        }
                        C0645b.A(interfaceC0663k2, c0033i12, pVarC7);
                        if (navNow2 == null) {
                            c0671o8.Y(-493457302);
                            c0033i13 = c0033i12;
                            AbstractC0483d1.a(L.c.j(), null, androidx.compose.foundation.layout.d.m(mVar2, 42), j6, interfaceC0663k2, 432, 0);
                            c0671o8.q(false);
                        } else {
                            c0033i13 = c0033i12;
                            if (navNow2.getArrived()) {
                                if (navNow2.getOffRoute()) {
                                    c0671o8.Y(-493449963);
                                    AbstractC0483d1.a(p073s0.c.i(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k2, 3504, 0);
                                    c0671o8.q(false);
                                } else {
                                    c0671o8.Y(-493446222);
                                    interfaceC0663k3 = interfaceC0663k2;
                                    PlanScreenKt.m198TurnBadgeXOJAsU(navNow2.getGuidance().getNext(), 46, j6, interfaceC0663k3, 0);
                                    j5 = j6;
                                    c0671o8.q(false);
                                }
                                c0671o8.q(true);
                                if (1.0f <= 0.0d) {
                                    p084v.a.a("invalid weight; must be greater than zero");
                                }
                                LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                                i15 = c0671o8.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N8 = c0671o8.n();
                                c0.p pVarC8 = c0.a.c(interfaceC0663k3, layoutWeightElement4);
                                c0671o8.b0();
                                if (c0671o8.f8941O) {
                                    c0671o8.m(c0035j2);
                                } else {
                                    c0671o8.l0();
                                }
                                C0645b.A(interfaceC0663k3, c0033i14, c1479uA4);
                                C0645b.A(interfaceC0663k3, c0033i15, interfaceC0666l0N8);
                                if (c0671o8.f8941O || !U3.l.a(c0671o8.M(), Integer.valueOf(i15))) {
                                    U1.H.v(i15, c0671o8, i15, c0033i16);
                                }
                                C0645b.A(interfaceC0663k3, c0033i13, pVarC8);
                                if (navNow2 == null) {
                                    c0671o8.Y(631987036);
                                    j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                                    InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                                    c0671o7 = c0671o8;
                                    c0671o7.q(false);
                                } else {
                                    if (navNow2.getArrived()) {
                                        if (navNow2.getOffRoute()) {
                                            c0671o8.Y(632484679);
                                            j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                            InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                            c0671o7 = c0671o8;
                                            c0671o7.q(false);
                                        } else {
                                            c0671o8.Y(632758936);
                                            TurnWords turnWords4 = TurnWords.INSTANCE;
                                            String strDistance4 = turnWords4.distance(navNow2.getGuidance().getToNextM(), units4);
                                            X0 x8 = p3.a;
                                            C0671o c0671o11 = (C0671o) interfaceC0663k2;
                                            j3.b(strDistance4, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o11.l(x8)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                            j3.b(turnWords4.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o11.l(x8)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                            strOnto2 = turnWords4.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                            if (strOnto2 == null) {
                                                strOnto2 = ridePlan2.getTo().getName();
                                            }
                                            InfoKt.m62BriefFNF3uiM(strOnto2, null, 0L, interfaceC0663k2, 0, 6);
                                            c0671o6 = c0671o8;
                                            c0671o6.q(false);
                                        }
                                        c0671o6.q(true);
                                        c0671o6.q(true);
                                    }
                                    c0671o8.Y(632238756);
                                    j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                    InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                                    c0671o7 = c0671o8;
                                    c0671o7.q(false);
                                }
                                c0671o6 = c0671o7;
                                c0671o6.q(true);
                                c0671o6.q(true);
                            }
                            c0671o8.Y(-493453654);
                            AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 3504, 0);
                            c0671o8.q(false);
                        }
                        interfaceC0663k3 = interfaceC0663k2;
                        j5 = j6;
                        c0671o8.q(true);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement5 = new LayoutWeightElement(1.0f, true);
                        C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                        i15 = c0671o8.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N9 = c0671o8.n();
                        c0.p pVarC9 = c0.a.c(interfaceC0663k3, layoutWeightElement5);
                        c0671o8.b0();
                        if (c0671o8.f8941O) {
                            c0671o8.m(c0035j2);
                        } else {
                            c0671o8.l0();
                        }
                        C0645b.A(interfaceC0663k3, c0033i14, c1479uA5);
                        C0645b.A(interfaceC0663k3, c0033i15, interfaceC0666l0N9);
                        if (c0671o8.f8941O) {
                            U1.H.v(i15, c0671o8, i15, c0033i16);
                        } else {
                            U1.H.v(i15, c0671o8, i15, c0033i16);
                        }
                        C0645b.A(interfaceC0663k3, c0033i13, pVarC9);
                        if (navNow2 == null) {
                            c0671o8.Y(631987036);
                            j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                            InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                            c0671o7 = c0671o8;
                            c0671o7.q(false);
                        } else {
                            if (navNow2.getArrived()) {
                                if (navNow2.getOffRoute()) {
                                    c0671o8.Y(632484679);
                                    j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                    InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                    c0671o7 = c0671o8;
                                    c0671o7.q(false);
                                } else {
                                    c0671o8.Y(632758936);
                                    TurnWords turnWords5 = TurnWords.INSTANCE;
                                    String strDistance5 = turnWords5.distance(navNow2.getGuidance().getToNextM(), units4);
                                    X0 x9 = p3.a;
                                    C0671o c0671o12 = (C0671o) interfaceC0663k2;
                                    j3.b(strDistance5, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o12.l(x9)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                    j3.b(turnWords5.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o12.l(x9)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                    strOnto2 = turnWords5.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                    if (strOnto2 == null) {
                                        strOnto2 = ridePlan2.getTo().getName();
                                    }
                                    InfoKt.m62BriefFNF3uiM(strOnto2, null, 0L, interfaceC0663k2, 0, 6);
                                    c0671o6 = c0671o8;
                                    c0671o6.q(false);
                                }
                                c0671o6.q(true);
                                c0671o6.q(true);
                            }
                            c0671o8.Y(632238756);
                            j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                            InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                            c0671o7 = c0671o8;
                            c0671o7.q(false);
                        }
                        c0671o6 = c0671o7;
                        c0671o6.q(true);
                        c0671o6.q(true);
                    }
                    guidance2 = guidance3;
                    U1.H.v(i16, c0671o8, i16, c0033i16);
                    c0033i12 = C0037k.f352d;
                    C0645b.A(interfaceC0663k2, c0033i12, pVarC6);
                    if (guidance2 != null) {
                        fBreathe = 0.16f;
                    } else {
                        fBreathe = 0.16f;
                    }
                    c0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar2, 76), C.f.a(22), C1252p.c(fBreathe, j6));
                    p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o8.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N10 = c0671o8.n();
                    c0.p pVarC10 = c0.a.c(interfaceC0663k2, pVarB4);
                    c0671o8.b0();
                    if (c0671o8.f8941O) {
                        c0671o8.m(c0035j2);
                    } else {
                        c0671o8.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i14, fD3);
                    C0645b.A(interfaceC0663k2, c0033i15, interfaceC0666l0N10);
                    if (c0671o8.f8941O) {
                        U1.H.v(i14, c0671o8, i14, c0033i16);
                    } else {
                        U1.H.v(i14, c0671o8, i14, c0033i16);
                    }
                    C0645b.A(interfaceC0663k2, c0033i12, pVarC10);
                    if (navNow2 == null) {
                        c0671o8.Y(-493457302);
                        c0033i13 = c0033i12;
                        AbstractC0483d1.a(L.c.j(), null, androidx.compose.foundation.layout.d.m(mVar2, 42), j6, interfaceC0663k2, 432, 0);
                        c0671o8.q(false);
                    } else {
                        c0033i13 = c0033i12;
                        if (navNow2.getArrived()) {
                            if (navNow2.getOffRoute()) {
                                c0671o8.Y(-493449963);
                                AbstractC0483d1.a(p073s0.c.i(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k2, 3504, 0);
                                c0671o8.q(false);
                            } else {
                                c0671o8.Y(-493446222);
                                interfaceC0663k3 = interfaceC0663k2;
                                PlanScreenKt.m198TurnBadgeXOJAsU(navNow2.getGuidance().getNext(), 46, j6, interfaceC0663k3, 0);
                                j5 = j6;
                                c0671o8.q(false);
                            }
                            c0671o8.q(true);
                            if (1.0f <= 0.0d) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            LayoutWeightElement layoutWeightElement6 = new LayoutWeightElement(1.0f, true);
                            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                            i15 = c0671o8.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N11 = c0671o8.n();
                            c0.p pVarC11 = c0.a.c(interfaceC0663k3, layoutWeightElement6);
                            c0671o8.b0();
                            if (c0671o8.f8941O) {
                                c0671o8.m(c0035j2);
                            } else {
                                c0671o8.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i14, c1479uA6);
                            C0645b.A(interfaceC0663k3, c0033i15, interfaceC0666l0N11);
                            if (c0671o8.f8941O) {
                                U1.H.v(i15, c0671o8, i15, c0033i16);
                            } else {
                                U1.H.v(i15, c0671o8, i15, c0033i16);
                            }
                            C0645b.A(interfaceC0663k3, c0033i13, pVarC11);
                            if (navNow2 == null) {
                                c0671o8.Y(631987036);
                                j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                                InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                                c0671o7 = c0671o8;
                                c0671o7.q(false);
                            } else {
                                if (navNow2.getArrived()) {
                                    if (navNow2.getOffRoute()) {
                                        c0671o8.Y(632484679);
                                        j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                        InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                        c0671o7 = c0671o8;
                                        c0671o7.q(false);
                                    } else {
                                        c0671o8.Y(632758936);
                                        TurnWords turnWords6 = TurnWords.INSTANCE;
                                        String strDistance6 = turnWords6.distance(navNow2.getGuidance().getToNextM(), units4);
                                        X0 x10 = p3.a;
                                        C0671o c0671o13 = (C0671o) interfaceC0663k2;
                                        j3.b(strDistance6, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o13.l(x10)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                        j3.b(turnWords6.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o13.l(x10)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                        strOnto2 = turnWords6.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                        if (strOnto2 == null) {
                                            strOnto2 = ridePlan2.getTo().getName();
                                        }
                                        InfoKt.m62BriefFNF3uiM(strOnto2, null, 0L, interfaceC0663k2, 0, 6);
                                        c0671o6 = c0671o8;
                                        c0671o6.q(false);
                                    }
                                    c0671o6.q(true);
                                    c0671o6.q(true);
                                }
                                c0671o8.Y(632238756);
                                j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                                c0671o7 = c0671o8;
                                c0671o7.q(false);
                            }
                            c0671o6 = c0671o7;
                            c0671o6.q(true);
                            c0671o6.q(true);
                        }
                        c0671o8.Y(-493453654);
                        AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar2, 46), Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 3504, 0);
                        c0671o8.q(false);
                    }
                    interfaceC0663k3 = interfaceC0663k2;
                    j5 = j6;
                    c0671o8.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement7 = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k3, 0);
                    i15 = c0671o8.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N12 = c0671o8.n();
                    c0.p pVarC12 = c0.a.c(interfaceC0663k3, layoutWeightElement7);
                    c0671o8.b0();
                    if (c0671o8.f8941O) {
                        c0671o8.m(c0035j2);
                    } else {
                        c0671o8.l0();
                    }
                    C0645b.A(interfaceC0663k3, c0033i14, c1479uA7);
                    C0645b.A(interfaceC0663k3, c0033i15, interfaceC0666l0N12);
                    if (c0671o8.f8941O) {
                        U1.H.v(i15, c0671o8, i15, c0033i16);
                    } else {
                        U1.H.v(i15, c0671o8, i15, c0033i16);
                    }
                    C0645b.A(interfaceC0663k3, c0033i13, pVarC12);
                    if (navNow2 == null) {
                        c0671o8.Y(631987036);
                        j3.b("Finding where you are", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 390, 0, 65530);
                        InfoKt.m62BriefFNF3uiM("The first turn shows once the GPS has you.", null, 0L, interfaceC0663k2, 6, 6);
                        c0671o7 = c0671o8;
                        c0671o7.q(false);
                    } else {
                        if (navNow2.getArrived()) {
                            if (navNow2.getOffRoute()) {
                                c0671o8.Y(632484679);
                                j3.b("Off the route", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                                InfoKt.m62BriefFNF3uiM("Finding a new way from where you are.", null, 0L, interfaceC0663k2, 6, 6);
                                c0671o7 = c0671o8;
                                c0671o7.q(false);
                            } else {
                                c0671o8.Y(632758936);
                                TurnWords turnWords7 = TurnWords.INSTANCE;
                                String strDistance7 = turnWords7.distance(navNow2.getGuidance().getToNextM(), units4);
                                X0 x11 = p3.a;
                                C0671o c0671o14 = (C0671o) interfaceC0663k2;
                                j3.b(strDistance7, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o14.l(x11)).f7277e, interfaceC0663k2, 196992, 0, 65498);
                                j3.b(turnWords7.action(navNow2.getGuidance().getNext()), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o14.l(x11)).f7280h, interfaceC0663k2, 0, 0, 65530);
                                strOnto2 = turnWords7.onto(navNow2.getGuidance().getNext(), ridePlan2.getTo().getName());
                                if (strOnto2 == null) {
                                    strOnto2 = ridePlan2.getTo().getName();
                                }
                                InfoKt.m62BriefFNF3uiM(strOnto2, null, 0L, interfaceC0663k2, 0, 6);
                                c0671o6 = c0671o8;
                                c0671o6.q(false);
                            }
                            c0671o6.q(true);
                            c0671o6.q(true);
                        }
                        c0671o8.Y(632238756);
                        j3.b("You're there", null, Night.INSTANCE.m258getMint0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7278f, interfaceC0663k2, 196998, 0, 65498);
                        InfoKt.m62BriefFNF3uiM(ridePlan2.getTo().getName(), null, 0L, interfaceC0663k2, 0, 6);
                        c0671o7 = c0671o8;
                        c0671o7.q(false);
                    }
                    c0671o6 = c0671o7;
                    c0671o6.q(true);
                    c0671o6.q(true);
                }
            }, c0671o4), c0671o4, ((i7 >> 3) & 14) | 1794432, 10);
            if (navNow != null) {
                guidance = navNow.getGuidance();
            } else {
                guidance = null;
            }
            if (guidance != null) {
                then = guidance.getThen();
            } else {
                then = null;
            }
            c0671o4.Y(267019947);
            if (navNow != null) {
                c0671o = c0671o4;
                units = units3;
                c0033i2 = c0033i;
                gVar = gVar2;
                z6 = false;
                c0033i3 = c0033i9;
                c0033i4 = c0033i10;
                k0Var2 = k0Var;
                x4 = x2;
            } else {
                c0671o = c0671o4;
                units = units3;
                c0033i2 = c0033i;
                gVar = gVar2;
                z6 = false;
                c0033i3 = c0033i9;
                c0033i4 = c0033i10;
                k0Var2 = k0Var;
                x4 = x2;
            }
            c0671o.q(z6);
            c0671o.Y(267047359);
            if (navNow != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                fP = 0.0f;
                if (navNow.getRoute().getLengthM() > 0.0d) {
                    fP = L.f.p((float) (navNow.getGuidance().getHereM() / navNow.getRoute().getLengthM()), 0.0f, 1.0f);
                }
                c0.g gVar4 = gVar;
                units2 = units;
                C0033i c0033i12 = c0033i2;
                C0671o c0671o6 = c0671o;
                c0033i5 = c0033i4;
                p080u.k0 k0Var4 = k0Var2;
                W0 w0B2 = AbstractC1311h.b(fP, AbstractC1308e.r(800, 0, null, 6), "done", c0671o6, 3120, 20);
                c0671o2 = c0671o6;
                c0671o2.Y(5004770);
                zH = c0671o2.h(w0B2);
                objM4 = c0671o2.M();
                if (zH) {
                    o6 = o4;
                    if (objM4 == o6) {
                    }
                    c0671o2.q(false);
                    float f11 = 6;
                    AbstractC0516l2.b((T3.a) objM4, androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f11), j3, Track, 0, 0.0f, null, c0671o2, 3120);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f11));
                    c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o2, 0);
                    i9 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                    c0.p pVarC6 = c0.a.c(c0671o2, pVarD3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i8, i0VarA6);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N6);
                    if (c0671o2.f8941O) {
                        c0033i6 = c0033i5;
                        U1.H.v(i9, c0671o2, i9, c0033i6);
                    } else {
                        c0033i6 = c0033i5;
                        U1.H.v(i9, c0671o2, i9, c0033i6);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC6);
                    if (navNow.getArrived()) {
                        strL = U1.H.C("Arrived at ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArrivedAt(), null, 2, null));
                    } else {
                        strL = U1.H.l(TurnWords.INSTANCE.distance(navNow.getGuidance().getLeftM(), units2), " to go");
                    }
                    j3.b(strL, k0Var4.a(1.0f, true), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65528);
                    c0671o2.Y(1727676286);
                    if (!navNow.getArrived()) {
                        j3.b(U1.H.C("Arrive ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArriveAt(), null, 2, null)), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65530);
                    }
                    c0671o2.q(false);
                    c0671o2.q(true);
                    if (navNow.getGpsLost()) {
                        o5 = o6;
                        z7 = false;
                        i8 = 5004770;
                    } else {
                        o5 = o6;
                        z7 = false;
                        i8 = 5004770;
                    }
                } else {
                    o6 = o4;
                }
                objM4 = new Y1(w0B2, 0);
                c0671o2.i0(objM4);
                c0671o2.q(false);
                float f12 = 6;
                AbstractC0516l2.b((T3.a) objM4, androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f12), j3, Track, 0, 0.0f, null, c0671o2, 3120);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f12));
                c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o2, 0);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                c0.p pVarC7 = c0.a.c(c0671o2, pVarD4);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i8, i0VarA7);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N7);
                if (c0671o2.f8941O) {
                    c0033i6 = c0033i5;
                    U1.H.v(i9, c0671o2, i9, c0033i6);
                } else {
                    c0033i6 = c0033i5;
                    U1.H.v(i9, c0671o2, i9, c0033i6);
                }
                C0645b.A(c0671o2, c0033i12, pVarC7);
                if (navNow.getArrived()) {
                    strL = U1.H.C("Arrived at ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArrivedAt(), null, 2, null));
                } else {
                    strL = U1.H.l(TurnWords.INSTANCE.distance(navNow.getGuidance().getLeftM(), units2), " to go");
                }
                j3.b(strL, k0Var4.a(1.0f, true), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65528);
                c0671o2.Y(1727676286);
                if (!navNow.getArrived()) {
                    j3.b(U1.H.C("Arrive ", RainWords.clock$default(RainWords.INSTANCE, navNow.getArriveAt(), null, 2, null)), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 0, 65530);
                }
                c0671o2.q(false);
                c0671o2.q(true);
                if (navNow.getGpsLost()) {
                    o5 = o6;
                    z7 = false;
                    i8 = 5004770;
                } else {
                    o5 = o6;
                    z7 = false;
                    i8 = 5004770;
                }
            } else {
                c0671o2 = c0671o;
                i8 = 5004770;
                o5 = o4;
                z7 = z6;
            }
            c0671o2.q(z7);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f5));
            if (z4) {
                str2 = "Each turn shows on the dash's map, and over its other apps as you near it.";
            } else {
                str2 = "The dash isn't connected. The turns show here and are said aloud; with the phone on the handlebar, the Handlebar view shows them on the map.";
            }
            if (z4) {
                jM249getAmber0d7_KjU2 = night.m256getLow0d7_KjU();
            } else {
                jM249getAmber0d7_KjU2 = night.m249getAmber0d7_KjU();
            }
            InfoKt.m62BriefFNF3uiM(str2, null, jM249getAmber0d7_KjU2, c0671o2, 0, 2);
            float f13 = 12;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f13));
            c0671o3 = c0671o2;
            GlassKt.m61GlassButtonyrwZFoE("Handlebar view", planActions.getOpenHandlebar(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), night.m251getCyan0d7_KjU(), c0671o3, 24966, 0);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f13));
            SettingsScreenKt.Toggle("Speak the turns", "Through the phone, or the helmet set paired to it.", settings.getSpeakTurns(), planActions.getSpeakTurns(), null, c0671o3, 54, 16);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f13));
            c0671o3.Y(i8);
            planActions2 = planActions;
            zJ = c0671o3.j(planActions2);
            objM3 = c0671o3.M();
            if (zJ) {
                objM3 = new C0167w(3, planActions2);
                c0671o3.i0(objM3);
            } else {
                objM3 = new C0167w(3, planActions2);
                c0671o3.i0(objM3);
            }
            c0671o3.q(z7);
            GlassKt.m61GlassButtonyrwZFoE("End navigation", (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.C.q(), 0L, c0671o3, 390, 16);
            c0671o4 = c0671o3;
        }
        C0679s0 c0679s0U = c0671o4.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0079e0(ridePlan, navNow, settings, z4, planActions2, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Navigating$lambda$143$lambda$142$lambda$141(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A Navigating$lambda$145$lambda$144(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kC = p047m.F.c(AbstractC1308e.r(300, 0, null, 6), 2);
        p047m.L lD = p047m.F.d(AbstractC1308e.r(200, 0, null, 6), 2);
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kC, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object Navigating$lambda$147$lambda$146(NavNow navNow) {
        Guidance guidance;
        Integer numValueOf = (navNow == null || (guidance = navNow.getGuidance()) == null) ? null : Integer.valueOf(guidance.getNextIndex());
        boolean z4 = false;
        Boolean boolValueOf = Boolean.valueOf(navNow != null && navNow.getArrived());
        if (navNow != null && navNow.getOffRoute()) {
            z4 = true;
        }
        return new E3.k(numValueOf, boolValueOf, Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Navigating$lambda$150(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Navigating$lambda$152$lambda$151(W0 w4) {
        return Navigating$lambda$150(w4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Navigating$lambda$156$lambda$155(PlanActions planActions) {
        planActions.getNavigate().invoke(Boolean.FALSE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Navigating$lambda$157(RidePlan ridePlan, NavNow navNow, Settings settings, boolean z4, PlanActions planActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Navigating(ridePlan, navNow, settings, z4, planActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:180:0x04f8  */
    public static final void PlanScreen(final Settings settings, final RainNow rainNow, SharedNow sharedNow, boolean z4, NavNow navNow, boolean z5, final PlanActions planActions, T3.a aVar, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        c0.p pVar;
        C0671o c0671o;
        boolean z6;
        Route route;
        U3.l.e(settings, "settings");
        U3.l.e(rainNow, "rain");
        U3.l.e(sharedNow, "shared");
        U3.l.e(planActions, "actions");
        U3.l.e(aVar, "close");
        U3.l.e(c0Var, "padding");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1814209828);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(rainNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(sharedNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(navNow) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.i(z5) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.j(planActions) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o2.j(aVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o2.h(c0Var) ? 67108864 : 33554432;
        }
        if ((38347923 & i6) == 38347922 && c0671o2.C()) {
            c0671o2.S();
        } else {
            L.g.a(false, aVar, (i6 >> 18) & 112, c0671o2, 1);
            E3.m mVar = E3.m.a;
            c0671o2.Y(5004770);
            boolean zJ = c0671o2.j(planActions);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new C0128o(12, planActions);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            C0645b.c(mVar, (T3.c) objM, c0671o2);
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(null);
                c0671o2.i0(objM2);
            }
            Q.Y y4 = (Q.Y) objM2;
            Object objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(null);
                c0671o2.i0(objD);
            }
            Q.Y y5 = (Q.Y) objD;
            c0671o2.q(false);
            c0671o2.Y(-1746271574);
            boolean zJ2 = c0671o2.j(planActions);
            Object objM3 = c0671o2.M();
            if (zJ2 || objM3 == o4) {
                objM3 = new W1(planActions, y4, y5, 0);
                c0671o2.i0(objM3);
            }
            T3.e eVar = (T3.e) objM3;
            c0671o2.q(false);
            RidePlan plan = rainNow.getPlan();
            Ahead ahead = rainNow.getAhead();
            boolean z7 = ahead != null && ahead.getUnderWay();
            int i7 = i6;
            Ways waysRememberWays = rememberWays(plan, z7, planActions.getChooseRoute(), c0671o2, 0);
            c0671o2.Y(1849434622);
            Object objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM4);
            }
            Q.Y y6 = (Q.Y) objM4;
            c0671o2.q(false);
            Boolean boolValueOf = Boolean.valueOf(waysRememberWays == null);
            c0671o2.Y(-1633490746);
            boolean zJ3 = c0671o2.j(waysRememberWays);
            Object objM5 = c0671o2.M();
            if (zJ3 || objM5 == o4) {
                objM5 = new PlanScreenKt$PlanScreen$2$1(waysRememberWays, y6, null);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM5, boolValueOf);
            c0.m mVar2 = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, fillElement);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            Night night = Night.INSTANCE;
            c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, night.m254getInk0d7_KjU());
            c0671o2.Y(1849434622);
            Object objM6 = c0671o2.M();
            if (objM6 == o4) {
                objM6 = PlanScreenKt$PlanScreen$3$1$1.INSTANCE;
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            c0.p pVarA = u0.A.a(pVarB, mVar, (PointerInputEventHandler) objM6);
            c0671o2.Y(1849434622);
            Object objM7 = c0671o2.M();
            if (objM7 == o4) {
                objM7 = new A3.O0(17);
                c0671o2.i0(objM7);
            }
            c0671o2.q(false);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM7)), p035i0.a.p(c0671o2), true), c0Var), 18, 0.0f, 2);
            float f5 = 14;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11548w, c0671o2, 54);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarN);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            C1481w c1481w = C1481w.a;
            c0.p pVar2 = Wide;
            float f6 = 12;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar2, 0.0f, f6, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o2, 54);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarP);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i7 >> 15) & 896) | 48, 8);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o2, 1849434622);
            Object objM8 = c0671o2.M();
            if (objM8 == o4) {
                objM8 = new A3.O0(20);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            j3.b("Plan a ride", I0.m.b(layoutWeightElementI, false, (T3.c) objM8), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7276d, c0671o2, 390, 0, 65528);
            InfoKt.InfoButton("Rain ahead", null, ComposableSingletons$PlanScreenKt.INSTANCE.getLambda$395675581$REAutoShare_1_30_1_playRelease(), c0671o2, 390, 2);
            c0671o2.q(true);
            Planning planning = rainNow.getPlanning();
            final Planning.Working working = planning instanceof Planning.Working ? (Planning.Working) planning : null;
            androidx.compose.animation.b.b(c1481w, working != null, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-37186168, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                    String words;
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    Planning.Working working2 = working;
                    if (working2 == null || (words = working2.getWords()) == null) {
                        words = "";
                    }
                    PlanScreenKt.Working(words, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 1600518, 18);
            Planning planning2 = rainNow.getPlanning();
            final Planning.Failed failed = planning2 instanceof Planning.Failed ? (Planning.Failed) planning2 : null;
            c0671o2.Y(901881948);
            if (failed == null) {
                pVar = pVar2;
                c0671o = c0671o2;
            } else {
                GlassKt.Tile(pVar2, null, Y.j.d(-1313927617, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$3$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i11) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i11 & 17) == 16) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        InfoKt.m62BriefFNF3uiM(failed.getProblem(), null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k2, 384, 2);
                        c0.m mVar3 = c0.m.a;
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 10));
                        GlassKt.m61GlassButtonyrwZFoE("OK", planActions.getClearProblem(), androidx.compose.foundation.layout.d.d(mVar3, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                    }
                }, c0671o2), c0671o2, 390, 2);
                pVar = pVar2;
                c0671o = c0671o2;
            }
            c0671o.q(false);
            RidePlan plan2 = rainNow.getPlan();
            Boolean boolValueOf2 = Boolean.valueOf(plan2 != null);
            c0671o.Y(1849434622);
            Object objM9 = c0671o.M();
            if (objM9 == o4) {
                objM9 = new A3.O0(21);
                c0671o.i0(objM9);
            }
            c0671o.q(false);
            C0671o c0671o3 = c0671o;
            androidx.compose.animation.a.a(boolValueOf2, null, (T3.c) objM9, null, "plan", null, Y.j.d(-1102727811, new PlanScreenKt$PlanScreen$3$3$5(plan2, sharedNow, working, settings, planActions, eVar, waysRememberWays, rainNow, z4, navNow, z5, y6), c0671o), c0671o3, 1597824, 42);
            c0671o2 = c0671o3;
            GlassKt.Tile(pVar, null, Y.j.d(-142077197, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$6
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i11 & 17) == 16) {
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        if (c0671o4.C()) {
                            c0671o4.S();
                            return;
                        }
                    }
                    PlanScreenKt.AroundYou(rainNow, settings.getRain().getOn(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 390, 2);
            if (settings.getRain().getHasKey()) {
                z6 = true;
            } else {
                RidePlan plan3 = rainNow.getPlan();
                if (((plan3 == null || (route = plan3.getRoute()) == null) ? null : route.getSource()) == RouteSource.OWN_KEY) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            Credits(z6, planActions.getOpenLink(), c0671o2, 0);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, f6));
            c0671o2.q(true);
            androidx.compose.animation.b.d(PlanScreen$lambda$14(y4) != null, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.96f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.96f)), null, Y.j.d(1258992958, new PlanScreenKt$PlanScreen$3$4(planActions, y5, y4), c0671o2), c0671o2, 200064, 18);
            androidx.compose.animation.b.d(PlanScreen$lambda$23(y6) && waysRememberWays != null, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.96f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.96f)), null, Y.j.d(-921700633, new PlanScreenKt$PlanScreen$3$5(rainNow, waysRememberWays, planActions, y6, settings), c0671o2), c0671o2, 200064, 18);
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0086f2(settings, rainNow, sharedNow, z4, navNow, z5, planActions, aVar, c0Var, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.D PlanScreen$lambda$12$lambda$11(final PlanActions planActions, Q.E e2) {
        U3.l.e(e2, "$this$DisposableEffect");
        planActions.getWatchGps().invoke(Boolean.TRUE);
        planActions.getLookAround().invoke();
        return new Q.D() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                planActions.getWatchGps().invoke(Boolean.FALSE);
            }
        };
    }

    private static final PickAt PlanScreen$lambda$14(Q.Y y4) {
        return (PickAt) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PickAt PlanScreen$lambda$17(Q.Y y4) {
        return (PickAt) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlanScreen$lambda$21$lambda$20(PlanActions planActions, Q.Y y4, Q.Y y5, Spot spot, String str) {
        if (spot == null) {
            spot = (Spot) planActions.getWhereNow().invoke();
        }
        PickAt pickAt = new PickAt(spot, str, 0.0d, 4, null);
        y4.setValue(pickAt);
        y5.setValue(pickAt);
        return E3.m.a;
    }

    private static final boolean PlanScreen$lambda$23(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PlanScreen$lambda$24(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlanScreen$lambda$36$lambda$28$lambda$27(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        Night night = Night.INSTANCE;
        C1252p c1252p = new C1252p(C1252p.c(0.3f, night.m260getRain0d7_KjU()));
        long j3 = C1252p.f13156f;
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{c1252p, new C1252p(j3)}), 0L, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), 0L, null, 120);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.85f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, night.m263getViolet0d7_KjU())), new C1252p(j3)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlanScreen$lambda$36$lambda$35$lambda$31$lambda$30$lambda$29(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A PlanScreen$lambda$36$lambda$35$lambda$34$lambda$33(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kC = p047m.F.c(null, 3);
        p047m.L lD = p047m.F.d(null, 3);
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kC, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlanScreen$lambda$37(Settings settings, RainNow rainNow, SharedNow sharedNow, boolean z4, NavNow navNow, boolean z5, PlanActions planActions, T3.a aVar, p080u.c0 c0Var, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PlanScreen(settings, rainNow, sharedNow, z4, navNow, z5, planActions, aVar, c0Var, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Planned(RidePlan ridePlan, final Ways ways, final RainNow rainNow, final Settings settings, PlanActions planActions, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        Ways ways2;
        final RidePlan ridePlan2;
        final PlanActions planActions2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1905591243);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(ridePlan) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            ways2 = ways;
            i6 |= c0671o2.j(ways2) ? 32 : 16;
        } else {
            ways2 = ways;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(rainNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(settings) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(planActions) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(aVar) ? 131072 : 65536;
        }
        if ((i6 & 74899) == 74898 && c0671o2.C()) {
            c0671o2.S();
            ridePlan2 = ridePlan;
            planActions2 = planActions;
            c0671o = c0671o2;
        } else {
            final Units units = settings.getUnits();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Ahead ahead = rainNow.getAhead();
            boolean z4 = ahead != null && ahead.getUnderWay();
            double hereM = 0.0d;
            if (ways2.getRoute() == ridePlan.getRoute() && ahead != null) {
                hereM = ahead.getHereM();
            }
            Route route = ways2.getRoute();
            c0.p pVar = Wide;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(ridePlan, ways2, hereM, planActions, aVar, units, z4, route, jCurrentTimeMillis);
            ridePlan2 = ridePlan;
            planActions2 = planActions;
            GlassKt.Tile(pVar, null, Y.j.d(-802256376, anonymousClass1, c0671o2), c0671o2, 390, 2);
            GlassKt.Tile(pVar, null, Y.j.d(-1914364623, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.Planned.2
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
                    PlanScreenKt.RainAlong(ridePlan2, rainNow, settings.getRain().getOn(), units, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 390, 2);
            c0671o2.Y(-1616949827);
            if (!z4 && !ridePlan2.getNavigating() && ridePlan2.getHasForecast() && ridePlan2.getLeaves().size() > 1) {
                GlassKt.Tile(pVar, null, Y.j.d(1643901325, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.Planned.3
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
                        PlanScreenKt.LeaveChoices(ridePlan2, units, planActions2.getLeaveAt(), interfaceC0663k2, 0);
                    }
                }, c0671o2), c0671o2, 390, 2);
            }
            c0671o2.q(false);
            GlassKt.m61GlassButtonyrwZFoE(ridePlan2.getNavigating() ? "End navigation and the plan" : "End this plan", planActions2.getEnd(), pVar, F3.C.q(), 0L, c0671o2, 384, 16);
            c0671o = c0671o2;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final RidePlan ridePlan3 = ridePlan2;
            final PlanActions planActions3 = planActions2;
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.X
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.a aVar2 = aVar;
                    int i7 = i5;
                    return PlanScreenKt.Planned$lambda$131(ridePlan3, ways, rainNow, settings, planActions3, aVar2, i7, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Planned$lambda$131(RidePlan ridePlan, Ways ways, RainNow rainNow, Settings settings, PlanActions planActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Planned(ridePlan, ways, rainNow, settings, planActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Planner(SharedNow sharedNow, final boolean z4, final boolean z5, final Units units, final PlanActions planActions, final T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        SharedNow sharedNow2;
        Units units2;
        PlanActions planActions2;
        T3.e eVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1918708541);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(sharedNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(planActions) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(eVar) ? 131072 : 65536;
        }
        if ((74899 & i6) == 74898 && c0671o.C()) {
            c0671o.S();
            sharedNow2 = sharedNow;
            units2 = units;
            planActions2 = planActions;
            eVar2 = eVar;
        } else {
            sharedNow2 = sharedNow;
            units2 = units;
            planActions2 = planActions;
            eVar2 = eVar;
            SharedTiles(sharedNow2, z5, null, units2, planActions2, eVar2, c0671o, (i6 & 14) | 384 | ((i6 >> 3) & 112) | (i6 & 7168) | (57344 & i6) | (i6 & 458752));
            GlassKt.Tile(Wide, null, Y.j.d(-2075066032, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.Planner.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    PlanScreenKt.Search(z4, z5, units, planActions, eVar, interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X1(sharedNow2, z4, z5, units2, planActions2, eVar2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Planner$lambda$48(SharedNow sharedNow, boolean z4, boolean z5, Units units, PlanActions planActions, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Planner(sharedNow, z4, z5, units, planActions, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r4v12, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r4v18, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v5, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r5v11, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v7, types: [int] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void RainAlong(final RidePlan ridePlan, final RainNow rainNow, final boolean z4, final Units units, InterfaceC0663k interfaceC0663k, final int i5) {
        Outlook outlookOutlook$default;
        Units units2;
        c0.m mVar;
        int i6;
        boolean z5;
        C0671o c0671o;
        ?? r4;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-54299000);
        int i7 = (i5 & 6) == 0 ? (c0671o2.j(ridePlan) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(rainNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o2.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o2.f(units.ordinal()) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            r4 = c0671o2;
        } else {
            C1378f c1378fP = L.a.p();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("Rain on the way", null, c1378fP, night.m260getRain0d7_KjU(), ComposableSingletons$PlanScreenKt.INSTANCE.m108getLambda$1211833740$REAutoShare_1_30_1_playRelease(), c0671o2, 27654, 2);
            c0671o2.Y(-641724959);
            if (!z4) {
                InfoKt.m62BriefFNF3uiM("Rain ahead is off. Turn it on in Settings to see the rain along the way.", null, 0L, c0671o2, 6, 6);
                c0671o2.q(false);
                C0679s0 c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    final int i8 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.a2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i8) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Units units3 = units;
                                    int i9 = i5;
                                    return PlanScreenKt.RainAlong$lambda$132(ridePlan, rainNow, z4, units3, i9, (InterfaceC0663k) obj, iIntValue);
                                case 1:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    RidePlan ridePlan2 = ridePlan;
                                    Units units4 = units;
                                    int i10 = i5;
                                    return PlanScreenKt.RainAlong$lambda$133(ridePlan2, rainNow, z4, units4, i10, (InterfaceC0663k) obj, iIntValue2);
                                default:
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    Units units5 = units;
                                    int i11 = i5;
                                    return PlanScreenKt.RainAlong$lambda$139(ridePlan, rainNow, z4, units5, i11, (InterfaceC0663k) obj, iIntValue3);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o2.q(false);
            c0671o2.Y(-641720906);
            if (!ridePlan.getHasForecast()) {
                InfoKt.m62BriefFNF3uiM("The forecast didn't come. It's asked again once you ride.", null, night.m249getAmber0d7_KjU(), c0671o2, 390, 2);
                c0671o2.q(false);
                C0679s0 c0679s0U2 = c0671o2.u();
                if (c0679s0U2 != null) {
                    final int i9 = 1;
                    c0679s0U2.f8987d = new T3.e() { // from class: A3.a2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i9) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Units units3 = units;
                                    int i10 = i5;
                                    return PlanScreenKt.RainAlong$lambda$132(ridePlan, rainNow, z4, units3, i10, (InterfaceC0663k) obj, iIntValue);
                                case 1:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    RidePlan ridePlan2 = ridePlan;
                                    Units units4 = units;
                                    int i11 = i5;
                                    return PlanScreenKt.RainAlong$lambda$133(ridePlan2, rainNow, z4, units4, i11, (InterfaceC0663k) obj, iIntValue2);
                                default:
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    Units units5 = units;
                                    int i12 = i5;
                                    return PlanScreenKt.RainAlong$lambda$139(ridePlan, rainNow, z4, units5, i12, (InterfaceC0663k) obj, iIntValue3);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o2.q(false);
            long jCurrentTimeMillis = System.currentTimeMillis();
            Ahead ahead = rainNow.getAhead();
            if (ahead == null || (outlookOutlook$default = ahead.getOutlook()) == null) {
                outlookOutlook$default = RouteWeather.outlook$default(RouteWeather.INSTANCE, ridePlan.getRoute(), ridePlan.getSamples(), ridePlan.getForecasts(), 0.0d, Math.max(jCurrentTimeMillis, ridePlan.getLeaveAt()), 0.0d, 32, null);
            }
            Outlook outlook = outlookOutlook$default;
            double hereM = ahead != null ? ahead.getHereM() : 0.0d;
            boolean z6 = ahead != null && ahead.getUnderWay();
            List<Stretch> stretches = outlook.getStretches();
            ArrayList arrayList = new ArrayList();
            for (Object obj : stretches) {
                if (((Stretch) obj).getToM() > hereM) {
                    arrayList.add(obj);
                }
            }
            c0.m mVar2 = c0.m.a;
            float f5 = 6;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, f5));
            String strHeadline = (ahead == null || !ahead.getOffRoute()) ? RainWords.INSTANCE.headline(outlook, hereM, jCurrentTimeMillis, ridePlan.getTo().getName(), (16 & 16) != 0 ? ZoneId.systemDefault() : null) : "Off the route: finding a new way";
            X0 x2 = p3.a;
            ArrayList arrayList2 = arrayList;
            float f6 = f5;
            j3.b(strHeadline, null, arrayList.isEmpty() ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m260getRain0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7278f, c0671o2, 196608, 0, 65498);
            C0671o c0671o3 = c0671o2;
            float f7 = 14;
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar2, f7));
            List<StripPart> listStrip = RouteWeather.INSTANCE.strip(outlook);
            String name = ridePlan.getTo().getName();
            String strClock$default = z6 ? "Now" : RainWords.clock$default(RainWords.INSTANCE, outlook.getStartAt(), null, 2, null);
            RainWords rainWords = RainWords.INSTANCE;
            RainStrip(listStrip, name, strClock$default, RainWords.clock$default(rainWords, outlook.getEndAt(), null, 2, null), c0671o3, 0);
            c0671o3.Y(-641687850);
            if (z6) {
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar2, 8));
                units2 = units;
                InfoKt.m62BriefFNF3uiM(B0.K.w("On your way · ", rainWords.distance(ridePlan.getRoute().getLengthM() - hereM, units2), " to go"), null, Night.INSTANCE.m251getCyan0d7_KjU(), c0671o3, 384, 2);
            } else {
                units2 = units;
            }
            c0671o3.q(false);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar2, f7));
            c0671o3.Y(-641680811);
            if (arrayList2.isEmpty()) {
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o3, 54);
                int i10 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                c0.p pVarC = c0.a.c(c0671o3, mVar2);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.f354f, i0VarA);
                C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N);
                C0033i c0033i = C0037k.f355g;
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o3, i10, c0033i);
                }
                C0645b.A(c0671o3, C0037k.f352d, pVarC);
                C1378f c1378fV = L.h.V();
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar2, 22);
                Night night2 = Night.INSTANCE;
                AbstractC0483d1.a(c1378fV, null, pVarM, night2.m249getAmber0d7_KjU(), c0671o3, 3504, 0);
                mVar = mVar2;
                j3.b(rainWords.leaveLine(outlook, units2), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7280h, c0671o3, 384, 0, 65530);
                C0671o c0671o4 = c0671o3;
                i6 = 1;
                c0671o4.q(true);
                z5 = false;
                c0671o = c0671o4;
            } else {
                mVar = mVar2;
                i6 = 1;
                z5 = false;
                c0671o = c0671o3;
            }
            c0671o.q(z5);
            c0671o.Y(-641668507);
            int size = arrayList2.size();
            int i11 = z5 ? 1 : 0;
            ?? r5 = c0671o;
            ?? r9 = z5;
            while (i11 < size) {
                ArrayList arrayList3 = arrayList2;
                int i12 = i11 + 1;
                Stretch stretch = (Stretch) arrayList3.get(i11);
                float f8 = f6;
                c0.m mVar3 = mVar;
                c0.p pVarN = androidx.compose.foundation.layout.a.n(mVar3, 0.0f, f8, i6);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, r5, 54);
                int i13 = r5.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = r5.n();
                c0.p pVarC2 = c0.a.c(r5, pVarN);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                r5.b0();
                if (r5.f8941O) {
                    r5.m(c0035j2);
                } else {
                    r5.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(r5, c0033i2, i0VarA2);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(r5, c0033i3, interfaceC0666l0N2);
                C0033i c0033i4 = C0037k.f355g;
                if (r5.f8941O || !U3.l.a(r5.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, r5, i13, c0033i4);
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(r5, c0033i5, pVarC2);
                ?? r6 = r5;
                AbstractC0483d1.a(L.e.v(), null, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.m(mVar3, 22), 0.0f, 2, 0.0f, 0.0f, 13), colour(stretch.getKind()), r6, 432, 0);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, r6, r9);
                int i14 = r6.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = r6.n();
                c0.p pVarC3 = c0.a.c(r6, mVar3);
                r6.b0();
                if (r6.f8941O) {
                    r6.m(c0035j2);
                } else {
                    r6.l0();
                }
                C0645b.A(r6, c0033i2, c1479uA);
                C0645b.A(r6, c0033i3, interfaceC0666l0N3);
                if (r6.f8941O || !U3.l.a(r6.M(), Integer.valueOf(i14))) {
                    U1.H.v(i14, r6, i14, c0033i4);
                }
                C0645b.A(r6, c0033i5, pVarC3);
                RainWords rainWords2 = RainWords.INSTANCE;
                arrayList2 = arrayList3;
                j3.b(RainWords.stretchTitle$default(rainWords2, stretch, units, null, 4, null), null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) r6.l(p3.a)).f7280h, r6, 384, 0, 65530);
                ?? r7 = r6;
                InfoKt.m62BriefFNF3uiM(rainWords2.stretchLine(stretch), null, 0L, r7, 0, 6);
                i6 = 1;
                r7.q(true);
                r7.q(true);
                i11 = i12;
                size = size;
                mVar = mVar3;
                f6 = f8;
                r9 = 0;
                r5 = r7;
            }
            float f9 = f6;
            c0.m mVar4 = mVar;
            r5.q(r9);
            r4 = r5;
            if (!outlook.getReaches()) {
                AbstractC1462c.d(r5, androidx.compose.foundation.layout.d.f(mVar4, f9));
                InfoKt.m62BriefFNF3uiM("The forecast doesn't reach the end of the ride yet.", null, Night.INSTANCE.m256getLow0d7_KjU(), r5, 390, 2);
                r4 = r5;
            }
        }
        C0679s0 c0679s0U3 = r4.u();
        if (c0679s0U3 != null) {
            final int i15 = 2;
            c0679s0U3.f8987d = new T3.e() { // from class: A3.a2
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    switch (i15) {
                        case 0:
                            int iIntValue = ((Integer) obj3).intValue();
                            Units units3 = units;
                            int i16 = i5;
                            return PlanScreenKt.RainAlong$lambda$132(ridePlan, rainNow, z4, units3, i16, (InterfaceC0663k) obj2, iIntValue);
                        case 1:
                            int iIntValue2 = ((Integer) obj3).intValue();
                            RidePlan ridePlan2 = ridePlan;
                            Units units4 = units;
                            int i17 = i5;
                            return PlanScreenKt.RainAlong$lambda$133(ridePlan2, rainNow, z4, units4, i17, (InterfaceC0663k) obj2, iIntValue2);
                        default:
                            int iIntValue3 = ((Integer) obj3).intValue();
                            Units units5 = units;
                            int i18 = i5;
                            return PlanScreenKt.RainAlong$lambda$139(ridePlan, rainNow, z4, units5, i18, (InterfaceC0663k) obj2, iIntValue3);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainAlong$lambda$132(RidePlan ridePlan, RainNow rainNow, boolean z4, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainAlong(ridePlan, rainNow, z4, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainAlong$lambda$133(RidePlan ridePlan, RainNow rainNow, boolean z4, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainAlong(ridePlan, rainNow, z4, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainAlong$lambda$139(RidePlan ridePlan, RainNow rainNow, boolean z4, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainAlong(ridePlan, rainNow, z4, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void RainBars(List<Bar> list, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        U3.l.e(list, "bars");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1260000887);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            W0 w0B = AbstractC1311h.b(list.isEmpty() ? 0.0f : 1.0f, AbstractC1308e.r(700, 0, null, 6), "bars", c0671o, 3120, 20);
            if (!list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i7 = 14;
                        break;
                    } else if (((Bar) it.next()).getChance() >= 10) {
                        i7 = 56;
                        break;
                    }
                }
            } else {
                i7 = 14;
                break;
            }
            W0 w0A = AbstractC1311h.a(i7, AbstractC1308e.r(500, 0, null, 6), "tall", c0671o, 432, 8);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.O0(19);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            String strW0 = F3.n.w0(list, null, null, null, (T3.c) objM, 31);
            c0.m mVar = c0.m.a;
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), RainBars$lambda$185(w0A));
            c0671o.Y(5004770);
            boolean zH = c0671o.h(strW0);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                objM2 = new C0108k(strW0, 6);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarF, false, (T3.c) objM2);
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(list) | c0671o.h(w0B);
            Object objM3 = c0671o.M();
            if (zJ || objM3 == o4) {
                objM3 = new C0123n(8, list, w0B);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB, (T3.c) objM3, c0671o, 0);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7286n;
            Night night = Night.INSTANCE;
            j3.b("Now", layoutWeightElement, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65528);
            j3.b("+2 h", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 390, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(list, i5, 8);
        }
    }

    private static final float RainBars$lambda$183(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    private static final float RainBars$lambda$185(W0 w4) {
        return ((X0.f) w4.getValue()).f10164j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence RainBars$lambda$187$lambda$186(Bar bar) {
        U3.l.e(bar, "it");
        return B0.K.e(bar.getChance(), "%");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainBars$lambda$189$lambda$188(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Chance of rain every 15 minutes: " + str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainBars$lambda$192$lambda$191(List list, W0 w4, p044l0.e eVar) {
        p044l0.e eVar2 = eVar;
        U3.l.e(eVar2, "$this$Canvas");
        boolean zIsEmpty = list.isEmpty();
        E3.m mVar = E3.m.a;
        if (!zIsEmpty) {
            float fO = eVar2.O(8);
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (eVar2.d() >> 32)) - ((list.size() - 1) * fO)) / list.size();
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    F3.o.d0();
                    throw null;
                }
                Bar bar = (Bar) obj;
                float f5 = 6;
                float fIntBitsToFloat2 = ((((Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)) - eVar2.O(f5)) * bar.getChance()) / 100.0f) + eVar2.O(f5)) * RainBars$lambda$183(w4);
                long jColour = bar.getRain() ? colour(bar.getKind()) : C1252p.c((bar.getChance() / 250.0f) + 0.18f, Night.INSTANCE.m260getRain0d7_KjU());
                float f6 = (fIntBitsToFloat + fO) * i5;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)) - fIntBitsToFloat2;
                long jFloatToRawIntBits = Float.floatToRawIntBits(f6);
                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                float fO2 = eVar2.O(4);
                p044l0.e.d0(eVar2, jColour, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32), jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L), null, 0.0f, 240);
                eVar2 = eVar;
                i5 = i6;
            }
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainBars$lambda$194(List list, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainBars(list, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void RainHelp(boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-13878904);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i7 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            if (i8 != 0) {
                z4 = true;
            }
            InfoKt.m64ParaiJQMabo("Around you checks the next 2 hours where you are, every 15 minutes while you ride. The Weather app on the dash shows it as bars, and the menu says \"Rain in 25 min\" while rain is near.", 0L, c0671o, 6, 2);
            c0671o.Y(-452716726);
            if (z4) {
                ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getRain(), null, c0671o, 0, 2);
            }
            c0671o.q(false);
            InfoKt.m64ParaiJQMabo("Along your route needs a plan: search a place in Plan a ride, or share one from Google Maps to REAutoShare. It finds its own route there, works out when you'll reach each part, and reads the forecast for that place at that time. Then navigate on the dash, or in Google Maps, and ride as usual.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Once you ride, the times follow your own pace over the last 20 minutes. The dash says \"Rain in 25 min · 12 km ahead\" once for each stretch of rain, and again 10 minutes before it. Leave the route and it finds a new one from where you are.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("How good it is", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Forecasts come in squares 10 to 25 km wide, hour by hour. So it means rain likely around there, around then: not a radar picture. Monsoon showers are patchy. It counts as rain at a 50% chance or more.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("What leaves the phone", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Places along the route and around you, rounded to about 1 km, go to Open-Meteo, without a key. How the route is found is in Plan a ride's (i). Nothing is kept after the ride.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Credits", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Weather data by Open-Meteo.com, free for non-commercial use (CC BY 4.0).", 0L, c0671o, 0, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T0(i5, i6, z4, 2);
        }
    }

    private static final E3.m RainHelp$lambda$222(boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        RainHelp(z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void RainSettingsTile(RainChoice rainChoice, RainSettingsActions rainSettingsActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(rainChoice, "choice");
        U3.l.e(rainSettingsActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(150524361);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(rainChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(rainSettingsActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            SettingsScreenKt.Toggle("Rain ahead", "The forecast around you, and along a planned ride.", rainChoice.getOn(), rainSettingsActions.getOn(), ComposableSingletons$PlanScreenKt.INSTANCE.getLambda$894769982$REAutoShare_1_30_1_playRelease(), c0671o, 24630, 0);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(c0.m.a, 18));
            SettingsScreenKt.Toggle("Warn on the dash", "\"Rain in 25 min\" before rain on your route.", rainChoice.getWarnOnDash(), rainSettingsActions.getWarn(), null, c0671o, 54, 16);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 14, rainChoice, rainSettingsActions);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainSettingsTile$lambda$216(RainChoice rainChoice, RainSettingsActions rainSettingsActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainSettingsTile(rainChoice, rainSettingsActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void RainStrip(List<StripPart> list, String str, String str2, String str3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(list, "parts");
        U3.l.e(str, "destination");
        U3.l.e(str2, "startText");
        U3.l.e(str3, "endText");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(275645266);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(str2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.h(str3) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = AbstractC1308e.a(0.0f);
                c0671o2.i0(objM);
            }
            C1307d c1307d = (C1307d) objM;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            boolean zJ = c0671o2.j(c1307d);
            Object objM2 = c0671o2.M();
            if (zJ || objM2 == o4) {
                objM2 = new PlanScreenKt$RainStrip$1$1(c1307d, null);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM2, list);
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            String strConcat = list.isEmpty() ? "Dry all the way to ".concat(str) : U1.H.k(list.size(), " stretches of rain on the way to ", str);
            c0.m mVar = c0.m.a;
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 26);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(strConcat);
            Object objM3 = c0671o2.M();
            if (zH || objM3 == o4) {
                objM3 = new C0108k(strConcat, 8);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarF, false, (T3.c) objM3);
            c0671o2.Y(-1746271574);
            boolean zJ2 = c0671o2.j(list) | c0671o2.j(c1307d) | c0671o2.h(w0RememberSeconds);
            Object objM4 = c0671o2.M();
            if (zJ2 || objM4 == o4) {
                objM4 = new A1.f(list, w0RememberSeconds, c1307d, 4);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            p035i0.a.a(pVarB, (T3.c) objM4, c0671o2, 0);
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 4, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o2, 0);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7286n;
            Night night = Night.INSTANCE;
            j3.b(str2, layoutWeightElement, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, ((i6 >> 6) & 14) | 384, 0, 65528);
            c0671o = c0671o2;
            j3.b(B0.K.h(str3, " ", str), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 3120, 55290);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(list, str, str2, str3, i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainStrip$lambda$175$lambda$174(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainStrip$lambda$178$lambda$177(List list, W0 w4, C1307d c1307d, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(14);
        float f5 = 2;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fO) / f5;
        float f6 = 10;
        float fO2 = eVar.O(f6);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32)) - fO2;
        float f7 = fO / f5;
        p044l0.e.d0(eVar, Track, (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fO)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), null, 0.0f, 240);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StripPart stripPart = (StripPart) it.next();
            float fFloatValue = (((Number) c1307d.d()).floatValue() * stripPart.getFrom() * fIntBitsToFloat2) + fO2;
            float fFloatValue2 = (((Number) c1307d.d()).floatValue() * stripPart.getTo() * fIntBitsToFloat2) + fO2;
            if (fFloatValue2 > fFloatValue) {
                p044l0.e.r(eVar, colour(stripPart.getKind()), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue2 - fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fO)) & 4294967295L), 0.0f, null, 120);
            }
        }
        float fBreathe = NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 2.0f);
        long j3 = C1252p.f13153c;
        float f8 = 7;
        p044l0.e.k0(eVar, C1252p.c((1 - fBreathe) * 0.5f, j3), (eVar.O(f8) * fBreathe) + eVar.O(9), (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5)) & 4294967295L), new p044l0.i(eVar.O(f5), 0.0f, 0, 0, null, 30), 104);
        p044l0.e.k0(eVar, Night.INSTANCE.m254getInk0d7_KjU(), eVar.O(f6), (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5)) & 4294967295L), null, 120);
        p044l0.e.k0(eVar, j3, eVar.O(f8), (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5)) & 4294967295L), null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainStrip$lambda$180(List list, String str, String str2, String str3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainStrip(list, str, str2, str3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x030f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0314  */
    /* JADX WARN: Code duplicated, block: B:109:0x0333  */
    /* JADX WARN: Code duplicated, block: B:113:0x0350  */
    /* JADX WARN: Code duplicated, block: B:116:0x0377  */
    /* JADX WARN: Code duplicated, block: B:122:0x039e  */
    /* JADX WARN: Code duplicated, block: B:125:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:126:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:129:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:131:0x0405  */
    /* JADX WARN: Code duplicated, block: B:132:0x0414  */
    /* JADX WARN: Code duplicated, block: B:136:0x042e  */
    /* JADX WARN: Code duplicated, block: B:141:0x0499  */
    /* JADX WARN: Code duplicated, block: B:142:0x049d  */
    /* JADX WARN: Code duplicated, block: B:147:0x04be  */
    /* JADX WARN: Code duplicated, block: B:150:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:151:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:157:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:161:0x0505  */
    /* JADX WARN: Code duplicated, block: B:164:0x0512  */
    /* JADX WARN: Code duplicated, block: B:166:0x0515  */
    /* JADX WARN: Code duplicated, block: B:170:0x0537  */
    /* JADX WARN: Code duplicated, block: B:174:0x0543  */
    public static final void Search(boolean z4, boolean z5, Units units, PlanActions planActions, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        Object c0066b2;
        C0671o c0671o;
        InterfaceC1211z interfaceC1211z;
        int i6;
        Q.Y y4;
        Q.Y y5;
        Q.Y y6;
        Q.Y y7;
        char c5;
        Q.Y y8;
        Q.O o4;
        C1378f c1378fJ;
        boolean z6;
        String strSearch$lambda$107;
        List<Place> listSearch$lambda$104;
        int i7;
        int i8;
        int i9;
        Q.Y y9;
        Double awayM;
        String strDistance;
        boolean zJ;
        Object objM;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        boolean z7;
        Object objM2;
        T3.e eVar2;
        float f5;
        PlanActions planActions2 = planActions;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-488885552);
        int i11 = (i5 & 6) == 0 ? (c0671o2.i(z4) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i11 |= c0671o2.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i11 |= c0671o2.f(units.ordinal()) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i11 |= c0671o2.j(planActions2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i11 |= c0671o2.j(eVar) ? 16384 : 8192;
        }
        if ((i11 & 9363) == 9362 && c0671o2.C()) {
            c0671o2.S();
            units = units;
            eVar2 = eVar;
        } else {
            Object[] objArr = new Object[0];
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (objM3 == o5) {
                objM3 = new A1.l(18);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            Q.Y y10 = (Q.Y) L.e.E(objArr, null, (T3.a) objM3, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            Object objM4 = c0671o2.M();
            if (objM4 == o5) {
                objM4 = C0645b.t(null);
                c0671o2.i0(objM4);
            }
            Q.Y y11 = (Q.Y) objM4;
            Object objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o5) {
                objD = C0645b.t(null);
                c0671o2.i0(objD);
            }
            Q.Y y12 = (Q.Y) objD;
            Object objD2 = B0.K.d(c0671o2, false, 1849434622);
            if (objD2 == o5) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objD2);
            }
            Q.Y y13 = (Q.Y) objD2;
            Object objD3 = B0.K.d(c0671o2, false, 1849434622);
            if (objD3 == o5) {
                objD3 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objD3);
            }
            Q.Y y14 = (Q.Y) objD3;
            c0671o2.q(false);
            Object objM5 = c0671o2.M();
            if (objM5 == o5) {
                objM5 = C0645b.m(c0671o2);
                c0671o2.i0(objM5);
            }
            InterfaceC1211z interfaceC1211z2 = (InterfaceC1211z) objM5;
            p032h0.h hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            C1378f c1378fA = L.a.a();
            Night night = Night.INSTANCE;
            long jM260getRain0d7_KjU = night.m260getRain0d7_KjU();
            ComposableSingletons$PlanScreenKt composableSingletons$PlanScreenKt = ComposableSingletons$PlanScreenKt.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("Where to?", null, c1378fA, jM260getRain0d7_KjU, composableSingletons$PlanScreenKt.getLambda$1781049276$REAutoShare_1_30_1_playRelease(), c0671o2, 27654, 2);
            InfoKt.m62BriefFNF3uiM(z4 ? "From where you are now. No key needed." : "From where your phone was last. The GPS is finding you.", null, 0L, c0671o2, 0, 6);
            c0.m mVar = c0.m.a;
            float f6 = 12;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
            String strSearch$lambda$101 = Search$lambda$101(y10);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o2, 0);
            C0274k0 c0274k0 = new C0274k0(0, 0, 3, 119);
            c0671o2.Y(-1224400529);
            int i12 = i11 & 896;
            boolean zH = c0671o2.h(y10) | c0671o2.j(hVar) | c0671o2.j(planActions2) | c0671o2.j(interfaceC1211z2) | (i12 == 256);
            Object objM6 = c0671o2.M();
            if (zH || objM6 == o5) {
                c0671o = c0671o2;
                interfaceC1211z = interfaceC1211z2;
                i6 = i11;
                y4 = y10;
                y5 = y14;
                y6 = y11;
                y7 = y12;
                c5 = 256;
                y8 = y13;
                c0066b2 = new C0066b2(hVar, planActions2, interfaceC1211z, y4, y5, y6, y7, y8, units);
                c0671o.i0(c0066b2);
            } else {
                c0671o = c0671o2;
                interfaceC1211z = interfaceC1211z2;
                i6 = i11;
                y5 = y14;
                y6 = y11;
                y7 = y12;
                c5 = 256;
                c0066b2 = objM6;
                y4 = y10;
                y8 = y13;
            }
            c0671o.q(false);
            C0272j0 c0272j0 = new C0272j0(null, null, null, (T3.c) c0066b2, 47);
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(y4);
            Object objM7 = c0671o.M();
            if (zH2 || objM7 == o5) {
                objM7 = new C0138q(y4, 5);
                c0671o.i0(objM7);
            }
            c0671o.q(false);
            C0671o c0671o3 = c0671o;
            Z1.b(strSearch$lambda$101, (T3.c) objM7, pVarD, false, n5, composableSingletons$PlanScreenKt.getLambda$2075634166$REAutoShare_1_30_1_playRelease(), null, composableSingletons$PlanScreenKt.getLambda$287764344$REAutoShare_1_30_1_playRelease(), null, null, null, null, false, null, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o3, 102236544, 12779520, 3964568);
            float f7 = 10;
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f7));
            boolean zHasMapsLink = SharedPlaces.INSTANCE.hasMapsLink(Search$lambda$101(y4));
            String str = Search$lambda$113(y5) ? "Searching…" : zHasMapsLink ? "Open the link" : "Search";
            c0671o3.Y(-1224400529);
            boolean zH3 = c0671o3.h(y4) | c0671o3.j(hVar) | c0671o3.j(planActions2) | c0671o3.j(interfaceC1211z) | (i12 == 256);
            Object objM8 = c0671o3.M();
            if (zH3) {
                o4 = o5;
            } else {
                o4 = o5;
                if (objM8 == o4) {
                }
                c0671o3.q(false);
                T3.a aVar = (T3.a) ((b4.d) objM8);
                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                if (zHasMapsLink) {
                    c1378fJ = L.d.g();
                } else {
                    c1378fJ = L.a.j();
                }
                if (!Search$lambda$113(y5) || d4.l.C0(Search$lambda$101(y4)).toString().length() < 2) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                GlassKt.NeonButton(str, aVar, pVarD2, c1378fJ, z6, c0671o3, 384, 0);
                c0671o2 = c0671o3;
                strSearch$lambda$107 = Search$lambda$107(y7);
                c0671o2.Y(-1667482934);
                if (strSearch$lambda$107 != null) {
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f7));
                    InfoKt.m62BriefFNF3uiM(strSearch$lambda$107, null, night.m249getAmber0d7_KjU(), c0671o2, 384, 2);
                    c0671o2 = c0671o2;
                }
                c0671o2.q(false);
                c0671o2.Y(-1667479680);
                if (Search$lambda$110(y8)) {
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 6));
                    C0671o c0671o4 = c0671o2;
                    InfoKt.m62BriefFNF3uiM("Find it in Google Maps instead and share it to REAutoShare. If it comes without its spot, press and hold on it there and share the dropped pin, or copy the numbers Google shows and paste them here. Or choose the spot on the map.", null, 0L, c0671o4, 6, 6);
                    c0671o2 = c0671o4;
                }
                c0671o2.q(false);
                listSearch$lambda$104 = Search$lambda$104(y6);
                if (listSearch$lambda$104 != null || listSearch$lambda$104.isEmpty()) {
                    listSearch$lambda$104 = null;
                }
                c0671o2.Y(-1667468536);
                i7 = -1633490746;
                i8 = 8;
                if (listSearch$lambda$104 == null) {
                    i9 = 8;
                    y9 = y6;
                } else {
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 8));
                    c0671o2.Y(-1667466403);
                    for (Place place : listSearch$lambda$104) {
                        String strW0 = F3.n.w0(F3.m.N(new String[]{place.getKind(), place.getLabel()}), " · ", null, null, null, 62);
                        C1378f c1378fJ2 = L.b.j();
                        long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                        String name = place.getName();
                        awayM = place.getAwayM();
                        if (awayM != null) {
                            strDistance = TurnWords.INSTANCE.distance(awayM.doubleValue(), units);
                        } else {
                            strDistance = null;
                        }
                        c0671o2.Y(i7);
                        zJ = c0671o2.j(planActions2) | c0671o2.h(place);
                        objM = c0671o2.M();
                        if (zJ || objM == o4) {
                            objM = new C0093h(13, planActions2, place);
                            c0671o2.i0(objM);
                        }
                        c0671o2.q(false);
                        C0671o c0671o5 = c0671o2;
                        m196ChoiceRowOadGlvw(c1378fJ2, jM249getAmber0d7_KjU, name, strW0, strDistance, z5, (T3.a) objM, c0671o5, ((i6 << 12) & 458752) | 48);
                        c0671o2 = c0671o5;
                        i8 = 8;
                        y6 = y6;
                        i7 = -1633490746;
                        planActions2 = planActions;
                    }
                    i9 = i8;
                    y9 = y6;
                    c0671o2.q(false);
                }
                c0671o2.q(false);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
                float f8 = i9;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f8), c0.c.f11544s, c0671o2, 6);
                i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, mVar);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o2, i10, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC);
                c0671o2.Y(-1633490746);
                if ((i6 & 57344) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objM2 = c0671o2.M();
                if (!z7 || objM2 == o4) {
                    eVar2 = eVar;
                    objM2 = new C0093h(14, eVar2, y9);
                    c0671o2.i0(objM2);
                } else {
                    eVar2 = eVar;
                }
                T3.a aVar2 = (T3.a) objM2;
                c0671o2.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                GlassKt.m61GlassButtonyrwZFoE("On the map", aVar2, new LayoutWeightElement(f5, true), L.d.h(), 0L, c0671o2, 6, 16);
                T3.a openGpx = planActions.getOpenGpx();
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("GPX file", openGpx, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), L.a.i(), 0L, c0671o2, 6, 16);
                c0671o2.q(true);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f8));
                GlassKt.m61GlassButtonyrwZFoE("Paste a Google Maps link", planActions.getPasteMapsLink(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.H.m(), 0L, c0671o2, 390, 16);
            }
            objM8 = new PlanScreenKt$Search$3$1(hVar, planActions2, interfaceC1211z, y4, y5, y6, y7, y8, units);
            c0671o3.i0(objM8);
            c0671o3.q(false);
            T3.a aVar3 = (T3.a) ((b4.d) objM8);
            c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            if (zHasMapsLink) {
                c1378fJ = L.d.g();
            } else {
                c1378fJ = L.a.j();
            }
            if (Search$lambda$113(y5)) {
                z6 = false;
            } else {
                z6 = false;
            }
            GlassKt.NeonButton(str, aVar3, pVarD3, c1378fJ, z6, c0671o3, 384, 0);
            c0671o2 = c0671o3;
            strSearch$lambda$107 = Search$lambda$107(y7);
            c0671o2.Y(-1667482934);
            if (strSearch$lambda$107 != null) {
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f7));
                InfoKt.m62BriefFNF3uiM(strSearch$lambda$107, null, night.m249getAmber0d7_KjU(), c0671o2, 384, 2);
                c0671o2 = c0671o2;
            }
            c0671o2.q(false);
            c0671o2.Y(-1667479680);
            if (Search$lambda$110(y8)) {
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 6));
                C0671o c0671o6 = c0671o2;
                InfoKt.m62BriefFNF3uiM("Find it in Google Maps instead and share it to REAutoShare. If it comes without its spot, press and hold on it there and share the dropped pin, or copy the numbers Google shows and paste them here. Or choose the spot on the map.", null, 0L, c0671o6, 6, 6);
                c0671o2 = c0671o6;
            }
            c0671o2.q(false);
            listSearch$lambda$104 = Search$lambda$104(y6);
            if (listSearch$lambda$104 != null) {
                listSearch$lambda$104 = null;
            } else {
                listSearch$lambda$104 = null;
            }
            c0671o2.Y(-1667468536);
            i7 = -1633490746;
            i8 = 8;
            if (listSearch$lambda$104 == null) {
                i9 = 8;
                y9 = y6;
            } else {
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 8));
                c0671o2.Y(-1667466403);
                while (r16.hasNext()) {
                    String strW1 = F3.n.w0(F3.m.N(new String[]{place.getKind(), place.getLabel()}), " · ", null, null, null, 62);
                    C1378f c1378fJ3 = L.b.j();
                    long jM249getAmber0d7_KjU2 = Night.INSTANCE.m249getAmber0d7_KjU();
                    String name2 = place.getName();
                    awayM = place.getAwayM();
                    if (awayM != null) {
                        strDistance = TurnWords.INSTANCE.distance(awayM.doubleValue(), units);
                    } else {
                        strDistance = null;
                    }
                    c0671o2.Y(i7);
                    zJ = c0671o2.j(planActions2) | c0671o2.h(place);
                    objM = c0671o2.M();
                    if (zJ) {
                        objM = new C0093h(13, planActions2, place);
                        c0671o2.i0(objM);
                    } else {
                        objM = new C0093h(13, planActions2, place);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    C0671o c0671o7 = c0671o2;
                    m196ChoiceRowOadGlvw(c1378fJ3, jM249getAmber0d7_KjU2, name2, strW1, strDistance, z5, (T3.a) objM, c0671o7, ((i6 << 12) & 458752) | 48);
                    c0671o2 = c0671o7;
                    i8 = 8;
                    y6 = y6;
                    i7 = -1633490746;
                    planActions2 = planActions;
                }
                i9 = i8;
                y9 = y6;
                c0671o2.q(false);
            }
            c0671o2.q(false);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
            float f9 = i9;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f9), c0.c.f11544s, c0671o2, 6);
            i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA2);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N2);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i10, c0671o2, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o2, i10, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC2);
            c0671o2.Y(-1633490746);
            if ((i6 & 57344) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            objM2 = c0671o2.M();
            if (z7) {
                eVar2 = eVar;
                objM2 = new C0093h(14, eVar2, y9);
                c0671o2.i0(objM2);
            } else {
                eVar2 = eVar;
                objM2 = new C0093h(14, eVar2, y9);
                c0671o2.i0(objM2);
            }
            T3.a aVar4 = (T3.a) objM2;
            c0671o2.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f5 = Float.MAX_VALUE;
            } else {
                f5 = 1.0f;
            }
            GlassKt.m61GlassButtonyrwZFoE("On the map", aVar4, new LayoutWeightElement(f5, true), L.d.h(), 0L, c0671o2, 6, 16);
            T3.a openGpx2 = planActions.getOpenGpx();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            GlassKt.m61GlassButtonyrwZFoE("GPX file", openGpx2, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), L.a.i(), 0L, c0671o2, 6, 16);
            c0671o2.q(true);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f9));
            GlassKt.m61GlassButtonyrwZFoE("Paste a Google Maps link", planActions.getPasteMapsLink(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.H.m(), 0L, c0671o2, 390, 16);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.U(z4, z5, units, planActions, eVar2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Search$go(p032h0.h hVar, PlanActions planActions, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, Q.Y y8, Units units) {
        String string = d4.l.C0(Search$lambda$101(y4)).toString();
        if (string.length() < 2 || Search$lambda$113(y5)) {
            return;
        }
        p032h0.h.a(hVar);
        if (!SharedPlaces.INSTANCE.hasMapsLink(string)) {
            Search$lambda$114(y5, true);
            y7.setValue(null);
            Search$lambda$111(y8, false);
            f4.B.t(interfaceC1211z, null, new PlanScreenKt$Search$go$1(planActions, string, units, y6, y7, y8, y5, null), 3);
            return;
        }
        planActions.getMapsLink().invoke(string);
        y4.setValue("");
        y6.setValue(null);
        y7.setValue(null);
        Search$lambda$111(y8, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y Search$lambda$100$lambda$99() {
        return C0645b.t("");
    }

    private static final String Search$lambda$101(Q.Y y4) {
        return (String) y4.getValue();
    }

    private static final List<Place> Search$lambda$104(Q.Y y4) {
        return (List) y4.getValue();
    }

    private static final String Search$lambda$107(Q.Y y4) {
        return (String) y4.getValue();
    }

    private static final boolean Search$lambda$110(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Search$lambda$111(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final boolean Search$lambda$113(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Search$lambda$114(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Search$lambda$116$lambda$115(p032h0.h hVar, PlanActions planActions, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, Q.Y y8, Units units, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        Search$go(hVar, planActions, interfaceC1211z, y4, y5, y6, y7, y8, units);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Search$lambda$118$lambda$117(Q.Y y4, String str) {
        U3.l.e(str, "it");
        y4.setValue(d4.l.A0(d4.l.a0(str, "://", false) ? 2048 : 120, str));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Search$lambda$126$lambda$125$lambda$124$lambda$123(PlanActions planActions, Place place) {
        planActions.getPlan().invoke(place);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Search$lambda$129$lambda$128$lambda$127(T3.e eVar, Q.Y y4) {
        Place place;
        List<Place> listSearch$lambda$104 = Search$lambda$104(y4);
        eVar.invoke((listSearch$lambda$104 == null || (place = (Place) F3.n.s0(listSearch$lambda$104)) == null) ? null : place.getSpot(), null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Search$lambda$130(boolean z4, boolean z5, Units units, PlanActions planActions, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Search(z4, z5, units, planActions, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SharedTiles(final SharedNow sharedNow, final boolean z4, final String str, final Units units, final PlanActions planActions, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-135056700);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(sharedNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(str) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(planActions) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(eVar) ? 131072 : 65536;
        }
        if ((i6 & 74899) == 74898 && c0671o.C()) {
            c0671o.S();
        } else {
            final String finding = sharedNow.getFinding();
            c0671o.Y(-940463775);
            if (finding != null) {
                GlassKt.Tile(Wide, null, Y.j.d(-1018054897, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$1$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i7 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        L0.N n5 = ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h;
                        Night night = Night.INSTANCE;
                        j3.b(finding, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k2, 384, 0, 65530);
                        c0.m mVar = c0.m.a;
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 12));
                        AbstractC0516l2.c(0.0f, 0, 438, night.m260getRain0d7_KjU(), PlanScreenKt.Track, interfaceC0663k2, androidx.compose.foundation.layout.d.d(mVar, 1.0f));
                    }
                }, c0671o), c0671o, 390, 2);
            }
            c0671o.q(false);
            Place place = sharedNow.getPlace();
            c0671o.Y(-940452928);
            if (place != null) {
                GlassKt.Tile(Wide, null, Y.j.d(1929305310, new PlanScreenKt$SharedTiles$2$1(place, sharedNow, str, eVar, z4, planActions), c0671o), c0671o, 390, 2);
            }
            c0671o.q(false);
            final GpxFile file = sharedNow.getFile();
            c0671o.Y(-940408748);
            if (file != null) {
                GlassKt.Tile(Wide, null, Y.j.d(-972007367, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$3$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i7 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        PlanScreenKt.GpxChoices(file, z4, str, units, planActions, interfaceC0663k2, 0);
                    }
                }, c0671o), c0671o, 390, 2);
            }
            c0671o.q(false);
            final MapsRoute route = sharedNow.getRoute();
            if (route != null) {
                GlassKt.Tile(Wide, null, Y.j.d(-822585711, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$4$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) throws Throwable {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) throws Throwable {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i7 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        PlanScreenKt.MapsRouteChoices(route, sharedNow.getLeft(), z4, str, units, planActions, interfaceC0663k2, 0);
                    }
                }, c0671o), c0671o, 390, 2);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0070c1(sharedNow, z4, str, units, planActions, eVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SharedTiles$lambda$53(SharedNow sharedNow, boolean z4, String str, Units units, PlanActions planActions, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SharedTiles(sharedNow, z4, str, units, planActions, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0106  */
    /* JADX WARN: Code duplicated, block: B:74:0x010b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0135  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141  */
    /* JADX WARN: Code duplicated, block: B:83:0x0158  */
    /* JADX WARN: Code duplicated, block: B:86:0x016e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0173  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: StopRow-sW7UJKQ, reason: not valid java name */
    private static final void m197StopRowsW7UJKQ(C1378f c1378f, long j3, String str, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        C1378f c1378f2;
        int i7;
        long j5;
        String str2;
        int i8;
        boolean z5;
        int i9;
        boolean z6;
        float f5;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        float f6;
        float f7;
        L0.N n5;
        boolean z7;
        Night night;
        long jM253getHigh0d7_KjU;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-426919289);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
            c1378f2 = c1378f;
        } else {
            c1378f2 = c1378f;
            if ((i5 & 6) == 0) {
                i7 = (c0671o.h(c1378f2) ? 4 : 2) | i5;
            } else {
                i7 = i5;
            }
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
            j5 = j3;
        } else {
            j5 = j3;
            if ((i5 & 48) == 0) {
                i7 |= c0671o.g(j5) ? 32 : 16;
            }
        }
        if ((i6 & 4) == 0) {
            if ((i5 & 384) == 0) {
                str2 = str;
                i7 |= c0671o.h(str2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    z5 = z4;
                    if (c0671o.i(z5)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i7 & 1171) == 1170 || !c0671o.C()) {
                    if (i8 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    c0.m mVar = c0.m.a;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    if (z6) {
                        f5 = 1;
                    } else {
                        f5 = 4;
                    }
                    c0.p pVarN = androidx.compose.foundation.layout.a.n(pVarD, 0.0f, f5, 1);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarN);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o, i10, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    if (z6) {
                        f6 = 16;
                    } else {
                        f6 = 20;
                    }
                    c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f6);
                    if (z6) {
                        f7 = 2;
                    } else {
                        f7 = 0;
                    }
                    AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.a.p(pVarM, f7, 0.0f, 0.0f, 0.0f, 14), j5, c0671o, (i7 & 14) | 48 | ((i7 << 6) & 7168), 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    if (z6) {
                        c0671o.Y(-1308844402);
                        n5 = ((o3) c0671o.l(p3.a)).f7286n;
                        z7 = false;
                    } else {
                        c0671o.Y(-1308843058);
                        n5 = ((o3) c0671o.l(p3.a)).f7280h;
                        z7 = false;
                    }
                    c0671o.q(z7);
                    L0.N n6 = n5;
                    night = Night.INSTANCE;
                    if (z6) {
                        jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                    }
                    j3.b(str2, layoutWeightElement, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 2, 0, n6, c0671o, (i7 >> 6) & 14, 3120, 55288);
                    c0671o = c0671o;
                    c0671o.q(true);
                } else {
                    c0671o.S();
                    z6 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0101i2(c1378f, j3, str, z6, i5, i6);
                }
            }
            i7 |= 3072;
            z5 = z4;
            if ((i7 & 1171) == 1170) {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0.m mVar2 = c0.m.a;
                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                if (z6) {
                    f5 = 1;
                } else {
                    f5 = 4;
                }
                c0.p pVarN2 = androidx.compose.foundation.layout.a.n(pVarD2, 0.0f, f5, 1);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarN2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                if (z6) {
                    f6 = 16;
                } else {
                    f6 = 20;
                }
                c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar2, f6);
                if (z6) {
                    f7 = 2;
                } else {
                    f7 = 0;
                }
                AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.a.p(pVarM2, f7, 0.0f, 0.0f, 0.0f, 14), j5, c0671o, (i7 & 14) | 48 | ((i7 << 6) & 7168), 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                if (z6) {
                    c0671o.Y(-1308844402);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    z7 = false;
                } else {
                    c0671o.Y(-1308843058);
                    n5 = ((o3) c0671o.l(p3.a)).f7280h;
                    z7 = false;
                }
                c0671o.q(z7);
                L0.N n7 = n5;
                night = Night.INSTANCE;
                if (z6) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, layoutWeightElement2, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 2, 0, n7, c0671o, (i7 >> 6) & 14, 3120, 55288);
                c0671o = c0671o;
                c0671o.q(true);
            } else {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0.m mVar3 = c0.m.a;
                c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                if (z6) {
                    f5 = 1;
                } else {
                    f5 = 4;
                }
                c0.p pVarN3 = androidx.compose.foundation.layout.a.n(pVarD3, 0.0f, f5, 1);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarN3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                if (z6) {
                    f6 = 16;
                } else {
                    f6 = 20;
                }
                c0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar3, f6);
                if (z6) {
                    f7 = 2;
                } else {
                    f7 = 0;
                }
                AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.a.p(pVarM3, f7, 0.0f, 0.0f, 0.0f, 14), j5, c0671o, (i7 & 14) | 48 | ((i7 << 6) & 7168), 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                if (z6) {
                    c0671o.Y(-1308844402);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    z7 = false;
                } else {
                    c0671o.Y(-1308843058);
                    n5 = ((o3) c0671o.l(p3.a)).f7280h;
                    z7 = false;
                }
                c0671o.q(z7);
                L0.N n8 = n5;
                night = Night.INSTANCE;
                if (z6) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, layoutWeightElement3, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 2, 0, n8, c0671o, (i7 >> 6) & 14, 3120, 55288);
                c0671o = c0671o;
                c0671o.q(true);
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0101i2(c1378f, j3, str, z6, i5, i6);
            }
        }
        i7 |= 384;
        str2 = str;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                z5 = z4;
                if (c0671o.i(z5)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i7 & 1171) == 1170) {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0.m mVar4 = c0.m.a;
                c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar4, 1.0f);
                if (z6) {
                    f5 = 1;
                } else {
                    f5 = 4;
                }
                c0.p pVarN4 = androidx.compose.foundation.layout.a.n(pVarD4, 0.0f, f5, 1);
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarN4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                if (z6) {
                    f6 = 16;
                } else {
                    f6 = 20;
                }
                c0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar4, f6);
                if (z6) {
                    f7 = 2;
                } else {
                    f7 = 0;
                }
                AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.a.p(pVarM4, f7, 0.0f, 0.0f, 0.0f, 14), j5, c0671o, (i7 & 14) | 48 | ((i7 << 6) & 7168), 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                if (z6) {
                    c0671o.Y(-1308844402);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    z7 = false;
                } else {
                    c0671o.Y(-1308843058);
                    n5 = ((o3) c0671o.l(p3.a)).f7280h;
                    z7 = false;
                }
                c0671o.q(z7);
                L0.N n9 = n5;
                night = Night.INSTANCE;
                if (z6) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, layoutWeightElement4, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 2, 0, n9, c0671o, (i7 >> 6) & 14, 3120, 55288);
                c0671o = c0671o;
                c0671o.q(true);
            } else {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0.m mVar5 = c0.m.a;
                c0.p pVarD5 = androidx.compose.foundation.layout.d.d(mVar5, 1.0f);
                if (z6) {
                    f5 = 1;
                } else {
                    f5 = 4;
                }
                c0.p pVarN5 = androidx.compose.foundation.layout.a.n(pVarD5, 0.0f, f5, 1);
                p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarN5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                if (z6) {
                    f6 = 16;
                } else {
                    f6 = 20;
                }
                c0.p pVarM5 = androidx.compose.foundation.layout.d.m(mVar5, f6);
                if (z6) {
                    f7 = 2;
                } else {
                    f7 = 0;
                }
                AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.a.p(pVarM5, f7, 0.0f, 0.0f, 0.0f, 14), j5, c0671o, (i7 & 14) | 48 | ((i7 << 6) & 7168), 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement5 = new LayoutWeightElement(1.0f, true);
                if (z6) {
                    c0671o.Y(-1308844402);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    z7 = false;
                } else {
                    c0671o.Y(-1308843058);
                    n5 = ((o3) c0671o.l(p3.a)).f7280h;
                    z7 = false;
                }
                c0671o.q(z7);
                L0.N n10 = n5;
                night = Night.INSTANCE;
                if (z6) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, layoutWeightElement5, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 2, 0, n10, c0671o, (i7 >> 6) & 14, 3120, 55288);
                c0671o = c0671o;
                c0671o.q(true);
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0101i2(c1378f, j3, str, z6, i5, i6);
            }
        }
        i7 |= 3072;
        z5 = z4;
        if ((i7 & 1171) == 1170) {
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0.m mVar6 = c0.m.a;
            c0.p pVarD6 = androidx.compose.foundation.layout.d.d(mVar6, 1.0f);
            if (z6) {
                f5 = 1;
            } else {
                f5 = 4;
            }
            c0.p pVarN6 = androidx.compose.foundation.layout.a.n(pVarD6, 0.0f, f5, 1);
            p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarN6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC6);
            if (z6) {
                f6 = 16;
            } else {
                f6 = 20;
            }
            c0.p pVarM6 = androidx.compose.foundation.layout.d.m(mVar6, f6);
            if (z6) {
                f7 = 2;
            } else {
                f7 = 0;
            }
            AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.a.p(pVarM6, f7, 0.0f, 0.0f, 0.0f, 14), j5, c0671o, (i7 & 14) | 48 | ((i7 << 6) & 7168), 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement6 = new LayoutWeightElement(1.0f, true);
            if (z6) {
                c0671o.Y(-1308844402);
                n5 = ((o3) c0671o.l(p3.a)).f7286n;
                z7 = false;
            } else {
                c0671o.Y(-1308843058);
                n5 = ((o3) c0671o.l(p3.a)).f7280h;
                z7 = false;
            }
            c0671o.q(z7);
            L0.N n11 = n5;
            night = Night.INSTANCE;
            if (z6) {
                jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            }
            j3.b(str2, layoutWeightElement6, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 2, 0, n11, c0671o, (i7 >> 6) & 14, 3120, 55288);
            c0671o = c0671o;
            c0671o.q(true);
        } else {
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0.m mVar7 = c0.m.a;
            c0.p pVarD7 = androidx.compose.foundation.layout.d.d(mVar7, 1.0f);
            if (z6) {
                f5 = 1;
            } else {
                f5 = 4;
            }
            c0.p pVarN7 = androidx.compose.foundation.layout.a.n(pVarD7, 0.0f, f5, 1);
            p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarN7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC7);
            if (z6) {
                f6 = 16;
            } else {
                f6 = 20;
            }
            c0.p pVarM7 = androidx.compose.foundation.layout.d.m(mVar7, f6);
            if (z6) {
                f7 = 2;
            } else {
                f7 = 0;
            }
            AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.a.p(pVarM7, f7, 0.0f, 0.0f, 0.0f, 14), j5, c0671o, (i7 & 14) | 48 | ((i7 << 6) & 7168), 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement7 = new LayoutWeightElement(1.0f, true);
            if (z6) {
                c0671o.Y(-1308844402);
                n5 = ((o3) c0671o.l(p3.a)).f7286n;
                z7 = false;
            } else {
                c0671o.Y(-1308843058);
                n5 = ((o3) c0671o.l(p3.a)).f7280h;
                z7 = false;
            }
            c0671o.q(z7);
            L0.N n12 = n5;
            night = Night.INSTANCE;
            if (z6) {
                jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            }
            j3.b(str2, layoutWeightElement7, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 2, 0, n12, c0671o, (i7 >> 6) & 14, 3120, 55288);
            c0671o = c0671o;
            c0671o.q(true);
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0101i2(c1378f, j3, str, z6, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StopRow_sW7UJKQ$lambda$72(C1378f c1378f, long j3, String str, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m197StopRowsW7UJKQ(c1378f, j3, str, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void StopRows(MapsRoute mapsRoute, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(780969240);
        if ((((i5 & 6) == 0 ? (c0671o.j(mapsRoute) ? 4 : 2) | i5 : i5) & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            int i7 = 0;
            int i8 = 0;
            for (Object obj : mapsRoute.getPoints()) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    F3.o.d0();
                    throw null;
                }
                RoutePoint routePoint = (RoutePoint) obj;
                if (routePoint.getKind() == RoutePoint.Kind.PASS) {
                    i7++;
                } else {
                    c0671o.Y(-1107829027);
                    if (i7 > 0) {
                        m197StopRowsW7UJKQ(L.b.g(), Night.INSTANCE.m256getLow0d7_KjU(), i7 == 1 ? "through 1 point you dragged it onto" : B0.K.f(i7, "through ", " points you dragged it onto"), true, c0671o, 3120, 0);
                        i6 = 0;
                    } else {
                        i6 = i7;
                    }
                    c0671o.q(false);
                    if (routePoint.getKind() == RoutePoint.Kind.HERE) {
                        c0671o.Y(-326262138);
                        m197StopRowsW7UJKQ(L.b.h(), Night.INSTANCE.m260getRain0d7_KjU(), "Where you are", false, c0671o, 432, 8);
                        c0671o.q(false);
                    } else if (i8 == 0) {
                        c0671o.Y(-326259284);
                        C1378f c1378fN = L.b.n();
                        long jM260getRain0d7_KjU = Night.INSTANCE.m260getRain0d7_KjU();
                        String name = routePoint.getName();
                        if (name == null) {
                            name = "Start";
                        }
                        m197StopRowsW7UJKQ(c1378fN, jM260getRain0d7_KjU, name, false, c0671o, 48, 8);
                        c0671o.q(false);
                    } else if (i8 == F3.o.L(mapsRoute.getPoints())) {
                        c0671o.Y(-326255563);
                        C1378f c1378fM = L.a.m();
                        long jM258getMint0d7_KjU = Night.INSTANCE.m258getMint0d7_KjU();
                        String name2 = routePoint.getName();
                        if (name2 == null) {
                            name2 = "The last stop";
                        }
                        m197StopRowsW7UJKQ(c1378fM, jM258getMint0d7_KjU, name2, false, c0671o, 48, 8);
                        c0671o.q(false);
                    } else {
                        c0671o.Y(-326252441);
                        C1378f c1378fJ = L.b.j();
                        long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                        String name3 = routePoint.getName();
                        if (name3 == null) {
                            name3 = "Stop";
                        }
                        m197StopRowsW7UJKQ(c1378fJ, jM249getAmber0d7_KjU, name3, false, c0671o, 48, 8);
                        c0671o.q(false);
                    }
                    i7 = i6;
                }
                i8 = i9;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(mapsRoute, i5, 9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StopRows$lambda$70(MapsRoute mapsRoute, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StopRows(mapsRoute, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: TurnBadge-XO-JAsU, reason: not valid java name */
    public static final void m198TurnBadgeXOJAsU(final Turn turn, final float f5, final long j3, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        L0.N n5;
        boolean z4;
        U3.l.e(turn, "turn");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(103950009);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(turn) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.e(f5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.g(j3) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            C1378f c1378fIcon = TurnIconsKt.icon(turn.getKind());
            c0671o.Y(1111714561);
            c0.m mVar = c0.m.a;
            if (c1378fIcon != null) {
                AbstractC0483d1.a(c1378fIcon, null, androidx.compose.foundation.layout.d.m(mVar, f5), j3, c0671o, ((i6 << 3) & 7168) | 48, 0);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i7 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.d2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i7) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Turn turn2 = turn;
                                    long j5 = j3;
                                    int i8 = i5;
                                    return PlanScreenKt.TurnBadge_XO_JAsU$lambda$158(turn2, f5, j5, i8, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    Turn turn3 = turn;
                                    long j6 = j3;
                                    int i9 = i5;
                                    return PlanScreenKt.TurnBadge_XO_JAsU$lambda$163(turn3, f5, j6, i9, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            int i8 = i6;
            c0671o.q(false);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f5);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(5004770);
            int i10 = i8 & 896;
            boolean z5 = i10 == 256;
            Object objM = c0671o.M();
            if (z5 || objM == C0661j.a) {
                objM = new C0081e2(0, j3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement, (T3.c) objM, c0671o, 6);
            Integer exit = turn.getExit();
            c0671o.Y(603623342);
            if (exit == null) {
                z4 = false;
            } else {
                String strValueOf = String.valueOf(exit.intValue());
                if (f5 > 30.0f) {
                    c0671o.Y(-7616333);
                    n5 = ((o3) c0671o.l(p3.a)).f7279g;
                } else {
                    c0671o.Y(-7615020);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                }
                c0671o.q(false);
                j3.b(strValueOf, null, j3, 0L, P0.w.f8478q, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, i10 | 196608, 0, 65498);
                c0671o = c0671o;
                z4 = false;
            }
            c0671o.q(z4);
            c0671o.q(true);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i11 = 1;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.d2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i11) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            Turn turn2 = turn;
                            long j5 = j3;
                            int i12 = i5;
                            return PlanScreenKt.TurnBadge_XO_JAsU$lambda$158(turn2, f5, j5, i12, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            Turn turn3 = turn;
                            long j6 = j3;
                            int i13 = i5;
                            return PlanScreenKt.TurnBadge_XO_JAsU$lambda$163(turn3, f5, j6, i13, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TurnBadge_XO_JAsU$lambda$158(Turn turn, float f5, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m198TurnBadgeXOJAsU(turn, f5, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TurnBadge_XO_JAsU$lambda$162$lambda$160$lambda$159(long j3, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        p044l0.e.k0(eVar, j3, p035i0.f.c(eVar.d()) * 0.4f, 0L, new p044l0.i(p035i0.f.c(eVar.d()) * 0.11f, 0.0f, 0, 0, null, 30), 108);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TurnBadge_XO_JAsU$lambda$163(Turn turn, float f5, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m198TurnBadgeXOJAsU(turn, f5, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0087  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:59:0x010e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0138  */
    /* JADX WARN: Code duplicated, block: B:62:0x013a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0150 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x0152  */
    /* JADX WARN: Code duplicated, block: B:71:0x0172  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void WayRows(final Ways ways, final Units units, String str, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        String str2;
        final String str3;
        boolean choosing;
        Q.O o4;
        Ways ways2;
        Units units2;
        a4.f fVarJ;
        final String str4;
        int iA;
        boolean z4;
        boolean zJ;
        Object objM;
        Object objM2;
        C0679s0 c0679s0U;
        C0679s0 c0679s0U2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-313030099);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(ways) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        int i8 = i6 & 4;
        if (i8 == 0) {
            if ((i5 & 384) == 0) {
                str2 = str;
                i7 |= c0671o.h(str2) ? 256 : 128;
            }
            if ((i7 & 147) == 146 || !c0671o.C()) {
                if (i8 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                c0671o.Y(-174211414);
                choosing = ways.getChoosing();
                o4 = C0661j.a;
                if (!choosing) {
                    String time = ways.getMap().get(0).getTime();
                    String strWayLine = wayLine(ways.getRoutes(), 0, units);
                    F3.v vVar = F3.v.f3613j;
                    c0671o.Y(1849434622);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new A1.l(17);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    RouteMapKt.WayRow(time, strWayLine, vVar, true, (T3.a) objM2, c0671o, 28032);
                    if (str3 != null) {
                        InfoKt.m62BriefFNF3uiM(str3, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 6, 0.0f, 0.0f, 13), Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 432, 0);
                        c0671o = c0671o;
                    }
                    c0671o.q(false);
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        final int i9 = 0;
                        c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.Y
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                switch (i9) {
                                    case 0:
                                        int iIntValue = ((Integer) obj2).intValue();
                                        Ways ways3 = ways;
                                        int i10 = i5;
                                        int i11 = i6;
                                        return PlanScreenKt.WayRows$lambda$41(ways3, units, str3, i10, i11, (InterfaceC0663k) obj, iIntValue);
                                    default:
                                        int iIntValue2 = ((Integer) obj2).intValue();
                                        int i12 = i5;
                                        int i13 = i6;
                                        return PlanScreenKt.WayRows$lambda$45(ways, units, str3, i12, i13, (InterfaceC0663k) obj, iIntValue2);
                                }
                            }
                        };
                        return;
                    }
                    return;
                }
                ways2 = ways;
                units2 = units;
                String str5 = str3;
                c0671o.q(false);
                fVarJ = F3.o.J(ways2.getRoutes()).iterator();
                while (fVarJ.f10743l) {
                    iA = fVarJ.a();
                    String time2 = ways2.getMap().get(iA).getTime();
                    String strWayLine2 = wayLine(ways2.getRoutes(), iA, units2);
                    List<String> listTags = RouteChoices.INSTANCE.tags(ways2.getRoutes(), iA);
                    if (iA == ways2.getShown()) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    c0671o.Y(-1633490746);
                    zJ = c0671o.j(ways2) | c0671o.f(iA);
                    objM = c0671o.M();
                    if (zJ || objM == o4) {
                        objM = new Z(ways2, iA, 0);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    RouteMapKt.WayRow(time2, strWayLine2, listTags, z4, (T3.a) objM, c0671o, 0);
                }
                str4 = str5;
            } else {
                c0671o.S();
                ways2 = ways;
                units2 = units;
                str4 = str2;
            }
            c0679s0U2 = c0671o.u();
            if (c0679s0U2 != null) {
                final int i10 = 1;
                final Ways ways3 = ways2;
                final Units units3 = units2;
                c0679s0U2.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.Y
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i10) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                Ways ways4 = ways3;
                                int i11 = i5;
                                int i12 = i6;
                                return PlanScreenKt.WayRows$lambda$41(ways4, units3, str4, i11, i12, (InterfaceC0663k) obj, iIntValue);
                            default:
                                int iIntValue2 = ((Integer) obj2).intValue();
                                int i13 = i5;
                                int i14 = i6;
                                return PlanScreenKt.WayRows$lambda$45(ways3, units3, str4, i13, i14, (InterfaceC0663k) obj, iIntValue2);
                        }
                    }
                };
            }
        }
        i7 |= 384;
        str2 = str;
        if ((i7 & 147) == 146) {
            if (i8 != 0) {
                str3 = null;
            } else {
                str3 = str2;
            }
            c0671o.Y(-174211414);
            choosing = ways.getChoosing();
            o4 = C0661j.a;
            if (!choosing) {
                String time3 = ways.getMap().get(0).getTime();
                String strWayLine3 = wayLine(ways.getRoutes(), 0, units);
                F3.v vVar2 = F3.v.f3613j;
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new A1.l(17);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                RouteMapKt.WayRow(time3, strWayLine3, vVar2, true, (T3.a) objM2, c0671o, 28032);
                if (str3 != null) {
                    InfoKt.m62BriefFNF3uiM(str3, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 6, 0.0f, 0.0f, 13), Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 432, 0);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i11 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.Y
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i11) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Ways ways4 = ways;
                                    int i12 = i5;
                                    int i13 = i6;
                                    return PlanScreenKt.WayRows$lambda$41(ways4, units, str3, i12, i13, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    int i14 = i5;
                                    int i15 = i6;
                                    return PlanScreenKt.WayRows$lambda$45(ways, units, str3, i14, i15, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            ways2 = ways;
            units2 = units;
            String str6 = str3;
            c0671o.q(false);
            fVarJ = F3.o.J(ways2.getRoutes()).iterator();
            while (fVarJ.f10743l) {
                iA = fVarJ.a();
                String time4 = ways2.getMap().get(iA).getTime();
                String strWayLine4 = wayLine(ways2.getRoutes(), iA, units2);
                List<String> listTags2 = RouteChoices.INSTANCE.tags(ways2.getRoutes(), iA);
                if (iA == ways2.getShown()) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                c0671o.Y(-1633490746);
                zJ = c0671o.j(ways2) | c0671o.f(iA);
                objM = c0671o.M();
                if (zJ) {
                    objM = new Z(ways2, iA, 0);
                    c0671o.i0(objM);
                } else {
                    objM = new Z(ways2, iA, 0);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                RouteMapKt.WayRow(time4, strWayLine4, listTags2, z4, (T3.a) objM, c0671o, 0);
            }
            str4 = str6;
        } else {
            if (i8 != 0) {
                str3 = null;
            } else {
                str3 = str2;
            }
            c0671o.Y(-174211414);
            choosing = ways.getChoosing();
            o4 = C0661j.a;
            if (!choosing) {
                String time5 = ways.getMap().get(0).getTime();
                String strWayLine5 = wayLine(ways.getRoutes(), 0, units);
                F3.v vVar3 = F3.v.f3613j;
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new A1.l(17);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                RouteMapKt.WayRow(time5, strWayLine5, vVar3, true, (T3.a) objM2, c0671o, 28032);
                if (str3 != null) {
                    InfoKt.m62BriefFNF3uiM(str3, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 6, 0.0f, 0.0f, 13), Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 432, 0);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i12 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.Y
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i12) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Ways ways4 = ways;
                                    int i13 = i5;
                                    int i14 = i6;
                                    return PlanScreenKt.WayRows$lambda$41(ways4, units, str3, i13, i14, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    int i15 = i5;
                                    int i16 = i6;
                                    return PlanScreenKt.WayRows$lambda$45(ways, units, str3, i15, i16, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            ways2 = ways;
            units2 = units;
            String str7 = str3;
            c0671o.q(false);
            fVarJ = F3.o.J(ways2.getRoutes()).iterator();
            while (fVarJ.f10743l) {
                iA = fVarJ.a();
                String time6 = ways2.getMap().get(iA).getTime();
                String strWayLine6 = wayLine(ways2.getRoutes(), iA, units2);
                List<String> listTags3 = RouteChoices.INSTANCE.tags(ways2.getRoutes(), iA);
                if (iA == ways2.getShown()) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                c0671o.Y(-1633490746);
                zJ = c0671o.j(ways2) | c0671o.f(iA);
                objM = c0671o.M();
                if (zJ) {
                    objM = new Z(ways2, iA, 0);
                    c0671o.i0(objM);
                } else {
                    objM = new Z(ways2, iA, 0);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                RouteMapKt.WayRow(time6, strWayLine6, listTags3, z4, (T3.a) objM, c0671o, 0);
            }
            str4 = str7;
        }
        c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i13 = 1;
            final Ways ways4 = ways2;
            final Units units4 = units2;
            c0679s0U2.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.Y
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i13) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            Ways ways5 = ways4;
                            int i14 = i5;
                            int i15 = i6;
                            return PlanScreenKt.WayRows$lambda$41(ways5, units4, str4, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            int i16 = i5;
                            int i17 = i6;
                            return PlanScreenKt.WayRows$lambda$45(ways4, units4, str4, i16, i17, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayRows$lambda$41(Ways ways, Units units, String str, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        WayRows(ways, units, str, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayRows$lambda$44$lambda$43$lambda$42(Ways ways, int i5) {
        ways.getChoose().invoke(Integer.valueOf(i5));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayRows$lambda$45(Ways ways, Units units, String str, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        WayRows(ways, units, str, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0127 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0066  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:47:0x007a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x008f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:70:0x0101  */
    /* JADX WARN: Code duplicated, block: B:73:0x0110  */
    /* JADX WARN: Code duplicated, block: B:75:0x011e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0156  */
    /* JADX WARN: Code duplicated, block: B:82:0x0158  */
    /* JADX WARN: Code duplicated, block: B:85:0x015f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x0161  */
    /* JADX WARN: Code duplicated, block: B:89:0x0189  */
    /* JADX WARN: Code duplicated, block: B:90:0x018b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0199 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x019b  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r12v5, types: [F3.v] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: WayShape-ww6aTOc, reason: not valid java name */
    private static final void m199WayShapeww6aTOc(List<Spot> list, String str, List<Integer> list2, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        List<Integer> list3;
        int i8;
        long jM251getCyan0d7_KjU;
        int i9;
        ?? arrayList;
        ?? r7;
        final long j5;
        Object objM;
        Object obj;
        final C1307d c1307d;
        boolean zJ;
        Object objM2;
        boolean zH;
        Object objM3;
        final ShapePoints shapePoints;
        int i10;
        boolean z4;
        Object objM4;
        boolean z5;
        boolean zJ2;
        Object objM5;
        long j6;
        int iIntValue;
        ?? r8;
        ?? r4;
        C0679s0 c0679s0U;
        ?? r5 = (C0671o) interfaceC0663k;
        r5.Z(-1149920561);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (r5.j(list) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= r5.h(str) ? 32 : 16;
        }
        int i11 = i6 & 4;
        if (i11 == 0) {
            if ((i5 & 384) == 0) {
                List<Integer> list4 = list2;
                i7 |= r5.j(list4) ? 256 : 128;
                list3 = list4;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    jM251getCyan0d7_KjU = j3;
                    if (r5.g(jM251getCyan0d7_KjU)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i7 & 1171) == 1170 || !r5.C()) {
                    arrayList = F3.v.f3613j;
                    r7 = list3;
                    if (i11 != 0) {
                        r7 = arrayList;
                    }
                    if (i8 != 0) {
                        jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                    }
                    j5 = jM251getCyan0d7_KjU;
                    r5.Y(1849434622);
                    objM = r5.M();
                    obj = C0661j.a;
                    if (objM == obj) {
                        objM = AbstractC1308e.a(0.0f);
                        r5.i0(objM);
                    }
                    c1307d = (C1307d) objM;
                    r5.q(false);
                    r5.Y(5004770);
                    zJ = r5.j(c1307d);
                    objM2 = r5.M();
                    if (zJ || objM2 == obj) {
                        objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                        r5.i0(objM2);
                    }
                    r5.q(false);
                    C0645b.f(r5, (T3.e) objM2, list);
                    r5.Y(5004770);
                    zH = r5.h(list);
                    objM3 = r5.M();
                    if (zH || objM3 == obj) {
                        objM3 = ShapePoints.Companion.of(list);
                        r5.i0(objM3);
                    }
                    shapePoints = (ShapePoints) objM3;
                    r5.q(false);
                    i10 = 1;
                    if (shapePoints.getXs().length == list.size()) {
                        arrayList = new ArrayList();
                        for (Object obj2 : r7) {
                            iIntValue = ((Number) obj2).intValue();
                            if (i10 > iIntValue && iIntValue < F3.o.L(list)) {
                                arrayList.add(obj2);
                            }
                            i10 = 1;
                        }
                    }
                    c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 130), C.f.a(18), C1252p.c(0.03f, C1252p.f13153c));
                    r5.Y(5004770);
                    if ((i7 & 112) == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM4 = r5.M();
                    if (z4 || objM4 == obj) {
                        objM4 = new C0108k(str, 7);
                        r5.i0(objM4);
                    }
                    r5.q(false);
                    c0.p pVarB2 = I0.m.b(pVarB, false, (T3.c) objM4);
                    r5.Y(-1224400529);
                    boolean zJ3 = r5.j(shapePoints) | r5.j(c1307d);
                    if ((i7 & 7168) == 2048) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zJ2 = zJ3 | z5 | r5.j(arrayList);
                    objM5 = r5.M();
                    if (zJ2 || objM5 == obj) {
                        final ?? r18 = arrayList;
                        T3.c cVar = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                            @Override // T3.c
                            public final Object invoke(Object obj3) {
                                return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r18, (p044l0.e) obj3);
                            }
                        };
                        r5.i0(cVar);
                        objM5 = cVar;
                    }
                    r5.q(false);
                    p035i0.a.a(pVarB2, (T3.c) objM5, r5, 0);
                    j6 = j5;
                    r8 = r7;
                } else {
                    r5.S();
                    j6 = jM251getCyan0d7_KjU;
                    r8 = list3;
                }
                r4 = r8;
                c0679s0U = r5.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0096h2(list, str, (List) r4, j6, i5, i6);
                }
            }
            i7 |= 3072;
            jM251getCyan0d7_KjU = j3;
            if ((i7 & 1171) == 1170) {
                arrayList = F3.v.f3613j;
                r7 = list3;
                if (i11 != 0) {
                    r7 = arrayList;
                }
                if (i8 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                j5 = jM251getCyan0d7_KjU;
                r5.Y(1849434622);
                objM = r5.M();
                obj = C0661j.a;
                if (objM == obj) {
                    objM = AbstractC1308e.a(0.0f);
                    r5.i0(objM);
                }
                c1307d = (C1307d) objM;
                r5.q(false);
                r5.Y(5004770);
                zJ = r5.j(c1307d);
                objM2 = r5.M();
                if (zJ) {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                } else {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                }
                r5.q(false);
                C0645b.f(r5, (T3.e) objM2, list);
                r5.Y(5004770);
                zH = r5.h(list);
                objM3 = r5.M();
                if (zH) {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                } else {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                }
                shapePoints = (ShapePoints) objM3;
                r5.q(false);
                i10 = 1;
                if (shapePoints.getXs().length == list.size()) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        iIntValue = ((Number) obj2).intValue();
                        if (i10 > iIntValue) {
                        }
                        i10 = 1;
                    }
                }
                c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 130), C.f.a(18), C1252p.c(0.03f, C1252p.f13153c));
                r5.Y(5004770);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM4 = r5.M();
                if (z4) {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                } else {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                }
                r5.q(false);
                c0.p pVarB4 = I0.m.b(pVarB3, false, (T3.c) objM4);
                r5.Y(-1224400529);
                boolean zJ4 = r5.j(shapePoints) | r5.j(c1307d);
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zJ2 = zJ4 | z5 | r5.j(arrayList);
                objM5 = r5.M();
                if (zJ2) {
                    final List r19 = arrayList;
                    T3.c cVar2 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r19, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar2);
                    objM5 = cVar2;
                } else {
                    final List r110 = arrayList;
                    T3.c cVar3 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r110, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar3);
                    objM5 = cVar3;
                }
                r5.q(false);
                p035i0.a.a(pVarB4, (T3.c) objM5, r5, 0);
                j6 = j5;
                r8 = r7;
            } else {
                arrayList = F3.v.f3613j;
                r7 = list3;
                if (i11 != 0) {
                    r7 = arrayList;
                }
                if (i8 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                j5 = jM251getCyan0d7_KjU;
                r5.Y(1849434622);
                objM = r5.M();
                obj = C0661j.a;
                if (objM == obj) {
                    objM = AbstractC1308e.a(0.0f);
                    r5.i0(objM);
                }
                c1307d = (C1307d) objM;
                r5.q(false);
                r5.Y(5004770);
                zJ = r5.j(c1307d);
                objM2 = r5.M();
                if (zJ) {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                } else {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                }
                r5.q(false);
                C0645b.f(r5, (T3.e) objM2, list);
                r5.Y(5004770);
                zH = r5.h(list);
                objM3 = r5.M();
                if (zH) {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                } else {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                }
                shapePoints = (ShapePoints) objM3;
                r5.q(false);
                i10 = 1;
                if (shapePoints.getXs().length == list.size()) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        iIntValue = ((Number) obj2).intValue();
                        if (i10 > iIntValue) {
                        }
                        i10 = 1;
                    }
                }
                c0.p pVarB5 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 130), C.f.a(18), C1252p.c(0.03f, C1252p.f13153c));
                r5.Y(5004770);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM4 = r5.M();
                if (z4) {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                } else {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                }
                r5.q(false);
                c0.p pVarB6 = I0.m.b(pVarB5, false, (T3.c) objM4);
                r5.Y(-1224400529);
                boolean zJ5 = r5.j(shapePoints) | r5.j(c1307d);
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zJ2 = zJ5 | z5 | r5.j(arrayList);
                objM5 = r5.M();
                if (zJ2) {
                    final List r111 = arrayList;
                    T3.c cVar4 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r111, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar4);
                    objM5 = cVar4;
                } else {
                    final List r112 = arrayList;
                    T3.c cVar5 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r112, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar5);
                    objM5 = cVar5;
                }
                r5.q(false);
                p035i0.a.a(pVarB6, (T3.c) objM5, r5, 0);
                j6 = j5;
                r8 = r7;
            }
            r4 = r8;
            c0679s0U = r5.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0096h2(list, str, (List) r4, j6, i5, i6);
            }
        }
        i7 |= 384;
        list3 = list2;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                jM251getCyan0d7_KjU = j3;
                if (r5.g(jM251getCyan0d7_KjU)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i7 & 1171) == 1170) {
                arrayList = F3.v.f3613j;
                r7 = list3;
                if (i11 != 0) {
                    r7 = arrayList;
                }
                if (i8 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                j5 = jM251getCyan0d7_KjU;
                r5.Y(1849434622);
                objM = r5.M();
                obj = C0661j.a;
                if (objM == obj) {
                    objM = AbstractC1308e.a(0.0f);
                    r5.i0(objM);
                }
                c1307d = (C1307d) objM;
                r5.q(false);
                r5.Y(5004770);
                zJ = r5.j(c1307d);
                objM2 = r5.M();
                if (zJ) {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                } else {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                }
                r5.q(false);
                C0645b.f(r5, (T3.e) objM2, list);
                r5.Y(5004770);
                zH = r5.h(list);
                objM3 = r5.M();
                if (zH) {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                } else {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                }
                shapePoints = (ShapePoints) objM3;
                r5.q(false);
                i10 = 1;
                if (shapePoints.getXs().length == list.size()) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        iIntValue = ((Number) obj2).intValue();
                        if (i10 > iIntValue) {
                        }
                        i10 = 1;
                    }
                }
                c0.p pVarB7 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 130), C.f.a(18), C1252p.c(0.03f, C1252p.f13153c));
                r5.Y(5004770);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM4 = r5.M();
                if (z4) {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                } else {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                }
                r5.q(false);
                c0.p pVarB8 = I0.m.b(pVarB7, false, (T3.c) objM4);
                r5.Y(-1224400529);
                boolean zJ6 = r5.j(shapePoints) | r5.j(c1307d);
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zJ2 = zJ6 | z5 | r5.j(arrayList);
                objM5 = r5.M();
                if (zJ2) {
                    final List r113 = arrayList;
                    T3.c cVar6 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r113, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar6);
                    objM5 = cVar6;
                } else {
                    final List r114 = arrayList;
                    T3.c cVar7 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r114, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar7);
                    objM5 = cVar7;
                }
                r5.q(false);
                p035i0.a.a(pVarB8, (T3.c) objM5, r5, 0);
                j6 = j5;
                r8 = r7;
            } else {
                arrayList = F3.v.f3613j;
                r7 = list3;
                if (i11 != 0) {
                    r7 = arrayList;
                }
                if (i8 != 0) {
                    jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
                }
                j5 = jM251getCyan0d7_KjU;
                r5.Y(1849434622);
                objM = r5.M();
                obj = C0661j.a;
                if (objM == obj) {
                    objM = AbstractC1308e.a(0.0f);
                    r5.i0(objM);
                }
                c1307d = (C1307d) objM;
                r5.q(false);
                r5.Y(5004770);
                zJ = r5.j(c1307d);
                objM2 = r5.M();
                if (zJ) {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                } else {
                    objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                    r5.i0(objM2);
                }
                r5.q(false);
                C0645b.f(r5, (T3.e) objM2, list);
                r5.Y(5004770);
                zH = r5.h(list);
                objM3 = r5.M();
                if (zH) {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                } else {
                    objM3 = ShapePoints.Companion.of(list);
                    r5.i0(objM3);
                }
                shapePoints = (ShapePoints) objM3;
                r5.q(false);
                i10 = 1;
                if (shapePoints.getXs().length == list.size()) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        iIntValue = ((Number) obj2).intValue();
                        if (i10 > iIntValue) {
                        }
                        i10 = 1;
                    }
                }
                c0.p pVarB9 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 130), C.f.a(18), C1252p.c(0.03f, C1252p.f13153c));
                r5.Y(5004770);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM4 = r5.M();
                if (z4) {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                } else {
                    objM4 = new C0108k(str, 7);
                    r5.i0(objM4);
                }
                r5.q(false);
                c0.p pVarB10 = I0.m.b(pVarB9, false, (T3.c) objM4);
                r5.Y(-1224400529);
                boolean zJ7 = r5.j(shapePoints) | r5.j(c1307d);
                if ((i7 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zJ2 = zJ7 | z5 | r5.j(arrayList);
                objM5 = r5.M();
                if (zJ2) {
                    final List r115 = arrayList;
                    T3.c cVar8 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r115, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar8);
                    objM5 = cVar8;
                } else {
                    final List r116 = arrayList;
                    T3.c cVar9 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                        /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                        @Override // T3.c
                        public final Object invoke(Object obj3) {
                            return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r116, (p044l0.e) obj3);
                        }
                    };
                    r5.i0(cVar9);
                    objM5 = cVar9;
                }
                r5.q(false);
                p035i0.a.a(pVarB10, (T3.c) objM5, r5, 0);
                j6 = j5;
                r8 = r7;
            }
            r4 = r8;
            c0679s0U = r5.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0096h2(list, str, (List) r4, j6, i5, i6);
            }
        }
        i7 |= 3072;
        jM251getCyan0d7_KjU = j3;
        if ((i7 & 1171) == 1170) {
            arrayList = F3.v.f3613j;
            r7 = list3;
            if (i11 != 0) {
                r7 = arrayList;
            }
            if (i8 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            }
            j5 = jM251getCyan0d7_KjU;
            r5.Y(1849434622);
            objM = r5.M();
            obj = C0661j.a;
            if (objM == obj) {
                objM = AbstractC1308e.a(0.0f);
                r5.i0(objM);
            }
            c1307d = (C1307d) objM;
            r5.q(false);
            r5.Y(5004770);
            zJ = r5.j(c1307d);
            objM2 = r5.M();
            if (zJ) {
                objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                r5.i0(objM2);
            } else {
                objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                r5.i0(objM2);
            }
            r5.q(false);
            C0645b.f(r5, (T3.e) objM2, list);
            r5.Y(5004770);
            zH = r5.h(list);
            objM3 = r5.M();
            if (zH) {
                objM3 = ShapePoints.Companion.of(list);
                r5.i0(objM3);
            } else {
                objM3 = ShapePoints.Companion.of(list);
                r5.i0(objM3);
            }
            shapePoints = (ShapePoints) objM3;
            r5.q(false);
            i10 = 1;
            if (shapePoints.getXs().length == list.size()) {
                arrayList = new ArrayList();
                while (r11.hasNext()) {
                    iIntValue = ((Number) obj2).intValue();
                    if (i10 > iIntValue) {
                    }
                    i10 = 1;
                }
            }
            c0.p pVarB11 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 130), C.f.a(18), C1252p.c(0.03f, C1252p.f13153c));
            r5.Y(5004770);
            if ((i7 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM4 = r5.M();
            if (z4) {
                objM4 = new C0108k(str, 7);
                r5.i0(objM4);
            } else {
                objM4 = new C0108k(str, 7);
                r5.i0(objM4);
            }
            r5.q(false);
            c0.p pVarB12 = I0.m.b(pVarB11, false, (T3.c) objM4);
            r5.Y(-1224400529);
            boolean zJ8 = r5.j(shapePoints) | r5.j(c1307d);
            if ((i7 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            zJ2 = zJ8 | z5 | r5.j(arrayList);
            objM5 = r5.M();
            if (zJ2) {
                final List r117 = arrayList;
                T3.c cVar10 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                    @Override // T3.c
                    public final Object invoke(Object obj3) {
                        return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r117, (p044l0.e) obj3);
                    }
                };
                r5.i0(cVar10);
                objM5 = cVar10;
            } else {
                final List r118 = arrayList;
                T3.c cVar11 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                    @Override // T3.c
                    public final Object invoke(Object obj3) {
                        return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r118, (p044l0.e) obj3);
                    }
                };
                r5.i0(cVar11);
                objM5 = cVar11;
            }
            r5.q(false);
            p035i0.a.a(pVarB12, (T3.c) objM5, r5, 0);
            j6 = j5;
            r8 = r7;
        } else {
            arrayList = F3.v.f3613j;
            r7 = list3;
            if (i11 != 0) {
                r7 = arrayList;
            }
            if (i8 != 0) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            }
            j5 = jM251getCyan0d7_KjU;
            r5.Y(1849434622);
            objM = r5.M();
            obj = C0661j.a;
            if (objM == obj) {
                objM = AbstractC1308e.a(0.0f);
                r5.i0(objM);
            }
            c1307d = (C1307d) objM;
            r5.q(false);
            r5.Y(5004770);
            zJ = r5.j(c1307d);
            objM2 = r5.M();
            if (zJ) {
                objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                r5.i0(objM2);
            } else {
                objM2 = new PlanScreenKt$WayShape$1$1(c1307d, null);
                r5.i0(objM2);
            }
            r5.q(false);
            C0645b.f(r5, (T3.e) objM2, list);
            r5.Y(5004770);
            zH = r5.h(list);
            objM3 = r5.M();
            if (zH) {
                objM3 = ShapePoints.Companion.of(list);
                r5.i0(objM3);
            } else {
                objM3 = ShapePoints.Companion.of(list);
                r5.i0(objM3);
            }
            shapePoints = (ShapePoints) objM3;
            r5.q(false);
            i10 = 1;
            if (shapePoints.getXs().length == list.size()) {
                arrayList = new ArrayList();
                while (r11.hasNext()) {
                    iIntValue = ((Number) obj2).intValue();
                    if (i10 > iIntValue) {
                    }
                    i10 = 1;
                }
            }
            c0.p pVarB13 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 130), C.f.a(18), C1252p.c(0.03f, C1252p.f13153c));
            r5.Y(5004770);
            if ((i7 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM4 = r5.M();
            if (z4) {
                objM4 = new C0108k(str, 7);
                r5.i0(objM4);
            } else {
                objM4 = new C0108k(str, 7);
                r5.i0(objM4);
            }
            r5.q(false);
            c0.p pVarB14 = I0.m.b(pVarB13, false, (T3.c) objM4);
            r5.Y(-1224400529);
            boolean zJ9 = r5.j(shapePoints) | r5.j(c1307d);
            if ((i7 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            zJ2 = zJ9 | z5 | r5.j(arrayList);
            objM5 = r5.M();
            if (zJ2) {
                final List r119 = arrayList;
                T3.c cVar12 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                    @Override // T3.c
                    public final Object invoke(Object obj3) {
                        return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r119, (p044l0.e) obj3);
                    }
                };
                r5.i0(cVar12);
                objM5 = cVar12;
            } else {
                final List r1110 = arrayList;
                T3.c cVar13 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.a0
                    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
                    @Override // T3.c
                    public final Object invoke(Object obj3) {
                        return PlanScreenKt.WayShape_ww6aTOc$lambda$97$lambda$96(shapePoints, c1307d, j5, r1110, (p044l0.e) obj3);
                    }
                };
                r5.i0(cVar13);
                objM5 = cVar13;
            }
            r5.q(false);
            p035i0.a.a(pVarB14, (T3.c) objM5, r5, 0);
            j6 = j5;
            r8 = r7;
        }
        r4 = r8;
        c0679s0U = r5.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0096h2(list, str, (List) r4, j6, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayShape_ww6aTOc$lambda$94$lambda$93(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("The way of " + str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayShape_ww6aTOc$lambda$97$lambda$96(ShapePoints shapePoints, C1307d c1307d, long j3, List list, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(16);
        float f5 = 2 * fO;
        ShapePoints.Fit fit = shapePoints.fit(Float.intBitsToFloat((int) (eVar.d() >> 32)) - f5, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f5);
        float fFloatValue = ((Number) c1307d.d()).floatValue() * (shapePoints.getXs().length - 1);
        int i5 = (int) fFloatValue;
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.i(Float.intBitsToFloat((int) (WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, 0) >> 32)), Float.intBitsToFloat((int) (WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, 0) & 4294967295L)));
        if (1 <= i5) {
            int i6 = 1;
            while (true) {
                c1242fA.h(Float.intBitsToFloat((int) (WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, i6) >> 32)), Float.intBitsToFloat((int) (WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, i6) & 4294967295L)));
                if (i6 == i5) {
                    break;
                }
                i6++;
            }
        }
        if (i5 < shapePoints.getXs().length - 1) {
            float f6 = fFloatValue - i5;
            long jWayShape_ww6aTOc$lambda$97$lambda$96$at = WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, i5);
            long jWayShape_ww6aTOc$lambda$97$lambda$96$at2 = WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, i5 + 1);
            int i7 = (int) (jWayShape_ww6aTOc$lambda$97$lambda$96$at >> 32);
            float fIntBitsToFloat = ((Float.intBitsToFloat((int) (jWayShape_ww6aTOc$lambda$97$lambda$96$at2 >> 32)) - Float.intBitsToFloat(i7)) * f6) + Float.intBitsToFloat(i7);
            int i8 = (int) (jWayShape_ww6aTOc$lambda$97$lambda$96$at & 4294967295L);
            c1242fA.h(fIntBitsToFloat, ((Float.intBitsToFloat((int) (jWayShape_ww6aTOc$lambda$97$lambda$96$at2 & 4294967295L)) - Float.intBitsToFloat(i8)) * f6) + Float.intBitsToFloat(i8));
        }
        p044l0.e.M(eVar, c1242fA, C1252p.c(0.22f, j3), 0.0f, new p044l0.i(eVar.O(11), 0.0f, 1, 1, null, 18), 52);
        p044l0.e.M(eVar, c1242fA, j3, 0.0f, new p044l0.i(eVar.O(4), 0.0f, 1, 1, null, 18), 52);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue <= fFloatValue) {
                p044l0.e.k0(eVar, C1252p.f13153c, eVar.O(5), WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, iIntValue), null, 120);
                p044l0.e.k0(eVar, j3, eVar.O(2.5f), WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, iIntValue), null, 120);
            }
        }
        p044l0.e.k0(eVar, C1252p.f13153c, eVar.O(6), WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, 0), null, 120);
        p044l0.e.k0(eVar, j3, eVar.O(3.5f), WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, 0), null, 120);
        if (((Number) c1307d.d()).floatValue() >= 1.0f) {
            long jWayShape_ww6aTOc$lambda$97$lambda$96$at3 = WayShape_ww6aTOc$lambda$97$lambda$96$at(fO, fit, shapePoints, shapePoints.getXs().length - 1);
            Night night = Night.INSTANCE;
            p044l0.e.k0(eVar, night.m258getMint0d7_KjU(), eVar.O(7), jWayShape_ww6aTOc$lambda$97$lambda$96$at3, null, 120);
            p044l0.e.k0(eVar, night.m254getInk0d7_KjU(), eVar.O(3), jWayShape_ww6aTOc$lambda$97$lambda$96$at3, null, 120);
        }
        return E3.m.a;
    }

    private static final long WayShape_ww6aTOc$lambda$97$lambda$96$at(float f5, ShapePoints.Fit fit, ShapePoints shapePoints, int i5) {
        float fX = fit.x(shapePoints.getXs()[i5]) + f5;
        return (((long) Float.floatToRawIntBits(fit.y(shapePoints.getYs()[i5]) + f5)) & 4294967295L) | (Float.floatToRawIntBits(fX) << 32);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayShape_ww6aTOc$lambda$98(List list, String str, List list2, long j3, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m199WayShapeww6aTOc(list, str, list2, j3, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Working(final String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-801179205);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            final W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            GlassKt.Tile(Wide, null, Y.j.d(1888088270, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PlanScreenKt.Working.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    c0.g gVar = c0.c.f11545t;
                    C1466g c1466gG = AbstractC1469j.g(14);
                    W0 w4 = w0RememberSeconds;
                    String str2 = str;
                    c0.m mVar = c0.m.a;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k2, 54);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i8 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, mVar);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o4 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o3, i8, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                    C1378f c1378fV = L.e.v();
                    c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.m(mVar, 28), 0.0f, NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 1.2f) * 6, 0.0f, 0.0f, 13);
                    Night night = Night.INSTANCE;
                    AbstractC0483d1.a(c1378fV, null, pVarP, night.m260getRain0d7_KjU(), interfaceC0663k2, 3120, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    j3.b(str2, new LayoutWeightElement(1.0f, true), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 384, 0, 65528);
                    c0671o3.q(true);
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 12));
                    AbstractC0516l2.c(0.0f, 0, 438, night.m260getRain0d7_KjU(), PlanScreenKt.Track, interfaceC0663k2, androidx.compose.foundation.layout.d.d(mVar, 1.0f));
                }
            }, c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 6, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Working$lambda$47(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Working(str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final long colour(RainKind rainKind) {
        U3.l.e(rainKind, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$0[rainKind.ordinal()];
        if (i5 == 1) {
            return Night.INSTANCE.m260getRain0d7_KjU();
        }
        if (i5 == 2) {
            return Night.INSTANCE.m250getBlue0d7_KjU();
        }
        if (i5 == 3) {
            return Night.INSTANCE.m263getViolet0d7_KjU();
        }
        throw new NoWhenBranchMatchedException();
    }

    public static /* synthetic */ E3.m g(int i5, boolean z4, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        return RainHelp$lambda$222(z4, i5, i6, interfaceC0663k, i7);
    }

    public static /* synthetic */ E3.m k(int i5, boolean z4, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        return NavHelp$lambda$223(z4, i5, i6, interfaceC0663k, i7);
    }

    private static final String mapsRouteLine(MapsRoute mapsRoute, Spot spot, Units units) {
        int size = mapsRoute.getStops().size();
        ArrayList arrayListA0 = F3.o.a0(size == 1 ? "1 stop" : B0.K.e(size, " stops"));
        if (mapsRoute.getPasses() > 0) {
            arrayListA0.add(mapsRoute.getPasses() == 1 ? "1 dragged point" : B0.K.e(mapsRoute.getPasses(), " dragged points"));
        }
        Spot spot2 = mapsRoute.getStart().getSpot();
        if (mapsRoute.getStartsHere()) {
            arrayListA0.add("from where you are");
        } else if (spot2 != null && spot != null && spot.metresTo(spot2) > 300.0d) {
            arrayListA0.add("starts " + RainWords.INSTANCE.distance(spot.metresTo(spot2), units) + " from you");
        } else if (spot2 != null && spot != null) {
            arrayListA0.add("you're at its start");
        }
        return F3.n.w0(arrayListA0, " · ", null, null, null, 62);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String oneWayNote(RidePlan ridePlan, boolean z4) {
        if (ridePlan.getWay() != null || ridePlan.getNavigating() || z4 || !ridePlan.getChoices().isEmpty()) {
            return null;
        }
        return "The one good way the free route server found. Others show here when it finds them.";
    }

    public static final String plannedLine(RainNow rainNow, long j3) {
        String name;
        String str;
        U3.l.e(rainNow, "rain");
        RidePlan plan = rainNow.getPlan();
        if (plan == null) {
            return null;
        }
        if (plan.getNavigating()) {
            name = plan.getTo().getName();
            str = "Navigating to ";
        } else {
            name = plan.getTo().getName();
            str = "Planned: ";
        }
        String strC = U1.H.C(str, name);
        Ahead ahead = rainNow.getAhead();
        if (ahead != null) {
            Ahead ahead2 = plan.getHasForecast() ? ahead : null;
            if (ahead2 != null) {
                return B0.K.h(strC, " · ", RainWords.INSTANCE.headline(ahead2.getOutlook(), ahead2.getHereM(), j3, plan.getTo().getName(), (16 & 16) != 0 ? ZoneId.systemDefault() : null));
            }
        }
        return strC;
    }

    public static /* synthetic */ String plannedLine$default(RainNow rainNow, long j3, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            j3 = System.currentTimeMillis();
        }
        return plannedLine(rainNow, j3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Throwable] */
    private static final Ways rememberWays(RidePlan ridePlan, boolean z4, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        J3.c cVar2;
        Object obj;
        final int iIntValue;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-17237544);
        J3.c cVar3 = null;
        if (ridePlan == null) {
            c0671o.q(false);
            return null;
        }
        boolean z5 = (ridePlan.getChoices().size() <= 1 || ridePlan.getNavigating() || z4) ? false : true;
        List<Route> choices = ridePlan.getChoices();
        Route route = ridePlan.getRoute();
        c0671o.Y(-1746271574);
        boolean zH = c0671o.h(choices) | c0671o.h(route) | c0671o.i(z5);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zH || objM == o4) {
            objM = z5 ? ridePlan.getChoices() : F3.o.W(ridePlan.getRoute());
            c0671o.i0(objM);
        }
        final List<Route> list = (List) objM;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zH2 = c0671o.h(list);
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o4) {
            ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
            Iterator it = list.iterator();
            int i6 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    ?? r15 = cVar3;
                    F3.o.d0();
                    throw r15;
                }
                Route route2 = (Route) next;
                arrayList.add(new MapWay(route2, RainWords.INSTANCE.time(route2.getDurationS()), RouteChoices.INSTANCE.labelAt(list, i6)));
                it = it;
                i6 = i7;
                cVar3 = cVar3;
            }
            cVar2 = cVar3;
            c0671o.i0(arrayList);
            obj = arrayList;
        } else {
            cVar2 = null;
            obj = objM2;
        }
        List list2 = (List) obj;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zH3 = c0671o.h(list);
        Object objM3 = c0671o.M();
        if (zH3 || objM3 == o4) {
            objM3 = C0645b.t(cVar2);
            c0671o.i0(objM3);
        }
        final Q.Y y4 = (Q.Y) objM3;
        c0671o.q(false);
        Route route3 = ridePlan.getRoute();
        c0671o.Y(5004770);
        boolean zH4 = c0671o.h(y4);
        Object objM4 = c0671o.M();
        if (zH4 || objM4 == o4) {
            objM4 = new PlanScreenKt$rememberWays$1$1(y4, cVar2);
            c0671o.i0(objM4);
        }
        c0671o.q(false);
        C0645b.f(c0671o, (T3.e) objM4, route3);
        Integer numRememberWays$lambda$4 = rememberWays$lambda$4(y4);
        if (numRememberWays$lambda$4 != null) {
            iIntValue = numRememberWays$lambda$4.intValue();
        } else {
            Iterator<Route> it2 = list.iterator();
            int i8 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    iIntValue = -1;
                    break;
                }
                if (it2.next() == ridePlan.getRoute()) {
                    iIntValue = i8;
                    break;
                }
                i8++;
            }
            if (iIntValue < 0) {
                iIntValue = 0;
            }
        }
        c0671o.Y(-1224400529);
        boolean zF = c0671o.f(iIntValue) | c0671o.j(list) | c0671o.h(y4) | ((((i5 & 896) ^ 384) > 256 && c0671o.h(cVar)) || (i5 & 384) == 256);
        Object objM5 = c0671o.M();
        if (zF || objM5 == o4) {
            objM5 = new T3.c() { // from class: A3.j2
                @Override // T3.c
                public final Object invoke(Object obj2) {
                    int iIntValue2 = ((Integer) obj2).intValue();
                    return PlanScreenKt.rememberWays$lambda$9$lambda$8(iIntValue, list, cVar, y4, iIntValue2);
                }
            };
            c0671o.i0(objM5);
        }
        c0671o.q(false);
        Ways ways = new Ways(list, list2, iIntValue, (T3.c) objM5);
        c0671o.q(false);
        return ways;
    }

    private static final Integer rememberWays$lambda$4(Q.Y y4) {
        return (Integer) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m rememberWays$lambda$9$lambda$8(int i5, List list, T3.c cVar, Q.Y y4, int i6) {
        if (i6 != i5 && i6 >= 0 && i6 < list.size() && list.size() > 1) {
            y4.setValue(Integer.valueOf(i6));
            cVar.invoke(Integer.valueOf(i6));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String roadsLine(Route route) {
        List listR0 = F3.n.R0(RouteChoices.INSTANCE.roads(route), 2);
        ArrayList arrayList = new ArrayList(F3.o.q(listR0, 10));
        Iterator it = listR0.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((E3.f) it.next()).f3090j);
        }
        if (arrayList.isEmpty()) {
            return "Route by ".concat(route.getSource() == RouteSource.FREE ? "Valhalla" : "OpenRouteService");
        }
        return U1.H.C("Mostly ", F3.n.w0(arrayList, " and ", null, null, null, 62));
    }

    private static final String wayLine(List<Route> list, int i5, Units units) {
        String strDistance = RainWords.INSTANCE.distance(list.get(i5).getLengthM(), units);
        String strVia = RouteChoices.INSTANCE.via(list, i5);
        return F3.n.w0(F3.m.N(new String[]{strDistance, strVia != null ? "via ".concat(strVia) : null}), " · ", null, null, null, 62);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String wayWords(RidePlan ridePlan) {
        return ridePlan.getMapsLink() != null ? "the Google Maps route" : "the GPX way";
    }
}

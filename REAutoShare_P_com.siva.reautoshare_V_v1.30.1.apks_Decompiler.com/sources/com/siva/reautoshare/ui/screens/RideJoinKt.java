package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0062a3;
import A3.C0182z;
import A3.Q2;
import A3.V0;
import A3.W2;
import A3.X2;
import N.AbstractC0516l2;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.ride.DayLine;
import com.siva.reautoshare.core.ride.Gap;
import com.siva.reautoshare.core.ride.GapStyle;
import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.Joining;
import com.siva.reautoshare.core.ride.StartPlace;
import com.siva.reautoshare.core.ride.StopAfter;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.RideJoinKt;
import com.siva.reautoshare.ui.theme.Night;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class RideJoinKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideJoinKt$DayTile$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.f {
        final /* synthetic */ List<DayLine> $lines;
        final /* synthetic */ Units $units;

        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass2(List<? extends DayLine> list, Units units) {
            this.$lines = list;
            this.$units = units;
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
            boolean z4;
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
                objM = new C1155h(28);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            j3.b("The day", I0.m.b(mVar, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7279g, c0671o2, 390, 0, 65528);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 12));
            List<DayLine> list = this.$lines;
            Units units = this.$units;
            int i6 = 0;
            for (Object obj : list) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    F3.o.d0();
                    throw null;
                }
                DayLine dayLine = (DayLine) obj;
                boolean z5 = i6 == F3.o.L(list);
                if (dayLine instanceof DayLine.SetOff) {
                    c0671o2.Y(-2076437644);
                    long jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                    DayLine.SetOff setOff = (DayLine.SetOff) dayLine;
                    String name = setOff.getName();
                    if (name == null) {
                        name = "the spot you chose";
                    }
                    RideJoinKt.m218DayRoweuL9pac(jM263getViolet0d7_KjU, true, z5, "Set off from ".concat(name), B0.K.i("Not recorded · about ", RideJoinKt.aboutText(units, setOff.getMetres()), " ", setOff.getByRoad() ? "by road" : "as the crow flies"), c0671o2, 54);
                    z4 = false;
                    c0671o2.q(false);
                } else {
                    z4 = false;
                    if (dayLine instanceof DayLine.Part) {
                        c0671o2.Y(-2076427411);
                        DayLine.Part part = (DayLine.Part) dayLine;
                        RideJoinKt.m218DayRoweuL9pac(Night.INSTANCE.m251getCyan0d7_KjU(), false, z5, RidesScreenKt.timeText(part.getStartMillis()) + " · Part " + part.getNumber(), units.distanceText(part.getMetres()) + " " + units.getDistanceName() + " · " + UnitsKt.durationText(part.getMovingMillis()) + " riding", c0671o2, 54);
                        c0671o2.q(false);
                    } else {
                        if (dayLine instanceof DayLine.Stop) {
                            c0671o2.Y(-2076417526);
                            DayLine.Stop stop = (DayLine.Stop) dayLine;
                            RideJoinKt.m218DayRoweuL9pac(Night.INSTANCE.m249getAmber0d7_KjU(), false, z5, B0.K.h(RidesScreenKt.timeText(stop.getAtMillis()), " · Stopped ", UnitsKt.durationText(stop.getMillis())), "The bike stood between two parts", c0671o2, 24630);
                            c0671o2.q(false);
                        } else if (dayLine instanceof DayLine.NotRecorded) {
                            c0671o2.Y(-2076411334);
                            DayLine.NotRecorded notRecorded = (DayLine.NotRecorded) dayLine;
                            RideJoinKt.m218DayRoweuL9pac(Night.INSTANCE.m253getHigh0d7_KjU(), true, z5, B0.K.x(RidesScreenKt.timeText(notRecorded.getFromMillis()), " → ", RidesScreenKt.timeText(notRecorded.getToMillis()), " · Not recorded"), B0.K.i("About ", RideJoinKt.aboutText(units, notRecorded.getMetres()), " ", notRecorded.getByRoad() ? "by road" : "as the crow flies"), c0671o2, 54);
                            c0671o2.q(false);
                        } else {
                            if (!(dayLine instanceof DayLine.Arrived)) {
                                c0671o2.Y(-2076438258);
                                c0671o2.q(false);
                                throw new NoWhenBranchMatchedException();
                            }
                            c0671o2.Y(-2076401010);
                            RideJoinKt.m218DayRoweuL9pac(Night.INSTANCE.m258getMint0d7_KjU(), false, z5, U1.H.l(RidesScreenKt.timeText(((DayLine.Arrived) dayLine).getAtMillis()), " · Arrived"), null, c0671o2, 24630);
                            c0671o2.q(false);
                        }
                        i6 = i7;
                        list = list;
                    }
                }
                i6 = i7;
                list = list;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideJoinKt$NotRecordedTile$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ JoinedActions $actions;
        final /* synthetic */ JoinPlan $plan;
        final /* synthetic */ Units $units;

        public AnonymousClass1(JoinPlan joinPlan, Units units, JoinedActions joinedActions) {
            this.$plan = joinPlan;
            this.$units = units;
            this.$actions = joinedActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$11$lambda$10$lambda$9(JoinedActions joinedActions) {
            joinedActions.getStyle().invoke(GapStyle.EMPTY);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$11$lambda$6$lambda$5(JoinedActions joinedActions) {
            joinedActions.getStyle().invoke(GapStyle.ROAD);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$11$lambda$8$lambda$7(JoinedActions joinedActions) {
            joinedActions.getStyle().invoke(GapStyle.STRAIGHT);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(I0.w wVar) {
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
            boolean z4;
            boolean z5;
            String strI;
            c0.m mVar;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            c0.g gVar = c0.c.f11545t;
            c0.m mVar2 = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, interfaceC0663k, 48);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o4 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA);
            C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o2, 1849434622);
            Object objM = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (objM == o5) {
                objM = new C1155h(29);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            j3.b("Not recorded", I0.m.b(layoutWeightElementI, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7279g, interfaceC0663k, 390, 0, 65528);
            InfoKt.InfoButton("Joined rides", null, ComposableSingletons$RideJoinKt.INSTANCE.getLambda$1053876067$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 390, 2);
            InterfaceC0663k interfaceC0663k2 = interfaceC0663k;
            C0671o c0671o4 = c0671o2;
            c0671o4.q(true);
            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, 4));
            AnonymousClass1 anonymousClass1 = this;
            List<Gap> gaps = anonymousClass1.$plan.getGaps();
            if (gaps == null || !gaps.isEmpty()) {
                Iterator<T> it = gaps.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z4 = (anonymousClass1.$plan.getStart() == null && anonymousClass1.$plan.getStart().getRoad() == null) ? false : true;
                    } else if (((Gap) it.next()).getRoad() != null) {
                    }
                }
            } else {
                if (anonymousClass1.$plan.getStart() == null) {
                }
            }
            String str = z4 ? "by road" : "partly as the crow flies";
            if (gaps.size() == 1 && anonymousClass1.$plan.getStart() == null) {
                z5 = false;
                String strTimeText = RidesScreenKt.timeText(gaps.get(0).getFromMillis());
                String strTimeText2 = RidesScreenKt.timeText(gaps.get(0).getToMillis());
                int after = gaps.get(0).getAfter();
                int after2 = gaps.get(0).getAfter() + 1;
                String strAboutText = RideJoinKt.aboutText(anonymousClass1.$units, anonymousClass1.$plan.getMissingM());
                String str2 = gaps.get(0).getRoad() != null ? "by road" : "as the crow flies";
                StringBuilder sb = new StringBuilder();
                sb.append(strTimeText);
                sb.append(" to ");
                sb.append(strTimeText2);
                sb.append(", between parts ");
                sb.append(after);
                sb.append(" and ");
                sb.append(after2);
                sb.append(" · about ");
                sb.append(strAboutText);
                strI = U1.H.o(sb, " ", str2);
            } else {
                z5 = false;
                if (gaps.isEmpty()) {
                    String strAboutText2 = RideJoinKt.aboutText(anonymousClass1.$units, anonymousClass1.$plan.getMissingM());
                    StartPlace start = anonymousClass1.$plan.getStart();
                    strI = B0.K.i("From where you set off to where recording began · about ", strAboutText2, " ", (start != null ? start.getRoad() : null) != null ? "by road" : "as the crow flies");
                } else {
                    int size = gaps.size();
                    int i7 = anonymousClass1.$plan.getStart() != null ? 1 : 0;
                    strI = (size + i7) + " stretches · about " + RideJoinKt.aboutText(anonymousClass1.$units, anonymousClass1.$plan.getMissingM()) + " in all, " + str;
                }
            }
            InfoKt.m62BriefFNF3uiM(strI, null, 0L, interfaceC0663k2, 0, 6);
            if (anonymousClass1.$actions.getFinding()) {
                c0671o4.Y(615685694);
                float f5 = 10;
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, f5));
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f5), gVar, interfaceC0663k2, 54);
                int i8 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k2, mVar2);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j2);
                } else {
                    c0671o4.l0();
                }
                C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA2);
                C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o4, i8, c0033i2);
                }
                C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar2, 18);
                Night night = Night.INSTANCE;
                AbstractC0516l2.a(2, 0, 438, night.m251getCyan0d7_KjU(), 0L, interfaceC0663k, pVarM);
                interfaceC0663k2 = interfaceC0663k;
                InfoKt.m62BriefFNF3uiM("Finding the road you rode…", null, night.m251getCyan0d7_KjU(), interfaceC0663k2, 390, 2);
                c0671o4.q(true);
                c0671o4.q(z5);
            } else if (z4) {
                c0671o4.Y(616485122);
                c0671o4.q(z5);
            } else {
                c0671o4.Y(616094646);
                float f6 = 10;
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, f6));
                Night night2 = Night.INSTANCE;
                InfoKt.m62BriefFNF3uiM("The road couldn't be found, perhaps without internet, so it's measured as the crow flies and drawn straight.", null, night2.m249getAmber0d7_KjU(), interfaceC0663k2, 390, 2);
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, f6));
                GlassKt.m61GlassButtonyrwZFoE("Find the road", anonymousClass1.$actions.getFindRoads(), androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.b.k(), night2.m251getCyan0d7_KjU(), interfaceC0663k, 24966, 0);
                interfaceC0663k2 = interfaceC0663k;
                c0671o4.q(z5);
            }
            c0671o4.Y(-811396448);
            if (gaps.isEmpty()) {
                mVar = mVar2;
            } else {
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, 16));
                mVar = mVar2;
                j3.b("On the trail", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65530);
                float f7 = 8;
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f7));
                c0.p pVarY = F3.H.y(mVar);
                C1466g c1466gG = AbstractC1469j.g(f7);
                anonymousClass1 = this;
                JoinPlan joinPlan = anonymousClass1.$plan;
                final JoinedActions joinedActions = anonymousClass1.$actions;
                p080u.i0 i0VarA3 = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                int i9 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o4.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, pVarY);
                InterfaceC0039l.a.getClass();
                C0035j c0035j3 = C0037k.f350b;
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4 = c0671o4;
                    c0671o4.m(c0035j3);
                } else {
                    c0671o4 = c0671o4;
                    c0671o4.l0();
                }
                C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA3);
                C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N3);
                C0033i c0033i3 = C0037k.f355g;
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o4, i9, c0033i3);
                }
                C0645b.A(interfaceC0663k, C0037k.f352d, pVarC3);
                p080u.k0 k0Var = p080u.k0.a;
                boolean z6 = joinPlan.getStyle() == GapStyle.ROAD;
                c0671o4.Y(5004770);
                boolean zH = c0671o4.h(joinedActions);
                Object objM2 = c0671o4.M();
                if (zH || objM2 == o5) {
                    final int i10 = 0;
                    objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.u0
                        @Override // T3.a
                        public final Object invoke() {
                            int i11 = i10;
                            JoinedActions joinedActions2 = joinedActions;
                            switch (i11) {
                                case 0:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$6$lambda$5(joinedActions2);
                                case 1:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$8$lambda$7(joinedActions2);
                                default:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$10$lambda$9(joinedActions2);
                            }
                        }
                    };
                    c0671o4.i0(objM2);
                }
                z5 = false;
                c0671o4.q(false);
                GlassKt.Choice(k0Var, "Along the road", z6, (T3.a) objM2, interfaceC0663k, 54);
                boolean z7 = joinPlan.getStyle() == GapStyle.STRAIGHT;
                c0671o4.Y(5004770);
                boolean zH2 = c0671o4.h(joinedActions);
                Object objM3 = c0671o4.M();
                if (zH2 || objM3 == o5) {
                    final int i11 = 1;
                    objM3 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.u0
                        @Override // T3.a
                        public final Object invoke() {
                            int i12 = i11;
                            JoinedActions joinedActions2 = joinedActions;
                            switch (i12) {
                                case 0:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$6$lambda$5(joinedActions2);
                                case 1:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$8$lambda$7(joinedActions2);
                                default:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$10$lambda$9(joinedActions2);
                            }
                        }
                    };
                    c0671o4.i0(objM3);
                }
                c0671o4.q(false);
                GlassKt.Choice(k0Var, "Straight", z7, (T3.a) objM3, interfaceC0663k, 54);
                boolean z8 = joinPlan.getStyle() == GapStyle.EMPTY;
                c0671o4.Y(5004770);
                boolean zH3 = c0671o4.h(joinedActions);
                Object objM4 = c0671o4.M();
                if (zH3 || objM4 == o5) {
                    final int i12 = 2;
                    objM4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.u0
                        @Override // T3.a
                        public final Object invoke() {
                            int i13 = i12;
                            JoinedActions joinedActions2 = joinedActions;
                            switch (i13) {
                                case 0:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$6$lambda$5(joinedActions2);
                                case 1:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$8$lambda$7(joinedActions2);
                                default:
                                    return RideJoinKt.AnonymousClass1.invoke$lambda$11$lambda$10$lambda$9(joinedActions2);
                            }
                        }
                    };
                    c0671o4.i0(objM4);
                }
                c0671o4.q(false);
                interfaceC0663k2 = interfaceC0663k;
                GlassKt.Choice(k0Var, "Leave empty", z8, (T3.a) objM4, interfaceC0663k2, 54);
                c0671o4.q(true);
            }
            c0671o4.q(z5);
            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 16));
            SettingsScreenKt.Toggle("Count it in the distance", "Shown with ≈. Riding time and top speed stay as recorded.", anonymousClass1.$plan.getCount(), anonymousClass1.$actions.getCount(), null, interfaceC0663k2, 54, 16);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Chip-RPmYEkk, reason: not valid java name */
    public static final void m217ChipRPmYEkk(String str, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(842536910);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.g(j3) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.m mVar = c0.m.a;
            C.e eVar = C.f.a;
            c0671o = c0671o2;
            j3.b(str, androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.b(L.e.g(mVar, eVar), p038j0.K.a, C1252p.c(0.16f, j3)), 1, C1252p.c(0.4f, j3), eVar), 10, 4), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7287o, c0671o, (i6 & 14) | ((i6 << 3) & 896), 0, 65528);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.A0(i5, 2, j3, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chip_RPmYEkk$lambda$7(String str, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m217ChipRPmYEkk(str, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: DayRow-euL9pac, reason: not valid java name */
    public static final void m218DayRoweuL9pac(final long j3, final boolean z4, final boolean z5, final String str, final String str2, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        String str3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1412620329);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.g(j3) ? 4 : 2) | i5;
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
            str3 = str;
            i6 |= c0671o.h(str3) ? 2048 : 1024;
        } else {
            str3 = str;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(str2) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarG = androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), p080u.V.f15707j);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarG);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarD = androidx.compose.foundation.layout.d.q(mVar, 18).d(androidx.compose.foundation.layout.d.f10817b);
            c0671o.Y(-1746271574);
            boolean z6 = ((i6 & 896) == 256) | ((i6 & 112) == 32) | ((i6 & 14) == 4);
            Object objM = c0671o.M();
            if (z6 || objM == C0661j.a) {
                objM = new T3.c() { // from class: A3.Y2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return RideJoinKt.DayRow_euL9pac$lambda$21$lambda$19$lambda$18(z5, z4, j3, (p044l0.e) obj);
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarD, (T3.c) objM), c0671o, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 0.0f, z5 ? 0 : 14, 7);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarP);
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
            int i9 = i6;
            j3.b(str3, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i6 >> 9) & 14) | 384, 0, 65530);
            c0671o = c0671o;
            c0671o.Y(-533397766);
            if (str2 != null) {
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i9 >> 12) & 14, 6);
            }
            U1.H.y(c0671o, false, true, true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.Z2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    String str4 = str2;
                    int i10 = i5;
                    return RideJoinKt.DayRow_euL9pac$lambda$22(j3, z4, z5, str, str4, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DayRow_euL9pac$lambda$21$lambda$19$lambda$18(boolean z4, boolean z5, long j3, p044l0.e eVar) {
        char c5;
        long j5;
        float f5;
        U3.l.e(eVar, "$this$drawBehind");
        float f6 = 2;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / f6;
        float f7 = 6;
        float fO = eVar.O(f7);
        float fO2 = eVar.O(10);
        if (z4) {
            c5 = ' ';
        } else {
            if (z5) {
                j5 = C1252p.f13153c;
                f5 = 0.55f;
            } else {
                j5 = C1252p.f13153c;
                f5 = 0.14f;
            }
            c5 = ' ';
            eVar.C(C1252p.c(f5, j5), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fO2 + fO)) & 4294967295L), (((long) Float.floatToRawIntBits(eVar.O(f6) + Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), eVar.O(f6), (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : z5 ? p038j0.I.a(new float[]{0.01f, eVar.O(f7)}) : null);
        }
        p044l0.e.k0(eVar, C1252p.c(0.25f, j3), fO * 1.6f, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c5) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L), null, 120);
        p044l0.e.k0(eVar, j3, fO * 0.8f, (((long) Float.floatToRawIntBits(fO2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c5), null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DayRow_euL9pac$lambda$22(long j3, boolean z4, boolean z5, String str, String str2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m218DayRoweuL9pac(j3, z4, z5, str, str2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void DayTile(final Ride ride, final Units units, c0.p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        final Ride ride2;
        final Units units2;
        final int i8;
        final int i9;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1057199732);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(ride) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        int i10 = i6 & 4;
        if (i10 != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o.C()) {
            c0671o.S();
            ride2 = ride;
            units2 = units;
            i8 = i5;
            i9 = i6;
        } else {
            if (i10 != 0) {
                pVar = c0.m.a;
            }
            final c0.p pVar2 = pVar;
            JoinPlan join = ride.getJoin();
            if (join == null) {
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i11 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.c3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i11) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Ride ride3 = ride;
                                    Units units3 = units;
                                    int i12 = i5;
                                    int i13 = i6;
                                    return RideJoinKt.DayTile$lambda$15(ride3, units3, pVar2, i12, i13, (InterfaceC0663k) obj, iIntValue);
                                case 1:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    Ride ride4 = ride;
                                    Units units4 = units;
                                    int i14 = i5;
                                    int i15 = i6;
                                    return RideJoinKt.DayTile$lambda$16(ride4, units4, pVar2, i14, i15, (InterfaceC0663k) obj, iIntValue2);
                                default:
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    Ride ride5 = ride;
                                    Units units5 = units;
                                    int i16 = i5;
                                    int i17 = i6;
                                    return RideJoinKt.DayTile$lambda$17(ride5, units5, pVar2, i16, i17, (InterfaceC0663k) obj, iIntValue3);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            ride2 = ride;
            units2 = units;
            i8 = i5;
            i9 = i6;
            List<DayLine> listDay = Joining.INSTANCE.day(ride2.getParts(), join);
            if (ride2.getIds().size() < 2) {
                C0679s0 c0679s0U2 = c0671o.u();
                if (c0679s0U2 != null) {
                    final int i12 = 1;
                    c0679s0U2.f8987d = new T3.e() { // from class: A3.c3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i12) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Ride ride3 = ride2;
                                    Units units3 = units2;
                                    int i13 = i8;
                                    int i14 = i9;
                                    return RideJoinKt.DayTile$lambda$15(ride3, units3, pVar2, i13, i14, (InterfaceC0663k) obj, iIntValue);
                                case 1:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    Ride ride4 = ride2;
                                    Units units4 = units2;
                                    int i15 = i8;
                                    int i16 = i9;
                                    return RideJoinKt.DayTile$lambda$16(ride4, units4, pVar2, i15, i16, (InterfaceC0663k) obj, iIntValue2);
                                default:
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    Ride ride5 = ride2;
                                    Units units5 = units2;
                                    int i17 = i8;
                                    int i18 = i9;
                                    return RideJoinKt.DayTile$lambda$17(ride5, units5, pVar2, i17, i18, (InterfaceC0663k) obj, iIntValue3);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            GlassKt.Tile(pVar2, null, Y.j.d(1698137473, new AnonymousClass2(listDay, units2), c0671o), c0671o, ((i7 >> 6) & 14) | 384, 2);
            pVar = pVar2;
        }
        C0679s0 c0679s0U3 = c0671o.u();
        if (c0679s0U3 != null) {
            final Units units3 = units2;
            final Ride ride3 = ride2;
            final int i13 = 2;
            final int i14 = i9;
            final int i15 = i8;
            final c0.p pVar3 = pVar;
            c0679s0U3.f8987d = new T3.e() { // from class: A3.c3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i13) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            Ride ride4 = ride3;
                            Units units4 = units3;
                            int i16 = i15;
                            int i17 = i14;
                            return RideJoinKt.DayTile$lambda$15(ride4, units4, pVar3, i16, i17, (InterfaceC0663k) obj, iIntValue);
                        case 1:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            Ride ride5 = ride3;
                            Units units5 = units3;
                            int i18 = i15;
                            int i19 = i14;
                            return RideJoinKt.DayTile$lambda$16(ride5, units5, pVar3, i18, i19, (InterfaceC0663k) obj, iIntValue2);
                        default:
                            int iIntValue3 = ((Integer) obj2).intValue();
                            Ride ride6 = ride3;
                            Units units6 = units3;
                            int i110 = i15;
                            int i111 = i14;
                            return RideJoinKt.DayTile$lambda$17(ride6, units6, pVar3, i110, i111, (InterfaceC0663k) obj, iIntValue3);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DayTile$lambda$15(Ride ride, Units units, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DayTile(ride, units, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DayTile$lambda$16(Ride ride, Units units, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DayTile(ride, units, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DayTile$lambda$17(Ride ride, Units units, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DayTile(ride, units, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void JoinHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-228182745);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("A ride ends when the bike stands too long with the key off: 10 minutes at first, longer if you choose under Settings, Riding. A long breakfast, or a stretch ridden without the app, makes one day out into several rides.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Join them", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Press and hold a ride on the Rides page, tap the rides that follow it, then Join. A day whose rides have short breaks between them offers to join them; Not now hides that for the day. Only rides that follow each other join, so none in between is left out.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The joined ride works out its distance, riding time and top speed from the parts. The breaks between them count as stops. Its page shows the day, part by part. Split again gives back the exact rides: their files never change.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("What wasn't recorded", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Where one part ends far from where the next begins, you rode without recording. The app asks the free route server for the road between the two ends, and only those two places go there. It draws the stretch dotted along that road, straight, or leaves the line empty, on the ride's page and in the picture, GIF or video you share.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Its distance stays out of the total, shown as \"+ about 20 km not recorded\", until you switch on Count it in the distance. Then it shows with ≈. Riding time, the average and the top speed only ever come from what was recorded.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Where you set off", c0671o, 6);
            InfoKt.m64ParaiJQMabo("If recording began on the way, choose the place you set off from on the map. The road from there to where recording began is dotted too, and counts the same way.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoinHelp$lambda$23(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        JoinHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x011f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0123  */
    /* JADX WARN: Code duplicated, block: B:60:0x0136  */
    /* JADX WARN: Code duplicated, block: B:62:0x0144  */
    /* JADX WARN: Code duplicated, block: B:65:0x0179  */
    /* JADX WARN: Code duplicated, block: B:68:0x020e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0212  */
    /* JADX WARN: Code duplicated, block: B:72:0x021f  */
    /* JADX WARN: Code duplicated, block: B:74:0x022d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0240  */
    /* JADX WARN: Code duplicated, block: B:81:0x024c  */
    /* JADX WARN: Code duplicated, block: B:85:0x026f  */
    /* JADX WARN: Code duplicated, block: B:89:0x027a  */
    /* JADX WARN: Code duplicated, block: B:93:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void JoinHintCard(JoinHint joinHint, T3.a aVar, T3.a aVar2, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        c0.m mVar;
        c0.p pVar3;
        int i8;
        C0035j c0035j;
        C0033i c0033i;
        Object objM;
        int i9;
        c0.p pVar4;
        C0679s0 c0679s0U;
        U3.l.e(joinHint, "hint");
        U3.l.e(aVar, "join");
        U3.l.e(aVar2, "notNow");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1758891801);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(joinHint) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(aVar2) ? 256 : 128;
        }
        int i10 = i6 & 8;
        if (i10 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 2048 : 1024;
            }
            if ((i7 & 1171) == 1170 || !c0671o.C()) {
                mVar = c0.m.a;
                if (i10 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                C.e eVarA = C.f.a(24);
                c0.p pVarG = L.e.g(pVar3, eVarA);
                Night night = Night.INSTANCE;
                c0.p pVarL = androidx.compose.foundation.layout.a.l(i.c.h(androidx.compose.foundation.a.a(pVarG, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, night.m251getCyan0d7_KjU())), new C1252p(C1252p.c(0.14f, night.m263getViolet0d7_KjU()))}), null, 0L, 9187343241974906880L), null, 0.0f, 6), 1, C1252p.c(0.35f, night.m251getCyan0d7_KjU()), eVarA), 18);
                float f5 = 6;
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11547v, c0671o, 6);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarL);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o, c0033i2, c1479uA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                String str = joinHint.getDay().format(DateTimeFormatter.ofPattern("EEE d MMM")) + " looks like one day out";
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new A3.O0(28);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                j3.b(str, I0.m.b(mVar, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 384, 0, 65528);
                c0.p pVar5 = pVar3;
                InfoKt.m62BriefFNF3uiM(B0.K.e(joinHint.getIds().size(), " rides with short breaks between them. Join them into one ride, with its whole day."), null, 0L, c0671o, 0, 6);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, i0VarA);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                if (1.2f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                int i11 = i7;
                GlassKt.NeonButton("Join them", aVar, new LayoutWeightElement(1.2f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.2f, true), L.c.h(), false, c0671o, (i7 & 112) | 6, 16);
                c0671o = c0671o;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("Not now", aVar2, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), null, 0L, c0671o, ((i11 >> 3) & 112) | 6, 24);
                c0671o.q(true);
                c0671o.q(true);
                pVar4 = pVar5;
            } else {
                c0671o.S();
                pVar4 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q2(joinHint, aVar, aVar2, pVar4, i5, i6, 2);
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        if ((i7 & 1171) == 1170) {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            C.e eVarA2 = C.f.a(24);
            c0.p pVarG2 = L.e.g(pVar3, eVarA2);
            Night night2 = Night.INSTANCE;
            c0.p pVarL2 = androidx.compose.foundation.layout.a.l(i.c.h(androidx.compose.foundation.a.a(pVarG2, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, night2.m251getCyan0d7_KjU())), new C1252p(C1252p.c(0.14f, night2.m263getViolet0d7_KjU()))}), null, 0L, 9187343241974906880L), null, 0.0f, 6), 1, C1252p.c(0.35f, night2.m251getCyan0d7_KjU()), eVarA2), 18);
            float f6 = 6;
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f6), c0.c.f11547v, c0671o, 6);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarL2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o, c0033i5, c1479uA2);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o, c0033i7, pVarC3);
            String str2 = joinHint.getDay().format(DateTimeFormatter.ofPattern("EEE d MMM")) + " looks like one day out";
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(28);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b(str2, I0.m.b(mVar, false, (T3.c) objM), night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 384, 0, 65528);
            c0.p pVar6 = pVar3;
            InfoKt.m62BriefFNF3uiM(B0.K.e(joinHint.getIds().size(), " rides with short breaks between them. Join them into one ride, with its whole day."), null, 0L, c0671o, 0, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, i0VarA2);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, c0033i7, pVarC4);
            if (1.2f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            int i12 = i7;
            GlassKt.NeonButton("Join them", aVar, new LayoutWeightElement(1.2f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.2f, true), L.c.h(), false, c0671o, (i7 & 112) | 6, 16);
            c0671o = c0671o;
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            GlassKt.m61GlassButtonyrwZFoE("Not now", aVar2, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), null, 0L, c0671o, ((i12 >> 3) & 112) | 6, 24);
            c0671o.q(true);
            c0671o.q(true);
            pVar4 = pVar6;
        } else {
            mVar = c0.m.a;
            if (i10 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            C.e eVarA3 = C.f.a(24);
            c0.p pVarG3 = L.e.g(pVar3, eVarA3);
            Night night3 = Night.INSTANCE;
            c0.p pVarL3 = androidx.compose.foundation.layout.a.l(i.c.h(androidx.compose.foundation.a.a(pVarG3, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, night3.m251getCyan0d7_KjU())), new C1252p(C1252p.c(0.14f, night3.m263getViolet0d7_KjU()))}), null, 0L, 9187343241974906880L), null, 0.0f, 6), 1, C1252p.c(0.35f, night3.m251getCyan0d7_KjU()), eVarA3), 18);
            float f7 = 6;
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(f7), c0.c.f11547v, c0671o, 6);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarL3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i8 = C0037k.f354f;
            C0645b.A(c0671o, c0033i8, c1479uA3);
            C0033i c0033i9 = C0037k.f353e;
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N5);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o, c0033i10, pVarC5);
            String str3 = joinHint.getDay().format(DateTimeFormatter.ofPattern("EEE d MMM")) + " looks like one day out";
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(28);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b(str3, I0.m.b(mVar, false, (T3.c) objM), night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 384, 0, 65528);
            c0.p pVar7 = pVar3;
            InfoKt.m62BriefFNF3uiM(B0.K.e(joinHint.getIds().size(), " rides with short breaks between them. Join them into one ride, with its whole day."), null, 0L, c0671o, 0, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f7));
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, i0VarA3);
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, c0033i10, pVarC6);
            if (1.2f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            int i13 = i7;
            GlassKt.NeonButton("Join them", aVar, new LayoutWeightElement(1.2f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.2f, true), L.c.h(), false, c0671o, (i7 & 112) | 6, 16);
            c0671o = c0671o;
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            GlassKt.m61GlassButtonyrwZFoE("Not now", aVar2, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), null, 0L, c0671o, ((i13 >> 3) & 112) | 6, 24);
            c0671o.q(true);
            c0671o.q(true);
            pVar4 = pVar7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q2(joinHint, aVar, aVar2, pVar4, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoinHintCard$lambda$3$lambda$1$lambda$0(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoinHintCard$lambda$4(JoinHint joinHint, T3.a aVar, T3.a aVar2, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        JoinHintCard(joinHint, aVar, aVar2, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void JoinTiles(InterfaceC1480v interfaceC1480v, Ride ride, Units units, JoinedActions joinedActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(interfaceC1480v, "<this>");
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        U3.l.e(joinedActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(707536422);
        if ((i5 & 48) == 0) {
            i6 = (c0671o.j(ride) ? 32 : 16) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(joinedActions) ? 2048 : 1024;
        }
        if ((i6 & 1169) == 1168 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            int i7 = i6 >> 3;
            int i8 = i7 & 14;
            int i9 = i7 & 112;
            int i10 = i8 | 3072 | i9 | (i7 & 896);
            NotRecordedTile(ride, units, joinedActions, androidx.compose.foundation.layout.d.d(mVar, 1.0f), c0671o, i10, 0);
            SetOffTile(ride, units, joinedActions, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 560, 1), c0671o, i10, 0);
            DayTile(ride, units, androidx.compose.foundation.layout.d.d(mVar, 1.0f), c0671o, i8 | 384 | i9, 0);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(interfaceC1480v, ride, units, joinedActions, i5, 15);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoinTiles$lambda$24(InterfaceC1480v interfaceC1480v, Ride ride, Units units, JoinedActions joinedActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        JoinTiles(interfaceC1480v, ride, units, joinedActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void MissingLine(Ride ride, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1197273455);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(ride) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 19) != 18 || !c0671o2.C()) {
            JoinPlan join = ride.getJoin();
            if (join != null) {
                if (!join.getHasMissing()) {
                    join = null;
                }
                if (join != null) {
                    c0671o = c0671o2;
                    j3.b(B0.K.w(join.getCount() ? "including about " : "+ about ", aboutText(units, join.getMissingM()), " not recorded"), null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o, 384, 0, 65530);
                }
            }
            C0679s0 c0679s0U = c0671o2.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new W2(ride, units, i5, 0);
                return;
            }
            return;
        }
        c0671o2.S();
        c0671o = c0671o2;
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new W2(ride, units, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MissingLine$lambda$10(Ride ride, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MissingLine(ride, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MissingLine$lambda$9(Ride ride, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MissingLine(ride, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void NotRecordedTile(Ride ride, Units units, JoinedActions joinedActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        U3.l.e(joinedActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(887221267);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(ride) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(joinedActions) ? 256 : 128;
        }
        int i8 = i6 & 8;
        if (i8 != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        if ((i7 & 1171) != 1170 || !c0671o.C()) {
            if (i8 != 0) {
                pVar = c0.m.a;
            }
            pVar2 = pVar;
            JoinPlan join = ride.getJoin();
            if (join != null) {
                if (!join.getHasMissing()) {
                    join = null;
                }
                if (join != null) {
                    GlassKt.Tile(androidx.compose.animation.c.a(pVar2), null, Y.j.d(1970103136, new AnonymousClass1(join, units, joinedActions), c0671o), c0671o, 384, 2);
                }
            }
            C0679s0 c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new X2(ride, units, joinedActions, pVar2, i5, i6, 1);
                return;
            }
            return;
        }
        c0671o.S();
        pVar2 = pVar;
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new X2(ride, units, joinedActions, pVar2, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NotRecordedTile$lambda$12(Ride ride, Units units, JoinedActions joinedActions, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        NotRecordedTile(ride, units, joinedActions, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NotRecordedTile$lambda$13(Ride ride, Units units, JoinedActions joinedActions, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        NotRecordedTile(ride, units, joinedActions, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void RideChips(final Ride ride, final Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(983162106);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(ride) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            final JoinPlan join = ride.getJoin();
            if (join == null) {
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new W2(ride, units, i5, 1);
                    return;
                }
                return;
            }
            float f5 = 6;
            AbstractC1462c.c(null, AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(853721781, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideJoinKt.RideChips.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((p080u.M) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(p080u.M m3, InterfaceC0663k interfaceC0663k2, int i7) {
                    String str;
                    String str2;
                    U3.l.e(m3, "$this$FlowRow");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    c0671o3.Y(87878399);
                    if (ride.getIds().size() > 1) {
                        RideJoinKt.m217ChipRPmYEkk(B0.K.e(ride.getIds().size(), " parts joined"), Night.INSTANCE.m263getViolet0d7_KjU(), c0671o3, 48);
                    }
                    c0671o3.q(false);
                    if (join.getHasMissing()) {
                        String strAboutText = RideJoinKt.aboutText(units, join.getMissingM());
                        if (join.getCount()) {
                            str = "≈ ";
                            str2 = " not recorded, counted";
                        } else {
                            str = "+ about ";
                            str2 = " not recorded";
                        }
                        RideJoinKt.m217ChipRPmYEkk(B0.K.w(str, strAboutText, str2), Night.INSTANCE.m249getAmber0d7_KjU(), c0671o3, 48);
                    }
                }
            }, c0671o), c0671o, 1573296, 57);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new W2(ride, units, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideChips$lambda$5(Ride ride, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RideChips(ride, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideChips$lambda$6(Ride ride, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RideChips(ride, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SetOffTile(Ride ride, final Units units, final JoinedActions joinedActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        U3.l.e(joinedActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1744330937);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(ride) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(joinedActions) ? 256 : 128;
        }
        int i8 = i6 & 8;
        if (i8 != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            if (i8 != 0) {
                pVar = c0.m.a;
            }
            JoinPlan join = ride.getJoin();
            final StartPlace start = join != null ? join.getStart() : null;
            GlassKt.Tile(androidx.compose.animation.c.a(pVar), null, Y.j.d(1000918348, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideJoinKt.SetOffTile.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i9) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i9 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    StartPlace startPlace = start;
                    c0.m mVar = c0.m.a;
                    if (startPlace == null) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        c0671o3.Y(-1599389566);
                        L0.N n5 = ((o3) c0671o3.l(p3.a)).f7280h;
                        Night night = Night.INSTANCE;
                        j3.b("Add where you started", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o3, 390, 0, 65530);
                        InfoKt.m62BriefFNF3uiM("Started recording late? Choose the place on the map, and the road from there is dotted too.", null, 0L, c0671o3, 6, 6);
                        AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 12));
                        GlassKt.m61GlassButtonyrwZFoE("Choose on the map", joinedActions.getPickStart(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.j(), night.m251getCyan0d7_KjU(), c0671o3, 24966, 0);
                        c0671o3.q(false);
                        return;
                    }
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    c0671o4.Y(-1598975468);
                    String name = start.getName();
                    if (name == null) {
                        name = "the spot you chose";
                    }
                    String strConcat = "Set off from ".concat(name);
                    L0.N n6 = ((o3) c0671o4.l(p3.a)).f7280h;
                    Night night2 = Night.INSTANCE;
                    j3.b(strConcat, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o4, 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(B0.K.j("About ", RideJoinKt.aboutText(units, start.getMetres()), " ", start.getRoad() != null ? "by road" : "as the crow flies", " to where recording began, dotted on the trail."), null, 0L, c0671o4, 0, 6);
                    AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar, 12));
                    C1466g c1466gG = AbstractC1469j.g(10);
                    JoinedActions joinedActions2 = joinedActions;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, c0671o4, 6);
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
                    C0645b.A(c0671o4, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o4, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o4, i10, c0033i);
                    }
                    C0645b.A(c0671o4, C0037k.f352d, pVarC);
                    T3.a pickStart = joinedActions2.getPickStart();
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    GlassKt.m61GlassButtonyrwZFoE("Change", pickStart, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), p073s0.c.o(), 0L, c0671o4, 6, 16);
                    T3.a forgetStart = joinedActions2.getForgetStart();
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    GlassKt.m61GlassButtonyrwZFoE("Remove", forgetStart, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, night2.m257getMid0d7_KjU(), c0671o4, 24582, 8);
                    c0671o4.q(true);
                    c0671o4.q(false);
                }
            }, c0671o), c0671o, 384, 2);
        }
        c0.p pVar2 = pVar;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X2(ride, units, joinedActions, pVar2, i5, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SetOffTile$lambda$14(Ride ride, Units units, JoinedActions joinedActions, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SetOffTile(ride, units, joinedActions, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void StopAfterChoice(final int i5, final boolean z4, final boolean z5, final T3.c cVar, InterfaceC0663k interfaceC0663k, final int i6) {
        int i7;
        U3.l.e(cVar, "choose");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-655021871);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.i(z5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            j3.b("A stop ends the ride after", SoughtKt.sought(mVar, "A stop ends the ride after", c0671o, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65528);
            c0671o = c0671o;
            InfoKt.m62BriefFNF3uiM("With the key off, the ride goes on this long, so breakfast on the way stays one ride. The GPS keeps recording while it waits.", null, 0L, c0671o, 6, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
            c0.p pVarY = F3.H.y(mVar);
            float f5 = 8;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarY);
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
            p080u.k0 k0Var = p080u.k0.a;
            c0671o.Y(1913924304);
            Iterator<T> it = StopAfter.INSTANCE.getCHOICES().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                int iIntValue = ((Number) it.next()).intValue();
                String strWords = StopAfter.INSTANCE.words(iIntValue);
                boolean z6 = i5 == iIntValue;
                c0671o.Y(-1633490746);
                boolean zF = ((i7 & 7168) == 2048) | c0671o.f(iIntValue);
                Object objM = c0671o.M();
                if (zF || objM == C0661j.a) {
                    objM = new V0(cVar, iIntValue, 3);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, strWords, z6, (T3.a) objM, c0671o, 6);
            }
            c0671o.q(false);
            c0671o.q(true);
            if (!z5) {
                c0671o.Y(-1719428291);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                InfoKt.m62BriefFNF3uiM("For rides recorded with the dash. A ride you start yourself goes on until you end it.", null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 390, 2);
                c0671o.q(false);
            } else if (z4) {
                c0671o.Y(-1719037071);
                c0671o.q(false);
            } else {
                c0671o.Y(-1719224652);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                InfoKt.m62BriefFNF3uiM("Needs Connect by itself, under Your bike: without it the ride ends as soon as the dash goes.", null, Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 390, 2);
                c0671o.q(false);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.b3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue2 = ((Integer) obj2).intValue();
                    T3.c cVar2 = cVar;
                    int i9 = i6;
                    return RideJoinKt.StopAfterChoice$lambda$29(i5, z4, z5, cVar2, i9, (InterfaceC0663k) obj, iIntValue2);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StopAfterChoice$lambda$28$lambda$27$lambda$26$lambda$25(T3.c cVar, int i5) {
        cVar.invoke(Integer.valueOf(i5));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StopAfterChoice$lambda$29(int i5, boolean z4, boolean z5, T3.c cVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        StopAfterChoice(i5, z4, z5, cVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    public static final String aboutText(Units units, double d5) {
        U3.l.e(units, "units");
        double dDistance = units.distance(d5);
        return B0.K.h(dDistance < 1.0d ? String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.max(dDistance, 0.1d))}, 1)) : String.valueOf(Math.max(1, F3.C.H(dDistance))), " ", units.getDistanceName());
    }

    public static final String distanceShown(Ride ride, Units units) {
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        return U1.H.l(ride.getAbout() ? "≈" : "", units.distanceText(ride.getDistanceM()));
    }
}

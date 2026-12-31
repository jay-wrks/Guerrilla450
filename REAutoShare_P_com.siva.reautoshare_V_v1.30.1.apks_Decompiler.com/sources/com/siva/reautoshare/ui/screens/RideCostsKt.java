package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.A2;
import A3.B2;
import A3.C0063b;
import A3.C0078e;
import A3.C0083f;
import A3.C0138q;
import A3.C0147s;
import A3.C0167w;
import A3.C0182z;
import A3.O2;
import A3.P2;
import A3.Q2;
import D.C0272j0;
import D.C0274k0;
import D.InterfaceC0270i0;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.X0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.CostChoice;
import com.siva.reautoshare.core.ride.CostKind;
import com.siva.reautoshare.core.ride.Fuel;
import com.siva.reautoshare.core.ride.FuelUnits;
import com.siva.reautoshare.core.ride.Gallon;
import com.siva.reautoshare.core.ride.Mileage;
import com.siva.reautoshare.core.ride.Money;
import com.siva.reautoshare.core.ride.MonthMoney;
import com.siva.reautoshare.core.ride.Price;
import com.siva.reautoshare.core.ride.RideCost;
import com.siva.reautoshare.core.ride.RideMoney;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.time.Instant;
import java.time.YearMonth;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.time.format.TextStyle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p047m.InterfaceC1301x;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class RideCostsKt {
    private static final DateTimeFormatter SHORT_DAY;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideCostsKt$AddCostDialog$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.e {
        final /* synthetic */ Q.Y $amount$delegate;
        final /* synthetic */ CostBook $book;
        final /* synthetic */ E3.k $fill;
        final /* synthetic */ FuelUnits $fuel;
        final /* synthetic */ Q.Y $full$delegate;
        final /* synthetic */ Q.Y $kind$delegate;
        final /* synthetic */ Q.Y $note$delegate;
        final /* synthetic */ Q.Y $odometer$delegate;
        final /* synthetic */ boolean $ready;
        final /* synthetic */ Ride $ride;
        final /* synthetic */ T3.c $save;
        final /* synthetic */ Q.W $shared$delegate;

        public AnonymousClass1(Ride ride, T3.c cVar, Q.Y y4, E3.k kVar, Q.Y y5, FuelUnits fuelUnits, Q.Y y6, Q.Y y7, CostBook costBook, Q.Y y8, Q.W w4, boolean z4) {
            this.$ride = ride;
            this.$save = cVar;
            this.$kind$delegate = y4;
            this.$fill = kVar;
            this.$note$delegate = y5;
            this.$fuel = fuelUnits;
            this.$full$delegate = y6;
            this.$odometer$delegate = y7;
            this.$book = costBook;
            this.$amount$delegate = y8;
            this.$shared$delegate = w4;
            this.$ready = z4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(Ride ride, T3.c cVar, E3.k kVar, FuelUnits fuelUnits, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, CostBook costBook, Q.Y y8, Q.W w4) {
            Cost cost;
            RideStats stats;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long endMillis = (ride == null || (stats = ride.getStats()) == null) ? jCurrentTimeMillis : stats.getEndMillis();
            if (RideCostsKt.AddCostDialog$lambda$45(y4) != CostKind.FILL_UP || kVar == null) {
                long j3 = endMillis;
                CostKind costKindAddCostDialog$lambda$45 = RideCostsKt.AddCostDialog$lambda$45(y4);
                Double dNumber = RideCostsKt.number(RideCostsKt.AddCostDialog$lambda$49(y8));
                cost = new Cost(jCurrentTimeMillis, costKindAddCostDialog$lambda$45, dNumber != null ? dNumber.doubleValue() : 0.0d, j3, RideCostsKt.AddCostDialog$lambda$53(w4), d4.l.C0(RideCostsKt.AddCostDialog$lambda$57(y5)).toString(), 0.0d, false, null, ride != null ? Long.valueOf(ride.getId()) : null, 448, null);
            } else {
                CostKind costKindAddCostDialog$lambda$46 = RideCostsKt.AddCostDialog$lambda$45(y4);
                double dDoubleValue = ((Number) kVar.f3098l).doubleValue();
                String string = d4.l.C0(RideCostsKt.AddCostDialog$lambda$57(y5)).toString();
                double dLitres = fuelUnits.litres(((Number) kVar.f3096j).doubleValue());
                boolean zAddCostDialog$lambda$69 = RideCostsKt.AddCostDialog$lambda$69(y6);
                Double dNumber2 = RideCostsKt.number(RideCostsKt.AddCostDialog$lambda$73(y7));
                cost = new Cost(jCurrentTimeMillis, costKindAddCostDialog$lambda$46, dDoubleValue, endMillis, 0, string, dLitres, zAddCostDialog$lambda$69, dNumber2 != null ? Double.valueOf(dNumber2.doubleValue() / costBook.getUnits().distance(1000.0d)) : null, ride != null ? Long.valueOf(ride.getId()) : null, 16, null);
            }
            cVar.invoke(cost);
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
            c0671o2.Y(-1224400529);
            boolean zJ = c0671o2.j(this.$ride) | c0671o2.h(this.$save) | c0671o2.h(this.$kind$delegate) | c0671o2.h(this.$fill) | c0671o2.h(this.$note$delegate) | c0671o2.h(this.$fuel) | c0671o2.h(this.$full$delegate) | c0671o2.h(this.$odometer$delegate) | c0671o2.j(this.$book) | c0671o2.h(this.$amount$delegate) | c0671o2.h(this.$shared$delegate);
            final Ride ride = this.$ride;
            final T3.c cVar = this.$save;
            final E3.k kVar = this.$fill;
            final FuelUnits fuelUnits = this.$fuel;
            final Q.Y y4 = this.$kind$delegate;
            final Q.Y y5 = this.$note$delegate;
            final Q.Y y6 = this.$full$delegate;
            final Q.Y y7 = this.$odometer$delegate;
            final CostBook costBook = this.$book;
            final Q.Y y8 = this.$amount$delegate;
            final Q.W w4 = this.$shared$delegate;
            Object objM = c0671o2.M();
            if (zJ || objM == C0661j.a) {
                T3.a aVar = new T3.a() { // from class: com.siva.reautoshare.ui.screens.q0
                    @Override // T3.a
                    public final Object invoke() {
                        return RideCostsKt.AnonymousClass1.invoke$lambda$2$lambda$1(ride, cVar, kVar, fuelUnits, y4, y5, y6, y7, costBook, y8, w4);
                    }
                };
                c0671o2.i0(aVar);
                objM = aVar;
            }
            c0671o2.q(false);
            final boolean z4 = this.$ready;
            AbstractC0524n2.f((T3.a) objM, null, z4, null, null, null, Y.j.d(-1256108764, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.AddCostDialog.1.2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k2, int i6) {
                    U3.l.e(j0Var, "$this$TextButton");
                    if ((i6 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b("Save", null, z4 ? Night.INSTANCE.m251getCyan0d7_KjU() : Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7285m, interfaceC0663k2, 6, 0, 65530);
                }
            }, c0671o2), c0671o2, 805306368, 506);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideCostsKt$AddCostDialog$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.e {
        final /* synthetic */ Q.Y $amount$delegate;
        final /* synthetic */ CostBook $book;
        final /* synthetic */ E3.k $fill;
        final /* synthetic */ FuelUnits $fuel;
        final /* synthetic */ Q.Y $full$delegate;
        final /* synthetic */ Q.Y $kind$delegate;
        final /* synthetic */ Q.Y $note$delegate;
        final /* synthetic */ Q.Y $odometer$delegate;
        final /* synthetic */ Q.Y $price$delegate;
        final /* synthetic */ Ride $ride;
        final /* synthetic */ Q.W $shared$delegate;
        final /* synthetic */ Q.Y $volume$delegate;

        public AnonymousClass4(Ride ride, Q.Y y4, FuelUnits fuelUnits, Q.Y y5, CostBook costBook, Q.Y y6, E3.k kVar, Q.Y y7, Q.Y y8, Q.Y y9, Q.Y y10, Q.W w4) {
            this.$ride = ride;
            this.$volume$delegate = y4;
            this.$fuel = fuelUnits;
            this.$price$delegate = y5;
            this.$book = costBook;
            this.$amount$delegate = y6;
            this.$fill = kVar;
            this.$full$delegate = y7;
            this.$odometer$delegate = y8;
            this.$note$delegate = y9;
            this.$kind$delegate = y10;
            this.$shared$delegate = w4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$10$lambda$9(Q.Y y4, String str) {
            U3.l.e(str, "it");
            RideCostsKt.AddCostDialog$lambda$50(y4, str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$12$lambda$11(Q.Y y4, boolean z4) {
            RideCostsKt.AddCostDialog$lambda$70(y4, z4);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$14$lambda$13(Q.Y y4, String str) {
            U3.l.e(str, "it");
            RideCostsKt.AddCostDialog$lambda$74(y4, str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$16$lambda$15(Q.Y y4, String str) {
            U3.l.e(str, "it");
            RideCostsKt.AddCostDialog$lambda$50(y4, str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$24$lambda$21$lambda$20(Q.W w4) {
            if (RideCostsKt.AddCostDialog$lambda$53(w4) > 1) {
                RideCostsKt.AddCostDialog$lambda$54(w4, RideCostsKt.AddCostDialog$lambda$53(w4) - 1);
            }
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$24$lambda$23$lambda$22(Q.W w4) {
            if (RideCostsKt.AddCostDialog$lambda$53(w4) < 20) {
                RideCostsKt.AddCostDialog$lambda$54(w4, RideCostsKt.AddCostDialog$lambda$53(w4) + 1);
            }
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$26$lambda$25(Q.Y y4, String str) {
            U3.l.e(str, "it");
            RideCostsKt.AddCostDialog$lambda$58(y4, d4.l.A0(60, d4.s.V(str, "\n", " ")));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(CostKind costKind, Q.Y y4) {
            RideCostsKt.AddCostDialog$lambda$46(y4, costKind);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$6$lambda$5(Q.Y y4, String str) {
            U3.l.e(str, "it");
            RideCostsKt.AddCostDialog$lambda$62(y4, str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$27$lambda$8$lambda$7(Q.Y y4, String str) {
            U3.l.e(str, "it");
            RideCostsKt.AddCostDialog$lambda$66(y4, str);
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:121:0x04ee  */
        /* JADX WARN: Code duplicated, block: B:125:0x057f  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v11 */
        /* JADX WARN: Type inference failed for: r13v7 */
        /* JADX WARN: Type inference failed for: r13v8, types: [boolean, int] */
        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            boolean z4;
            boolean zH;
            Object objM;
            c0.m mVar;
            C0671o c0671o;
            int i6;
            boolean zH2;
            Object objM2;
            Q.O o4;
            ?? r13;
            InterfaceC0663k interfaceC0663k2;
            boolean z5;
            C0671o c0671o2;
            String strI;
            InterfaceC0663k interfaceC0663k3 = interfaceC0663k;
            if ((i5 & 3) == 2) {
                C0671o c0671o3 = (C0671o) interfaceC0663k3;
                if (c0671o3.C()) {
                    c0671o3.S();
                    return;
                }
            }
            c0.m mVar2 = c0.m.a;
            c0.p pVarQ = p035i0.a.q(mVar2, p035i0.a.p(interfaceC0663k3), true);
            C1466g c1466gG = AbstractC1469j.g(10);
            Ride ride = this.$ride;
            Q.Y y4 = this.$volume$delegate;
            FuelUnits fuelUnits = this.$fuel;
            Q.Y y5 = this.$price$delegate;
            CostBook costBook = this.$book;
            Q.Y y6 = this.$amount$delegate;
            E3.k kVar = this.$fill;
            Q.Y y7 = this.$full$delegate;
            Q.Y y8 = this.$odometer$delegate;
            Q.Y y9 = this.$note$delegate;
            Q.Y y10 = this.$kind$delegate;
            Q.W w4 = this.$shared$delegate;
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k3, 6);
            C0671o c0671o4 = (C0671o) interfaceC0663k3;
            int i7 = c0671o4.f8942P;
            Q.W w5 = w4;
            InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
            c0.p pVarC = c0.a.c(interfaceC0663k3, pVarQ);
            InterfaceC0039l.a.getClass();
            c0.f fVar2 = fVar;
            C0035j c0035j = C0037k.f350b;
            A0.O0 o5 = c0671o4.a;
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(c0035j);
            } else {
                c0671o4.l0();
            }
            C0645b.A(interfaceC0663k3, C0037k.f354f, c1479uA);
            C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o4, i7, c0033i);
            }
            C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC);
            c0671o4.Y(-707678005);
            Q.O o6 = C0661j.a;
            if (ride != null) {
                ArrayList arrayListM0 = F3.n.m0(CostKind.getEntries(), 3);
                int size = arrayListM0.size();
                int i8 = 0;
                while (i8 < size) {
                    int i9 = i8 + 1;
                    List list = (List) arrayListM0.get(i8);
                    c0.p pVarY = F3.H.y(mVar2);
                    ArrayList arrayList = arrayListM0;
                    int i10 = size;
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, interfaceC0663k3, 6);
                    int i11 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k3, pVarY);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    c0671o4.b0();
                    c0.m mVar3 = mVar2;
                    if (c0671o4.f8941O) {
                        c0671o4.m(c0035j2);
                    } else {
                        c0671o4.l0();
                    }
                    C0645b.A(interfaceC0663k3, C0037k.f354f, i0VarA);
                    C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N2);
                    C0033i c0033i2 = C0037k.f355g;
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i11))) {
                        U1.H.v(i11, c0671o4, i11, c0033i2);
                    }
                    C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC2);
                    p080u.k0 k0Var = p080u.k0.a;
                    c0671o4.Y(743387578);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        CostKind costKind = (CostKind) it.next();
                        String label = costKind.getLabel();
                        boolean z6 = RideCostsKt.AddCostDialog$lambda$45(y10) == costKind;
                        c0671o4.Y(-1633490746);
                        p080u.k0 k0Var2 = k0Var;
                        boolean zF = c0671o4.f(costKind.ordinal()) | c0671o4.h(y10);
                        Object objM3 = c0671o4.M();
                        if (zF || objM3 == o6) {
                            objM3 = new C1147d(13, costKind, y10);
                            c0671o4.i0(objM3);
                        }
                        c0671o4.q(false);
                        k0Var = k0Var2;
                        GlassKt.Choice(k0Var, label, z6, (T3.a) objM3, interfaceC0663k3, 6);
                        interfaceC0663k3 = interfaceC0663k;
                        y10 = y10;
                        it = it;
                        arrayList = arrayList;
                        w5 = w5;
                    }
                    c0671o4.q(false);
                    c0671o4.q(true);
                    interfaceC0663k3 = interfaceC0663k;
                    fVar2 = fVar2;
                    i8 = i9;
                    y10 = y10;
                    arrayListM0 = arrayList;
                    size = i10;
                    mVar2 = mVar3;
                    w5 = w5;
                }
            }
            c0.m mVar4 = mVar2;
            Q.W w6 = w5;
            c0.f fVar3 = fVar2;
            c0671o4.q(false);
            if (RideCostsKt.AddCostDialog$lambda$45(y10) == CostKind.FILL_UP) {
                c0671o4.Y(-462756353);
                String strAddCostDialog$lambda$61 = RideCostsKt.AddCostDialog$lambda$61(y4);
                c0671o4.Y(5004770);
                boolean zH3 = c0671o4.h(y4);
                Object objM4 = c0671o4.M();
                if (zH3 || objM4 == o6) {
                    objM4 = new B(y4, 6);
                    c0671o4.i0(objM4);
                }
                c0671o4.q(false);
                RideCostsKt.DecimalBox(strAddCostDialog$lambda$61, (T3.c) objM4, "Fuel", fuelUnits.getVolumeName(), interfaceC0663k, 384);
                String strAddCostDialog$lambda$65 = RideCostsKt.AddCostDialog$lambda$65(y5);
                c0671o4.Y(5004770);
                boolean zH4 = c0671o4.h(y5);
                Object objM5 = c0671o4.M();
                if (zH4 || objM5 == o6) {
                    objM5 = new B(y5, 7);
                    c0671o4.i0(objM5);
                }
                c0671o4.q(false);
                RideCostsKt.DecimalBox(strAddCostDialog$lambda$65, (T3.c) objM5, U1.H.C("Price per ", fuelUnits.getPerVolume()), costBook.getSign(), interfaceC0663k, 0);
                String strAddCostDialog$lambda$49 = RideCostsKt.AddCostDialog$lambda$49(y6);
                c0671o4.Y(5004770);
                boolean zH5 = c0671o4.h(y6);
                Object objM6 = c0671o4.M();
                if (zH5 || objM6 == o6) {
                    objM6 = new B(y6, 8);
                    c0671o4.i0(objM6);
                }
                c0671o4.q(false);
                RideCostsKt.DecimalBox(strAddCostDialog$lambda$49, (T3.c) objM6, "Total", costBook.getSign(), interfaceC0663k, 384);
                if (kVar == null) {
                    strI = "Any two give the third.";
                } else if (RideCostsKt.number(RideCostsKt.AddCostDialog$lambda$61(y4)) == null) {
                    strI = B0.K.i("Fuel: ", RideCostsKt.two(((Number) kVar.f3096j).doubleValue()), " ", fuelUnits.getVolumeName());
                } else {
                    strI = (RideCostsKt.number(RideCostsKt.AddCostDialog$lambda$65(y5)) == null || RideCostsKt.number(RideCostsKt.AddCostDialog$lambda$49(y6)) != null) ? B0.K.i("Price: ", costBook.exact(((Number) kVar.f3097k).doubleValue()), " / ", fuelUnits.getVolumeName()) : U1.H.C("Total: ", costBook.exact(((Number) kVar.f3098l).doubleValue()));
                }
                o4 = o6;
                InfoKt.m62BriefFNF3uiM(strI, null, Night.INSTANCE.m251getCyan0d7_KjU(), interfaceC0663k, 384, 2);
                boolean zAddCostDialog$lambda$69 = RideCostsKt.AddCostDialog$lambda$69(y7);
                c0671o4.Y(5004770);
                boolean zH6 = c0671o4.h(y7);
                Object objM7 = c0671o4.M();
                if (zH6 || objM7 == o4) {
                    objM7 = new B(y7, 9);
                    c0671o4.i0(objM7);
                }
                c0671o4.q(false);
                i6 = 5004770;
                SettingsScreenKt.Toggle("Tank full now", "Full to full gives your bike's own mileage.", zAddCostDialog$lambda$69, (T3.c) objM7, null, interfaceC0663k, 54, 16);
                String strAddCostDialog$lambda$73 = RideCostsKt.AddCostDialog$lambda$73(y8);
                c0671o4.Y(5004770);
                boolean zH7 = c0671o4.h(y8);
                Object objM8 = c0671o4.M();
                if (zH7 || objM8 == o4) {
                    objM8 = new B(y8, 10);
                    c0671o4.i0(objM8);
                }
                c0671o4.q(false);
                RideCostsKt.DecimalBox(strAddCostDialog$lambda$73, (T3.c) objM8, "Odometer, if you like", costBook.getUnits().getDistanceName(), interfaceC0663k, 384);
                c0671o4.q(false);
                interfaceC0663k2 = interfaceC0663k;
                r13 = 0;
                c0671o2 = c0671o4;
                mVar = mVar4;
                z5 = true;
            } else {
                c0671o4.Y(-461733012);
                String strAddCostDialog$lambda$410 = RideCostsKt.AddCostDialog$lambda$49(y6);
                c0671o4.Y(5004770);
                boolean zH8 = c0671o4.h(y6);
                Object objM9 = c0671o4.M();
                if (zH8 || objM9 == o6) {
                    objM9 = new B(y6, 11);
                    c0671o4.i0(objM9);
                }
                c0671o4.q(false);
                RideCostsKt.DecimalBox(strAddCostDialog$lambda$410, (T3.c) objM9, "Amount", costBook.getSign(), interfaceC0663k, 384);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
                int i12 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o4.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, mVar4);
                InterfaceC0039l.a.getClass();
                C0035j c0035j3 = C0037k.f350b;
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j3);
                } else {
                    c0671o4.l0();
                }
                C0033i c0033i3 = C0037k.f354f;
                C0645b.A(interfaceC0663k, c0033i3, i0VarA2);
                C0033i c0033i4 = C0037k.f353e;
                C0645b.A(interfaceC0663k, c0033i4, interfaceC0666l0N3);
                C0033i c0033i5 = C0037k.f355g;
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o4, i12, c0033i5);
                }
                C0033i c0033i6 = C0037k.f352d;
                C0645b.A(interfaceC0663k, c0033i6, pVarC3);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar3, interfaceC0663k, 0);
                int i13 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o4.n();
                c0.p pVarC4 = c0.a.c(interfaceC0663k, layoutWeightElement);
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j3);
                } else {
                    c0671o4.l0();
                }
                C0645b.A(interfaceC0663k, c0033i3, c1479uA2);
                C0645b.A(interfaceC0663k, c0033i4, interfaceC0666l0N4);
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, c0671o4, i13, c0033i5);
                }
                C0645b.A(interfaceC0663k, c0033i6, pVarC4);
                X0 x2 = p3.a;
                C0671o c0671o5 = (C0671o) interfaceC0663k;
                L0.N n5 = ((o3) c0671o5.l(x2)).f7280h;
                Night night = Night.INSTANCE;
                j3.b("Shared by", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 390, 0, 65530);
                Double dNumber = RideCostsKt.number(RideCostsKt.AddCostDialog$lambda$49(y6));
                if (dNumber != null) {
                    z4 = true;
                    if (RideCostsKt.AddCostDialog$lambda$53(w6) <= 1) {
                        dNumber = null;
                    }
                    if (dNumber == null || (strC = U1.H.C("Your share: ", costBook.exact(dNumber.doubleValue() / ((double) RideCostsKt.AddCostDialog$lambda$53(w6))))) == null) {
                    }
                    InfoKt.m62BriefFNF3uiM(strC, null, 0L, interfaceC0663k, 0, 6);
                    c0671o4.q(z4);
                    c0671o4.Y(5004770);
                    zH = c0671o4.h(w6);
                    objM = c0671o4.M();
                    if (zH || objM == o6) {
                        objM = new C1175r0(0, w6);
                        c0671o4.i0(objM);
                    }
                    c0671o4.q(false);
                    ComposableSingletons$RideCostsKt composableSingletons$RideCostsKt = ComposableSingletons$RideCostsKt.INSTANCE;
                    AbstractC0524n2.d((T3.a) objM, null, false, null, composableSingletons$RideCostsKt.getLambda$1194128574$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 196608, 30);
                    mVar = mVar4;
                    j3.b(String.valueOf(RideCostsKt.AddCostDialog$lambda$53(w6)), androidx.compose.foundation.layout.d.r(mVar4, 28, 0.0f, 2), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x2)).f7279g, interfaceC0663k, 432, 0, 65528);
                    c0671o = c0671o4;
                    i6 = 5004770;
                    c0671o.Y(5004770);
                    zH2 = c0671o.h(w6);
                    objM2 = c0671o.M();
                    o4 = o6;
                    if (zH2 || objM2 == o4) {
                        objM2 = new C1175r0(1, w6);
                        c0671o.i0(objM2);
                    }
                    r13 = 0;
                    c0671o.q(false);
                    AbstractC0524n2.d((T3.a) objM2, null, false, null, composableSingletons$RideCostsKt.getLambda$1878735349$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 196608, 30);
                    interfaceC0663k2 = interfaceC0663k;
                    c0671o.q(true);
                    c0671o.q(false);
                    z5 = true;
                    c0671o2 = c0671o;
                } else {
                    z4 = true;
                }
                String strC = "Only your share counts.";
                InfoKt.m62BriefFNF3uiM(strC, null, 0L, interfaceC0663k, 0, 6);
                c0671o4.q(z4);
                c0671o4.Y(5004770);
                zH = c0671o4.h(w6);
                objM = c0671o4.M();
                if (zH) {
                    objM = new C1175r0(0, w6);
                    c0671o4.i0(objM);
                } else {
                    objM = new C1175r0(0, w6);
                    c0671o4.i0(objM);
                }
                c0671o4.q(false);
                ComposableSingletons$RideCostsKt composableSingletons$RideCostsKt2 = ComposableSingletons$RideCostsKt.INSTANCE;
                AbstractC0524n2.d((T3.a) objM, null, false, null, composableSingletons$RideCostsKt2.getLambda$1194128574$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 196608, 30);
                mVar = mVar4;
                j3.b(String.valueOf(RideCostsKt.AddCostDialog$lambda$53(w6)), androidx.compose.foundation.layout.d.r(mVar4, 28, 0.0f, 2), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x2)).f7279g, interfaceC0663k, 432, 0, 65528);
                c0671o = c0671o4;
                i6 = 5004770;
                c0671o.Y(5004770);
                zH2 = c0671o.h(w6);
                objM2 = c0671o.M();
                o4 = o6;
                if (zH2) {
                    objM2 = new C1175r0(1, w6);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C1175r0(1, w6);
                    c0671o.i0(objM2);
                }
                r13 = 0;
                c0671o.q(false);
                AbstractC0524n2.d((T3.a) objM2, null, false, null, composableSingletons$RideCostsKt2.getLambda$1878735349$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 196608, 30);
                interfaceC0663k2 = interfaceC0663k;
                c0671o.q(true);
                c0671o.q(false);
                z5 = true;
                c0671o2 = c0671o;
            }
            String strAddCostDialog$lambda$57 = RideCostsKt.AddCostDialog$lambda$57(y9);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            L0.N n6 = ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7282j;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(interfaceC0663k2, r13);
            c0671o2.Y(i6);
            boolean zH9 = c0671o2.h(y9);
            Object objM10 = c0671o2.M();
            if (zH9 || objM10 == o4) {
                objM10 = new B(y9, 12);
                c0671o2.i0(objM10);
            }
            c0671o2.q(r13);
            Z1.b(strAddCostDialog$lambda$57, (T3.c) objM10, pVarD, false, n6, ComposableSingletons$RideCostsKt.INSTANCE.getLambda$1791631420$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, null, false, null, null, null, true, 0, 0, null, f3VarFieldColours, interfaceC0663k, 1573248, 12582912, 4063128);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideCostsKt$MonthCostsTile$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11241 implements T3.f {
        final /* synthetic */ CostActions $actions;
        final /* synthetic */ CostBook $book;
        final /* synthetic */ Q.Y $logging$delegate;
        final /* synthetic */ MonthMoney $month;
        final /* synthetic */ String $name;
        final /* synthetic */ Q.Y $removing$delegate;

        public C11241(String str, MonthMoney monthMoney, CostBook costBook, CostActions costActions, Q.Y y4, Q.Y y5) {
            this.$name = str;
            this.$month = monthMoney;
            this.$book = costBook;
            this.$actions = costActions;
            this.$logging$delegate = y4;
            this.$removing$delegate = y5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$5$lambda$4$lambda$3(Cost cost, Q.Y y4) {
            RideCostsKt.MonthCostsTile$lambda$26(y4, cost);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$8$lambda$7(Q.Y y4) {
            RideCostsKt.MonthCostsTile$lambda$23(y4, true);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            boolean z4;
            Night night;
            InterfaceC0663k interfaceC0663k2;
            boolean z5;
            InterfaceC0663k interfaceC0663k3;
            C11241 c11241;
            Q.O o4;
            c0.m mVar;
            float f5;
            boolean z6;
            C0671o c0671o;
            Q.O o5;
            MonthMoney monthMoney;
            CostBook costBook;
            CostBook costBook2;
            C0671o c0671o2;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o3 = (C0671o) interfaceC0663k;
                if (c0671o3.C()) {
                    c0671o3.S();
                    return;
                }
            }
            String strC = U1.H.C("Costs in ", this.$name);
            C1378f c1378fF = L.a.f();
            Night night2 = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8(strC, null, c1378fF, night2.m249getAmber0d7_KjU(), ComposableSingletons$RideCostsKt.INSTANCE.getLambda$1562075844$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 27648, 2);
            c0.m mVar2 = c0.m.a;
            float f6 = 10;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar2, f6));
            double total = this.$month.getTotal();
            c0.f fVar = c0.c.f11547v;
            if (total > 0.0d) {
                C0671o c0671o4 = (C0671o) interfaceC0663k;
                c0671o4.Y(-1625809644);
                night = night2;
                z4 = false;
                RingKt.m71RollingNumberww6aTOc(this.$book.exact(this.$month.getTotal()), ThemeKt.figures(40), null, 0L, interfaceC0663k, 0, 12);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar2, f6));
                C1466g c1466gG = AbstractC1469j.g(12);
                MonthMoney monthMoney2 = this.$month;
                CostBook costBook3 = this.$book;
                C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k, 6);
                int i6 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
                c0.p pVarC = c0.a.c(interfaceC0663k, mVar2);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j);
                } else {
                    c0671o4.l0();
                }
                C0645b.A(interfaceC0663k, C0037k.f354f, c1479uA);
                C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
                C0033i c0033i = C0037k.f355g;
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o4, i6, c0033i);
                }
                C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
                c0671o4.Y(-743663306);
                if (monthMoney2.getFuel() > 0.0d) {
                    monthMoney = monthMoney2;
                    costBook = costBook3;
                    RideCostsKt.m215CostRowoC9nPe0(RideCostsKt.getIcon(CostKind.FILL_UP), night.m249getAmber0d7_KjU(), "Fuel", U1.H.l(costBook3.volumeText(monthMoney2.getLitres()), ", worked out"), costBook3.exact(monthMoney2.getFuel()), false, null, interfaceC0663k, 432, 96);
                } else {
                    monthMoney = monthMoney2;
                    costBook = costBook3;
                }
                c0671o4.q(false);
                c0671o4.Y(-743658209);
                if (monthMoney.getOther() > 0.0d) {
                    CostBook costBook4 = costBook;
                    costBook2 = costBook4;
                    c0671o2 = c0671o4;
                    RideCostsKt.m215CostRowoC9nPe0(L.a.f(), night.m263getViolet0d7_KjU(), "Other costs", "Your share", costBook4.exact(monthMoney.getOther()), false, null, interfaceC0663k, 3504, 96);
                } else {
                    costBook2 = costBook;
                    c0671o2 = c0671o4;
                }
                c0671o2.q(false);
                MonthMoney monthMoney3 = monthMoney;
                Double dPer = monthMoney3.per(costBook2.getUnits());
                c0671o2.Y(-743653024);
                if (dPer != null) {
                    RideCostsKt.m215CostRowoC9nPe0(L.a.i(), night.m251getCyan0d7_KjU(), U1.H.C("Per ", costBook2.getUnits().getDistanceName()), B0.K.i("Over ", costBook2.getUnits().distanceText(monthMoney3.getDistanceM()), " ", costBook2.getUnits().getDistanceName()), costBook2.exact(dPer.doubleValue()), false, null, interfaceC0663k, 48, 96);
                }
                U1.H.y(c0671o2, false, true, false);
                interfaceC0663k2 = interfaceC0663k;
            } else {
                z4 = false;
                fVar = fVar;
                night = night2;
                C0671o c0671o5 = (C0671o) interfaceC0663k;
                c0671o5.Y(-1625102286);
                interfaceC0663k2 = interfaceC0663k;
                InfoKt.m62BriefFNF3uiM(this.$month.getRides() == 0 ? "No rides yet this month." : "Nothing to add up yet this month.", null, 0L, interfaceC0663k2, 0, 6);
                c0671o5.q(false);
            }
            Mileage mileage = this.$book.getMileage();
            float f7 = 12;
            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, f7));
            if (mileage == null || this.$book.getPrice() == null) {
                z5 = true;
                C0671o c0671o6 = (C0671o) interfaceC0663k;
                c0671o6.Y(-1624835314);
                InfoKt.m62BriefFNF3uiM("Type your bike's mileage and the fuel price once, and each ride's fuel is worked out.", null, night.m249getAmber0d7_KjU(), interfaceC0663k, 390, 2);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar2, f6));
                GlassKt.m61GlassButtonyrwZFoE("Ride costs in Settings", this.$actions.getOpenSettings(), androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.c.q(), 0L, interfaceC0663k, 390, 16);
                interfaceC0663k3 = interfaceC0663k;
                c0671o6.q(z4);
            } else {
                if (mileage.getTanks() > 0) {
                    C0671o c0671o7 = (C0671o) interfaceC0663k2;
                    c0671o7.Y(-1714970997);
                    z5 = true;
                    InfoKt.m62BriefFNF3uiM(B0.K.j("Mileage ", this.$book.mileageText(mileage.getKmPerLitre()), ", from your last ", mileage.getTanks() == 1 ? "full tank" : B0.K.e(mileage.getTanks(), " full tanks"), "."), null, 0L, interfaceC0663k2, 0, 6);
                    c0671o7.q(z4);
                } else {
                    z5 = true;
                    C0671o c0671o8 = (C0671o) interfaceC0663k;
                    c0671o8.Y(-1714965646);
                    InfoKt.m62BriefFNF3uiM(B0.K.w("Mileage ", this.$book.mileageText(mileage.getKmPerLitre()), ", as you typed it. Log full-tank fill-ups and your own takes over."), null, 0L, interfaceC0663k, 0, 6);
                    c0671o8.q(z4);
                }
                interfaceC0663k3 = interfaceC0663k;
            }
            List<Cost> listR0 = F3.n.R0(F3.n.O0(this.$book.getFills(), new Comparator() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$MonthCostsTile$1$invoke$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return F3.o.s(Long.valueOf(((Cost) t5).getAt()), Long.valueOf(((Cost) t4).getAt()));
                }
            }), 3);
            C0671o c0671o9 = (C0671o) interfaceC0663k3;
            c0671o9.Y(-1714958521);
            boolean zIsEmpty = listR0.isEmpty();
            Q.O o6 = C0661j.a;
            if (zIsEmpty) {
                c11241 = this;
                o4 = o6;
                mVar = mVar2;
                f5 = f6;
                z6 = z4;
                c0671o = c0671o9;
            } else {
                AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar2, 14));
                Q.O o7 = o6;
                mVar = mVar2;
                f5 = f6;
                j3.b("Fill-ups", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o9.l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65530);
                interfaceC0663k3 = interfaceC0663k;
                AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar, 8));
                C1466g c1466gG2 = AbstractC1469j.g(f7);
                c11241 = this;
                CostBook costBook5 = c11241.$book;
                Q.Y y4 = c11241.$removing$delegate;
                C1479u c1479uA2 = AbstractC1478t.a(c1466gG2, fVar, interfaceC0663k3, 6);
                c0671o = c0671o9;
                int i7 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k3, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(interfaceC0663k3, C0037k.f354f, c1479uA2);
                C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o, i7, c0033i2);
                }
                C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC2);
                c0671o.Y(-2069098119);
                for (Cost cost : listR0) {
                    C1378f icon = RideCostsKt.getIcon(CostKind.FILL_UP);
                    long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                    String strDayText = RidesScreenKt.dayText(cost.getAt());
                    String strFillLine = RideCostsKt.fillLine(cost, costBook5);
                    String strExact = costBook5.exact(cost.getAmount());
                    c0671o.Y(-1633490746);
                    boolean zH = c0671o.h(cost);
                    Object objM = c0671o.M();
                    if (zH) {
                        o5 = o7;
                    } else {
                        o5 = o7;
                        if (objM == o5) {
                        }
                        c0671o.q(false);
                        RideCostsKt.m215CostRowoC9nPe0(icon, jM249getAmber0d7_KjU, strDayText, strFillLine, strExact, false, (T3.a) objM, interfaceC0663k, 196656, 0);
                        interfaceC0663k3 = interfaceC0663k;
                        costBook5 = costBook5;
                        o7 = o5;
                    }
                    objM = new C1177s0(cost, y4, 0);
                    c0671o.i0(objM);
                    c0671o.q(false);
                    RideCostsKt.m215CostRowoC9nPe0(icon, jM249getAmber0d7_KjU, strDayText, strFillLine, strExact, false, (T3.a) objM, interfaceC0663k, 196656, 0);
                    interfaceC0663k3 = interfaceC0663k;
                    costBook5 = costBook5;
                    o7 = o5;
                }
                o4 = o7;
                z6 = false;
                c0671o.q(false);
                c0671o.q(true);
            }
            c0671o.q(z6);
            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar, 14));
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(c11241.$logging$delegate);
            Q.Y y5 = c11241.$logging$delegate;
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1165m(y5, 14);
                c0671o.i0(objM2);
            }
            c0671o.q(z6);
            InterfaceC0663k interfaceC0663k4 = interfaceC0663k3;
            GlassKt.m61GlassButtonyrwZFoE("Log a fill-up", (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.f(), Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k4, 24966, 0);
            AbstractC1462c.d(interfaceC0663k4, androidx.compose.foundation.layout.d.f(mVar, f5));
            GlassKt.m61GlassButtonyrwZFoE("Share costs as CSV", c11241.$actions.getShareCsv(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.p(), 0L, interfaceC0663k, 390, 16);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideCostsKt$RideCostSettingsTile$7, reason: invalid class name */
    public static final class AnonymousClass7 implements T3.f {
        final /* synthetic */ CostSettingsActions $actions;
        final /* synthetic */ CostChoice $choice;

        public AnonymousClass7(CostChoice costChoice, CostSettingsActions costSettingsActions) {
            this.$choice = costChoice;
            this.$actions = costSettingsActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$4$lambda$1$lambda$0(CostSettingsActions costSettingsActions) {
            costSettingsActions.getGallon().invoke(Gallon.UK);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$4$lambda$3$lambda$2(CostSettingsActions costSettingsActions) {
            costSettingsActions.getGallon().invoke(Gallon.US);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$9$lambda$6$lambda$5(CostSettingsActions costSettingsActions) {
            costSettingsActions.getPerGallon().invoke(Boolean.FALSE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$9$lambda$8$lambda$7(CostSettingsActions costSettingsActions) {
            costSettingsActions.getPerGallon().invoke(Boolean.TRUE);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:47:0x01f7  */
        /* JADX WARN: Code duplicated, block: B:48:0x01fb  */
        /* JADX WARN: Code duplicated, block: B:55:0x021a  */
        /* JADX WARN: Code duplicated, block: B:59:0x0237  */
        /* JADX WARN: Code duplicated, block: B:63:0x0263  */
        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            C0035j c0035j;
            C0033i c0033i;
            Q.O o4;
            int i6;
            boolean zH;
            Object objM;
            boolean zH2;
            Object objM2;
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            CostChoice costChoice = this.$choice;
            final CostSettingsActions costSettingsActions = this.$actions;
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
            C0671o c0671o = (C0671o) interfaceC0663k;
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            A0.O0 o5 = c0671o.a;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i2, c1479uA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i4);
            }
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i5, pVarC);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 18));
            j3.b("Gallons", SoughtKt.sought(mVar, "Gallons", interfaceC0663k, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
            InfoKt.m62BriefFNF3uiM("For miles per gallon, and at the pump.", null, 0L, interfaceC0663k, 6, 6);
            float f5 = 8;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0.p pVarY = F3.H.y(mVar);
            float f6 = 6;
            C1466g c1466gG = AbstractC1469j.g(f6);
            c0.g gVar = c0.c.f11544s;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarY);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0035j = c0035j2;
                c0671o.m(c0035j);
            } else {
                c0035j = c0035j2;
                c0671o.l0();
            }
            C0645b.A(interfaceC0663k, c0033i2, i0VarA);
            C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                c0033i = c0033i4;
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                c0033i = c0033i4;
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC2);
            p080u.k0 k0Var = p080u.k0.a;
            boolean z4 = costChoice.getGallon() == Gallon.UK;
            c0671o.Y(5004770);
            boolean zH3 = c0671o.h(costSettingsActions);
            Object objM3 = c0671o.M();
            Q.O o6 = C0661j.a;
            if (zH3 || objM3 == o6) {
                final int i9 = 0;
                objM3 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                    @Override // T3.a
                    public final Object invoke() {
                        int i10 = i9;
                        CostSettingsActions costSettingsActions2 = costSettingsActions;
                        switch (i10) {
                            case 0:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                            case 1:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                            default:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                        }
                    }
                };
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "UK gallon", z4, (T3.a) objM3, interfaceC0663k, 54);
            boolean z5 = costChoice.getGallon() == Gallon.US;
            c0671o.Y(5004770);
            boolean zH4 = c0671o.h(costSettingsActions);
            Object objM4 = c0671o.M();
            if (!zH4) {
                o4 = o6;
                if (objM4 == o4) {
                }
                c0671o.q(false);
                Q.O o7 = o4;
                GlassKt.Choice(k0Var, "US gallon", z5, (T3.a) objM4, interfaceC0663k, 54);
                c0671o.q(true);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                c0.p pVarY2 = F3.H.y(mVar);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f6), gVar, interfaceC0663k, 6);
                i6 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, pVarY2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(interfaceC0663k, c0033i2, i0VarA2);
                C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N3);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o, i6, c0033i);
                }
                C0645b.A(interfaceC0663k, c0033i5, pVarC3);
                boolean z6 = !costChoice.getPerGallon();
                c0671o.Y(5004770);
                zH = c0671o.h(costSettingsActions);
                objM = c0671o.M();
                if (zH || objM == o7) {
                    final int i10 = 2;
                    objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                        @Override // T3.a
                        public final Object invoke() {
                            int i11 = i10;
                            CostSettingsActions costSettingsActions2 = costSettingsActions;
                            switch (i11) {
                                case 0:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                                case 1:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                                default:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                            }
                        }
                    };
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Pump by the litre", z6, (T3.a) objM, interfaceC0663k, 54);
                boolean perGallon = costChoice.getPerGallon();
                c0671o.Y(5004770);
                zH2 = c0671o.h(costSettingsActions);
                objM2 = c0671o.M();
                if (zH2 || objM2 == o7) {
                    final int i11 = 3;
                    objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                        @Override // T3.a
                        public final Object invoke() {
                            int i12 = i11;
                            CostSettingsActions costSettingsActions2 = costSettingsActions;
                            switch (i12) {
                                case 0:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                                case 1:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                                default:
                                    return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                            }
                        }
                    };
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "By the gallon", perGallon, (T3.a) objM2, interfaceC0663k, 54);
                c0671o.q(true);
                c0671o.q(true);
            }
            o4 = o6;
            final int i12 = 1;
            objM4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                @Override // T3.a
                public final Object invoke() {
                    int i13 = i12;
                    CostSettingsActions costSettingsActions2 = costSettingsActions;
                    switch (i13) {
                        case 0:
                            return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                        case 1:
                            return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                        default:
                            return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                    }
                }
            };
            c0671o.i0(objM4);
            c0671o.q(false);
            Q.O o8 = o4;
            GlassKt.Choice(k0Var, "US gallon", z5, (T3.a) objM4, interfaceC0663k, 54);
            c0671o.q(true);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0.p pVarY3 = F3.H.y(mVar);
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f6), gVar, interfaceC0663k, 6);
            i6 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(interfaceC0663k, pVarY3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(interfaceC0663k, c0033i2, i0VarA3);
            C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N4);
            if (c0671o.f8941O) {
                U1.H.v(i6, c0671o, i6, c0033i);
            } else {
                U1.H.v(i6, c0671o, i6, c0033i);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC4);
            boolean z7 = !costChoice.getPerGallon();
            c0671o.Y(5004770);
            zH = c0671o.h(costSettingsActions);
            objM = c0671o.M();
            if (zH) {
                final int i13 = 2;
                objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                    @Override // T3.a
                    public final Object invoke() {
                        int i14 = i13;
                        CostSettingsActions costSettingsActions2 = costSettingsActions;
                        switch (i14) {
                            case 0:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                            case 1:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                            default:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                        }
                    }
                };
                c0671o.i0(objM);
            } else {
                final int i14 = 2;
                objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                    @Override // T3.a
                    public final Object invoke() {
                        int i15 = i14;
                        CostSettingsActions costSettingsActions2 = costSettingsActions;
                        switch (i15) {
                            case 0:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                            case 1:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                            default:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Pump by the litre", z7, (T3.a) objM, interfaceC0663k, 54);
            boolean perGallon2 = costChoice.getPerGallon();
            c0671o.Y(5004770);
            zH2 = c0671o.h(costSettingsActions);
            objM2 = c0671o.M();
            if (zH2) {
                final int i15 = 3;
                objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                    @Override // T3.a
                    public final Object invoke() {
                        int i16 = i15;
                        CostSettingsActions costSettingsActions2 = costSettingsActions;
                        switch (i16) {
                            case 0:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                            case 1:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                            default:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                        }
                    }
                };
                c0671o.i0(objM2);
            } else {
                final int i16 = 3;
                objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.t0
                    @Override // T3.a
                    public final Object invoke() {
                        int i17 = i16;
                        CostSettingsActions costSettingsActions2 = costSettingsActions;
                        switch (i17) {
                            case 0:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$1$lambda$0(costSettingsActions2);
                            case 1:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$4$lambda$3$lambda$2(costSettingsActions2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$6$lambda$5(costSettingsActions2);
                            default:
                                return RideCostsKt.AnonymousClass7.invoke$lambda$10$lambda$9$lambda$8$lambda$7(costSettingsActions2);
                        }
                    }
                };
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "By the gallon", perGallon2, (T3.a) objM2, interfaceC0663k, 54);
            c0671o.q(true);
            c0671o.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideCostsKt$RideCostsTile$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11301 implements T3.f {
        final /* synthetic */ CostActions $actions;
        final /* synthetic */ Q.Y $adding$delegate;
        final /* synthetic */ CostBook $book;
        final /* synthetic */ List<Cost> $costs;
        final /* synthetic */ List<Cost> $fills;
        final /* synthetic */ RideMoney $money;
        final /* synthetic */ Q.Y $removing$delegate;
        final /* synthetic */ Ride $ride;

        public C11301(Q.Y y4, RideMoney rideMoney, CostBook costBook, Ride ride, CostActions costActions, List<Cost> list, List<Cost> list2, Q.Y y5) {
            this.$adding$delegate = y4;
            this.$money = rideMoney;
            this.$book = costBook;
            this.$ride = ride;
            this.$actions = costActions;
            this.$costs = list;
            this.$fills = list2;
            this.$removing$delegate = y5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$14$lambda$10$lambda$9$lambda$8(Cost cost, Q.Y y4) {
            RideCostsKt.RideCostsTile$lambda$8(y4, cost);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$14$lambda$6$lambda$5$lambda$4(Cost cost, Q.Y y4) {
            RideCostsKt.RideCostsTile$lambda$8(y4, cost);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$16$lambda$15(Q.Y y4) {
            RideCostsKt.RideCostsTile$lambda$5(y4, true);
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
            InterfaceC0663k interfaceC0663k2;
            CostBook costBook;
            c0.f fVar;
            List<Cost> list;
            char c5;
            int i6;
            c0.m mVar;
            InterfaceC0663k interfaceC0663k3;
            boolean z4;
            Q.O o4;
            Q.O o5;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            c0.g gVar = c0.c.f11545t;
            RideMoney rideMoney = this.$money;
            CostBook costBook2 = this.$book;
            c0.m mVar2 = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, interfaceC0663k, 48);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o6 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i4, pVarC);
            double d5 = 1.0f;
            if (!(d5 > 0.0d)) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o2, 1849434622);
            Object objM = c0671o2.M();
            Q.O o7 = C0661j.a;
            if (objM == o7) {
                objM = new C1155h(27);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(layoutWeightElementI, false, (T3.c) objM);
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            L0.N n5 = ((o3) c0671o3.l(p3.a)).f7279g;
            Night night = Night.INSTANCE;
            Q.O o8 = o7;
            C0671o c0671o4 = c0671o2;
            j3.b("Costs", pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 390, 0, 65528);
            c0671o4.Y(-1610399088);
            if (rideMoney.getTotal() > 0.0d) {
                RingKt.m71RollingNumberww6aTOc(costBook2.exact(rideMoney.getTotal()), ThemeKt.figures(26), null, 0L, interfaceC0663k, 0, 12);
                interfaceC0663k2 = interfaceC0663k;
            } else {
                interfaceC0663k2 = interfaceC0663k;
            }
            c0671o4.q(false);
            c0671o4.q(true);
            c0.m mVar3 = mVar2;
            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 10));
            C1466g c1466gG = AbstractC1469j.g(12);
            RideMoney rideMoney2 = this.$money;
            Ride ride = this.$ride;
            CostBook costBook3 = this.$book;
            CostActions costActions = this.$actions;
            List<Cost> list2 = this.$costs;
            List<Cost> list3 = this.$fills;
            Q.Y y4 = this.$removing$delegate;
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar2, interfaceC0663k2, 6);
            int i8 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k2, mVar3);
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(c0035j);
            } else {
                c0671o4.l0();
            }
            C0645b.A(interfaceC0663k2, c0033i, c1479uA);
            C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N2);
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o4, i8, c0033i3);
            }
            C0645b.A(interfaceC0663k2, c0033i4, pVarC2);
            Fuel fuel = rideMoney2.getFuel();
            if (fuel != null) {
                c0671o4.Y(-1703999642);
                fVar = fVar2;
                list = list2;
                costBook = costBook3;
                RideCostsKt.m215CostRowoC9nPe0(RideCostsKt.getIcon(CostKind.FILL_UP), night.m249getAmber0d7_KjU(), "Fuel, worked out", (ride.getAbout() ? "≈" : "") + costBook3.getUnits().distanceText(ride.getDistanceM()) + " " + costBook3.getUnits().getDistanceName() + " at " + costBook3.mileageText(fuel.getMileage().getKmPerLitre()) + ": " + costBook3.volumeText(fuel.getLitres()) + " × " + costBook3.priceText(fuel.getPrice().getPerLitre()), costBook3.exact(fuel.getCost()), false, null, interfaceC0663k, 432, 96);
                c0671o4.q(false);
                c5 = 0;
            } else {
                costBook = costBook3;
                fVar = fVar2;
                list = list2;
                c0671o4.Y(-1703552684);
                InfoKt.m62BriefFNF3uiM("Type your bike's mileage and the fuel price in Settings, and each ride's fuel is worked out.", null, night.m249getAmber0d7_KjU(), interfaceC0663k, 390, 2);
                c5 = 0;
                GlassKt.m61GlassButtonyrwZFoE("Ride costs in Settings", costActions.getOpenSettings(), androidx.compose.foundation.layout.d.d(mVar3, 1.0f), L.c.q(), 0L, interfaceC0663k, 390, 16);
                c0671o4.q(false);
            }
            c0671o4.Y(-1717511826);
            Iterator<T> it = list.iterator();
            while (true) {
                i6 = -1633490746;
                if (!it.hasNext()) {
                    break;
                }
                Cost cost = (Cost) it.next();
                String label = cost.getSharedBy() > 1 ? costBook.exact(cost.getAmount()) + ", shared by " + cost.getSharedBy() : cost.getKind().getLabel();
                C1378f icon = RideCostsKt.getIcon(cost.getKind());
                long tint = RideCostsKt.getTint(cost.getKind());
                String note = cost.getNote();
                if (d4.l.l0(note)) {
                    note = cost.getKind().getLabel();
                }
                String strExact = costBook.exact(cost.getShare());
                c0671o4.Y(-1633490746);
                boolean zH = c0671o4.h(cost);
                Object objM2 = c0671o4.M();
                if (zH) {
                    o5 = o8;
                } else {
                    o5 = o8;
                    if (objM2 == o5) {
                    }
                    c0671o4.q(false);
                    RideCostsKt.m215CostRowoC9nPe0(icon, tint, note, label, strExact, false, (T3.a) objM2, interfaceC0663k, 0, 32);
                    mVar3 = mVar3;
                    o8 = o5;
                    c5 = 0;
                }
                objM2 = new C1177s0(cost, y4, 1);
                c0671o4.i0(objM2);
                c0671o4.q(false);
                RideCostsKt.m215CostRowoC9nPe0(icon, tint, note, label, strExact, false, (T3.a) objM2, interfaceC0663k, 0, 32);
                mVar3 = mVar3;
                o8 = o5;
                c5 = 0;
            }
            c0.m mVar4 = mVar3;
            Q.O o9 = o8;
            c0671o4.q(false);
            c0671o4.Y(-1717501426);
            for (Cost cost2 : list3) {
                C1378f icon2 = RideCostsKt.getIcon(CostKind.FILL_UP);
                long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                String note2 = cost2.getNote();
                if (d4.l.l0(note2)) {
                    note2 = "Fill-up";
                }
                String strFillLine = RideCostsKt.fillLine(cost2, costBook);
                String strExact2 = costBook.exact(cost2.getAmount());
                c0671o4.Y(i6);
                boolean zH2 = c0671o4.h(cost2);
                Object objM3 = c0671o4.M();
                if (zH2) {
                    o4 = o9;
                } else {
                    o4 = o9;
                    if (objM3 == o4) {
                    }
                    c0671o4.q(false);
                    RideCostsKt.m215CostRowoC9nPe0(icon2, jM249getAmber0d7_KjU, note2, strFillLine, strExact2, false, (T3.a) objM3, interfaceC0663k, 196656, 0);
                    i6 = i6;
                    costBook = costBook;
                    o9 = o4;
                }
                objM3 = new C1177s0(cost2, y4, 2);
                c0671o4.i0(objM3);
                c0671o4.q(false);
                RideCostsKt.m215CostRowoC9nPe0(icon2, jM249getAmber0d7_KjU, note2, strFillLine, strExact2, false, (T3.a) objM3, interfaceC0663k, 196656, 0);
                i6 = i6;
                costBook = costBook;
                o9 = o4;
            }
            CostBook costBook4 = costBook;
            Q.O o10 = o9;
            c0671o4.q(false);
            c0671o4.Y(-1717493245);
            if (!list3.isEmpty()) {
                InfoKt.m62BriefFNF3uiM("A fill-up keeps the mileage and price up to date. The fuel is worked out from the distance, so it isn't added again.", null, Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k, 390, 2);
            }
            c0671o4.q(false);
            Double dPer = rideMoney2.per(costBook4.getUnits());
            c0671o4.Y(-1717485265);
            if (dPer == null) {
                interfaceC0663k3 = interfaceC0663k;
                mVar = mVar4;
                z4 = true;
            } else {
                double dDoubleValue = dPer.doubleValue();
                AbstractC0524n2.c(null, 0.0f, C1252p.c(0.08f, C1252p.f13153c), interfaceC0663k, 384);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, gVar, interfaceC0663k, 48);
                int i9 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o4.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, mVar4);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j2);
                } else {
                    c0671o4.l0();
                }
                C0033i c0033i5 = C0037k.f354f;
                C0645b.A(interfaceC0663k, c0033i5, i0VarA2);
                C0033i c0033i6 = C0037k.f353e;
                C0645b.A(interfaceC0663k, c0033i6, interfaceC0666l0N3);
                C0033i c0033i7 = C0037k.f355g;
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o4, i9, c0033i7);
                }
                C0033i c0033i8 = C0037k.f352d;
                C0645b.A(interfaceC0663k, c0033i8, pVarC3);
                if (d5 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, interfaceC0663k, 0);
                int i10 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o4.n();
                c0.p pVarC4 = c0.a.c(interfaceC0663k, layoutWeightElement);
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(c0035j2);
                } else {
                    c0671o4.l0();
                }
                C0645b.A(interfaceC0663k, c0033i5, c1479uA2);
                C0645b.A(interfaceC0663k, c0033i6, interfaceC0666l0N4);
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o4, i10, c0033i7);
                }
                C0645b.A(interfaceC0663k, c0033i8, pVarC4);
                X0 x2 = p3.a;
                L0.N n6 = ((o3) c0671o3.l(x2)).f7280h;
                Night night2 = Night.INSTANCE;
                mVar = mVar4;
                j3.b("This ride", null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, interfaceC0663k, 390, 0, 65530);
                j3.b(costBook4.perText(dDoubleValue), null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, interfaceC0663k, 384, 0, 65530);
                c0671o4.q(true);
                c0671o4 = c0671o4;
                j3.b(costBook4.exact(rideMoney2.getTotal()), null, night2.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7280h, interfaceC0663k, 384, 0, 65530);
                interfaceC0663k3 = interfaceC0663k;
                z4 = true;
                c0671o4.q(true);
            }
            c0671o4.q(false);
            c0671o4.q(z4);
            c0.m mVar5 = mVar;
            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar5, 14));
            c0671o4.Y(5004770);
            boolean zH3 = c0671o4.h(this.$adding$delegate);
            Q.Y y5 = this.$adding$delegate;
            Object objM4 = c0671o4.M();
            if (zH3 || objM4 == o10) {
                objM4 = new C1165m(y5, 15);
                c0671o4.i0(objM4);
            }
            c0671o4.q(false);
            GlassKt.m61GlassButtonyrwZFoE("Add a cost", (T3.a) objM4, androidx.compose.foundation.layout.d.d(mVar5, 1.0f), F3.o.y(), Night.INSTANCE.m251getCyan0d7_KjU(), interfaceC0663k, 24966, 0);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CostKind.values().length];
            try {
                iArr[CostKind.FILL_UP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CostKind.TOLL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CostKind.PARKING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CostKind.FOOD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CostKind.SERVICE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CostKind.OTHER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("d MMM");
        U3.l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        SHORT_DAY = dateTimeFormatterOfPattern;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d7  */
    private static final void AddCostDialog(CostBook costBook, final Ride ride, final T3.a aVar, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-208872609);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(costBook) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(ride) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(5004770);
            boolean zJ = c0671o.j(ride);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new C0167w(6, ride);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
            Object[] objArr2 = new Object[0];
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A1.l(20);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Q.Y y5 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM2, c0671o, 3072, 6);
            Object[] objArr3 = new Object[0];
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new A1.l(21);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            Q.W w4 = (Q.W) L.e.E(objArr3, null, (T3.a) objM3, c0671o, 3072, 6);
            Object[] objArr4 = new Object[0];
            c0671o.Y(1849434622);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new A1.l(22);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            Q.Y y6 = (Q.Y) L.e.E(objArr4, null, (T3.a) objM4, c0671o, 3072, 6);
            Object[] objArr5 = new Object[0];
            c0671o.Y(1849434622);
            Object objM5 = c0671o.M();
            if (objM5 == o4) {
                objM5 = new A1.l(23);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            Q.Y y7 = (Q.Y) L.e.E(objArr5, null, (T3.a) objM5, c0671o, 3072, 6);
            Object[] objArr6 = new Object[0];
            c0671o.Y(1849434622);
            Object objM6 = c0671o.M();
            if (objM6 == o4) {
                objM6 = new A1.l(24);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            Q.Y y8 = (Q.Y) L.e.E(objArr6, null, (T3.a) objM6, c0671o, 3072, 6);
            Object[] objArr7 = new Object[0];
            c0671o.Y(1849434622);
            Object objM7 = c0671o.M();
            if (objM7 == o4) {
                objM7 = new A1.l(25);
                c0671o.i0(objM7);
            }
            c0671o.q(false);
            Q.Y y9 = (Q.Y) L.e.E(objArr7, null, (T3.a) objM7, c0671o, 3072, 6);
            Object[] objArr8 = new Object[0];
            c0671o.Y(1849434622);
            Object objM8 = c0671o.M();
            if (objM8 == o4) {
                objM8 = new A1.l(26);
                c0671o.i0(objM8);
            }
            c0671o.q(false);
            Q.Y y10 = (Q.Y) L.e.E(objArr8, null, (T3.a) objM8, c0671o, 3072, 6);
            FuelUnits fuel = costBook.getFuel();
            E3.k kVarCompleteFill = RideCost.INSTANCE.completeFill(number(AddCostDialog$lambda$61(y7)), number(AddCostDialog$lambda$65(y8)), number(AddCostDialog$lambda$49(y5)));
            if (AddCostDialog$lambda$45(y4) != CostKind.FILL_UP) {
                Double dNumber = number(AddCostDialog$lambda$49(y5));
                if ((dNumber != null ? dNumber.doubleValue() : 0.0d) > 0.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else if (kVarCompleteFill != null) {
                z4 = true;
            } else {
                z4 = false;
            }
            AbstractC0524n2.a(aVar, Y.j.d(174950823, new AnonymousClass1(ride, cVar, y4, kVarCompleteFill, y6, fuel, y9, y10, costBook, y5, w4, z4), c0671o), null, Y.j.d(-773101143, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.AddCostDialog.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i8) {
                    if ((i8 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    AbstractC0524n2.f(aVar, null, false, null, null, null, ComposableSingletons$RideCostsKt.INSTANCE.getLambda$2090806566$REAutoShare_1_30_1_playRelease(), interfaceC0663k2, 805306368, 510);
                }
            }, c0671o), null, Y.j.d(-1721153109, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.AddCostDialog.3
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i8) {
                    if ((i8 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(ride == null ? "Log a fill-up" : "Add a cost", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g, interfaceC0663k2, 0, 0, 65534);
                }
            }, c0671o), Y.j.d(2099788204, new AnonymousClass4(ride, y7, fuel, y8, costBook, y5, kVarCompleteFill, y9, y10, y6, y4, w4), c0671o), null, 0L, 0L, 0L, 0L, 0.0f, null, c0671o, ((i7 >> 6) & 14) | 1772592, 16276);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(costBook, ride, aVar, cVar, i5, 13);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y AddCostDialog$lambda$44$lambda$43(Ride ride) {
        return C0645b.t(ride == null ? CostKind.FILL_UP : CostKind.TOLL);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CostKind AddCostDialog$lambda$45(Q.Y y4) {
        return (CostKind) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$46(Q.Y y4, CostKind costKind) {
        y4.setValue(costKind);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y AddCostDialog$lambda$48$lambda$47() {
        return C0645b.t("");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String AddCostDialog$lambda$49(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$50(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.W AddCostDialog$lambda$52$lambda$51() {
        return new C0654f0(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AddCostDialog$lambda$53(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$54(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y AddCostDialog$lambda$56$lambda$55() {
        return C0645b.t("");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String AddCostDialog$lambda$57(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$58(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y AddCostDialog$lambda$60$lambda$59() {
        return C0645b.t("");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String AddCostDialog$lambda$61(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$62(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y AddCostDialog$lambda$64$lambda$63() {
        return C0645b.t("");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String AddCostDialog$lambda$65(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$66(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y AddCostDialog$lambda$68$lambda$67() {
        return C0645b.t(Boolean.TRUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AddCostDialog$lambda$69(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$70(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y AddCostDialog$lambda$72$lambda$71() {
        return C0645b.t("");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String AddCostDialog$lambda$73(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AddCostDialog$lambda$74(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AddCostDialog$lambda$75(CostBook costBook, Ride ride, T3.a aVar, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AddCostDialog(costBook, ride, aVar, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0178  */
    /* JADX WARN: Code duplicated, block: B:103:0x0185  */
    /* JADX WARN: Code duplicated, block: B:105:0x0193  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:118:0x0208  */
    /* JADX WARN: Code duplicated, block: B:121:0x029a  */
    /* JADX WARN: Code duplicated, block: B:122:0x029f  */
    /* JADX WARN: Code duplicated, block: B:125:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:131:0x030c  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:90:0x011b  */
    /* JADX WARN: Code duplicated, block: B:91:0x011f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0132  */
    /* JADX WARN: Code duplicated, block: B:96:0x0140  */
    /* JADX WARN: Code duplicated, block: B:99:0x0174  */
    /* JADX INFO: renamed from: CostRow-oC9nPe0, reason: not valid java name */
    public static final void m215CostRowoC9nPe0(C1378f c1378f, long j3, final String str, String str2, String str3, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        boolean z5;
        int i8;
        T3.a aVar2;
        int i9;
        int i10;
        boolean z6;
        T3.a aVar3;
        c0.m mVar;
        int i11;
        C0035j c0035j;
        C0033i c0033i;
        int i12;
        int i13;
        Night night;
        long jM256getLow0d7_KjU;
        T3.a aVar4;
        T3.a aVar5;
        boolean z7;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-809473939);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(str) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.h(str2) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o.h(str3) ? 16384 : 8192;
        }
        int i14 = i6 & 32;
        if (i14 == 0) {
            if ((196608 & i5) == 0) {
                z5 = z4;
                i7 |= c0671o.i(z5) ? 131072 : 65536;
            }
            i8 = i6 & 64;
            if (i8 != 0) {
                if ((1572864 & i5) == 0) {
                    aVar2 = aVar;
                    if (c0671o.j(aVar2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i7 |= i9;
                }
                i10 = i7;
                if ((i10 & 599187) == 599186 || !c0671o.C()) {
                    if (i14 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i8 != 0) {
                        aVar3 = null;
                    } else {
                        aVar3 = aVar2;
                    }
                    c0.g gVar = c0.c.f11545t;
                    C1466g c1466gG = AbstractC1469j.g(12);
                    mVar = c0.m.a;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o, 54);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, mVar);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i2 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i2, i0VarA);
                    C0033i c0033i3 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC);
                    c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 38), C.f.a, C1252p.c(0.16f, j3));
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarB);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i2, fD);
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC2);
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 20), j3, c0671o, (i10 & 14) | 432 | ((i10 << 6) & 7168), 0);
                    c0671o.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                    i13 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i2, c1479uA);
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                        U1.H.v(i13, c0671o, i13, c0033i);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC3);
                    X0 x2 = p3.a;
                    L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
                    night = Night.INSTANCE;
                    j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o, ((i10 >> 6) & 14) | 384, 3120, 55290);
                    j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, ((i10 >> 9) & 14) | 384, 0, 65530);
                    c0671o.q(true);
                    L0.N n6 = ((o3) c0671o.l(x2)).f7280h;
                    if (z6) {
                        jM256getLow0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    j3.b(str3, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, (i10 >> 12) & 14, 0, 65530);
                    c0671o = c0671o;
                    c0671o.Y(1854611612);
                    if (aVar3 != null) {
                        aVar4 = aVar3;
                        AbstractC0524n2.d(aVar4, androidx.compose.foundation.layout.d.m(mVar, 36), false, null, Y.j.d(859716041, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i15) {
                                if ((i15 & 3) == 2) {
                                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                    if (c0671o2.C()) {
                                        c0671o2.S();
                                        return;
                                    }
                                }
                                AbstractC0483d1.a(F3.C.q(), U1.H.C("Remove ", str), androidx.compose.foundation.layout.d.m(c0.m.a, 18), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3456, 0);
                            }
                        }, c0671o), c0671o, ((i10 >> 18) & 14) | 196656, 28);
                    } else {
                        aVar4 = aVar3;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    aVar5 = aVar4;
                    z7 = z6;
                } else {
                    c0671o.S();
                    z7 = z5;
                    aVar5 = aVar2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new A2(c1378f, j3, str, str2, str3, z7, aVar5, i5, i6);
                }
            }
            i7 |= 1572864;
            aVar2 = aVar;
            i10 = i7;
            if ((i10 & 599187) == 599186) {
                if (i14 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                c0.g gVar2 = c0.c.f11545t;
                C1466g c1466gG2 = AbstractC1469j.g(12);
                mVar = c0.m.a;
                p080u.i0 i0VarA2 = p080u.h0.a(c1466gG2, gVar2, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, mVar);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i5 = C0037k.f354f;
                C0645b.A(c0671o, c0033i5, i0VarA2);
                C0033i c0033i6 = C0037k.f353e;
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i7 = C0037k.f352d;
                C0645b.A(c0671o, c0033i7, pVarC4);
                c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 38), C.f.a, C1252p.c(0.16f, j3));
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarB2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD2);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N5);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i7, pVarC5);
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 20), j3, c0671o, (i10 & 14) | 432 | ((i10 << 6) & 7168), 0);
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                c0.p pVarC6 = c0.a.c(c0671o, layoutWeightElement2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, c1479uA2);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N6);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0645b.A(c0671o, c0033i7, pVarC6);
                X0 x4 = p3.a;
                L0.N n7 = ((o3) c0671o.l(x4)).f7280h;
                night = Night.INSTANCE;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n7, c0671o, ((i10 >> 6) & 14) | 384, 3120, 55290);
                j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x4)).f7283k, c0671o, ((i10 >> 9) & 14) | 384, 0, 65530);
                c0671o.q(true);
                L0.N n8 = ((o3) c0671o.l(x4)).f7280h;
                if (z6) {
                    jM256getLow0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                j3.b(str3, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n8, c0671o, (i10 >> 12) & 14, 0, 65530);
                c0671o = c0671o;
                c0671o.Y(1854611612);
                if (aVar3 != null) {
                    aVar4 = aVar3;
                    AbstractC0524n2.d(aVar4, androidx.compose.foundation.layout.d.m(mVar, 36), false, null, Y.j.d(859716041, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i15) {
                            if ((i15 & 3) == 2) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Remove ", str), androidx.compose.foundation.layout.d.m(c0.m.a, 18), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3456, 0);
                        }
                    }, c0671o), c0671o, ((i10 >> 18) & 14) | 196656, 28);
                } else {
                    aVar4 = aVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                aVar5 = aVar4;
                z7 = z6;
            } else {
                if (i14 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                c0.g gVar3 = c0.c.f11545t;
                C1466g c1466gG3 = AbstractC1469j.g(12);
                mVar = c0.m.a;
                p080u.i0 i0VarA3 = p080u.h0.a(c1466gG3, gVar3, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                c0.p pVarC7 = c0.a.c(c0671o, mVar);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i8 = C0037k.f354f;
                C0645b.A(c0671o, c0033i8, i0VarA3);
                C0033i c0033i9 = C0037k.f353e;
                C0645b.A(c0671o, c0033i9, interfaceC0666l0N7);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i10 = C0037k.f352d;
                C0645b.A(c0671o, c0033i10, pVarC7);
                c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 38), C.f.a, C1252p.c(0.16f, j3));
                p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                c0.p pVarC8 = c0.a.c(c0671o, pVarB3);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i8, fD3);
                C0645b.A(c0671o, c0033i9, interfaceC0666l0N8);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i10, pVarC8);
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 20), j3, c0671o, (i10 & 14) | 432 | ((i10 << 6) & 7168), 0);
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                c0.p pVarC9 = c0.a.c(c0671o, layoutWeightElement3);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i8, c1479uA3);
                C0645b.A(c0671o, c0033i9, interfaceC0666l0N9);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0645b.A(c0671o, c0033i10, pVarC9);
                X0 x5 = p3.a;
                L0.N n9 = ((o3) c0671o.l(x5)).f7280h;
                night = Night.INSTANCE;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n9, c0671o, ((i10 >> 6) & 14) | 384, 3120, 55290);
                j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x5)).f7283k, c0671o, ((i10 >> 9) & 14) | 384, 0, 65530);
                c0671o.q(true);
                L0.N n10 = ((o3) c0671o.l(x5)).f7280h;
                if (z6) {
                    jM256getLow0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                j3.b(str3, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n10, c0671o, (i10 >> 12) & 14, 0, 65530);
                c0671o = c0671o;
                c0671o.Y(1854611612);
                if (aVar3 != null) {
                    aVar4 = aVar3;
                    AbstractC0524n2.d(aVar4, androidx.compose.foundation.layout.d.m(mVar, 36), false, null, Y.j.d(859716041, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i15) {
                            if ((i15 & 3) == 2) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Remove ", str), androidx.compose.foundation.layout.d.m(c0.m.a, 18), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3456, 0);
                        }
                    }, c0671o), c0671o, ((i10 >> 18) & 14) | 196656, 28);
                } else {
                    aVar4 = aVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                aVar5 = aVar4;
                z7 = z6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A2(c1378f, j3, str, str2, str3, z7, aVar5, i5, i6);
            }
        }
        i7 |= 196608;
        z5 = z4;
        i8 = i6 & 64;
        if (i8 != 0) {
            if ((1572864 & i5) == 0) {
                aVar2 = aVar;
                if (c0671o.j(aVar2)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i7 |= i9;
            }
            i10 = i7;
            if ((i10 & 599187) == 599186) {
                if (i14 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                c0.g gVar4 = c0.c.f11545t;
                C1466g c1466gG4 = AbstractC1469j.g(12);
                mVar = c0.m.a;
                p080u.i0 i0VarA4 = p080u.h0.a(c1466gG4, gVar4, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                c0.p pVarC10 = c0.a.c(c0671o, mVar);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i11 = C0037k.f354f;
                C0645b.A(c0671o, c0033i11, i0VarA4);
                C0033i c0033i12 = C0037k.f353e;
                C0645b.A(c0671o, c0033i12, interfaceC0666l0N10);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i13 = C0037k.f352d;
                C0645b.A(c0671o, c0033i13, pVarC10);
                c0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 38), C.f.a, C1252p.c(0.16f, j3));
                p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
                c0.p pVarC11 = c0.a.c(c0671o, pVarB4);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i11, fD4);
                C0645b.A(c0671o, c0033i12, interfaceC0666l0N11);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i13, pVarC11);
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 20), j3, c0671o, (i10 & 14) | 432 | ((i10 << 6) & 7168), 0);
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
                c0.p pVarC12 = c0.a.c(c0671o, layoutWeightElement4);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i11, c1479uA4);
                C0645b.A(c0671o, c0033i12, interfaceC0666l0N12);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0645b.A(c0671o, c0033i13, pVarC12);
                X0 x6 = p3.a;
                L0.N n11 = ((o3) c0671o.l(x6)).f7280h;
                night = Night.INSTANCE;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n11, c0671o, ((i10 >> 6) & 14) | 384, 3120, 55290);
                j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x6)).f7283k, c0671o, ((i10 >> 9) & 14) | 384, 0, 65530);
                c0671o.q(true);
                L0.N n12 = ((o3) c0671o.l(x6)).f7280h;
                if (z6) {
                    jM256getLow0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                j3.b(str3, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n12, c0671o, (i10 >> 12) & 14, 0, 65530);
                c0671o = c0671o;
                c0671o.Y(1854611612);
                if (aVar3 != null) {
                    aVar4 = aVar3;
                    AbstractC0524n2.d(aVar4, androidx.compose.foundation.layout.d.m(mVar, 36), false, null, Y.j.d(859716041, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i15) {
                            if ((i15 & 3) == 2) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Remove ", str), androidx.compose.foundation.layout.d.m(c0.m.a, 18), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3456, 0);
                        }
                    }, c0671o), c0671o, ((i10 >> 18) & 14) | 196656, 28);
                } else {
                    aVar4 = aVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                aVar5 = aVar4;
                z7 = z6;
            } else {
                if (i14 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                c0.g gVar5 = c0.c.f11545t;
                C1466g c1466gG5 = AbstractC1469j.g(12);
                mVar = c0.m.a;
                p080u.i0 i0VarA5 = p080u.h0.a(c1466gG5, gVar5, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
                c0.p pVarC13 = c0.a.c(c0671o, mVar);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i14 = C0037k.f354f;
                C0645b.A(c0671o, c0033i14, i0VarA5);
                C0033i c0033i15 = C0037k.f353e;
                C0645b.A(c0671o, c0033i15, interfaceC0666l0N13);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i16 = C0037k.f352d;
                C0645b.A(c0671o, c0033i16, pVarC13);
                c0.p pVarB5 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 38), C.f.a, C1252p.c(0.16f, j3));
                p097y0.F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
                c0.p pVarC14 = c0.a.c(c0671o, pVarB5);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i14, fD5);
                C0645b.A(c0671o, c0033i15, interfaceC0666l0N14);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i16, pVarC14);
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 20), j3, c0671o, (i10 & 14) | 432 | ((i10 << 6) & 7168), 0);
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement5 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N15 = c0671o.n();
                c0.p pVarC15 = c0.a.c(c0671o, layoutWeightElement5);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i14, c1479uA5);
                C0645b.A(c0671o, c0033i15, interfaceC0666l0N15);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0645b.A(c0671o, c0033i16, pVarC15);
                X0 x7 = p3.a;
                L0.N n13 = ((o3) c0671o.l(x7)).f7280h;
                night = Night.INSTANCE;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n13, c0671o, ((i10 >> 6) & 14) | 384, 3120, 55290);
                j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x7)).f7283k, c0671o, ((i10 >> 9) & 14) | 384, 0, 65530);
                c0671o.q(true);
                L0.N n14 = ((o3) c0671o.l(x7)).f7280h;
                if (z6) {
                    jM256getLow0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                j3.b(str3, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n14, c0671o, (i10 >> 12) & 14, 0, 65530);
                c0671o = c0671o;
                c0671o.Y(1854611612);
                if (aVar3 != null) {
                    aVar4 = aVar3;
                    AbstractC0524n2.d(aVar4, androidx.compose.foundation.layout.d.m(mVar, 36), false, null, Y.j.d(859716041, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i15) {
                            if ((i15 & 3) == 2) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Remove ", str), androidx.compose.foundation.layout.d.m(c0.m.a, 18), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3456, 0);
                        }
                    }, c0671o), c0671o, ((i10 >> 18) & 14) | 196656, 28);
                } else {
                    aVar4 = aVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                aVar5 = aVar4;
                z7 = z6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A2(c1378f, j3, str, str2, str3, z7, aVar5, i5, i6);
            }
        }
        i7 |= 1572864;
        aVar2 = aVar;
        i10 = i7;
        if ((i10 & 599187) == 599186) {
            if (i14 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (i8 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            c0.g gVar6 = c0.c.f11545t;
            C1466g c1466gG6 = AbstractC1469j.g(12);
            mVar = c0.m.a;
            p080u.i0 i0VarA6 = p080u.h0.a(c1466gG6, gVar6, c0671o, 54);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N16 = c0671o.n();
            c0.p pVarC16 = c0.a.c(c0671o, mVar);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i17 = C0037k.f354f;
            C0645b.A(c0671o, c0033i17, i0VarA6);
            C0033i c0033i18 = C0037k.f353e;
            C0645b.A(c0671o, c0033i18, interfaceC0666l0N16);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0033i c0033i19 = C0037k.f352d;
            C0645b.A(c0671o, c0033i19, pVarC16);
            c0.p pVarB6 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 38), C.f.a, C1252p.c(0.16f, j3));
            p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N17 = c0671o.n();
            c0.p pVarC17 = c0.a.c(c0671o, pVarB6);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i17, fD6);
            C0645b.A(c0671o, c0033i18, interfaceC0666l0N17);
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, c0033i19, pVarC17);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 20), j3, c0671o, (i10 & 14) | 432 | ((i10 << 6) & 7168), 0);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement6 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N18 = c0671o.n();
            c0.p pVarC18 = c0.a.c(c0671o, layoutWeightElement6);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i17, c1479uA6);
            C0645b.A(c0671o, c0033i18, interfaceC0666l0N18);
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0645b.A(c0671o, c0033i19, pVarC18);
            X0 x8 = p3.a;
            L0.N n15 = ((o3) c0671o.l(x8)).f7280h;
            night = Night.INSTANCE;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n15, c0671o, ((i10 >> 6) & 14) | 384, 3120, 55290);
            j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x8)).f7283k, c0671o, ((i10 >> 9) & 14) | 384, 0, 65530);
            c0671o.q(true);
            L0.N n16 = ((o3) c0671o.l(x8)).f7280h;
            if (z6) {
                jM256getLow0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
            }
            j3.b(str3, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n16, c0671o, (i10 >> 12) & 14, 0, 65530);
            c0671o = c0671o;
            c0671o.Y(1854611612);
            if (aVar3 != null) {
                aVar4 = aVar3;
                AbstractC0524n2.d(aVar4, androidx.compose.foundation.layout.d.m(mVar, 36), false, null, Y.j.d(859716041, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i15) {
                        if ((i15 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Remove ", str), androidx.compose.foundation.layout.d.m(c0.m.a, 18), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3456, 0);
                    }
                }, c0671o), c0671o, ((i10 >> 18) & 14) | 196656, 28);
            } else {
                aVar4 = aVar3;
            }
            c0671o.q(false);
            c0671o.q(true);
            aVar5 = aVar4;
            z7 = z6;
        } else {
            if (i14 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (i8 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            c0.g gVar7 = c0.c.f11545t;
            C1466g c1466gG7 = AbstractC1469j.g(12);
            mVar = c0.m.a;
            p080u.i0 i0VarA7 = p080u.h0.a(c1466gG7, gVar7, c0671o, 54);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N19 = c0671o.n();
            c0.p pVarC19 = c0.a.c(c0671o, mVar);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i110 = C0037k.f354f;
            C0645b.A(c0671o, c0033i110, i0VarA7);
            C0033i c0033i111 = C0037k.f353e;
            C0645b.A(c0671o, c0033i111, interfaceC0666l0N19);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0033i c0033i112 = C0037k.f352d;
            C0645b.A(c0671o, c0033i112, pVarC19);
            c0.p pVarB7 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 38), C.f.a, C1252p.c(0.16f, j3));
            p097y0.F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N110 = c0671o.n();
            c0.p pVarC110 = c0.a.c(c0671o, pVarB7);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i110, fD7);
            C0645b.A(c0671o, c0033i111, interfaceC0666l0N110);
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, c0033i112, pVarC110);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 20), j3, c0671o, (i10 & 14) | 432 | ((i10 << 6) & 7168), 0);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement7 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111 = c0671o.n();
            c0.p pVarC111 = c0.a.c(c0671o, layoutWeightElement7);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i110, c1479uA7);
            C0645b.A(c0671o, c0033i111, interfaceC0666l0N111);
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0645b.A(c0671o, c0033i112, pVarC111);
            X0 x9 = p3.a;
            L0.N n17 = ((o3) c0671o.l(x9)).f7280h;
            night = Night.INSTANCE;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n17, c0671o, ((i10 >> 6) & 14) | 384, 3120, 55290);
            j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x9)).f7283k, c0671o, ((i10 >> 9) & 14) | 384, 0, 65530);
            c0671o.q(true);
            L0.N n18 = ((o3) c0671o.l(x9)).f7280h;
            if (z6) {
                jM256getLow0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
            }
            j3.b(str3, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n18, c0671o, (i10 >> 12) & 14, 0, 65530);
            c0671o = c0671o;
            c0671o.Y(1854611612);
            if (aVar3 != null) {
                aVar4 = aVar3;
                AbstractC0524n2.d(aVar4, androidx.compose.foundation.layout.d.m(mVar, 36), false, null, Y.j.d(859716041, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i15) {
                        if ((i15 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Remove ", str), androidx.compose.foundation.layout.d.m(c0.m.a, 18), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3456, 0);
                    }
                }, c0671o), c0671o, ((i10 >> 18) & 14) | 196656, 28);
            } else {
                aVar4 = aVar3;
            }
            c0671o.q(false);
            c0671o.q(true);
            aVar5 = aVar4;
            z7 = z6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A2(c1378f, j3, str, str2, str3, z7, aVar5, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CostRow_oC9nPe0$lambda$41(C1378f c1378f, long j3, String str, String str2, String str3, boolean z4, T3.a aVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m215CostRowoC9nPe0(c1378f, j3, str, str2, str3, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CostsHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1150954409);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getCosts(), null, c0671o, 0, 2);
            InfoKt.SheetHeading("The fuel", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Each ride's fuel is its GPS distance divided by your bike's mileage, at the price of a litre then.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Your mileage counts until you log fill-ups. From one full tank to the next, the distance over the fuel put in gives your bike's own, averaged over your last three. Type the odometer at both, and it comes from the odometer instead of GPS.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Other costs", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Tolls, parking, food and service go on a ride's page. A cost shared by friends counts only your share.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Fill-ups", c0671o, 6);
            InfoKt.m64ParaiJQMabo("A fill-up is the fuel itself, which the rides already work out, so its money isn't added again. It keeps the mileage and price up to date.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Everything stays on this phone, unless you share the CSV.", Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 54, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 29);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CostsHelp$lambda$109(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CostsHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DecimalBox(String str, T3.c cVar, final String str2, final String str3, InterfaceC0663k interfaceC0663k, int i5) {
        String str4;
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(921118440);
        if ((i5 & 6) == 0) {
            str4 = str;
            i6 = (c0671o2.h(str4) ? 4 : 2) | i5;
        } else {
            str4 = str;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(cVar) ? 32 : 16;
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
            c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o2, 0);
            C0274k0 c0274k0 = new C0274k0(0, 9, 6, 115);
            c0671o2.Y(5004770);
            boolean z4 = (i6 & 112) == 32;
            Object objM = c0671o2.M();
            if (z4 || objM == C0661j.a) {
                objM = new A3.B0(cVar, 6);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            Z1.b(str4, (T3.c) objM, pVarD, false, n5, Y.j.d(-118475378, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.DecimalBox.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, null, null, null, Y.j.d(-700312096, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.DecimalBox.3
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str3, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, false, null, c0274k0, null, true, 0, 0, null, f3VarFieldColours, c0671o, (i6 & 14) | 1573248, 12779568, 4028312);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(str, cVar, str2, str3, i5, 14);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DecimalBox$lambda$77$lambda$76(T3.c cVar, String str) {
        U3.l.e(str, "it");
        cVar.invoke(decimal(str));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DecimalBox$lambda$78(String str, T3.c cVar, String str2, String str3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DecimalBox(str, cVar, str2, str3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0250  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x009a  */
    /* JADX WARN: Code duplicated, block: B:53:0x009e  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00df A[LOOP:0: B:58:0x00d9->B:60:0x00df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x0119  */
    /* JADX WARN: Code duplicated, block: B:67:0x0147  */
    /* JADX WARN: Code duplicated, block: B:70:0x019b  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:87:0x0204  */
    /* JADX WARN: Code duplicated, block: B:89:0x020d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0228  */
    /* JADX WARN: Code duplicated, block: B:93:0x022a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0236 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x0238  */
    public static final void MonthCostsTile(List<Ride> list, CostBook costBook, CostActions costActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        int i8;
        c0.p pVar3;
        YearMonth yearMonthNow;
        boolean zH;
        Object objM;
        Q.O o4;
        ArrayList arrayList;
        Iterator<T> it;
        Object objM2;
        Q.Y y4;
        Object objM3;
        Q.Y y5;
        CostActions costActions2;
        Q.Y y6;
        int i9;
        C0671o c0671o;
        Cost costMonthCostsTile$lambda$25;
        c0.p pVar4;
        Object objM4;
        boolean z4;
        boolean zH2;
        Object objM5;
        boolean zH3;
        Object objM6;
        boolean z5;
        boolean z6;
        Object objM7;
        C0679s0 c0679s0U;
        U3.l.e(list, "rides");
        U3.l.e(costBook, "book");
        U3.l.e(costActions, "actions");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1615430533);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.j(list) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(costBook) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o2.h(costActions) ? 256 : 128;
        }
        int i10 = i6 & 8;
        if (i10 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 2048 : 1024;
            }
            i8 = i7;
            if ((i8 & 1171) == 1170 || !c0671o2.C()) {
                if (i10 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                yearMonthNow = YearMonth.now();
                c0671o2.Y(-1633490746);
                zH = c0671o2.h(list) | c0671o2.h(costBook);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (zH || objM == o4) {
                    RideCost rideCost = RideCost.INSTANCE;
                    U3.l.b(yearMonthNow);
                    ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                    U3.l.d(zoneIdSystemDefault, "systemDefault(...)");
                    arrayList = new ArrayList(F3.o.q(list, 10));
                    it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(costBook.costed((Ride) it.next()));
                    }
                    objM = rideCost.month(yearMonthNow, zoneIdSystemDefault, arrayList, costBook.getMileage(), costBook.getFills(), costBook.getChoice());
                    c0671o2.i0(objM);
                }
                MonthMoney monthMoney = (MonthMoney) objM;
                c0671o2.q(false);
                Object[] objArr = new Object[0];
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = new A1.l(27);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM2, c0671o2, 3072, 6);
                c0671o2.Y(1849434622);
                objM3 = c0671o2.M();
                if (objM3 == o4) {
                    objM3 = C0645b.t(null);
                    c0671o2.i0(objM3);
                }
                y5 = (Q.Y) objM3;
                c0671o2.q(false);
                costActions2 = costActions;
                GlassKt.Tile(androidx.compose.animation.c.a(pVar3), null, Y.j.d(825030104, new C11241(yearMonthNow.getMonth().getDisplayName(TextStyle.FULL, Locale.getDefault()), monthMoney, costBook, costActions, y4, y5), c0671o2), c0671o2, 384, 2);
                c0671o2.Y(1945653965);
                if (MonthCostsTile$lambda$22(y4)) {
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(y4);
                    objM6 = c0671o2.M();
                    if (zH3 || objM6 == o4) {
                        objM6 = new C0078e(y4, 17);
                        c0671o2.i0(objM6);
                    }
                    T3.a aVar = (T3.a) objM6;
                    c0671o2.q(false);
                    c0671o2.Y(-1633490746);
                    boolean zH4 = c0671o2.h(y4);
                    if ((i8 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = zH4 | z5;
                    objM7 = c0671o2.M();
                    if (z6 || objM7 == o4) {
                        objM7 = new O2(costActions2, y4, 1);
                        c0671o2.i0(objM7);
                    }
                    c0671o2.q(false);
                    y6 = y5;
                    c0671o = c0671o2;
                    i9 = 5004770;
                    AddCostDialog(costBook, null, aVar, (T3.c) objM7, c0671o, ((i8 >> 3) & 14) | 48);
                } else {
                    y6 = y5;
                    i9 = 5004770;
                    c0671o = c0671o2;
                }
                c0671o.q(false);
                costMonthCostsTile$lambda$25 = MonthCostsTile$lambda$25(y6);
                if (costMonthCostsTile$lambda$25 != null) {
                    c0671o.Y(i9);
                    objM4 = c0671o.M();
                    if (objM4 == o4) {
                        objM4 = new C0078e(y6, 18);
                        c0671o.i0(objM4);
                    }
                    T3.a aVar2 = (T3.a) objM4;
                    c0671o.q(false);
                    c0671o.Y(-1746271574);
                    if ((i8 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zH2 = c0671o.h(costMonthCostsTile$lambda$25) | z4;
                    objM5 = c0671o.M();
                    if (zH2 || objM5 == o4) {
                        objM5 = new P2(costActions2, costMonthCostsTile$lambda$25, y6, 1);
                        c0671o.i0(objM5);
                    }
                    c0671o.q(false);
                    RemoveCost(costMonthCostsTile$lambda$25, aVar2, (T3.a) objM5, c0671o, 48);
                }
                pVar4 = pVar3;
            } else {
                c0671o2.S();
                pVar4 = pVar2;
                c0671o = c0671o2;
                costActions2 = costActions;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q2(list, costBook, costActions2, pVar4, i5, i6, 1);
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        i8 = i7;
        if ((i8 & 1171) == 1170) {
            if (i10 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            yearMonthNow = YearMonth.now();
            c0671o2.Y(-1633490746);
            zH = c0671o2.h(list) | c0671o2.h(costBook);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (zH) {
                RideCost rideCost2 = RideCost.INSTANCE;
                U3.l.b(yearMonthNow);
                ZoneId zoneIdSystemDefault2 = ZoneId.systemDefault();
                U3.l.d(zoneIdSystemDefault2, "systemDefault(...)");
                arrayList = new ArrayList(F3.o.q(list, 10));
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(costBook.costed((Ride) it.next()));
                }
                objM = rideCost2.month(yearMonthNow, zoneIdSystemDefault2, arrayList, costBook.getMileage(), costBook.getFills(), costBook.getChoice());
                c0671o2.i0(objM);
            } else {
                RideCost rideCost3 = RideCost.INSTANCE;
                U3.l.b(yearMonthNow);
                ZoneId zoneIdSystemDefault3 = ZoneId.systemDefault();
                U3.l.d(zoneIdSystemDefault3, "systemDefault(...)");
                arrayList = new ArrayList(F3.o.q(list, 10));
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(costBook.costed((Ride) it.next()));
                }
                objM = rideCost3.month(yearMonthNow, zoneIdSystemDefault3, arrayList, costBook.getMileage(), costBook.getFills(), costBook.getChoice());
                c0671o2.i0(objM);
            }
            MonthMoney monthMoney2 = (MonthMoney) objM;
            c0671o2.q(false);
            Object[] objArr2 = new Object[0];
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new A1.l(27);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            y4 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM2, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = C0645b.t(null);
                c0671o2.i0(objM3);
            }
            y5 = (Q.Y) objM3;
            c0671o2.q(false);
            costActions2 = costActions;
            GlassKt.Tile(androidx.compose.animation.c.a(pVar3), null, Y.j.d(825030104, new C11241(yearMonthNow.getMonth().getDisplayName(TextStyle.FULL, Locale.getDefault()), monthMoney2, costBook, costActions, y4, y5), c0671o2), c0671o2, 384, 2);
            c0671o2.Y(1945653965);
            if (MonthCostsTile$lambda$22(y4)) {
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(y4);
                objM6 = c0671o2.M();
                if (zH3) {
                    objM6 = new C0078e(y4, 17);
                    c0671o2.i0(objM6);
                } else {
                    objM6 = new C0078e(y4, 17);
                    c0671o2.i0(objM6);
                }
                T3.a aVar3 = (T3.a) objM6;
                c0671o2.q(false);
                c0671o2.Y(-1633490746);
                boolean zH5 = c0671o2.h(y4);
                if ((i8 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zH5 | z5;
                objM7 = c0671o2.M();
                if (z6) {
                    objM7 = new O2(costActions2, y4, 1);
                    c0671o2.i0(objM7);
                } else {
                    objM7 = new O2(costActions2, y4, 1);
                    c0671o2.i0(objM7);
                }
                c0671o2.q(false);
                y6 = y5;
                c0671o = c0671o2;
                i9 = 5004770;
                AddCostDialog(costBook, null, aVar3, (T3.c) objM7, c0671o, ((i8 >> 3) & 14) | 48);
            } else {
                y6 = y5;
                i9 = 5004770;
                c0671o = c0671o2;
            }
            c0671o.q(false);
            costMonthCostsTile$lambda$25 = MonthCostsTile$lambda$25(y6);
            if (costMonthCostsTile$lambda$25 != null) {
                c0671o.Y(i9);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new C0078e(y6, 18);
                    c0671o.i0(objM4);
                }
                T3.a aVar4 = (T3.a) objM4;
                c0671o.q(false);
                c0671o.Y(-1746271574);
                if ((i8 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zH2 = c0671o.h(costMonthCostsTile$lambda$25) | z4;
                objM5 = c0671o.M();
                if (zH2) {
                    objM5 = new P2(costActions2, costMonthCostsTile$lambda$25, y6, 1);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new P2(costActions2, costMonthCostsTile$lambda$25, y6, 1);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                RemoveCost(costMonthCostsTile$lambda$25, aVar4, (T3.a) objM5, c0671o, 48);
            }
            pVar4 = pVar3;
        } else {
            if (i10 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            yearMonthNow = YearMonth.now();
            c0671o2.Y(-1633490746);
            zH = c0671o2.h(list) | c0671o2.h(costBook);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (zH) {
                RideCost rideCost4 = RideCost.INSTANCE;
                U3.l.b(yearMonthNow);
                ZoneId zoneIdSystemDefault4 = ZoneId.systemDefault();
                U3.l.d(zoneIdSystemDefault4, "systemDefault(...)");
                arrayList = new ArrayList(F3.o.q(list, 10));
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(costBook.costed((Ride) it.next()));
                }
                objM = rideCost4.month(yearMonthNow, zoneIdSystemDefault4, arrayList, costBook.getMileage(), costBook.getFills(), costBook.getChoice());
                c0671o2.i0(objM);
            } else {
                RideCost rideCost5 = RideCost.INSTANCE;
                U3.l.b(yearMonthNow);
                ZoneId zoneIdSystemDefault5 = ZoneId.systemDefault();
                U3.l.d(zoneIdSystemDefault5, "systemDefault(...)");
                arrayList = new ArrayList(F3.o.q(list, 10));
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(costBook.costed((Ride) it.next()));
                }
                objM = rideCost5.month(yearMonthNow, zoneIdSystemDefault5, arrayList, costBook.getMileage(), costBook.getFills(), costBook.getChoice());
                c0671o2.i0(objM);
            }
            MonthMoney monthMoney3 = (MonthMoney) objM;
            c0671o2.q(false);
            Object[] objArr3 = new Object[0];
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new A1.l(27);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            y4 = (Q.Y) L.e.E(objArr3, null, (T3.a) objM2, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = C0645b.t(null);
                c0671o2.i0(objM3);
            }
            y5 = (Q.Y) objM3;
            c0671o2.q(false);
            costActions2 = costActions;
            GlassKt.Tile(androidx.compose.animation.c.a(pVar3), null, Y.j.d(825030104, new C11241(yearMonthNow.getMonth().getDisplayName(TextStyle.FULL, Locale.getDefault()), monthMoney3, costBook, costActions, y4, y5), c0671o2), c0671o2, 384, 2);
            c0671o2.Y(1945653965);
            if (MonthCostsTile$lambda$22(y4)) {
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(y4);
                objM6 = c0671o2.M();
                if (zH3) {
                    objM6 = new C0078e(y4, 17);
                    c0671o2.i0(objM6);
                } else {
                    objM6 = new C0078e(y4, 17);
                    c0671o2.i0(objM6);
                }
                T3.a aVar5 = (T3.a) objM6;
                c0671o2.q(false);
                c0671o2.Y(-1633490746);
                boolean zH6 = c0671o2.h(y4);
                if ((i8 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zH6 | z5;
                objM7 = c0671o2.M();
                if (z6) {
                    objM7 = new O2(costActions2, y4, 1);
                    c0671o2.i0(objM7);
                } else {
                    objM7 = new O2(costActions2, y4, 1);
                    c0671o2.i0(objM7);
                }
                c0671o2.q(false);
                y6 = y5;
                c0671o = c0671o2;
                i9 = 5004770;
                AddCostDialog(costBook, null, aVar5, (T3.c) objM7, c0671o, ((i8 >> 3) & 14) | 48);
            } else {
                y6 = y5;
                i9 = 5004770;
                c0671o = c0671o2;
            }
            c0671o.q(false);
            costMonthCostsTile$lambda$25 = MonthCostsTile$lambda$25(y6);
            if (costMonthCostsTile$lambda$25 != null) {
                c0671o.Y(i9);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new C0078e(y6, 18);
                    c0671o.i0(objM4);
                }
                T3.a aVar6 = (T3.a) objM4;
                c0671o.q(false);
                c0671o.Y(-1746271574);
                if ((i8 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zH2 = c0671o.h(costMonthCostsTile$lambda$25) | z4;
                objM5 = c0671o.M();
                if (zH2) {
                    objM5 = new P2(costActions2, costMonthCostsTile$lambda$25, y6, 1);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new P2(costActions2, costMonthCostsTile$lambda$25, y6, 1);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                RemoveCost(costMonthCostsTile$lambda$25, aVar6, (T3.a) objM5, c0671o, 48);
            }
            pVar4 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q2(list, costBook, costActions2, pVar4, i5, i6, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y MonthCostsTile$lambda$21$lambda$20() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean MonthCostsTile$lambda$22(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MonthCostsTile$lambda$23(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final Cost MonthCostsTile$lambda$25(Q.Y y4) {
        return (Cost) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MonthCostsTile$lambda$26(Q.Y y4, Cost cost) {
        y4.setValue(cost);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MonthCostsTile$lambda$28$lambda$27(Q.Y y4) {
        MonthCostsTile$lambda$23(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MonthCostsTile$lambda$30$lambda$29(CostActions costActions, Q.Y y4, Cost cost) {
        U3.l.e(cost, "cost");
        MonthCostsTile$lambda$23(y4, false);
        costActions.getAdd().invoke(cost);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MonthCostsTile$lambda$35$lambda$32$lambda$31(Q.Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MonthCostsTile$lambda$35$lambda$34$lambda$33(CostActions costActions, Cost cost, Q.Y y4) {
        y4.setValue(null);
        costActions.getRemove().invoke(cost);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MonthCostsTile$lambda$36(List list, CostBook costBook, CostActions costActions, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        MonthCostsTile(list, costBook, costActions, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ce A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:108:0x022a  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x0100  */
    /* JADX WARN: Code duplicated, block: B:81:0x0133  */
    /* JADX WARN: Code duplicated, block: B:82:0x0136  */
    /* JADX WARN: Code duplicated, block: B:85:0x0140  */
    /* JADX WARN: Code duplicated, block: B:86:0x0143  */
    /* JADX WARN: Code duplicated, block: B:90:0x014a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0154 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x015c  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x00a2, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v13 */
    private static final void NumberField(final String str, final double d5, final String str2, int i5, final T3.c cVar, InterfaceC0663k interfaceC0663k, final int i6, final int i7) {
        int i8;
        final int i9;
        int i10;
        int i11;
        boolean z4;
        int i12;
        boolean z5;
        boolean z6;
        Object objM;
        Q.O o4;
        Q.Y y4;
        Object objM2;
        final Q.Y y5;
        p032h0.h hVar;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objM3;
        final int i13;
        final Q.Y y6;
        ?? r10;
        boolean zJ;
        Object objM4;
        boolean zH;
        Object objM5;
        C0671o c0671o;
        final int i14;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1786881728);
        if ((i7 & 1) != 0) {
            i8 = i6 | 6;
        } else if ((i6 & 6) == 0) {
            i8 = (c0671o2.h(str) ? 4 : 2) | i6;
        } else {
            i8 = i6;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i6 & 48) == 0) {
            i8 |= c0671o2.d(d5) ? 32 : 16;
        }
        if ((i7 & 4) != 0) {
            i8 |= 384;
        } else if ((i6 & 384) == 0) {
            i8 |= c0671o2.h(str2) ? 256 : 128;
        }
        int i15 = i7 & 8;
        if (i15 == 0) {
            if ((i6 & 3072) == 0) {
                i9 = i5;
                i8 |= c0671o2.f(i9) ? 2048 : 1024;
            }
            if ((i7 & 16) != 0) {
                if ((i6 & 24576) == 0) {
                    if (c0671o2.j(cVar)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i8 |= i10;
                }
                if ((i8 & 9363) == 9362 || !c0671o2.C()) {
                    if (i15 != 0) {
                        i9 = 1;
                    }
                    Object[] objArr = {Double.valueOf(d5)};
                    c0671o2.Y(-1633490746);
                    i11 = i8 & 112;
                    if (i11 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    i12 = i8 & 7168;
                    if (i12 == 2048) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z4 | z5;
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (z6 || objM == o4) {
                        objM = new T3.a() { // from class: A3.R2
                            @Override // T3.a
                            public final Object invoke() {
                                return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                            }
                        };
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 0, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM2);
                    }
                    y5 = (Q.Y) objM2;
                    c0671o2.q(false);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    String strNumberField$lambda$97 = NumberField$lambda$97(y4);
                    c0.p pVarQ = androidx.compose.foundation.layout.d.q(c0.m.a, 220);
                    c0671o2.Y(-1224400529);
                    boolean zH2 = c0671o2.h(y4);
                    if (i11 == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z10 = z7 | zH2;
                    if ((57344 & i8) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z10 | z8 | (i12 == 2048);
                    objM3 = c0671o2.M();
                    if (!z9 || objM3 == o4) {
                        i13 = i9;
                        y6 = y4;
                        r10 = 0;
                        T3.c cVar2 = new T3.c() { // from class: A3.S2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i16 = i13;
                                Q.Y y7 = y5;
                                return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                            }
                        };
                        c0671o2.i0(cVar2);
                        objM3 = cVar2;
                    } else {
                        i13 = i9;
                        y6 = y4;
                        r10 = 0;
                    }
                    c0671o2.q(r10);
                    c0.p pVarB = androidx.compose.ui.focus.a.b(pVarQ, (T3.c) objM3);
                    L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
                    f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o2, r10);
                    C0274k0 c0274k0 = new C0274k0(r10, 9, 7, 115);
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(hVar);
                    objM4 = c0671o2.M();
                    if (zJ || objM4 == o4) {
                        objM4 = new B2(hVar, 2);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(r10);
                    C0272j0 c0272j0 = new C0272j0((T3.c) objM4, null, null, null, 62);
                    c0671o2.Y(5004770);
                    zH = c0671o2.h(y6);
                    objM5 = c0671o2.M();
                    if (zH || objM5 == o4) {
                        objM5 = new C0138q(y6, 11);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(r10);
                    Z1.b(strNumberField$lambda$97, (T3.c) objM5, pVarB, false, n5, Y.j.d(-2060070950, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.4
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                            if ((i16 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, null, null, null, Y.j.d(469586632, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.5
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                            if ((i16 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, false, null, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o2, 1572864, 12779568, 3962776);
                    c0671o = c0671o2;
                    i14 = i13;
                } else {
                    c0671o2.S();
                    i14 = i9;
                    c0671o = c0671o2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.T2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i16 = i6;
                            int i17 = i7;
                            return RideCostsKt.NumberField$lambda$108(str, d5, str2, i14, cVar, i16, i17, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i8 |= 24576;
            if ((i8 & 9363) == 9362) {
                if (i15 != 0) {
                    i9 = 1;
                }
                Object[] objArr2 = {Double.valueOf(d5)};
                c0671o2.Y(-1633490746);
                i11 = i8 & 112;
                if (i11 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                i12 = i8 & 7168;
                if (i12 == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z6) {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strNumberField$lambda$98 = NumberField$lambda$97(y4);
                c0.p pVarQ2 = androidx.compose.foundation.layout.d.q(c0.m.a, 220);
                c0671o2.Y(-1224400529);
                boolean zH3 = c0671o2.h(y4);
                if (i11 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z11 = z7 | zH3;
                if ((57344 & i8) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z11 | z8 | (i12 == 2048);
                objM3 = c0671o2.M();
                if (z9) {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar3 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar3);
                    objM3 = cVar3;
                } else {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar4 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar4);
                    objM3 = cVar4;
                }
                c0671o2.q(r10);
                c0.p pVarB2 = androidx.compose.ui.focus.a.b(pVarQ2, (T3.c) objM3);
                L0.N n6 = ((o3) c0671o2.l(p3.a)).f7280h;
                f3 f3VarFieldColours2 = SetupScreenKt.fieldColours(c0671o2, r10);
                C0274k0 c0274k1 = new C0274k0(r10, 9, 7, 115);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM4 = c0671o2.M();
                if (zJ) {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(r10);
                C0272j0 c0272j1 = new C0272j0((T3.c) objM4, null, null, null, 62);
                c0671o2.Y(5004770);
                zH = c0671o2.h(y6);
                objM5 = c0671o2.M();
                if (zH) {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(r10);
                Z1.b(strNumberField$lambda$98, (T3.c) objM5, pVarB2, false, n6, Y.j.d(-2060070950, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.4
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, null, null, Y.j.d(469586632, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.5
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, false, null, c0274k1, c0272j1, true, 0, 0, null, f3VarFieldColours2, c0671o2, 1572864, 12779568, 3962776);
                c0671o = c0671o2;
                i14 = i13;
            } else {
                if (i15 != 0) {
                    i9 = 1;
                }
                Object[] objArr3 = {Double.valueOf(d5)};
                c0671o2.Y(-1633490746);
                i11 = i8 & 112;
                if (i11 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                i12 = i8 & 7168;
                if (i12 == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z6) {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr3, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strNumberField$lambda$99 = NumberField$lambda$97(y4);
                c0.p pVarQ3 = androidx.compose.foundation.layout.d.q(c0.m.a, 220);
                c0671o2.Y(-1224400529);
                boolean zH4 = c0671o2.h(y4);
                if (i11 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z12 = z7 | zH4;
                if ((57344 & i8) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z12 | z8 | (i12 == 2048);
                objM3 = c0671o2.M();
                if (z9) {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar5 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar5);
                    objM3 = cVar5;
                } else {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar6 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar6);
                    objM3 = cVar6;
                }
                c0671o2.q(r10);
                c0.p pVarB3 = androidx.compose.ui.focus.a.b(pVarQ3, (T3.c) objM3);
                L0.N n7 = ((o3) c0671o2.l(p3.a)).f7280h;
                f3 f3VarFieldColours3 = SetupScreenKt.fieldColours(c0671o2, r10);
                C0274k0 c0274k2 = new C0274k0(r10, 9, 7, 115);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM4 = c0671o2.M();
                if (zJ) {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(r10);
                C0272j0 c0272j2 = new C0272j0((T3.c) objM4, null, null, null, 62);
                c0671o2.Y(5004770);
                zH = c0671o2.h(y6);
                objM5 = c0671o2.M();
                if (zH) {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(r10);
                Z1.b(strNumberField$lambda$99, (T3.c) objM5, pVarB3, false, n7, Y.j.d(-2060070950, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.4
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, null, null, Y.j.d(469586632, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.5
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, false, null, c0274k2, c0272j2, true, 0, 0, null, f3VarFieldColours3, c0671o2, 1572864, 12779568, 3962776);
                c0671o = c0671o2;
                i14 = i13;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.T2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i16 = i6;
                        int i17 = i7;
                        return RideCostsKt.NumberField$lambda$108(str, d5, str2, i14, cVar, i16, i17, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i8 |= 3072;
        i9 = i5;
        if ((i7 & 16) != 0) {
            if ((i6 & 24576) == 0) {
                if (c0671o2.j(cVar)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i8 |= i10;
            }
            if ((i8 & 9363) == 9362) {
                if (i15 != 0) {
                    i9 = 1;
                }
                Object[] objArr4 = {Double.valueOf(d5)};
                c0671o2.Y(-1633490746);
                i11 = i8 & 112;
                if (i11 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                i12 = i8 & 7168;
                if (i12 == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z6) {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr4, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strNumberField$lambda$910 = NumberField$lambda$97(y4);
                c0.p pVarQ4 = androidx.compose.foundation.layout.d.q(c0.m.a, 220);
                c0671o2.Y(-1224400529);
                boolean zH5 = c0671o2.h(y4);
                if (i11 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z13 = z7 | zH5;
                if ((57344 & i8) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z13 | z8 | (i12 == 2048);
                objM3 = c0671o2.M();
                if (z9) {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar7 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar7);
                    objM3 = cVar7;
                } else {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar8 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar8);
                    objM3 = cVar8;
                }
                c0671o2.q(r10);
                c0.p pVarB4 = androidx.compose.ui.focus.a.b(pVarQ4, (T3.c) objM3);
                L0.N n8 = ((o3) c0671o2.l(p3.a)).f7280h;
                f3 f3VarFieldColours4 = SetupScreenKt.fieldColours(c0671o2, r10);
                C0274k0 c0274k3 = new C0274k0(r10, 9, 7, 115);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM4 = c0671o2.M();
                if (zJ) {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(r10);
                C0272j0 c0272j3 = new C0272j0((T3.c) objM4, null, null, null, 62);
                c0671o2.Y(5004770);
                zH = c0671o2.h(y6);
                objM5 = c0671o2.M();
                if (zH) {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(r10);
                Z1.b(strNumberField$lambda$910, (T3.c) objM5, pVarB4, false, n8, Y.j.d(-2060070950, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.4
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, null, null, Y.j.d(469586632, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.5
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, false, null, c0274k3, c0272j3, true, 0, 0, null, f3VarFieldColours4, c0671o2, 1572864, 12779568, 3962776);
                c0671o = c0671o2;
                i14 = i13;
            } else {
                if (i15 != 0) {
                    i9 = 1;
                }
                Object[] objArr5 = {Double.valueOf(d5)};
                c0671o2.Y(-1633490746);
                i11 = i8 & 112;
                if (i11 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                i12 = i8 & 7168;
                if (i12 == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z6) {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    objM = new T3.a() { // from class: A3.R2
                        @Override // T3.a
                        public final Object invoke() {
                            return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                        }
                    };
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr5, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strNumberField$lambda$911 = NumberField$lambda$97(y4);
                c0.p pVarQ5 = androidx.compose.foundation.layout.d.q(c0.m.a, 220);
                c0671o2.Y(-1224400529);
                boolean zH6 = c0671o2.h(y4);
                if (i11 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z14 = z7 | zH6;
                if ((57344 & i8) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z14 | z8 | (i12 == 2048);
                objM3 = c0671o2.M();
                if (z9) {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar9 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar9);
                    objM3 = cVar9;
                } else {
                    i13 = i9;
                    y6 = y4;
                    r10 = 0;
                    T3.c cVar10 = new T3.c() { // from class: A3.S2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i16 = i13;
                            Q.Y y7 = y5;
                            return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                        }
                    };
                    c0671o2.i0(cVar10);
                    objM3 = cVar10;
                }
                c0671o2.q(r10);
                c0.p pVarB5 = androidx.compose.ui.focus.a.b(pVarQ5, (T3.c) objM3);
                L0.N n9 = ((o3) c0671o2.l(p3.a)).f7280h;
                f3 f3VarFieldColours5 = SetupScreenKt.fieldColours(c0671o2, r10);
                C0274k0 c0274k4 = new C0274k0(r10, 9, 7, 115);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM4 = c0671o2.M();
                if (zJ) {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new B2(hVar, 2);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(r10);
                C0272j0 c0272j4 = new C0272j0((T3.c) objM4, null, null, null, 62);
                c0671o2.Y(5004770);
                zH = c0671o2.h(y6);
                objM5 = c0671o2.M();
                if (zH) {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new C0138q(y6, 11);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(r10);
                Z1.b(strNumberField$lambda$911, (T3.c) objM5, pVarB5, false, n9, Y.j.d(-2060070950, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.4
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, null, null, Y.j.d(469586632, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.5
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                        if ((i16 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, false, null, c0274k4, c0272j4, true, 0, 0, null, f3VarFieldColours5, c0671o2, 1572864, 12779568, 3962776);
                c0671o = c0671o2;
                i14 = i13;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.T2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i16 = i6;
                        int i17 = i7;
                        return RideCostsKt.NumberField$lambda$108(str, d5, str2, i14, cVar, i16, i17, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i8 |= 24576;
        if ((i8 & 9363) == 9362) {
            if (i15 != 0) {
                i9 = 1;
            }
            Object[] objArr6 = {Double.valueOf(d5)};
            c0671o2.Y(-1633490746);
            i11 = i8 & 112;
            if (i11 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            i12 = i8 & 7168;
            if (i12 == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z4 | z5;
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (z6) {
                objM = new T3.a() { // from class: A3.R2
                    @Override // T3.a
                    public final Object invoke() {
                        return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                    }
                };
                c0671o2.i0(objM);
            } else {
                objM = new T3.a() { // from class: A3.R2
                    @Override // T3.a
                    public final Object invoke() {
                        return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                    }
                };
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Q.Y) L.e.E(objArr6, null, (T3.a) objM, c0671o2, 0, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o2.q(false);
            hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            String strNumberField$lambda$912 = NumberField$lambda$97(y4);
            c0.p pVarQ6 = androidx.compose.foundation.layout.d.q(c0.m.a, 220);
            c0671o2.Y(-1224400529);
            boolean zH7 = c0671o2.h(y4);
            if (i11 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z15 = z7 | zH7;
            if ((57344 & i8) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z15 | z8 | (i12 == 2048);
            objM3 = c0671o2.M();
            if (z9) {
                i13 = i9;
                y6 = y4;
                r10 = 0;
                T3.c cVar11 = new T3.c() { // from class: A3.S2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i16 = i13;
                        Q.Y y7 = y5;
                        return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                    }
                };
                c0671o2.i0(cVar11);
                objM3 = cVar11;
            } else {
                i13 = i9;
                y6 = y4;
                r10 = 0;
                T3.c cVar12 = new T3.c() { // from class: A3.S2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i16 = i13;
                        Q.Y y7 = y5;
                        return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                    }
                };
                c0671o2.i0(cVar12);
                objM3 = cVar12;
            }
            c0671o2.q(r10);
            c0.p pVarB6 = androidx.compose.ui.focus.a.b(pVarQ6, (T3.c) objM3);
            L0.N n10 = ((o3) c0671o2.l(p3.a)).f7280h;
            f3 f3VarFieldColours6 = SetupScreenKt.fieldColours(c0671o2, r10);
            C0274k0 c0274k5 = new C0274k0(r10, 9, 7, 115);
            c0671o2.Y(5004770);
            zJ = c0671o2.j(hVar);
            objM4 = c0671o2.M();
            if (zJ) {
                objM4 = new B2(hVar, 2);
                c0671o2.i0(objM4);
            } else {
                objM4 = new B2(hVar, 2);
                c0671o2.i0(objM4);
            }
            c0671o2.q(r10);
            C0272j0 c0272j5 = new C0272j0((T3.c) objM4, null, null, null, 62);
            c0671o2.Y(5004770);
            zH = c0671o2.h(y6);
            objM5 = c0671o2.M();
            if (zH) {
                objM5 = new C0138q(y6, 11);
                c0671o2.i0(objM5);
            } else {
                objM5 = new C0138q(y6, 11);
                c0671o2.i0(objM5);
            }
            c0671o2.q(r10);
            Z1.b(strNumberField$lambda$912, (T3.c) objM5, pVarB6, false, n10, Y.j.d(-2060070950, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.4
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                    if ((i16 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, null, null, null, Y.j.d(469586632, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                    if ((i16 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, false, null, c0274k5, c0272j5, true, 0, 0, null, f3VarFieldColours6, c0671o2, 1572864, 12779568, 3962776);
            c0671o = c0671o2;
            i14 = i13;
        } else {
            if (i15 != 0) {
                i9 = 1;
            }
            Object[] objArr7 = {Double.valueOf(d5)};
            c0671o2.Y(-1633490746);
            i11 = i8 & 112;
            if (i11 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            i12 = i8 & 7168;
            if (i12 == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z4 | z5;
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (z6) {
                objM = new T3.a() { // from class: A3.R2
                    @Override // T3.a
                    public final Object invoke() {
                        return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                    }
                };
                c0671o2.i0(objM);
            } else {
                objM = new T3.a() { // from class: A3.R2
                    @Override // T3.a
                    public final Object invoke() {
                        return RideCostsKt.NumberField$lambda$96$lambda$95(d5, i9);
                    }
                };
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Q.Y) L.e.E(objArr7, null, (T3.a) objM, c0671o2, 0, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o2.q(false);
            hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            String strNumberField$lambda$913 = NumberField$lambda$97(y4);
            c0.p pVarQ7 = androidx.compose.foundation.layout.d.q(c0.m.a, 220);
            c0671o2.Y(-1224400529);
            boolean zH8 = c0671o2.h(y4);
            if (i11 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z16 = z7 | zH8;
            if ((57344 & i8) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z16 | z8 | (i12 == 2048);
            objM3 = c0671o2.M();
            if (z9) {
                i13 = i9;
                y6 = y4;
                r10 = 0;
                T3.c cVar13 = new T3.c() { // from class: A3.S2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i16 = i13;
                        Q.Y y7 = y5;
                        return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                    }
                };
                c0671o2.i0(cVar13);
                objM3 = cVar13;
            } else {
                i13 = i9;
                y6 = y4;
                r10 = 0;
                T3.c cVar14 = new T3.c() { // from class: A3.S2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i16 = i13;
                        Q.Y y7 = y5;
                        return RideCostsKt.NumberField$lambda$103$lambda$102(d5, cVar, i16, y7, y6, (p032h0.s) obj);
                    }
                };
                c0671o2.i0(cVar14);
                objM3 = cVar14;
            }
            c0671o2.q(r10);
            c0.p pVarB7 = androidx.compose.ui.focus.a.b(pVarQ7, (T3.c) objM3);
            L0.N n11 = ((o3) c0671o2.l(p3.a)).f7280h;
            f3 f3VarFieldColours7 = SetupScreenKt.fieldColours(c0671o2, r10);
            C0274k0 c0274k6 = new C0274k0(r10, 9, 7, 115);
            c0671o2.Y(5004770);
            zJ = c0671o2.j(hVar);
            objM4 = c0671o2.M();
            if (zJ) {
                objM4 = new B2(hVar, 2);
                c0671o2.i0(objM4);
            } else {
                objM4 = new B2(hVar, 2);
                c0671o2.i0(objM4);
            }
            c0671o2.q(r10);
            C0272j0 c0272j6 = new C0272j0((T3.c) objM4, null, null, null, 62);
            c0671o2.Y(5004770);
            zH = c0671o2.h(y6);
            objM5 = c0671o2.M();
            if (zH) {
                objM5 = new C0138q(y6, 11);
                c0671o2.i0(objM5);
            } else {
                objM5 = new C0138q(y6, 11);
                c0671o2.i0(objM5);
            }
            c0671o2.q(r10);
            Z1.b(strNumberField$lambda$913, (T3.c) objM5, pVarB7, false, n11, Y.j.d(-2060070950, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.4
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                    if ((i16 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, null, null, null, Y.j.d(469586632, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.NumberField.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i16) {
                    if ((i16 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, false, null, c0274k6, c0272j6, true, 0, 0, null, f3VarFieldColours7, c0671o2, 1572864, 12779568, 3962776);
            c0671o = c0671o2;
            i14 = i13;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.T2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i16 = i6;
                    int i17 = i7;
                    return RideCostsKt.NumberField$lambda$108(str, d5, str2, i14, cVar, i16, i17, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final boolean NumberField$lambda$100(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void NumberField$lambda$101(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumberField$lambda$103$lambda$102(double d5, T3.c cVar, int i5, Q.Y y4, Q.Y y5, p032h0.s sVar) {
        U3.l.e(sVar, "state");
        if (NumberField$lambda$100(y4) && !((p032h0.t) sVar).a()) {
            Double dP = d4.r.P(NumberField$lambda$97(y5));
            if (d4.l.l0(NumberField$lambda$97(y5))) {
                if (d5 > 0.0d) {
                    cVar.invoke(Double.valueOf(0.0d));
                }
            } else if (dP == null) {
                y5.setValue(d5 > 0.0d ? String.format(Locale.ROOT, B0.K.f(i5, "%.", "f"), Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1)) : "");
            } else {
                cVar.invoke(dP);
            }
        }
        NumberField$lambda$101(y4, ((p032h0.t) sVar).a());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumberField$lambda$105$lambda$104(p032h0.h hVar, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        p032h0.h.a(hVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumberField$lambda$107$lambda$106(Q.Y y4, String str) {
        U3.l.e(str, "it");
        y4.setValue(decimal(str));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumberField$lambda$108(String str, double d5, String str2, int i5, T3.c cVar, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        NumberField(str, d5, str2, i5, cVar, interfaceC0663k, C0645b.D(i6 | 1), i7);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y NumberField$lambda$96$lambda$95(double d5, int i5) {
        return C0645b.t(d5 > 0.0d ? String.format(Locale.ROOT, B0.K.f(i5, "%.", "f"), Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1)) : "");
    }

    private static final String NumberField$lambda$97(Q.Y y4) {
        return (String) y4.getValue();
    }

    private static final void RemoveCost(final Cost cost, final T3.a aVar, final T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1255564696);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(cost) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar2) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o = c0671o2;
            AbstractC0524n2.a(aVar, Y.j.d(-858505248, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.RemoveCost.1
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    AbstractC0524n2.f(aVar2, null, false, null, null, null, ComposableSingletons$RideCostsKt.INSTANCE.m117getLambda$832858403$REAutoShare_1_30_1_playRelease(), interfaceC0663k2, 805306368, 510);
                }
            }, c0671o2), null, Y.j.d(1714459362, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.RemoveCost.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    AbstractC0524n2.f(aVar, null, false, null, null, null, ComposableSingletons$RideCostsKt.INSTANCE.getLambda$1740106207$REAutoShare_1_30_1_playRelease(), interfaceC0663k2, 805306368, 510);
                }
            }, c0671o2), null, Y.j.d(-7543324, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.RemoveCost.3
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(cost.getKind() == CostKind.FILL_UP ? "Remove this fill-up?" : "Remove this cost?", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g, interfaceC0663k2, 0, 0, 65534);
                }
            }, c0671o2), Y.j.d(1278938981, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCostsKt.RemoveCost.4
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(cost.getKind() == CostKind.FILL_UP ? "The mileage and price are worked out again without it." : "It no longer counts toward the ride.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7282j, interfaceC0663k2, 0, 0, 65534);
                }
            }, c0671o2), null, 0L, 0L, 0L, 0L, 0.0f, null, c0671o, ((i6 >> 3) & 14) | 1772592, 16276);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(cost, aVar, aVar2, i5, 20);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RemoveCost$lambda$42(Cost cost, T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RemoveCost(cost, aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void RideCostSettingsTile(CostBook costBook, final CostSettingsActions costSettingsActions, InterfaceC0663k interfaceC0663k, int i5) {
        final FuelUnits fuelUnits;
        double dMileageShown;
        final FuelUnits fuelUnits2;
        final CostSettingsActions costSettingsActions2;
        CostSettingsActions costSettingsActions3;
        U3.l.e(costBook, "book");
        U3.l.e(costSettingsActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1478197995);
        int i6 = (i5 & 6) == 0 ? i5 | (c0671o.j(costBook) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(costSettingsActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            costSettingsActions3 = costSettingsActions;
        } else {
            FuelUnits fuel = costBook.getFuel();
            CostChoice choice = costBook.getChoice();
            c0.m mVar = c0.m.a;
            c0.p pVarSought = SoughtKt.sought(mVar, "Mileage", c0671o, 54);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            int i7 = i6;
            j3.b("Mileage", pVarSought, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65528);
            Mileage mileage = costBook.getMileage();
            double dPriceShown = 0.0d;
            InfoKt.m62BriefFNF3uiM((mileage == null || mileage.getTanks() <= 0) ? choice.getMileage() > 0.0d ? "Used for each ride's fuel until full-tank fill-ups give your bike's own." : B0.K.w("Type it once, such as 30 ", fuel.getMileageName(), ".") : B0.K.j("Now ", costBook.mileageText(mileage.getKmPerLitre()), ", from your last ", mileage.getTanks() == 1 ? "full tank" : B0.K.e(mileage.getTanks(), " full tanks"), ". It takes over from yours."), null, 0L, c0671o, 0, 6);
            float f5 = 8;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            double mileage2 = choice.getMileage();
            Double dValueOf = Double.valueOf(mileage2);
            if (mileage2 <= 0.0d) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                fuelUnits = fuel;
                dMileageShown = fuelUnits.mileageShown(dValueOf.doubleValue());
            } else {
                fuelUnits = fuel;
                dMileageShown = 0.0d;
            }
            String mileageName = fuelUnits.getMileageName();
            c0671o.Y(-1633490746);
            int i8 = i7 & 112;
            boolean zH = (i8 == 32) | c0671o.h(fuelUnits);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                final int i9 = 0;
                objM = new T3.c() { // from class: A3.N2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Double d5 = (Double) obj;
                        switch (i9) {
                            case 0:
                                return RideCostsKt.RideCostSettingsTile$lambda$85$lambda$84(costSettingsActions, fuelUnits, d5.doubleValue());
                            default:
                                return RideCostsKt.RideCostSettingsTile$lambda$89$lambda$88(costSettingsActions, fuelUnits, d5.doubleValue());
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            FuelUnits fuelUnits3 = fuelUnits;
            NumberField("Your mileage", dMileageShown, mileageName, 0, (T3.c) objM, c0671o, 6, 8);
            float f6 = 18;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            j3.b("Fuel price", SoughtKt.sought(mVar, "Fuel price", c0671o, 54), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 390, 0, 65528);
            Price price = costBook.getPrice();
            Cost fill = price != null ? price.getFill() : null;
            InfoKt.m62BriefFNF3uiM(fill != null ? B0.K.j("Now ", costBook.priceText(price.getPerLitre()), ", from your fill-up on ", Instant.ofEpochMilli(fill.getAt()).atZone(ZoneId.systemDefault()).format(SHORT_DAY), ". Typing a new price takes over.") : price != null ? "Used until your next fill-up." : "Prices differ by city, so type yours. A fill-up you log updates it.", null, 0L, c0671o, 0, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            String strC = U1.H.C("Price per ", fuelUnits3.getPerVolume());
            double price2 = choice.getPrice();
            Double dValueOf2 = price2 > 0.0d ? Double.valueOf(price2) : null;
            if (dValueOf2 != null) {
                fuelUnits2 = fuelUnits3;
                dPriceShown = fuelUnits2.priceShown(dValueOf2.doubleValue());
            } else {
                fuelUnits2 = fuelUnits3;
            }
            double d5 = dPriceShown;
            String str = costBook.getSign() + " / " + fuelUnits2.getVolumeName();
            c0671o.Y(-1633490746);
            boolean zH2 = c0671o.h(fuelUnits2) | (i8 == 32);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o4) {
                final int i10 = 1;
                costSettingsActions2 = costSettingsActions;
                objM2 = new T3.c() { // from class: A3.N2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Double d6 = (Double) obj;
                        switch (i10) {
                            case 0:
                                return RideCostsKt.RideCostSettingsTile$lambda$85$lambda$84(costSettingsActions2, fuelUnits2, d6.doubleValue());
                            default:
                                return RideCostsKt.RideCostSettingsTile$lambda$89$lambda$88(costSettingsActions2, fuelUnits2, d6.doubleValue());
                        }
                    }
                };
                c0671o.i0(objM2);
            } else {
                costSettingsActions2 = costSettingsActions;
            }
            c0671o.q(false);
            NumberField(strC, d5, str, 2, (T3.c) objM2, c0671o, 3072, 0);
            androidx.compose.animation.b.d(costBook.getUnits() == Units.MILES, null, null, null, null, Y.j.d(-347098349, new AnonymousClass7(choice, costSettingsActions2), c0671o), c0671o, 196608, 30);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            SettingsScreenKt.Toggle("Fuel cost in Trail on the dash", "Under your trail, while you ride, in whole money.", choice.getOnDash(), costSettingsActions2.getOnDash(), null, c0671o, 54, 16);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            j3.b("Money", SoughtKt.sought(mVar, "Money", c0671o, 54), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 390, 0, 65528);
            c0671o = c0671o;
            InfoKt.m62BriefFNF3uiM("The phone's own currency, unless you choose another sign.", null, 0L, c0671o, 6, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            String strSign$default = Money.sign$default(Money.INSTANCE, "", null, 2, null);
            List<String> listR0 = F3.n.R0(F3.n.o0(F3.n.J0(F3.o.W(strSign$default), F3.m.B(new String[]{"₹", "$", "£", "€"}))), 5);
            c0.p pVarY = F3.H.y(mVar);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, c0671o, 6);
            int i11 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            c0671o.Y(-592845016);
            for (String str2 : listR0) {
                boolean zA = U3.l.a(str2, strSign$default) ? d4.l.l0(choice.getSign()) || U3.l.a(choice.getSign(), strSign$default) : U3.l.a(choice.getSign(), str2);
                c0671o.Y(-1746271574);
                boolean zH3 = c0671o.h(str2) | (i8 == 32) | c0671o.h(strSign$default);
                Object objM3 = c0671o.M();
                if (zH3 || objM3 == o4) {
                    objM3 = new C0147s(costSettingsActions, str2, strSign$default, 10);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, str2, zA, (T3.a) objM3, c0671o, 6);
            }
            costSettingsActions3 = costSettingsActions;
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 20, costBook, costSettingsActions3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostSettingsTile$lambda$85$lambda$84(CostSettingsActions costSettingsActions, FuelUnits fuelUnits, double d5) {
        costSettingsActions.getMileage().invoke(Double.valueOf(d5 > 0.0d ? fuelUnits.kmPerLitre(d5) : 0.0d));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostSettingsTile$lambda$89$lambda$88(CostSettingsActions costSettingsActions, FuelUnits fuelUnits, double d5) {
        costSettingsActions.getPrice().invoke(Double.valueOf(d5 > 0.0d ? fuelUnits.perLitre(d5) : 0.0d));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostSettingsTile$lambda$93$lambda$92$lambda$91$lambda$90(CostSettingsActions costSettingsActions, String str, String str2) {
        T3.c sign = costSettingsActions.getSign();
        if (U3.l.a(str, str2)) {
            str = "";
        }
        sign.invoke(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostSettingsTile$lambda$94(CostBook costBook, CostSettingsActions costSettingsActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RideCostSettingsTile(costBook, costSettingsActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x021d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0238  */
    /* JADX WARN: Code duplicated, block: B:111:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:53:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:69:0x0116  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    /* JADX WARN: Code duplicated, block: B:75:0x0184  */
    /* JADX WARN: Code duplicated, block: B:77:0x0191 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x0193  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:98:0x020f  */
    public static final void RideCostsTile(Ride ride, CostBook costBook, CostActions costActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        c0.p pVar3;
        int i8;
        ArrayList arrayList;
        Iterator<T> it;
        ArrayList arrayList2;
        Object objM;
        Q.O o4;
        Q.Y y4;
        Object objM2;
        Q.Y y5;
        Cost costRideCostsTile$lambda$7;
        c0.p pVar4;
        Object objM3;
        boolean zH;
        Object objM4;
        boolean zH2;
        Object objM5;
        boolean z4;
        boolean z5;
        Object objM6;
        List<Cost> list;
        C0679s0 c0679s0U;
        U3.l.e(ride, "ride");
        U3.l.e(costBook, "book");
        U3.l.e(costActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1255519703);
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
            i7 |= c0671o.j(costBook) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(costActions) ? 256 : 128;
        }
        int i9 = i6 & 8;
        if (i9 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 2048 : 1024;
            }
            if ((i7 & 1171) == 1170 || !c0671o.C()) {
                if (i9 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                i8 = i7;
                RideMoney rideMoneyMoney = costBook.money(ride);
                List<Long> ids = ride.getIds();
                arrayList = new ArrayList();
                it = ids.iterator();
                while (it.hasNext()) {
                    list = costBook.getByRide().get(Long.valueOf(((Number) it.next()).longValue()));
                    if (list == null) {
                        list = F3.v.f3613j;
                    }
                    F3.s.h0(arrayList, list);
                }
                List<Cost> fills = costBook.getFills();
                arrayList2 = new ArrayList();
                for (Object obj : fills) {
                    if (F3.n.n0(ride.getIds(), ((Cost) obj).getRideId())) {
                        arrayList2.add(obj);
                    }
                }
                Object[] objArr = new Object[0];
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A1.l(19);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(null);
                    c0671o.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o.q(false);
                GlassKt.Tile(androidx.compose.animation.c.a(pVar3), null, Y.j.d(-1956565724, new C11301(y4, rideMoneyMoney, costBook, ride, costActions, arrayList, arrayList2, y5), c0671o), c0671o, 384, 2);
                c0671o.Y(-331271691);
                if (RideCostsTile$lambda$4(y4)) {
                    c0671o.Y(5004770);
                    zH2 = c0671o.h(y4);
                    objM5 = c0671o.M();
                    if (zH2 || objM5 == o4) {
                        objM5 = new C0078e(y4, 15);
                        c0671o.i0(objM5);
                    }
                    T3.a aVar = (T3.a) objM5;
                    c0671o.q(false);
                    c0671o.Y(-1633490746);
                    boolean zH3 = c0671o.h(y4);
                    if ((i8 & 896) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = zH3 | z4;
                    objM6 = c0671o.M();
                    if (z5 || objM6 == o4) {
                        objM6 = new O2(costActions, y4, 0);
                        c0671o.i0(objM6);
                    }
                    c0671o.q(false);
                    AddCostDialog(costBook, ride, aVar, (T3.c) objM6, c0671o, ((i8 << 3) & 112) | ((i8 >> 3) & 14));
                }
                c0671o.q(false);
                costRideCostsTile$lambda$7 = RideCostsTile$lambda$7(y5);
                if (costRideCostsTile$lambda$7 != null) {
                    c0671o.Y(5004770);
                    objM3 = c0671o.M();
                    if (objM3 == o4) {
                        objM3 = new C0078e(y5, 16);
                        c0671o.i0(objM3);
                    }
                    T3.a aVar2 = (T3.a) objM3;
                    c0671o.q(false);
                    c0671o.Y(-1746271574);
                    zH = c0671o.h(costRideCostsTile$lambda$7) | ((i8 & 896) == 256);
                    objM4 = c0671o.M();
                    if (zH || objM4 == o4) {
                        objM4 = new P2(costActions, costRideCostsTile$lambda$7, y5, 0);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    RemoveCost(costRideCostsTile$lambda$7, aVar2, (T3.a) objM4, c0671o, 48);
                }
                pVar4 = pVar3;
            } else {
                c0671o.S();
                pVar4 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q2(ride, costBook, costActions, pVar4, i5, i6, 0);
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        if ((i7 & 1171) == 1170) {
            if (i9 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            i8 = i7;
            RideMoney rideMoneyMoney2 = costBook.money(ride);
            List<Long> ids2 = ride.getIds();
            arrayList = new ArrayList();
            it = ids2.iterator();
            while (it.hasNext()) {
                list = costBook.getByRide().get(Long.valueOf(((Number) it.next()).longValue()));
                if (list == null) {
                    list = F3.v.f3613j;
                }
                F3.s.h0(arrayList, list);
            }
            List<Cost> fills2 = costBook.getFills();
            arrayList2 = new ArrayList();
            while (r8.hasNext()) {
                if (F3.n.n0(ride.getIds(), ((Cost) obj).getRideId())) {
                    arrayList2.add(obj);
                }
            }
            Object[] objArr2 = new Object[0];
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(19);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            y4 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM, c0671o, 3072, 6);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(null);
                c0671o.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o.q(false);
            GlassKt.Tile(androidx.compose.animation.c.a(pVar3), null, Y.j.d(-1956565724, new C11301(y4, rideMoneyMoney2, costBook, ride, costActions, arrayList, arrayList2, y5), c0671o), c0671o, 384, 2);
            c0671o.Y(-331271691);
            if (RideCostsTile$lambda$4(y4)) {
                c0671o.Y(5004770);
                zH2 = c0671o.h(y4);
                objM5 = c0671o.M();
                if (zH2) {
                    objM5 = new C0078e(y4, 15);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new C0078e(y4, 15);
                    c0671o.i0(objM5);
                }
                T3.a aVar3 = (T3.a) objM5;
                c0671o.q(false);
                c0671o.Y(-1633490746);
                boolean zH4 = c0671o.h(y4);
                if ((i8 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zH4 | z4;
                objM6 = c0671o.M();
                if (z5) {
                    objM6 = new O2(costActions, y4, 0);
                    c0671o.i0(objM6);
                } else {
                    objM6 = new O2(costActions, y4, 0);
                    c0671o.i0(objM6);
                }
                c0671o.q(false);
                AddCostDialog(costBook, ride, aVar3, (T3.c) objM6, c0671o, ((i8 << 3) & 112) | ((i8 >> 3) & 14));
            }
            c0671o.q(false);
            costRideCostsTile$lambda$7 = RideCostsTile$lambda$7(y5);
            if (costRideCostsTile$lambda$7 != null) {
                c0671o.Y(5004770);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new C0078e(y5, 16);
                    c0671o.i0(objM3);
                }
                T3.a aVar4 = (T3.a) objM3;
                c0671o.q(false);
                c0671o.Y(-1746271574);
                zH = c0671o.h(costRideCostsTile$lambda$7) | ((i8 & 896) == 256);
                objM4 = c0671o.M();
                if (zH) {
                    objM4 = new P2(costActions, costRideCostsTile$lambda$7, y5, 0);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new P2(costActions, costRideCostsTile$lambda$7, y5, 0);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                RemoveCost(costRideCostsTile$lambda$7, aVar4, (T3.a) objM4, c0671o, 48);
            }
            pVar4 = pVar3;
        } else {
            if (i9 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            i8 = i7;
            RideMoney rideMoneyMoney3 = costBook.money(ride);
            List<Long> ids3 = ride.getIds();
            arrayList = new ArrayList();
            it = ids3.iterator();
            while (it.hasNext()) {
                list = costBook.getByRide().get(Long.valueOf(((Number) it.next()).longValue()));
                if (list == null) {
                    list = F3.v.f3613j;
                }
                F3.s.h0(arrayList, list);
            }
            List<Cost> fills3 = costBook.getFills();
            arrayList2 = new ArrayList();
            while (r8.hasNext()) {
                if (F3.n.n0(ride.getIds(), ((Cost) obj).getRideId())) {
                    arrayList2.add(obj);
                }
            }
            Object[] objArr3 = new Object[0];
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(19);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            y4 = (Q.Y) L.e.E(objArr3, null, (T3.a) objM, c0671o, 3072, 6);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(null);
                c0671o.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o.q(false);
            GlassKt.Tile(androidx.compose.animation.c.a(pVar3), null, Y.j.d(-1956565724, new C11301(y4, rideMoneyMoney3, costBook, ride, costActions, arrayList, arrayList2, y5), c0671o), c0671o, 384, 2);
            c0671o.Y(-331271691);
            if (RideCostsTile$lambda$4(y4)) {
                c0671o.Y(5004770);
                zH2 = c0671o.h(y4);
                objM5 = c0671o.M();
                if (zH2) {
                    objM5 = new C0078e(y4, 15);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new C0078e(y4, 15);
                    c0671o.i0(objM5);
                }
                T3.a aVar5 = (T3.a) objM5;
                c0671o.q(false);
                c0671o.Y(-1633490746);
                boolean zH5 = c0671o.h(y4);
                if ((i8 & 896) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zH5 | z4;
                objM6 = c0671o.M();
                if (z5) {
                    objM6 = new O2(costActions, y4, 0);
                    c0671o.i0(objM6);
                } else {
                    objM6 = new O2(costActions, y4, 0);
                    c0671o.i0(objM6);
                }
                c0671o.q(false);
                AddCostDialog(costBook, ride, aVar5, (T3.c) objM6, c0671o, ((i8 << 3) & 112) | ((i8 >> 3) & 14));
            }
            c0671o.q(false);
            costRideCostsTile$lambda$7 = RideCostsTile$lambda$7(y5);
            if (costRideCostsTile$lambda$7 != null) {
                c0671o.Y(5004770);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new C0078e(y5, 16);
                    c0671o.i0(objM3);
                }
                T3.a aVar6 = (T3.a) objM3;
                c0671o.q(false);
                c0671o.Y(-1746271574);
                zH = c0671o.h(costRideCostsTile$lambda$7) | ((i8 & 896) == 256);
                objM4 = c0671o.M();
                if (zH) {
                    objM4 = new P2(costActions, costRideCostsTile$lambda$7, y5, 0);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new P2(costActions, costRideCostsTile$lambda$7, y5, 0);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                RemoveCost(costRideCostsTile$lambda$7, aVar6, (T3.a) objM4, c0671o, 48);
            }
            pVar4 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q2(ride, costBook, costActions, pVar4, i5, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostsTile$lambda$10$lambda$9(Q.Y y4) {
        RideCostsTile$lambda$5(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostsTile$lambda$12$lambda$11(CostActions costActions, Q.Y y4, Cost cost) {
        U3.l.e(cost, "cost");
        RideCostsTile$lambda$5(y4, false);
        costActions.getAdd().invoke(cost);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostsTile$lambda$17$lambda$14$lambda$13(Q.Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostsTile$lambda$17$lambda$16$lambda$15(CostActions costActions, Cost cost, Q.Y y4) {
        y4.setValue(null);
        costActions.getRemove().invoke(cost);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCostsTile$lambda$18(Ride ride, CostBook costBook, CostActions costActions, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        RideCostsTile(ride, costBook, costActions, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y RideCostsTile$lambda$3$lambda$2() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean RideCostsTile$lambda$4(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RideCostsTile$lambda$5(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final Cost RideCostsTile$lambda$7(Q.Y y4) {
        return (Cost) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RideCostsTile$lambda$8(Q.Y y4, Cost cost) {
        y4.setValue(cost);
    }

    private static final String decimal(String str) {
        String strU = d4.s.U(str, ',', '.');
        StringBuilder sb = new StringBuilder();
        int length = strU.length();
        boolean z4 = false;
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = strU.charAt(i5);
            boolean z5 = true;
            if (!Character.isDigit(cCharAt)) {
                if (cCharAt != '.' || z4) {
                    z5 = false;
                } else {
                    z4 = true;
                }
            }
            if (z5) {
                sb.append(cCharAt);
            }
        }
        return d4.l.A0(9, sb.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String fillLine(Cost cost, CostBook costBook) {
        String strPumpText = costBook.pumpText(cost.getLitres());
        String strPriceText = costBook.priceText(cost.getPricePerLitre());
        String str = null;
        String str2 = cost.getFull() ? "full tank" : null;
        Double odometerKm = cost.getOdometerKm();
        if (odometerKm != null) {
            str = String.format(Locale.getDefault(), "%,d %s", Arrays.copyOf(new Object[]{Long.valueOf((long) costBook.getUnits().distance(odometerKm.doubleValue() * ((double) 1000))), costBook.getUnits().getDistanceName()}, 2));
        }
        return F3.n.w0(F3.m.N(new String[]{strPumpText, strPriceText, str2, str}), ", ", null, null, null, 62);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C1378f getIcon(CostKind costKind) {
        switch (WhenMappings.$EnumSwitchMapping$0[costKind.ordinal()]) {
            case 1:
                return L.c.f();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C1378f c1378f = L.a.f5021A;
                if (c1378f != null) {
                    return c1378f;
                }
                C1377e c1377e = new C1377e("Rounded.Toll", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB = B0.K.b(15.0f, 4.0f);
                zVarB.i(-4.42f, 0.0f, -8.0f, 3.58f, -8.0f, 8.0f);
                zVarB.q(3.58f, 8.0f, 8.0f, 8.0f);
                zVarB.q(8.0f, -3.58f, 8.0f, -8.0f);
                zVarB.q(-3.58f, -8.0f, -8.0f, -8.0f);
                zVarB.g();
                zVarB.o(15.0f, 18.0f);
                zVarB.i(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
                zVarB.q(2.69f, -6.0f, 6.0f, -6.0f);
                zVarB.q(6.0f, 2.69f, 6.0f, 6.0f);
                zVarB.q(-2.69f, 6.0f, -6.0f, 6.0f);
                zVarB.g();
                zVarB.o(3.0f, 12.0f);
                zVarB.i(0.0f, -2.39f, 1.4f, -4.46f, 3.43f, -5.42f);
                zVarB.i(0.34f, -0.16f, 0.57f, -0.47f, 0.57f, -0.84f);
                zVarB.s(-0.19f);
                zVarB.i(0.0f, -0.68f, -0.71f, -1.11f, -1.32f, -0.82f);
                zVarB.h(2.92f, 5.99f, 1.0f, 8.77f, 1.0f, 12.0f);
                zVarB.q(1.92f, 6.01f, 4.68f, 7.27f);
                zVarB.i(0.61f, 0.28f, 1.32f, -0.14f, 1.32f, -0.82f);
                zVarB.s(-0.18f);
                zVarB.i(0.0f, -0.37f, -0.23f, -0.69f, -0.57f, -0.85f);
                zVarB.h(4.4f, 16.46f, 3.0f, 14.39f, 3.0f, 12.0f);
                zVarB.g();
                C1377e.a(c1377e, zVarB.a, q3);
                C1378f c1378fB = c1377e.b();
                L.a.f5021A = c1378fB;
                return c1378fB;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C1378f c1378f2 = L.d.f5118h;
                if (c1378f2 != null) {
                    return c1378f2;
                }
                C1377e c1377e2 = new C1377e("Rounded.LocalParking", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = p056o0.G.a;
                p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarV = B0.K.v(12.79f, 3.0f, 8.0f, 3.0f);
                zVarV.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zVarV.s(14.0f);
                zVarV.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVarV.q(2.0f, -0.9f, 2.0f, -2.0f);
                zVarV.s(-4.0f);
                zVarV.l(3.0f);
                zVarV.i(3.57f, 0.0f, 6.42f, -3.13f, 5.95f, -6.79f);
                zVarV.h(18.56f, 5.19f, 15.84f, 3.0f, 12.79f, 3.0f);
                B0.K.q(zVarV, 13.2f, 11.0f, 10.0f, 11.0f);
                zVarV.m(10.0f, 7.0f);
                zVarV.l(3.2f);
                zVarV.i(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                zVarV.q(-0.9f, 2.0f, -2.0f, 2.0f);
                zVarV.g();
                C1377e.a(c1377e2, zVarV.a, q4);
                C1378f c1378fB2 = c1377e2.b();
                L.d.f5118h = c1378fB2;
                return c1378fB2;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                C1378f c1378f3 = L.d.f5130t;
                if (c1378f3 != null) {
                    return c1378f3;
                }
                C1377e c1377e3 = new C1377e("Rounded.Restaurant", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = p056o0.G.a;
                p038j0.Q q5 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(16.0f, 6.0f);
                zVar.s(6.0f);
                zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVar.l(1.0f);
                zVar.s(7.0f);
                zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVar.q(1.0f, -0.45f, 1.0f, -1.0f);
                zVar.m(21.0f, 3.13f);
                zVar.i(0.0f, -0.65f, -0.61f, -1.13f, -1.24f, -0.98f);
                zVar.h(17.6f, 2.68f, 16.0f, 4.51f, 16.0f, 6.0f);
                B0.K.q(zVar, 11.0f, 9.0f, 9.0f, 9.0f);
                zVar.m(9.0f, 3.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.q(-1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(6.0f);
                zVar.m(5.0f, 9.0f);
                zVar.m(5.0f, 3.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.q(-1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(6.0f);
                zVar.i(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
                zVar.s(8.0f);
                zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVar.q(1.0f, -0.45f, 1.0f, -1.0f);
                zVar.s(-8.0f);
                zVar.i(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
                zVar.m(13.0f, 3.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.q(-1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(6.0f);
                zVar.g();
                C1377e.a(c1377e3, zVar.a, q5);
                C1378f c1378fB3 = c1377e3.b();
                L.d.f5130t = c1378fB3;
                return c1378fB3;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return F3.C.o();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return L.a.f();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getTint(CostKind costKind) {
        switch (WhenMappings.$EnumSwitchMapping$0[costKind.ordinal()]) {
            case 1:
                return Night.INSTANCE.m249getAmber0d7_KjU();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Night.INSTANCE.m263getViolet0d7_KjU();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Night.INSTANCE.m250getBlue0d7_KjU();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Night.INSTANCE.m258getMint0d7_KjU();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Night.INSTANCE.m251getCyan0d7_KjU();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Night.INSTANCE.m257getMid0d7_KjU();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Double number(String str) {
        Double dP = d4.r.P(str);
        if (dP == null || dP.doubleValue() <= 0.0d) {
            return null;
        }
        return dP;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String one(double d5) {
        return String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String two(double d5) {
        return String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1));
    }
}

package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0063b;
import A3.C0075d1;
import A3.C0078e;
import A3.C0082e3;
import A3.C0115l1;
import A3.C0147s;
import A3.C0183z0;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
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
import com.siva.reautoshare.core.group.GroupPoint;
import com.siva.reautoshare.core.group.GroupWay;
import com.siva.reautoshare.core.group.Names;
import com.siva.reautoshare.core.group.RiderColours;
import com.siva.reautoshare.core.group.RodeTogether;
import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.JoinSpan;
import com.siva.reautoshare.core.ride.Joining;
import com.siva.reautoshare.core.ride.RideEngineKt;
import com.siva.reautoshare.core.ride.TraceKt;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.TrackPoint;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.CostActions;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.JoinActions;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.ShareActions;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import com.siva.reautoshare.ui.tour.Tour;
import com.siva.reautoshare.ui.tour.TourKt;
import f4.InterfaceC1211z;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.time.format.FormatStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1463d;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class RidesScreenKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$6, reason: invalid class name */
    public static final class AnonymousClass6 implements T3.e {
        final /* synthetic */ Q.Y $asking$delegate;
        final /* synthetic */ T3.a $delete;

        public AnonymousClass6(Q.Y y4, T3.a aVar) {
            this.$asking$delegate = y4;
            this.$delete = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(T3.a aVar, Q.Y y4) {
            RidesScreenKt.RideDetailScreen$lambda$61(y4, false);
            aVar.invoke();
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
            c0671o2.Y(-1633490746);
            boolean zH = c0671o2.h(this.$asking$delegate) | c0671o2.h(this.$delete);
            T3.a aVar = this.$delete;
            Q.Y y4 = this.$asking$delegate;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1147d(16, aVar, y4);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$RidesScreenKt.INSTANCE.getLambda$111317940$REAutoShare_1_30_1_playRelease(), c0671o2, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$7, reason: invalid class name */
    public static final class AnonymousClass7 implements T3.e {
        final /* synthetic */ Q.Y $asking$delegate;

        public AnonymousClass7(Q.Y y4) {
            this.$asking$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
            RidesScreenKt.RideDetailScreen$lambda$61(y4, false);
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
            boolean zH = c0671o2.h(this.$asking$delegate);
            Q.Y y4 = this.$asking$delegate;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1165m(y4, 18);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$RidesScreenKt.INSTANCE.m121getLambda$288188490$REAutoShare_1_30_1_playRelease(), c0671o2, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RidesScreenKt$RodeWith$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11361 implements T3.f {
        final /* synthetic */ RodeTogether $together;
        final /* synthetic */ List<TrackPoint> $track;
        final /* synthetic */ Units $units;
        final /* synthetic */ List<GroupWay> $ways;

        public C11361(RodeTogether rodeTogether, List<GroupWay> list, List<TrackPoint> list2, Units units) {
            this.$together = rodeTogether;
            this.$ways = list;
            this.$track = list2;
            this.$units = units;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$11$lambda$10(List list, I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.e("Map of everyone's way: you in white, " + F3.n.w0(list, null, null, null, new v0(6), 31) + " in their colours", wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence invoke$lambda$11$lambda$10$lambda$9(GroupWay groupWay) {
            U3.l.e(groupWay, "it");
            return groupWay.getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$19$lambda$18(List list, p044l0.e eVar) {
            double d5;
            double d6;
            double d7;
            double d8;
            E3.m mVar;
            p044l0.e eVar2 = eVar;
            U3.l.e(eVar2, "$this$Canvas");
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                F3.s.h0(arrayList, (Iterable) ((E3.f) it.next()).f3091k);
            }
            int size = arrayList.size();
            E3.m mVar2 = E3.m.a;
            if (size >= 2) {
                int size2 = arrayList.size();
                double dDoubleValue = 0.0d;
                int i5 = 0;
                while (i5 < size2) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    dDoubleValue += ((Number) ((E3.f) obj).f3090j).doubleValue();
                }
                double dCos = Math.cos(Math.toRadians(dDoubleValue / ((double) arrayList.size())));
                ArrayList arrayList2 = new ArrayList(F3.o.q(arrayList, 10));
                int size3 = arrayList.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    arrayList2.add(Double.valueOf(((Number) ((E3.f) obj2).f3091k).doubleValue() * dCos));
                }
                ArrayList arrayList3 = new ArrayList(F3.o.q(arrayList, 10));
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj3 = arrayList.get(i7);
                    i7++;
                    arrayList3.add(Double.valueOf(((Number) ((E3.f) obj3).f3090j).doubleValue()));
                }
                float fO = eVar2.O(16) * 2;
                double dMax = Math.max((F3.n.B0(arrayList2) - F3.n.F0(arrayList2)) / ((double) (Float.intBitsToFloat((int) (eVar2.d() >> 32)) - fO)), Math.max((F3.n.B0(arrayList3) - F3.n.F0(arrayList3)) / ((double) (Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)) - fO)), 1.0E-9d));
                double d9 = 2;
                double dF0 = (F3.n.F0(arrayList2) + F3.n.B0(arrayList2)) / d9;
                double dF1 = (F3.n.F0(arrayList3) + F3.n.B0(arrayList3)) / d9;
                ArrayList arrayListJ0 = F3.n.J0(F3.n.p0(list, 1), F3.n.R0(list, 1));
                int size5 = arrayListJ0.size();
                int i8 = 0;
                while (i8 < size5) {
                    int i9 = i8 + 1;
                    E3.f fVar = (E3.f) arrayListJ0.get(i8);
                    int iIntValue = ((Number) fVar.f3090j).intValue();
                    List list2 = (List) fVar.f3091k;
                    char c5 = 2;
                    if (list2.size() >= 2) {
                        C1242f c1242fA = AbstractC1245i.a();
                        int i10 = 0;
                        for (Object obj4 : list2) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                F3.o.d0();
                                throw null;
                            }
                            E3.f fVar2 = (E3.f) obj4;
                            E3.m mVar3 = mVar2;
                            C1242f c1242f = c1242fA;
                            p044l0.e eVar3 = eVar2;
                            double d10 = dF1;
                            char c6 = c5;
                            double d11 = dCos;
                            double d12 = dF0;
                            double d13 = dMax;
                            long jInvoke$lambda$19$lambda$18$at = invoke$lambda$19$lambda$18$at(eVar3, d11, d12, d13, d10, ((Number) fVar2.f3090j).doubleValue(), ((Number) fVar2.f3091k).doubleValue());
                            if (i10 == 0) {
                                c1242f.i(Float.intBitsToFloat((int) (jInvoke$lambda$19$lambda$18$at >> 32)), Float.intBitsToFloat((int) (jInvoke$lambda$19$lambda$18$at & 4294967295L)));
                            } else {
                                c1242f.h(Float.intBitsToFloat((int) (jInvoke$lambda$19$lambda$18$at >> 32)), Float.intBitsToFloat((int) (jInvoke$lambda$19$lambda$18$at & 4294967295L)));
                            }
                            eVar2 = eVar3;
                            dCos = d11;
                            dMax = d13;
                            c1242fA = c1242f;
                            c5 = c6;
                            mVar2 = mVar3;
                            i10 = i11;
                            dF0 = d12;
                            dF1 = d10;
                        }
                        d6 = dF0;
                        double d14 = dMax;
                        d8 = dF1;
                        double d15 = dCos;
                        mVar = mVar2;
                        C1242f c1242f2 = c1242fA;
                        p044l0.e eVar4 = eVar2;
                        p044l0.e.M(eVar4, c1242f2, C1252p.c(0.35f, p038j0.K.c(iIntValue)), 0.0f, new p044l0.i(eVar4.O(7), 0.0f, 1, 1, null, 18), 52);
                        p044l0.e.M(eVar4, c1242f2, p038j0.K.c(iIntValue), 0.0f, new p044l0.i(eVar4.O(2.6f), 0.0f, 1, 1, null, 18), 52);
                        long jC = p038j0.K.c(iIntValue);
                        float fO2 = eVar4.O(4);
                        long jInvoke$lambda$19$lambda$18$at2 = invoke$lambda$19$lambda$18$at(eVar4, d15, d6, d14, d8, ((Number) ((E3.f) F3.n.x0(list2)).f3090j).doubleValue(), ((Number) ((E3.f) F3.n.x0(list2)).f3091k).doubleValue());
                        d5 = d15;
                        d7 = d14;
                        p044l0.e.k0(eVar, jC, fO2, jInvoke$lambda$19$lambda$18$at2, null, 120);
                    } else {
                        d5 = dCos;
                        d6 = dF0;
                        d7 = dMax;
                        d8 = dF1;
                        mVar = mVar2;
                    }
                    eVar2 = eVar;
                    dCos = d5;
                    mVar2 = mVar;
                    i8 = i9;
                    dMax = d7;
                    dF0 = d6;
                    dF1 = d8;
                }
            }
            return mVar2;
        }

        private static final long invoke$lambda$19$lambda$18$at(p044l0.e eVar, double d5, double d6, double d7, double d8, double d9, double d10) {
            float f5 = 2;
            return (((long) Float.floatToRawIntBits((float) ((((d5 * d10) - d6) / d7) + ((double) (Float.intBitsToFloat((int) (eVar.d() >> 32)) / f5))))) << 32) | (((long) Float.floatToRawIntBits((float) (((double) (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5)) - ((d9 - d8) / d7)))) & 4294967295L);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence invoke$lambda$4$lambda$3(GroupWay groupWay) {
            U3.l.e(groupWay, "it");
            return groupWay.getName();
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:67:0x039c  */
        /* JADX WARN: Code duplicated, block: B:68:0x03a0  */
        /* JADX WARN: Code duplicated, block: B:73:0x03bb  */
        /* JADX WARN: Code duplicated, block: B:77:0x041f  */
        /* JADX WARN: Code duplicated, block: B:83:0x0424 A[SYNTHETIC] */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Iterable iterable;
            float f5;
            int i6;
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
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new v0(4);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7279g;
            Night night = Night.INSTANCE;
            j3.b("Rode with", pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65528);
            C0671o c0671o3 = c0671o2;
            String name = this.$together.getName();
            c0671o3.Y(-20820504);
            if (name != null) {
                j3.b(name, null, p038j0.K.c(RiderColours.INSTANCE.of(0)), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7280h, c0671o3, 0, 0, 65530);
                c0671o3 = c0671o3;
            }
            c0671o3.q(false);
            List<GroupWay> list = this.$ways;
            c0671o3.Y(1849434622);
            Object objM2 = c0671o3.M();
            if (objM2 == o4) {
                objM2 = new v0(5);
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            C0671o c0671o4 = c0671o3;
            j3.b(F3.n.w0(list, null, null, null, (T3.c) objM2, 31), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, c0671o4, 384, 0, 65530);
            C0671o c0671o5 = c0671o4;
            float f6 = 12;
            AbstractC1462c.d(c0671o5, androidx.compose.foundation.layout.d.f(mVar, f6));
            c0671o5.Y(-1633490746);
            boolean zH = c0671o5.h(this.$track) | c0671o5.h(this.$ways);
            List<TrackPoint> list2 = this.$track;
            List<GroupWay> list3 = this.$ways;
            Object objM3 = c0671o5.M();
            if (zH || objM3 == o4) {
                Integer numValueOf = Integer.valueOf(p038j0.K.z(night.m253getHigh0d7_KjU()));
                ArrayList arrayList = new ArrayList(F3.o.q(list2, 10));
                for (TrackPoint trackPoint : list2) {
                    arrayList.add(new E3.f(Double.valueOf(trackPoint.getLatitude()), Double.valueOf(trackPoint.getLongitude())));
                }
                List listW = F3.o.W(new E3.f(numValueOf, arrayList));
                ArrayList arrayList2 = new ArrayList(F3.o.q(list3, 10));
                for (GroupWay groupWay : list3) {
                    Integer numValueOf2 = Integer.valueOf(RiderColours.INSTANCE.of(groupWay.getColour()));
                    List<GroupPoint> points = groupWay.getPoints();
                    ArrayList arrayList3 = new ArrayList(F3.o.q(points, 10));
                    for (GroupPoint groupPoint : points) {
                        arrayList3.add(new E3.f(Double.valueOf(groupPoint.getLatitude()), Double.valueOf(groupPoint.getLongitude())));
                    }
                    arrayList2.add(new E3.f(numValueOf2, arrayList3));
                }
                objM3 = F3.n.J0(listW, arrayList2);
                c0671o5.i0(objM3);
            }
            List list4 = (List) objM3;
            c0671o5.q(false);
            float f7 = 1.0f;
            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.4f, false), C.f.a(16));
            long jM252getDeep0d7_KjU = Night.INSTANCE.m252getDeep0d7_KjU();
            p038j0.I i7 = p038j0.K.a;
            c0.p pVarB2 = androidx.compose.foundation.a.b(pVarG, i7, jM252getDeep0d7_KjU);
            c0671o5.Y(5004770);
            boolean zJ = c0671o5.j(this.$ways);
            List<GroupWay> list5 = this.$ways;
            Object objM4 = c0671o5.M();
            if (zJ || objM4 == o4) {
                objM4 = new C1160j0(list5, 1);
                c0671o5.i0(objM4);
            }
            c0671o5.q(false);
            c0.p pVarB3 = I0.m.b(pVarB2, false, (T3.c) objM4);
            c0671o5.Y(5004770);
            boolean zJ2 = c0671o5.j(list4);
            Object objM5 = c0671o5.M();
            if (zJ2 || objM5 == o4) {
                objM5 = new C1160j0(list4, 2);
                c0671o5.i0(objM5);
            }
            c0671o5.q(false);
            p035i0.a.a(pVarB3, (T3.c) objM5, c0671o5, 0);
            AbstractC1462c.d(c0671o5, androidx.compose.foundation.layout.d.f(mVar, 10));
            c0671o5.Y(-20740989);
            List<GroupWay> list6 = this.$ways;
            Units units = this.$units;
            Iterator it = list6.iterator();
            while (it.hasNext()) {
                GroupWay groupWay2 = (GroupWay) it.next();
                long jC = p038j0.K.c(RiderColours.INSTANCE.of(groupWay2.getColour()));
                Iterator<T> it2 = groupWay2.getPoints().iterator();
                if (it2.hasNext()) {
                    ArrayList arrayList4 = new ArrayList();
                    Object next = it2.next();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        GroupPoint groupPoint2 = (GroupPoint) next2;
                        GroupPoint groupPoint3 = (GroupPoint) next;
                        arrayList4.add(Double.valueOf(RideEngineKt.metresBetween(groupPoint3.getLatitude(), groupPoint3.getLongitude(), groupPoint2.getLatitude(), groupPoint2.getLongitude())));
                        next = next2;
                    }
                    iterable = arrayList4;
                } else {
                    iterable = F3.v.f3613j;
                }
                double dP0 = F3.n.P0(iterable);
                c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, f7), 0.0f, 6, 1);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11545t, c0671o5, 54);
                int i8 = c0671o5.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o5.n();
                c0.p pVarC = c0.a.c(c0671o5, pVarN);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o5.b0();
                if (c0671o5.f8941O) {
                    c0671o5.m(c0035j);
                } else {
                    c0671o5.l0();
                }
                C0033i c0033i = C0037k.f354f;
                C0645b.A(c0671o5, c0033i, i0VarA);
                C0033i c0033i2 = C0037k.f353e;
                C0645b.A(c0671o5, c0033i2, interfaceC0666l0N);
                C0033i c0033i3 = C0037k.f355g;
                Iterator it3 = it;
                if (c0671o5.f8941O) {
                    f5 = f6;
                } else {
                    f5 = f6;
                    if (!U3.l.a(c0671o5.M(), Integer.valueOf(i8))) {
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o5, c0033i4, pVarC);
                    c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 30);
                    C.e eVar = C.f.a;
                    c0.p pVarH = i.c.h(androidx.compose.foundation.a.b(L.e.g(pVarM, eVar), i7, C1252p.c(0.2f, jC)), 2, jC, eVar);
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    i6 = c0671o5.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o5.n();
                    c0.p pVarC2 = c0.a.c(c0671o5, pVarH);
                    c0671o5.b0();
                    if (c0671o5.f8941O) {
                        c0671o5.m(c0035j);
                    } else {
                        c0671o5.l0();
                    }
                    C0645b.A(c0671o5, c0033i, fD);
                    C0645b.A(c0671o5, c0033i2, interfaceC0666l0N2);
                    if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i6))) {
                        U1.H.v(i6, c0671o5, i6, c0033i3);
                    }
                    C0645b.A(c0671o5, c0033i4, pVarC2);
                    String strLetter = Names.INSTANCE.letter(groupWay2.getName());
                    X0 x4 = p3.a;
                    p038j0.I i9 = i7;
                    C0671o c0671o6 = c0671o5;
                    float f8 = f5;
                    c0.m mVar2 = mVar;
                    j3.b(strLetter, null, jC, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x4)).f7285m, c0671o6, 0, 0, 65530);
                    c0671o6.q(true);
                    String name2 = groupWay2.getName();
                    if (1.0f > 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    L0.N n6 = ((o3) c0671o6.l(x4)).f7280h;
                    Night night2 = Night.INSTANCE;
                    j3.b(name2, layoutWeightElement, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o6, 384, 0, 65528);
                    j3.b(B0.K.h(units.distanceText(dP0), " ", units.getDistanceName()), null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o6.l(x4)).f7283k, c0671o6, 384, 0, 65530);
                    c0671o5 = c0671o6;
                    c0671o5.q(true);
                    mVar = mVar2;
                    it = it3;
                    f6 = f8;
                    i7 = i9;
                    f7 = 1.0f;
                }
                U1.H.v(i8, c0671o5, i8, c0033i3);
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o5, c0033i5, pVarC);
                c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 30);
                C.e eVar2 = C.f.a;
                c0.p pVarH2 = i.c.h(androidx.compose.foundation.a.b(L.e.g(pVarM2, eVar2), i7, C1252p.c(0.2f, jC)), 2, jC, eVar2);
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                i6 = c0671o5.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o5.n();
                c0.p pVarC3 = c0.a.c(c0671o5, pVarH2);
                c0671o5.b0();
                if (c0671o5.f8941O) {
                    c0671o5.m(c0035j);
                } else {
                    c0671o5.l0();
                }
                C0645b.A(c0671o5, c0033i, fD2);
                C0645b.A(c0671o5, c0033i2, interfaceC0666l0N3);
                if (c0671o5.f8941O) {
                    U1.H.v(i6, c0671o5, i6, c0033i3);
                } else {
                    U1.H.v(i6, c0671o5, i6, c0033i3);
                }
                C0645b.A(c0671o5, c0033i5, pVarC3);
                String strLetter2 = Names.INSTANCE.letter(groupWay2.getName());
                X0 x5 = p3.a;
                p038j0.I i10 = i7;
                C0671o c0671o7 = c0671o5;
                float f9 = f5;
                c0.m mVar3 = mVar;
                j3.b(strLetter2, null, jC, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x5)).f7285m, c0671o7, 0, 0, 65530);
                c0671o7.q(true);
                String name3 = groupWay2.getName();
                if (1.0f > 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                L0.N n7 = ((o3) c0671o7.l(x5)).f7280h;
                Night night3 = Night.INSTANCE;
                j3.b(name3, layoutWeightElement2, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o7, 384, 0, 65528);
                j3.b(B0.K.h(units.distanceText(dP0), " ", units.getDistanceName()), null, night3.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o7.l(x5)).f7283k, c0671o7, 384, 0, 65530);
                c0671o5 = c0671o7;
                c0671o5.q(true);
                mVar = mVar3;
                it = it3;
                f6 = f9;
                i7 = i10;
                f7 = 1.0f;
            }
            c0671o5.q(false);
            InfoKt.m62BriefFNF3uiM("Yours is the white line. Theirs are their places as they reached your phone: a gap is where a phone had no signal.", null, 0L, c0671o5, 6, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ChoosingBar(int i5, T3.a aVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        T3.a aVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2019193943);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            aVar2 = aVar;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 560, 1), 0.0f, 18, 0.0f, 6, 5);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarP);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            GlassKt.GlassIcon(F3.C.q(), "Stop choosing", aVar, null, c0671o, ((i7 << 3) & 896) | 48, 8);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i9 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            String str = i5 + " chosen";
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new C0082e3(10);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b(str, I0.m.b(mVar, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7277e, c0671o, 384, 0, 65528);
            aVar2 = aVar;
            InfoKt.m62BriefFNF3uiM("Tap the rides that follow it, then Join", null, 0L, c0671o, 6, 6);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0075d1(i5, aVar2, i6, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ChoosingBar$lambda$29$lambda$28$lambda$27$lambda$26(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ChoosingBar$lambda$30(int i5, T3.a aVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        ChoosingBar(i5, aVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void NoRides(final boolean z4, final T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2031787883);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            GlassKt.Tile(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1), null, Y.j.d(657412904, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt.NoRides.1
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
                    c0.m mVar = c0.m.a;
                    c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 22, 1);
                    c0.f fVar = c0.c.f11548w;
                    C1466g c1466gG = AbstractC1469j.g(12);
                    boolean z5 = z4;
                    T3.a aVar2 = aVar;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i8 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, pVarN);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o4 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o3, i8, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                    C1378f c1378fI = L.a.i();
                    c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 52);
                    Night night = Night.INSTANCE;
                    AbstractC0483d1.a(c1378fI, null, pVarM, night.m251getCyan0d7_KjU(), interfaceC0663k2, 3504, 0);
                    String str = z5 ? "Your first ride is being recorded" : "No rides yet";
                    X0 x2 = p3.a;
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7279g, interfaceC0663k2, 384, 0, 65018);
                    j3.b("Your route, speed and distance appear here. They stay on this phone.", null, night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7282j, interfaceC0663k2, 390, 0, 65018);
                    c0671o3.Y(-1958091897);
                    if (!z5) {
                        GlassKt.NeonButton("Record a ride", aVar2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), L.c.a(), false, interfaceC0663k2, 390, 16);
                    }
                    c0671o3.q(false);
                    c0671o3.q(true);
                }
            }, c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0183z0(z4, aVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NoRides$lambda$49(boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        NoRides(z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:110:0x0246  */
    /* JADX WARN: Code duplicated, block: B:111:0x024a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0265  */
    /* JADX WARN: Code duplicated, block: B:119:0x0283  */
    /* JADX WARN: Code duplicated, block: B:120:0x0287  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:128:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:131:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:134:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:135:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:138:0x031f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0323  */
    /* JADX WARN: Code duplicated, block: B:144:0x033e  */
    /* JADX WARN: Code duplicated, block: B:147:0x034c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0369  */
    /* JADX WARN: Code duplicated, block: B:153:0x037b  */
    /* JADX WARN: Code duplicated, block: B:156:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:157:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:162:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:165:0x042f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0433  */
    /* JADX WARN: Code duplicated, block: B:171:0x044e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v40 */
    public static final void RideCard(Ride ride, Units units, T3.e eVar, boolean z4, boolean z5, c0.p pVar, T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar3;
        float f5;
        float f6;
        String str;
        ?? r11;
        c0.p pVarB;
        int i7;
        C0033i c0033i;
        float f7;
        int i8;
        int i9;
        boolean z6;
        boolean z7;
        int i10;
        C0671o c0671o;
        int i11;
        long jC;
        long jM256getLow0d7_KjU;
        int i12;
        C0671o c0671o2;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(1678304710);
        if ((i5 & 6) == 0) {
            i6 = (c0671o3.j(ride) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o3.j(eVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o3.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o3.i(z5) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o3.h(pVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            aVar3 = aVar;
            i6 |= c0671o3.j(aVar3) ? 1048576 : 524288;
        } else {
            aVar3 = aVar;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o3.j(aVar2) ? 8388608 : 4194304;
        }
        if ((4793491 & i6) == 4793490 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            F3.v vVar = F3.v.f3613j;
            Long lValueOf = Long.valueOf(ride.getId());
            JoinPlan join = ride.getJoin();
            c0671o3.Y(-1633490746);
            boolean zJ = c0671o3.j(eVar) | c0671o3.j(ride);
            Object objM = c0671o3.M();
            Object obj = C0661j.a;
            if (zJ || objM == obj) {
                objM = new RidesScreenKt$RideCard$trace$2$1(eVar, ride, null);
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            Q.Y yW = C0645b.w(vVar, lValueOf, join, (T3.e) objM, c0671o3, 6);
            c0671o3.Y(1849434622);
            Object objM2 = c0671o3.M();
            if (objM2 == obj) {
                objM2 = U1.H.t(c0671o3);
            }
            p072s.l lVar = (p072s.l) objM2;
            c0671o3.q(false);
            if (z4) {
                f6 = 1.0f;
                f5 = 1.0f;
            } else {
                f5 = 1.0f;
                f6 = 0.0f;
            }
            W0 w0B = AbstractC1311h.b(f6, null, "chosen", c0671o3, 3072, 22);
            Night night = Night.INSTANCE;
            c0.p pVarH = i.c.h(GlassKt.glass$default(GlassKt.springy(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(pVar, f5), 0.0f, 560, 1), lVar, c0671o3, 48), null, 1, null), 2, C1252p.c(RideCard$lambda$39(w0B), night.m251getCyan0d7_KjU()), GlassKt.getTileShape());
            if (z5) {
                str = z4 ? "Leave it out" : "Choose it";
            } else {
                str = "Open the ride";
            }
            c0.p pVarG = androidx.compose.foundation.a.g(pVarH, lVar, str, new I0.h(0), "Choose rides to join", aVar2, aVar3, 388);
            c0671o3.Y(-2056845526);
            c0.m mVar = c0.m.a;
            if (z5) {
                c0671o3.Y(5004770);
                boolean z8 = (i6 & 7168) == 2048;
                Object objM3 = c0671o3.M();
                if (z8 || objM3 == obj) {
                    objM3 = new A3.S(7, z4);
                    c0671o3.i0(objM3);
                }
                r11 = 0;
                c0671o3.q(false);
                pVarB = I0.m.b(mVar, false, (T3.c) objM3);
            } else {
                r11 = 0;
                pVarB = mVar;
            }
            c0671o3.q(r11);
            c0.p pVarL = androidx.compose.foundation.layout.a.l(pVarG.d(pVarB), 18);
            C1463d c1463d = AbstractC1469j.f15746c;
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, c0671o3, r11);
            int i13 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(c0671o3, pVarL);
            InterfaceC0039l.a.getClass();
            T3.a aVar4 = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(aVar4);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o3, c0033i2, c1479uA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o3.f8941O) {
                i7 = i6;
            } else {
                i7 = i6;
                if (!U3.l.a(c0671o3.M(), Integer.valueOf(i13))) {
                }
                c0033i = C0037k.f352d;
                C0645b.A(c0671o3, c0033i, pVarC);
                f7 = 16;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f7), c0.c.f11545t, c0671o3, 54);
                i8 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(c0671o3, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar4);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, i0VarA);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N2);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o3, i8, c0033i4);
                }
                C0645b.A(c0671o3, c0033i, pVarC2);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11537l, false);
                i9 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(c0671o3, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar4);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, fD);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o3, i9, c0033i4);
                }
                C0645b.A(c0671o3, c0033i, pVarC3);
                ChartsKt.RouteLight(RideCard$lambda$37(yW), androidx.compose.foundation.layout.d.m(mVar, 84), 2.2f, false, c0671o3, 432, 8);
                c0671o3.Y(-1210480101);
                if (z5) {
                    c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 24);
                    C.e eVar2 = C.f.a;
                    c0.p pVarG2 = L.e.g(pVarM, eVar2);
                    if (z4) {
                        jC = night.m251getCyan0d7_KjU();
                    } else {
                        jC = C1252p.c(0.1f, C1252p.f13153c);
                    }
                    c0.p pVarB2 = androidx.compose.foundation.a.b(pVarG2, p038j0.K.a, jC);
                    float f8 = (float) 1.5d;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m251getCyan0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    c0.p pVarH2 = i.c.h(pVarB2, f8, jM256getLow0d7_KjU, eVar2);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                    i12 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                    c0.p pVarC4 = c0.a.c(c0671o3, pVarH2);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(aVar4);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, c0033i2, fD2);
                    C0645b.A(c0671o3, c0033i3, interfaceC0666l0N4);
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o3, i12, c0033i4);
                    }
                    C0645b.A(c0671o3, c0033i, pVarC4);
                    c0671o3.Y(-424497800);
                    if (z4) {
                        AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, f7), night.m254getInk0d7_KjU(), c0671o3, 3504, 0);
                    }
                    z7 = false;
                    c0671o3.q(false);
                    z6 = true;
                    c0671o3.q(true);
                } else {
                    z6 = true;
                    z7 = false;
                }
                c0671o3.q(z7);
                c0671o3.q(z6);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(8), fVar, c0671o3, 6);
                i10 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
                c0.p pVarC5 = c0.a.c(c0671o3, layoutWeightElement);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar4);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, c1479uA2);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N5);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o3, i10, c0033i4);
                }
                C0645b.A(c0671o3, c0033i, pVarC5);
                j3.b(B0.K.h(dayText(ride.getId()), ", ", timeText(ride.getId())), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7286n, c0671o3, 384, 0, 65530);
                c0671o = c0671o3;
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(20), c0.c.f11546u, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                c0.p pVarC6 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(aVar4);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, i0VarA2);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N6);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i4);
                }
                C0645b.A(c0671o, c0033i, pVarC6);
                TilesKt.Figure(RideJoinKt.distanceShown(ride, units), units.getDistanceName(), "Distance", null, 0, c0671o, 384, 24);
                TilesKt.Figure(String.valueOf(units.speed(ride.getStats().getAverageSpeed())), units.getSpeedName(), "Average", null, 21, c0671o, 24960, 8);
                c0671o.q(true);
                RideJoinKt.RideChips(ride, units, c0671o, i7 & 126);
                U1.H.y(c0671o, true, true, true);
                c0671o2 = c0671o;
            }
            U1.H.v(i13, c0671o3, i13, c0033i4);
            c0033i = C0037k.f352d;
            C0645b.A(c0671o3, c0033i, pVarC);
            f7 = 16;
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f7), c0.c.f11545t, c0671o3, 54);
            i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o3.n();
            c0.p pVarC7 = c0.a.c(c0671o3, mVar);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(aVar4);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i2, i0VarA3);
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N7);
            if (c0671o3.f8941O) {
                U1.H.v(i8, c0671o3, i8, c0033i4);
            } else {
                U1.H.v(i8, c0671o3, i8, c0033i4);
            }
            C0645b.A(c0671o3, c0033i, pVarC7);
            p097y0.F fD3 = AbstractC1475p.d(c0.c.f11537l, false);
            i9 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o3.n();
            c0.p pVarC8 = c0.a.c(c0671o3, mVar);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(aVar4);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i2, fD3);
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N8);
            if (c0671o3.f8941O) {
                U1.H.v(i9, c0671o3, i9, c0033i4);
            } else {
                U1.H.v(i9, c0671o3, i9, c0033i4);
            }
            C0645b.A(c0671o3, c0033i, pVarC8);
            ChartsKt.RouteLight(RideCard$lambda$37(yW), androidx.compose.foundation.layout.d.m(mVar, 84), 2.2f, false, c0671o3, 432, 8);
            c0671o3.Y(-1210480101);
            if (z5) {
                c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 24);
                C.e eVar3 = C.f.a;
                c0.p pVarG3 = L.e.g(pVarM2, eVar3);
                if (z4) {
                    jC = night.m251getCyan0d7_KjU();
                } else {
                    jC = C1252p.c(0.1f, C1252p.f13153c);
                }
                c0.p pVarB3 = androidx.compose.foundation.a.b(pVarG3, p038j0.K.a, jC);
                float f9 = (float) 1.5d;
                if (z4) {
                    jM256getLow0d7_KjU = night.m251getCyan0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                c0.p pVarH3 = i.c.h(pVarB3, f9, jM256getLow0d7_KjU, eVar3);
                p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o3.n();
                c0.p pVarC9 = c0.a.c(c0671o3, pVarH3);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar4);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, fD4);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N9);
                if (c0671o3.f8941O) {
                    U1.H.v(i12, c0671o3, i12, c0033i4);
                } else {
                    U1.H.v(i12, c0671o3, i12, c0033i4);
                }
                C0645b.A(c0671o3, c0033i, pVarC9);
                c0671o3.Y(-424497800);
                if (z4) {
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, f7), night.m254getInk0d7_KjU(), c0671o3, 3504, 0);
                }
                z7 = false;
                c0671o3.q(false);
                z6 = true;
                c0671o3.q(true);
            } else {
                z6 = true;
                z7 = false;
            }
            c0671o3.q(z7);
            c0671o3.q(z6);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(8), fVar, c0671o3, 6);
            i10 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N10 = c0671o3.n();
            c0.p pVarC10 = c0.a.c(c0671o3, layoutWeightElement2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(aVar4);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i2, c1479uA3);
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N10);
            if (c0671o3.f8941O) {
                U1.H.v(i10, c0671o3, i10, c0033i4);
            } else {
                U1.H.v(i10, c0671o3, i10, c0033i4);
            }
            C0645b.A(c0671o3, c0033i, pVarC10);
            j3.b(B0.K.h(dayText(ride.getId()), ", ", timeText(ride.getId())), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7286n, c0671o3, 384, 0, 65530);
            c0671o = c0671o3;
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(20), c0.c.f11546u, c0671o, 54);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
            c0.p pVarC11 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(aVar4);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, i0VarA4);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N11);
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i4);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i4);
            }
            C0645b.A(c0671o, c0033i, pVarC11);
            TilesKt.Figure(RideJoinKt.distanceShown(ride, units), units.getDistanceName(), "Distance", null, 0, c0671o, 384, 24);
            TilesKt.Figure(String.valueOf(units.speed(ride.getStats().getAverageSpeed())), units.getSpeedName(), "Average", null, 21, c0671o, 24960, 8);
            c0671o.q(true);
            RideJoinKt.RideChips(ride, units, c0671o, i7 & 126);
            U1.H.y(c0671o, true, true, true);
            c0671o2 = c0671o;
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0115l1(ride, units, eVar, z4, z5, pVar, aVar, aVar2, i5);
        }
    }

    private static final List<TraceSpot> RideCard$lambda$37(W0 w4) {
        return (List) w4.getValue();
    }

    private static final float RideCard$lambda$39(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCard$lambda$41$lambda$40(boolean z4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.i(z4, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideCard$lambda$48(Ride ride, Units units, T3.e eVar, boolean z4, boolean z5, c0.p pVar, T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RideCard(ride, units, eVar, z4, z5, pVar, aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:196:0x041b  */
    /* JADX WARN: Code duplicated, block: B:197:0x041f  */
    /* JADX WARN: Code duplicated, block: B:202:0x043a  */
    /* JADX WARN: Code duplicated, block: B:206:0x047d  */
    /* JADX WARN: Code duplicated, block: B:209:0x048d  */
    /* JADX WARN: Code duplicated, block: B:212:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:214:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:219:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:225:0x0589  */
    /* JADX WARN: Code duplicated, block: B:228:0x05db  */
    /* JADX WARN: Code duplicated, block: B:229:0x05df  */
    /* JADX WARN: Code duplicated, block: B:234:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:237:0x0680  */
    /* JADX WARN: Code duplicated, block: B:240:0x068f  */
    /* JADX WARN: Code duplicated, block: B:242:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:245:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:248:0x06d2  */
    public static final void RideDetailScreen(Ride ride, final Units units, final T3.e eVar, final T3.a aVar, final ShareActions shareActions, final T3.a aVar2, final CostBook costBook, final CostActions costActions, final p080u.c0 c0Var, T3.e eVar2, RideJoinActions rideJoinActions, InterfaceC0663k interfaceC0663k, final int i5, final int i6, final int i7) {
        int i8;
        RideJoinActions rideJoinActions2;
        int i9;
        T3.e eVar3;
        int i10;
        RideJoinActions rideJoinActions3;
        int i11;
        boolean z4;
        JoinedActions joinedActionsOf;
        Q.Y y4;
        int i12;
        int i13;
        Object objM;
        int i14;
        C0035j c0035j;
        C0033i c0033i;
        boolean zH;
        Object objM2;
        int i15;
        final boolean z5;
        Q.Y y5;
        boolean z6;
        final T3.e eVar4;
        final RideJoinActions rideJoinActions4;
        boolean zH2;
        Object objM3;
        boolean zH3;
        Object objM4;
        final Ride ride2 = ride;
        U3.l.e(ride2, "ride");
        U3.l.e(units, "units");
        U3.l.e(eVar, "points");
        U3.l.e(aVar, "back");
        U3.l.e(shareActions, "sharing");
        U3.l.e(aVar2, "delete");
        U3.l.e(costBook, "book");
        U3.l.e(costActions, "costs");
        U3.l.e(c0Var, "padding");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2114671487);
        if ((i7 & 1) != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = (c0671o.j(ride2) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i5 & 48) == 0) {
            i8 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i7 & 4) != 0) {
            i8 |= 384;
        } else if ((i5 & 384) == 0) {
            i8 |= c0671o.j(eVar) ? 256 : 128;
        }
        if ((i7 & 8) != 0) {
            i8 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i8 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        if ((i7 & 16) != 0) {
            i8 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i8 |= c0671o.j(shareActions) ? 16384 : 8192;
        }
        if ((i7 & 32) != 0) {
            i8 |= 196608;
        } else if ((i5 & 196608) == 0) {
            i8 |= c0671o.j(aVar2) ? 131072 : 65536;
        }
        if ((i7 & 64) != 0) {
            i8 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            i8 |= c0671o.j(costBook) ? 1048576 : 524288;
        }
        if ((i7 & 128) != 0) {
            i8 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            i8 |= c0671o.h(costActions) ? 8388608 : 4194304;
        }
        if ((i7 & 256) != 0) {
            i8 |= 100663296;
        } else if ((i5 & 100663296) == 0) {
            i8 |= c0671o.h(c0Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            i8 |= ((i7 & 512) == 0 && c0671o.j(eVar2)) ? 536870912 : 268435456;
        }
        int i16 = i7 & 1024;
        if (i16 != 0) {
            i9 = i6 | 6;
            rideJoinActions2 = rideJoinActions;
        } else {
            rideJoinActions2 = rideJoinActions;
            if ((i6 & 6) == 0) {
                i9 = i6 | (c0671o.j(rideJoinActions2) ? 4 : 2);
            } else {
                i9 = i6;
            }
        }
        int i17 = i8;
        if ((i8 & 306783379) == 306783378 && (i9 & 3) == 2 && c0671o.C()) {
            c0671o.S();
            eVar4 = eVar2;
            rideJoinActions4 = rideJoinActions2;
        } else {
            c0671o.U();
            int i18 = i5 & 1;
            Q.O o4 = C0661j.a;
            if (i18 == 0 || c0671o.A()) {
                if ((i7 & 512) != 0) {
                    c0671o.Y(1849434622);
                    Object objM5 = c0671o.M();
                    if (objM5 == o4) {
                        objM5 = new RidesScreenKt$RideDetailScreen$1$1(null);
                        c0671o.i0(objM5);
                    }
                    eVar3 = (T3.e) objM5;
                    c0671o.q(false);
                    i10 = i17 & (-1879048193);
                } else {
                    eVar3 = eVar2;
                    i10 = i17;
                }
                if (i16 != 0) {
                    i11 = i10;
                    rideJoinActions3 = null;
                } else {
                    rideJoinActions3 = rideJoinActions2;
                    i11 = i10;
                }
            } else {
                c0671o.S();
                if ((i7 & 512) != 0) {
                    rideJoinActions3 = rideJoinActions2;
                    i11 = i17 & (-1879048193);
                    eVar3 = eVar2;
                } else {
                    eVar3 = eVar2;
                    rideJoinActions3 = rideJoinActions2;
                    i11 = i17;
                }
            }
            c0671o.r();
            F3.v vVar = F3.v.f3613j;
            Long lValueOf = Long.valueOf(ride2.getId());
            JoinPlan join = ride2.getJoin();
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(eVar) | c0671o.j(ride2);
            Object objM6 = c0671o.M();
            if (zJ || objM6 == o4) {
                objM6 = new RidesScreenKt$RideDetailScreen$track$2$1(eVar, ride2, null);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            Q.Y yW = C0645b.w(vVar, lValueOf, join, (T3.e) objM6, c0671o, 6);
            RodeTogether none = RodeTogether.Companion.getNONE();
            List<Long> ids = ride2.getIds();
            c0671o.Y(-1633490746);
            boolean zJ2 = c0671o.j(eVar3) | c0671o.j(ride2);
            Object objM7 = c0671o.M();
            if (zJ2 || objM7 == o4) {
                objM7 = new RidesScreenKt$RideDetailScreen$together$2$1(eVar3, ride2, null);
                c0671o.i0(objM7);
            }
            c0671o.q(false);
            Q.Y yV = C0645b.v(none, ids, (T3.e) objM7, c0671o, 0);
            boolean z7 = ride2.getIds().size() > 1;
            c0671o.Y(-679740878);
            if (rideJoinActions3 == null) {
                z4 = false;
                joinedActionsOf = null;
            } else {
                c0671o.Y(-1746271574);
                boolean zJ3 = ((i11 & 7168) == 2048) | c0671o.j(rideJoinActions3) | c0671o.j(ride2);
                Object objM8 = c0671o.M();
                if (zJ3 || objM8 == o4) {
                    objM8 = new C0147s(aVar, rideJoinActions3, ride2, 11);
                    c0671o.i0(objM8);
                }
                z4 = false;
                c0671o.q(false);
                joinedActionsOf = rideJoinActions3.of(ride2, (T3.a) objM8);
            }
            c0671o.q(z4);
            List<TrackPoint> listRideDetailScreen$lambda$52 = RideDetailScreen$lambda$52(yW);
            c0671o.Y(5004770);
            boolean zH4 = c0671o.h(listRideDetailScreen$lambda$52);
            Object objM9 = c0671o.M();
            if (zH4 || objM9 == o4) {
                objM9 = TraceKt.traceOf(RideDetailScreen$lambda$52(yW), 800);
                c0671o.i0(objM9);
            }
            List list = (List) objM9;
            c0671o.q(false);
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM10 = c0671o.M();
            if (objM10 == o4) {
                objM10 = new A1.l(28);
                c0671o.i0(objM10);
            }
            c0671o.q(false);
            Q.Y y6 = (Q.Y) L.e.E(objArr, null, (T3.a) objM10, c0671o, 3072, 6);
            Object[] objArr2 = new Object[0];
            c0671o.Y(1849434622);
            Object objM11 = c0671o.M();
            if (objM11 == o4) {
                objM11 = new A1.l(29);
                c0671o.i0(objM11);
            }
            c0671o.q(false);
            Q.Y y7 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM11, c0671o, 3072, 6);
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(1849434622);
            Object objM12 = c0671o.M();
            if (objM12 == o4) {
                objM12 = new C0082e3(11);
                c0671o.i0(objM12);
            }
            c0671o.q(false);
            RideJoinActions rideJoinActions5 = rideJoinActions3;
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(androidx.compose.ui.draw.a.a(fillElement, (T3.c) objM12), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
            float f5 = 14;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11548w, c0671o, 54);
            int i19 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarN);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            int i20 = i11;
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o, c0033i2, c1479uA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O) {
                y4 = y6;
            } else {
                y4 = y6;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i19))) {
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o, c0033i5, pVarC);
                C1481w c1481w = C1481w.a;
                float f6 = 10;
                c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f6, 0.0f, 0.0f, 13);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarP);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, i0VarA);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o, i12, c0033i4);
                }
                C0645b.A(c0671o, c0033i5, pVarC2);
                i13 = i20 >> 3;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, (i13 & 896) | 48, 8);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == o4) {
                    objM = new C0082e3(12);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB = I0.m.b(layoutWeightElementI, true, (T3.c) objM);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarB);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0035j = c0035j2;
                    c0671o.m(c0035j);
                } else {
                    c0035j = c0035j2;
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, c1479uA2);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                if (c0671o.f8941O && U3.l.a(c0671o.M(), Integer.valueOf(i14))) {
                    c0033i = c0033i4;
                } else {
                    c0033i = c0033i4;
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i5, pVarC3);
                String strDayText = dayText(ride.getId());
                X0 x2 = p3.a;
                L0.N n5 = ((o3) c0671o.l(x2)).f7277e;
                Night night = Night.INSTANCE;
                j3.b(strDayText, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
                j3.b(timesText(ride.getStats().getStartMillis(), ride.getStats().getEndMillis()), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, 384, 0, 65530);
                c0671o.q(true);
                C1378f c1378fP = L.d.p();
                c0671o.Y(5004770);
                zH = c0671o.h(y7);
                objM2 = c0671o.M();
                if (zH || objM2 == o4) {
                    objM2 = new C0078e(y7, 19);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                GlassKt.GlassIcon(c1378fP, "Share this ride", (T3.a) objM2, null, c0671o, 48, 8);
                c0671o.q(true);
                c0.p pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 0.0f, 420, 1), 1.0f), 1.08f, false);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i15 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarD);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, fD);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i15))) {
                    U1.H.v(i15, c0671o, i15, c0033i);
                }
                C0645b.A(c0671o, c0033i5, pVarC4);
                ChartsKt.RouteLight(list, androidx.compose.foundation.layout.a.l(fillElement, f6), 4.5f, false, c0671o, 432, 8);
                c0671o.q(true);
                z5 = z7;
                y5 = y4;
                T3.e eVar5 = eVar3;
                androidx.compose.animation.b.b(c1481w, !RideDetailScreen$lambda$52(yW).isEmpty(), null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.94f, 5)), null, null, Y.j.d(-996786701, new RidesScreenKt$RideDetailScreen$3$3(joinedActionsOf, ride, units, costBook, costActions, z5, yW, yV, y7, y5), c0671o), c0671o, 1575942, 26);
                c0671o = c0671o;
                c0671o.q(true);
                c0671o.Y(-679597646);
                if (RideDetailScreen$lambda$64(y7)) {
                    c0671o.Y(5004770);
                    zH3 = c0671o.h(y7);
                    objM4 = c0671o.M();
                    if (zH3 || objM4 == o4) {
                        objM4 = new C0078e(y7, 20);
                        c0671o.i0(objM4);
                    }
                    z6 = false;
                    c0671o.q(false);
                    ShareSheetKt.ShareSheet(ride, units, eVar, shareActions, (T3.a) objM4, c0671o, (i20 & 1022) | (i13 & 7168));
                    ride2 = ride;
                } else {
                    z6 = false;
                    ride2 = ride;
                }
                c0671o.q(z6);
                if (RideDetailScreen$lambda$60(y5)) {
                    c0671o.Y(5004770);
                    zH2 = c0671o.h(y5);
                    objM3 = c0671o.M();
                    if (zH2 || objM3 == o4) {
                        objM3 = new C0078e(y5, 21);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    AbstractC0524n2.a((T3.a) objM3, Y.j.d(-350550473, new AnonymousClass6(y5, aVar2), c0671o), null, Y.j.d(-750056903, new AnonymousClass7(y5), c0671o), null, ComposableSingletons$RidesScreenKt.INSTANCE.m119getLambda$1149563333$REAutoShare_1_30_1_playRelease(), Y.j.d(798167100, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt.RideDetailScreen.8
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i21) {
                            if ((i21 & 3) == 2) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            j3.b(z5 ? B0.K.f(ride2.getIds().size(), "All ", " of its parts, their routes and figures will be gone for good. To keep the parts, split it again instead.") : "Its route and figures will be gone for good.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7282j, interfaceC0663k2, 0, 0, 65534);
                        }
                    }, c0671o), null, 0L, 0L, 0L, 0L, 0.0f, null, c0671o, 1772592, 16276);
                }
                eVar4 = eVar5;
                rideJoinActions4 = rideJoinActions5;
            }
            U1.H.v(i19, c0671o, i19, c0033i4);
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o, c0033i6, pVarC);
            C1481w c1481w2 = C1481w.a;
            float f7 = 10;
            c0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f7, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarP2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, i0VarA2);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N5);
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i4);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i4);
            }
            C0645b.A(c0671o, c0033i6, pVarC5);
            i13 = i20 >> 3;
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, (i13 & 896) | 48, 8);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI2 = U1.H.i(1.0f, true, c0671o, 1849434622);
            objM = c0671o.M();
            if (objM == o4) {
                objM = new C0082e3(12);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB2 = I0.m.b(layoutWeightElementI2, true, (T3.c) objM);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i14 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarB2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0035j = c0035j2;
                c0671o.m(c0035j);
            } else {
                c0035j = c0035j2;
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, c1479uA3);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                c0033i = c0033i4;
                U1.H.v(i14, c0671o, i14, c0033i);
            } else {
                c0033i = c0033i4;
                U1.H.v(i14, c0671o, i14, c0033i);
            }
            C0645b.A(c0671o, c0033i6, pVarC6);
            String strDayText2 = dayText(ride.getId());
            X0 x4 = p3.a;
            L0.N n6 = ((o3) c0671o.l(x4)).f7277e;
            Night night2 = Night.INSTANCE;
            j3.b(strDayText2, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, 384, 0, 65530);
            j3.b(timesText(ride.getStats().getStartMillis(), ride.getStats().getEndMillis()), null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x4)).f7283k, c0671o, 384, 0, 65530);
            c0671o.q(true);
            C1378f c1378fP2 = L.d.p();
            c0671o.Y(5004770);
            zH = c0671o.h(y7);
            objM2 = c0671o.M();
            if (zH) {
                objM2 = new C0078e(y7, 19);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0078e(y7, 19);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fP2, "Share this ride", (T3.a) objM2, null, c0671o, 48, 8);
            c0671o.q(true);
            c0.p pVarD2 = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar, 0.0f, 420, 1), 1.0f), 1.08f, false);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i15 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarD2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, fD2);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N7);
            if (c0671o.f8941O) {
                U1.H.v(i15, c0671o, i15, c0033i);
            } else {
                U1.H.v(i15, c0671o, i15, c0033i);
            }
            C0645b.A(c0671o, c0033i6, pVarC7);
            ChartsKt.RouteLight(list, androidx.compose.foundation.layout.a.l(fillElement, f7), 4.5f, false, c0671o, 432, 8);
            c0671o.q(true);
            z5 = z7;
            y5 = y4;
            T3.e eVar6 = eVar3;
            androidx.compose.animation.b.b(c1481w2, !RideDetailScreen$lambda$52(yW).isEmpty(), null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.94f, 5)), null, null, Y.j.d(-996786701, new RidesScreenKt$RideDetailScreen$3$3(joinedActionsOf, ride, units, costBook, costActions, z5, yW, yV, y7, y5), c0671o), c0671o, 1575942, 26);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.Y(-679597646);
            if (RideDetailScreen$lambda$64(y7)) {
                c0671o.Y(5004770);
                zH3 = c0671o.h(y7);
                objM4 = c0671o.M();
                if (zH3) {
                    objM4 = new C0078e(y7, 20);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new C0078e(y7, 20);
                    c0671o.i0(objM4);
                }
                z6 = false;
                c0671o.q(false);
                ShareSheetKt.ShareSheet(ride, units, eVar, shareActions, (T3.a) objM4, c0671o, (i20 & 1022) | (i13 & 7168));
                ride2 = ride;
            } else {
                z6 = false;
                ride2 = ride;
            }
            c0671o.q(z6);
            if (RideDetailScreen$lambda$60(y5)) {
                c0671o.Y(5004770);
                zH2 = c0671o.h(y5);
                objM3 = c0671o.M();
                if (zH2) {
                    objM3 = new C0078e(y5, 21);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new C0078e(y5, 21);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                AbstractC0524n2.a((T3.a) objM3, Y.j.d(-350550473, new AnonymousClass6(y5, aVar2), c0671o), null, Y.j.d(-750056903, new AnonymousClass7(y5), c0671o), null, ComposableSingletons$RidesScreenKt.INSTANCE.m119getLambda$1149563333$REAutoShare_1_30_1_playRelease(), Y.j.d(798167100, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt.RideDetailScreen.8
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i21) {
                        if ((i21 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        j3.b(z5 ? B0.K.f(ride2.getIds().size(), "All ", " of its parts, their routes and figures will be gone for good. To keep the parts, split it again instead.") : "Its route and figures will be gone for good.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7282j, interfaceC0663k2, 0, 0, 65534);
                    }
                }, c0671o), null, 0L, 0L, 0L, 0L, 0.0f, null, c0671o, 1772592, 16276);
            }
            eVar4 = eVar6;
            rideJoinActions4 = rideJoinActions5;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.k3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    Ride ride3 = ride2;
                    Units units2 = units;
                    T3.e eVar7 = eVar;
                    T3.a aVar3 = aVar;
                    ShareActions shareActions2 = shareActions;
                    T3.a aVar4 = aVar2;
                    CostBook costBook2 = costBook;
                    CostActions costActions2 = costActions;
                    p080u.c0 c0Var2 = c0Var;
                    int i21 = i6;
                    int i22 = i7;
                    return RidesScreenKt.RideDetailScreen$lambda$80(ride3, units2, eVar7, aVar3, shareActions2, aVar4, costBook2, costActions2, c0Var2, eVar4, rideJoinActions4, i5, i21, i22, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<TrackPoint> RideDetailScreen$lambda$52(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RodeTogether RideDetailScreen$lambda$54(W0 w4) {
        return (RodeTogether) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideDetailScreen$lambda$56$lambda$55(T3.a aVar, RideJoinActions rideJoinActions, Ride ride) {
        aVar.invoke();
        rideJoinActions.getSplit().invoke(ride);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y RideDetailScreen$lambda$59$lambda$58() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean RideDetailScreen$lambda$60(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RideDetailScreen$lambda$61(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y RideDetailScreen$lambda$63$lambda$62() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean RideDetailScreen$lambda$64(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RideDetailScreen$lambda$65(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideDetailScreen$lambda$67$lambda$66(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) / 2)) << 32) | (((long) Float.floatToRawIntBits(eVar.O(250))) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.26f, Night.INSTANCE.m250getBlue0d7_KjU())), new C1252p(C1252p.f13156f)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.9f, 8), Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.9f, jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideDetailScreen$lambda$75$lambda$73$lambda$69$lambda$68(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideDetailScreen$lambda$75$lambda$73$lambda$72$lambda$71(Q.Y y4) {
        RideDetailScreen$lambda$65(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideDetailScreen$lambda$77$lambda$76(Q.Y y4) {
        RideDetailScreen$lambda$65(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideDetailScreen$lambda$79$lambda$78(Q.Y y4) {
        RideDetailScreen$lambda$61(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideDetailScreen$lambda$80(Ride ride, Units units, T3.e eVar, T3.a aVar, ShareActions shareActions, T3.a aVar2, CostBook costBook, CostActions costActions, p080u.c0 c0Var, T3.e eVar2, RideJoinActions rideJoinActions, int i5, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        RideDetailScreen(ride, units, eVar, aVar, shareActions, aVar2, costBook, costActions, c0Var, eVar2, rideJoinActions, interfaceC0663k, C0645b.D(i5 | 1), C0645b.D(i6), i7);
        return E3.m.a;
    }

    public static final void RidesScreen(final List<Ride> list, final Units units, final boolean z4, final T3.e eVar, final T3.c cVar, final T3.a aVar, final CostBook costBook, final CostActions costActions, final int i5, final T3.a aVar2, JoinActions joinActions, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i6, final int i7) {
        Object objU;
        boolean z5;
        Object ridesScreenKt$RidesScreen$3$1;
        Q.O o4;
        final List<Ride> list2;
        C0671o c0671o;
        p080u.d0 d0Var;
        boolean z6;
        Q.Y y4;
        List<JoinSpan> list3;
        C0671o c0671o2;
        p080u.c0 c0Var2;
        C0671o c0671o3;
        final JoinActions joinActions2 = joinActions;
        U3.l.e(list, "rides");
        U3.l.e(units, "units");
        U3.l.e(eVar, "points");
        U3.l.e(cVar, "open");
        U3.l.e(aVar, "startRide");
        U3.l.e(costBook, "book");
        U3.l.e(costActions, "costs");
        U3.l.e(aVar2, "openCrash");
        U3.l.e(joinActions2, "joining");
        U3.l.e(c0Var, "padding");
        C0671o c0671o4 = (C0671o) interfaceC0663k;
        c0671o4.Z(884036544);
        int i8 = (i6 & 6) == 0 ? (c0671o4.j(list) ? 4 : 2) | i6 : i6;
        if ((i6 & 48) == 0) {
            i8 |= c0671o4.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o4.i(z4) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0671o4.j(eVar) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i8 |= c0671o4.j(cVar) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i8 |= c0671o4.j(aVar) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i8 |= c0671o4.j(costBook) ? 1048576 : 524288;
        }
        if ((12582912 & i6) == 0) {
            i8 |= c0671o4.h(costActions) ? 8388608 : 4194304;
        }
        if ((100663296 & i6) == 0) {
            i8 |= c0671o4.f(i5) ? 67108864 : 33554432;
        }
        if ((i6 & 805306368) == 0) {
            i8 |= c0671o4.j(aVar2) ? 536870912 : 268435456;
        }
        int i9 = i8;
        int i10 = (i7 & 6) == 0 ? i7 | (c0671o4.j(joinActions2) ? 4 : 2) : i7;
        if ((i7 & 48) == 0) {
            i10 |= c0671o4.h(c0Var) ? 32 : 16;
        }
        int i11 = i10;
        if ((i9 & 306783379) == 306783378 && (i11 & 19) == 18 && c0671o4.C()) {
            c0671o4.S();
            c0Var2 = c0Var;
            c0671o3 = c0671o4;
        } else {
            c0671o4.Y(1849434622);
            Object objM = c0671o4.M();
            Q.O o5 = C0661j.a;
            if (objM == o5) {
                objM = C0645b.t(F3.v.f3613j);
                c0671o4.i0(objM);
            }
            final Q.Y y5 = (Q.Y) objM;
            c0671o4.q(false);
            boolean z7 = !RidesScreen$lambda$1(y5).isEmpty();
            c0671o4.Y(5004770);
            boolean zH = c0671o4.h(list);
            Object objM2 = c0671o4.M();
            Object obj = objM2;
            if (zH || objM2 == o5) {
                ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
                for (Iterator it = list.iterator(); it.hasNext(); it = it) {
                    Ride ride = (Ride) it.next();
                    arrayList.add(new JoinSpan(ride.getId(), ride.getStats().getStartMillis(), ride.getStats().getEndMillis(), ride.getIds()));
                }
                c0671o4.i0(arrayList);
                obj = arrayList;
            }
            final List<JoinSpan> list4 = (List) obj;
            c0671o4.q(false);
            Set<String> notNowDays = joinActions2.getNotNowDays();
            c0671o4.Y(-1633490746);
            boolean zH2 = c0671o4.h(list4) | c0671o4.h(notNowDays);
            Object objM3 = c0671o4.M();
            if (zH2 || objM3 == o5) {
                Set<String> notNowDays2 = joinActions2.getNotNowDays();
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it2 = notNowDays2.iterator();
                while (it2.hasNext()) {
                    try {
                        objU = LocalDate.parse((String) it2.next());
                    } catch (Throwable th) {
                        objU = F3.o.u(th);
                    }
                    if (objU instanceof E3.h) {
                        objU = null;
                    }
                    LocalDate localDate = (LocalDate) objU;
                    if (localDate != null) {
                        arrayList2.add(localDate);
                    }
                }
                Set<LocalDate> setA1 = F3.n.a1(arrayList2);
                Joining joining = Joining.INSTANCE;
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                U3.l.d(zoneIdSystemDefault, "systemDefault(...)");
                objM3 = joining.hint(list4, setA1, zoneIdSystemDefault);
                c0671o4.i0(objM3);
            }
            final JoinHint joinHint = (JoinHint) objM3;
            c0671o4.q(false);
            Object objM4 = c0671o4.M();
            if (objM4 == o5) {
                objM4 = C0645b.m(c0671o4);
                c0671o4.i0(objM4);
            }
            final InterfaceC1211z interfaceC1211z = (InterfaceC1211z) objM4;
            final p066q0.a aVar3 = (p066q0.a) c0671o4.l(B0.I0.f2021l);
            c0671o4.Y(5004770);
            Object objM5 = c0671o4.M();
            if (objM5 == o5) {
                objM5 = new C0078e(y5, 22);
                c0671o4.i0(objM5);
            }
            c0671o4.q(false);
            L.g.a(z7, (T3.a) objM5, 48, c0671o4, 0);
            c0671o4.Y(-1633490746);
            boolean zJ = c0671o4.j(list4);
            Object objM6 = c0671o4.M();
            if (zJ || objM6 == o5) {
                objM6 = new RidesScreenKt$RidesScreen$2$1(y5, list4, null);
                c0671o4.i0(objM6);
            }
            c0671o4.q(false);
            C0645b.f(c0671o4, (T3.e) objM6, list4);
            p088w.A a = p088w.D.a(0, c0671o4, 3);
            X0.c cVar2 = (X0.c) c0671o4.l(B0.I0.f2017h);
            boolean zWants = Tour.INSTANCE.wants(TourKey.RIDES_SHARE);
            Boolean boolValueOf = Boolean.valueOf(zWants);
            c0671o4.Y(-1224400529);
            int i12 = i9 & 234881024;
            boolean zI = c0671o4.i(zWants) | c0671o4.j(list) | (i12 == 67108864) | c0671o4.j(joinHint) | c0671o4.i(z7) | c0671o4.h(a) | c0671o4.h(cVar2);
            Object objM7 = c0671o4.M();
            if (zI || objM7 == o5) {
                z5 = z7;
                C0671o c0671o5 = c0671o4;
                o4 = o5;
                list2 = list;
                ridesScreenKt$RidesScreen$3$1 = new RidesScreenKt$RidesScreen$3$1(zWants, list2, i5, joinHint, z5, a, cVar2, null);
                joinHint = joinHint;
                c0671o5.i0(ridesScreenKt$RidesScreen$3$1);
                c0671o = c0671o5;
            } else {
                ridesScreenKt$RidesScreen$3$1 = objM7;
                c0671o = c0671o4;
                o4 = o5;
                list2 = list;
                z5 = z7;
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) ridesScreenKt$RidesScreen$3$1, boolValueOf);
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, fillElement);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            c0671o.Y(1849434622);
            Object objM8 = c0671o.M();
            Q.O o6 = o4;
            if (objM8 == o6) {
                objM8 = new C0082e3(6);
                c0671o.i0(objM8);
            }
            c0671o.q(false);
            c0.p pVarA = androidx.compose.ui.draw.a.a(fillElement, (T3.c) objM8);
            float f5 = 18;
            p080u.d0 d0Var2 = new p080u.d0(f5, c0Var.c(), f5, c0Var.b());
            C1466g c1466gG = AbstractC1469j.g(14);
            c0.f fVar = c0.c.f11548w;
            c0671o.Y(-1224400529);
            boolean zI2 = c0671o.i(z5) | (i12 == 67108864) | ((1879048192 & i9) == 536870912) | c0671o.j(list2) | ((i9 & 896) == 256) | ((458752 & i9) == 131072) | c0671o.j(joinHint) | c0671o.j(interfaceC1211z) | c0671o.j(joinActions2) | c0671o.j(list4) | ((i9 & 112) == 32) | c0671o.j(costBook) | ((29360128 & i9) == 8388608) | c0671o.j(eVar) | ((57344 & i9) == 16384) | c0671o.j(aVar3);
            Object objM9 = c0671o.M();
            if (zI2 || objM9 == o6) {
                d0Var = d0Var2;
                final boolean z8 = z5;
                C0671o c0671o6 = c0671o;
                T3.c cVar3 = new T3.c() { // from class: A3.i3
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        List list5 = list2;
                        T3.a aVar4 = aVar2;
                        T3.a aVar5 = aVar;
                        JoinActions joinActions3 = joinActions2;
                        Units units2 = units;
                        CostBook costBook2 = costBook;
                        CostActions costActions2 = costActions;
                        T3.e eVar2 = eVar;
                        T3.c cVar4 = cVar;
                        return RidesScreenKt.RidesScreen$lambda$24$lambda$19$lambda$18(i5, list5, joinHint, z8, y5, aVar4, z4, aVar5, interfaceC1211z, joinActions3, list4, units2, costBook2, costActions2, eVar2, cVar4, aVar3, (p088w.s) obj2);
                    }
                };
                z6 = z8;
                y4 = y5;
                joinActions2 = joinActions2;
                list3 = list4;
                C0671o c0671o7 = c0671o6;
                c0671o7.i0(cVar3);
                objM9 = cVar3;
                c0671o2 = c0671o7;
            } else {
                d0Var = d0Var2;
                list3 = list4;
                c0671o2 = c0671o;
                y4 = y5;
                z6 = z5;
            }
            c0671o2.q(false);
            C0671o c0671o8 = c0671o2;
            boolean z9 = z6;
            h4.r.c(pVarA, a, d0Var, c1466gG, fVar, null, false, null, (T3.c) objM9, c0671o8, 221184);
            c0.p pVarA2 = bVar.a(mVar, c0.c.f11542q);
            c0671o8.Y(1849434622);
            Object objM10 = c0671o8.M();
            if (objM10 == o6) {
                objM10 = new C0082e3(7);
                c0671o8.i0(objM10);
            }
            c0671o8.q(false);
            p047m.K kA = p047m.F.j((T3.c) objM10).a(p047m.F.c(null, 3));
            c0671o8.Y(1849434622);
            Object objM11 = c0671o8.M();
            if (objM11 == o6) {
                objM11 = new C0082e3(8);
                c0671o8.i0(objM11);
            }
            c0671o8.q(false);
            c0Var2 = c0Var;
            androidx.compose.animation.b.d(z9, pVarA2, kA, p047m.F.l((T3.c) objM11).a(p047m.F.d(null, 3)), null, Y.j.d(1749044638, new RidesScreenKt$RidesScreen$4$5(joinActions2, list3, c0Var2, y4), c0671o8), c0671o8, 200064, 16);
            C0671o c0671o9 = c0671o8;
            c0671o9.q(true);
            c0671o3 = c0671o9;
        }
        C0679s0 c0679s0U = c0671o3.u();
        if (c0679s0U != null) {
            final JoinActions joinActions3 = joinActions2;
            final p080u.c0 c0Var3 = c0Var2;
            c0679s0U.f8987d = new T3.e() { // from class: A3.j3
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    List list5 = list;
                    Units units2 = units;
                    T3.e eVar2 = eVar;
                    T3.c cVar4 = cVar;
                    T3.a aVar4 = aVar;
                    CostBook costBook2 = costBook;
                    CostActions costActions2 = costActions;
                    T3.a aVar5 = aVar2;
                    JoinActions joinActions4 = joinActions3;
                    p080u.c0 c0Var4 = c0Var3;
                    int i14 = i6;
                    int i15 = i7;
                    return RidesScreenKt.RidesScreen$lambda$25(list5, units2, z4, eVar2, cVar4, aVar4, costBook2, costActions2, i5, aVar5, joinActions4, c0Var4, i14, i15, (InterfaceC0663k) obj2, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RidesScreen$choose(Q.Y y4, long j3) {
        y4.setValue(RidesScreen$lambda$1(y4).contains(Long.valueOf(j3)) ? F3.n.H0(RidesScreen$lambda$1(y4), Long.valueOf(j3)) : F3.n.I0(RidesScreen$lambda$1(y4), Long.valueOf(j3)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RidesScreen$join(JoinActions joinActions, List<JoinSpan> list, Q.Y y4, List<Long> list2) {
        if (list2.size() < 2) {
            joinActions.getSay().invoke("Choose at least two rides");
        } else if (!Joining.INSTANCE.follow(list2, list)) {
            joinActions.getSay().invoke("A ride in between is left out: choose rides that follow each other");
        } else {
            joinActions.getJoin().invoke(list2);
            y4.setValue(F3.v.f3613j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Long> RidesScreen$lambda$1(Q.Y y4) {
        return (List) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RidesScreen$lambda$24$lambda$13$lambda$12(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(eVar.O(90))) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.3f, Night.INSTANCE.m263getViolet0d7_KjU())), new C1252p(C1252p.f13156f)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RidesScreen$lambda$24$lambda$19$lambda$18(final int i5, final List list, JoinHint joinHint, boolean z4, Q.Y y4, final T3.a aVar, final boolean z5, final T3.a aVar2, InterfaceC1211z interfaceC1211z, JoinActions joinActions, List list2, final Units units, final CostBook costBook, final CostActions costActions, T3.e eVar, T3.c cVar, p066q0.a aVar3, p088w.s sVar) {
        U3.l.e(sVar, "$this$LazyColumn");
        p088w.s.a(sVar, null, new Y.e(635266139, new RidesScreenKt$RidesScreen$4$2$1$1(z4, y4), true), 3);
        if (i5 > 0) {
            p088w.s.a(sVar, "moments", new Y.e(-53876746, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((androidx.compose.foundation.lazy.a) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(androidx.compose.foundation.lazy.a aVar4, InterfaceC0663k interfaceC0663k, int i6) {
                    U3.l.e(aVar4, "$this$item");
                    if ((i6 & 6) == 0) {
                        i6 |= ((C0671o) interfaceC0663k).h(aVar4) ? 4 : 2;
                    }
                    if ((i6 & 19) == 18) {
                        C0671o c0671o = (C0671o) interfaceC0663k;
                        if (c0671o.C()) {
                            c0671o.S();
                            return;
                        }
                    }
                    CrashScreenKt.MomentsToMark(i5, aVar, androidx.compose.foundation.lazy.a.a(aVar4, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1)), interfaceC0663k, 0, 0);
                }
            }, true), 2);
        }
        boolean zIsEmpty = list.isEmpty();
        E3.m mVar = E3.m.a;
        if (zIsEmpty) {
            p088w.s.a(sVar, null, new Y.e(1496855469, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$3
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((androidx.compose.foundation.lazy.a) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(androidx.compose.foundation.lazy.a aVar4, InterfaceC0663k interfaceC0663k, int i6) {
                    U3.l.e(aVar4, "$this$item");
                    if ((i6 & 17) == 16) {
                        C0671o c0671o = (C0671o) interfaceC0663k;
                        if (c0671o.C()) {
                            c0671o.S();
                            return;
                        }
                    }
                    RidesScreenKt.NoRides(z5, aVar2, interfaceC0663k, 0);
                }
            }, true), 3);
            return mVar;
        }
        if (joinHint != null && !z4) {
            p088w.s.a(sVar, "join-hint", new Y.e(2074051182, new RidesScreenKt$RidesScreen$4$2$1$4(joinHint, interfaceC1211z, joinActions, list2, y4), true), 2);
        }
        p088w.s.a(sVar, null, new Y.e(-1956762926, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$5
            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((androidx.compose.foundation.lazy.a) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }

            public final void invoke(androidx.compose.foundation.lazy.a aVar4, InterfaceC0663k interfaceC0663k, int i6) {
                U3.l.e(aVar4, "$this$item");
                if ((i6 & 17) == 16) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                        return;
                    }
                }
                RidesScreenKt.Totals(list, units, interfaceC0663k, 0);
            }
        }, true), 3);
        p088w.s.a(sVar, null, new Y.e(-1379567213, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$6
            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((androidx.compose.foundation.lazy.a) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }

            public final void invoke(androidx.compose.foundation.lazy.a aVar4, InterfaceC0663k interfaceC0663k, int i6) {
                U3.l.e(aVar4, "$this$item");
                if ((i6 & 17) == 16) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                        return;
                    }
                }
                RideCostsKt.MonthCostsTile(list, costBook, costActions, TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1), TourKey.RIDES_MONTH, 0.0f, false, interfaceC0663k, 54, 6), interfaceC0663k, 0, 0);
            }
        }, true), 3);
        C0082e3 c0082e3 = new C0082e3(9);
        RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1 ridesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1 = RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1.INSTANCE;
        ((p088w.h) sVar).o(list.size(), new RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$2(c0082e3, list), new RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3(ridesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1, list), new Y.e(-632812321, new RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$4(list, list, units, eVar, z4, cVar, aVar3, y4), true));
        if (z4) {
            p088w.s.a(sVar, "join-room", ComposableSingletons$RidesScreenKt.INSTANCE.m120getLambda$1643720401$REAutoShare_1_30_1_playRelease(), 2);
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object RidesScreen$lambda$24$lambda$19$lambda$18$lambda$14(Ride ride) {
        U3.l.e(ride, "it");
        return Long.valueOf(ride.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int RidesScreen$lambda$24$lambda$21$lambda$20(int i5) {
        return i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int RidesScreen$lambda$24$lambda$23$lambda$22(int i5) {
        return i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RidesScreen$lambda$25(List list, Units units, boolean z4, T3.e eVar, T3.c cVar, T3.a aVar, CostBook costBook, CostActions costActions, int i5, T3.a aVar2, JoinActions joinActions, p080u.c0 c0Var, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        RidesScreen(list, units, z4, eVar, cVar, aVar, costBook, costActions, i5, aVar2, joinActions, c0Var, interfaceC0663k, C0645b.D(i6 | 1), C0645b.D(i7));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RidesScreen$lambda$9$lambda$8(Q.Y y4) {
        y4.setValue(F3.v.f3613j);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RodeWith(List<TrackPoint> list, RodeTogether rodeTogether, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2088653190);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(rodeTogether) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), null, Y.j.d(835731591, new C11361(rodeTogether, rodeTogether.getWays(), list, units), c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(list, rodeTogether, units, i5, 22);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RodeWith$lambda$81(List list, RodeTogether rodeTogether, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RodeWith(list, rodeTogether, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Totals(List<Ride> list, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1673578305);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 560, 1), 0.0f, 0.0f, 0.0f, 6, 7);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11546u, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            Iterator<T> it = list.iterator();
            double distanceM = 0.0d;
            while (it.hasNext()) {
                distanceM += ((Ride) it.next()).getDistanceM();
            }
            RingKt.m71RollingNumberww6aTOc(units.distanceText(distanceM), ThemeKt.figures(68), null, 0L, c0671o, 0, 12);
            j3.b(units.getDistanceName(), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 13, 7), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7279g, c0671o, 432, 0, 65528);
            c0671o.q(true);
            String strE = list.size() == 1 ? "1 ride" : B0.K.e(list.size(), " rides");
            Iterator<T> it2 = list.iterator();
            long movingMillis = 0;
            while (it2.hasNext()) {
                movingMillis += ((Ride) it2.next()).getStats().getMovingMillis();
            }
            j3.b(B0.K.x(strE, ", ", UnitsKt.durationText(movingMillis), " on the move"), null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7282j, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 23, list, units);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Totals$lambda$35(List list, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Totals(list, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final String dayText(long j3) {
        LocalDate localDate = Instant.ofEpochMilli(j3).atZone(ZoneId.systemDefault()).toLocalDate();
        LocalDate localDateNow = LocalDate.now();
        if (U3.l.a(localDate, localDateNow)) {
            return "Today";
        }
        if (U3.l.a(localDate, localDateNow.minusDays(1L))) {
            return "Yesterday";
        }
        String str = localDate.format(DateTimeFormatter.ofLocalizedDate(FormatStyle.MEDIUM));
        U3.l.d(str, "format(...)");
        return str;
    }

    public static final String timeText(long j3) {
        String str = Instant.ofEpochMilli(j3).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofLocalizedTime(FormatStyle.SHORT));
        U3.l.d(str, "format(...)");
        return str;
    }

    private static final String timesText(long j3, long j5) {
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        boolean zA = U3.l.a(Instant.ofEpochMilli(j3).atZone(zoneIdSystemDefault).toLocalDate(), Instant.ofEpochMilli(j5).atZone(zoneIdSystemDefault).toLocalDate());
        String strTimeText = timeText(j3);
        if (zA) {
            return B0.K.h(strTimeText, " to ", timeText(j5));
        }
        return strTimeText + " to " + dayText(j5) + ", " + timeText(j5);
    }
}

package com.siva.reautoshare.ui.tour;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import A0.P;
import A3.B;
import A3.C0093h;
import A3.C0095h1;
import A3.C0123n;
import A3.C0128o;
import A3.C0137p3;
import B0.I0;
import B3.j;
import E3.h;
import E3.m;
import F3.n;
import F3.o;
import F3.v;
import I0.u;
import I0.w;
import L.g;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0656g0;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.D;
import Q.E;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.W0;
import Q.X;
import Q.X0;
import Q.Y;
import T3.f;
import U3.l;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import c0.p;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.core.tour.TourKind;
import com.siva.reautoshare.core.tour.TourStep;
import com.siva.reautoshare.core.tour.Tours;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import com.siva.reautoshare.ui.tour.TourKt;
import d4.s;
import h4.r;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.WeakHashMap;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1248l;
import p038j0.C1252p;
import p038j0.H;
import p038j0.K;
import p038j0.L;
import p044l0.i;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.C1307d;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1461b;
import p080u.C1479u;
import p080u.S;
import p080u.h0;
import p080u.i0;
import p080u.q0;
import p097y0.F;
import p097y0.InterfaceC1537p;
import u0.A;
import u0.G;
import u0.InterfaceC1486b;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public abstract class TourKt {
    private static final long CardColour = K.d(4279573050L);
    private static final long CardEdge = C1252p.c(0.1f, C1252p.f13153c);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3, reason: invalid class name */
    public static final class AnonymousClass3 implements f {
        final /* synthetic */ Y $last;
        final /* synthetic */ p048m0.b $source;
        final /* synthetic */ TourStep $step;

        public AnonymousClass3(TourStep tourStep, Y y4, p048m0.b bVar) {
            this.$step = tourStep;
            this.$last = y4;
            this.$source = bVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Hole invoke$aim(TourStep tourStep, Y y4, InterfaceC1301x interfaceC1301x) {
            return (Hole) n.y0(invoke$holes(tourStep, y4, interfaceC1301x));
        }

        /* JADX WARN: Code duplicated, block: B:36:0x008a  */
        private static final List<Hole> invoke$holes(TourStep tourStep, Y y4, InterfaceC1301x interfaceC1301x) {
            Hole hole;
            Object objU;
            InterfaceC1537p interfaceC1537pInvoke$lambda$1 = invoke$lambda$1(y4);
            if (interfaceC1537pInvoke$lambda$1 != null) {
                if (!interfaceC1537pInvoke$lambda$1.s()) {
                    interfaceC1537pInvoke$lambda$1 = null;
                }
                if (interfaceC1537pInvoke$lambda$1 != null) {
                    List<TourKey> targets = tourStep.getTargets();
                    ArrayList arrayList = new ArrayList();
                    for (TourKey tourKey : targets) {
                        Spot spot = Tour.INSTANCE.getSpots$REAutoShare_1_30_1_playRelease().get(tourKey);
                        if (spot == null) {
                            hole = null;
                        } else {
                            Spot spot2 = spot.getCoordinates().s() ? spot : null;
                            if (spot2 == null) {
                                hole = null;
                            } else {
                                try {
                                    objU = interfaceC1537pInvoke$lambda$1.y(spot2.getCoordinates(), true);
                                } catch (Throwable th) {
                                    objU = o.u(th);
                                }
                                if (objU instanceof h) {
                                    objU = null;
                                }
                                p035i0.d dVar = (p035i0.d) objU;
                                if (dVar == null || dVar.f12869c - dVar.a < 1.0f || dVar.f12870d - dVar.f12868b < 1.0f) {
                                    hole = null;
                                } else {
                                    Spot spot3 = spot2;
                                    hole = new Hole(tourKey, dVar, spot3.m265getCornerD9Ej5fM(), spot3.getRound(), null);
                                }
                            }
                        }
                        if (hole != null) {
                            arrayList.add(hole);
                        }
                    }
                    return arrayList;
                }
            }
            return v.f3613j;
        }

        private static final InterfaceC1537p invoke$lambda$1(Y y4) {
            return (InterfaceC1537p) y4.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invoke$lambda$12$lambda$11(Y y4, InterfaceC1537p interfaceC1537p) {
            l.e(interfaceC1537p, "it");
            y4.setValue(interfaceC1537p);
            return m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invoke$lambda$15$lambda$14(TourKind tourKind, w wVar) {
            l.e(wVar, "$this$semantics");
            u.g(tourKind == TourKind.WHATS_NEW ? "What's new" : "Quick tour", wVar);
            return m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invoke$lambda$32$lambda$25$lambda$24(X x2, C1307d c1307d, TourStep tourStep, Y y4, InterfaceC1301x interfaceC1301x, p048m0.b bVar, p048m0.b bVar2, boolean z4, p044l0.e eVar) throws Throwable {
            O0 o4;
            long j3;
            l.e(eVar, "$this$Canvas");
            long jH = ((C0656g0) x2).h();
            float fFloatValue = ((Number) c1307d.d()).floatValue();
            float fO = eVar.O(6);
            List<Hole> listInvoke$holes = invoke$holes(tourStep, y4, interfaceC1301x);
            ArrayList arrayList = new ArrayList(o.q(listInvoke$holes, 10));
            for (Hole hole : listInvoke$holes) {
                p035i0.d dVarE = hole.getBox().e(fO);
                boolean round = hole.getRound();
                float f5 = dVarE.f12868b;
                float f6 = dVarE.f12870d;
                float f7 = dVarE.a;
                float f8 = dVarE.f12869c;
                float fMin = round ? Math.min(Math.abs(f8 - f7), Math.abs(f6 - f5)) / 2 : eVar.O(hole.m264getCornerD9Ej5fM()) + fO;
                float f9 = 2;
                float f10 = ((f8 - f7) * fFloatValue) / f9;
                float f11 = ((f6 - f5) * fFloatValue) / f9;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVarE.b() >> 32)) - f10;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVarE.b() & 4294967295L)) - f11;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (dVarE.b() >> 32)) + f10;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (dVarE.b() & 4294967295L)) + f11;
                float fMin2 = Math.min(fMin * fFloatValue, Math.min(Math.abs(fIntBitsToFloat3 - fIntBitsToFloat), Math.abs(fIntBitsToFloat4 - fIntBitsToFloat2)) / f9);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L);
                arrayList.add(p035i0.a.b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
            }
            C1242f c1242fA = AbstractC1245i.a();
            C1242f c1242fA2 = AbstractC1245i.a();
            H.b(c1242fA2, i.c.f(0L, eVar.d()));
            C1242f c1242fA3 = AbstractC1245i.a();
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                H.a(c1242fA3, (p035i0.e) obj);
            }
            c1242fA.j(c1242fA2, c1242fA3, 0);
            int i6 = Build.VERSION.SDK_INT;
            boolean z5 = i6 >= 31;
            O0 o0Z = eVar.Z();
            long jI = o0Z.I();
            o0Z.C().h();
            try {
                ((O0) ((X1.d) o0Z.f196k).f10182k).C().e(c1242fA);
                if (z5) {
                    float fO2 = eVar.O(18);
                    C1248l c1248l = new C1248l(fO2, fO2);
                    p048m0.c cVar = bVar.a;
                    if (!l.a(cVar.f13764v, c1248l)) {
                        cVar.f13764v = c1248l;
                        if (i6 >= 31) {
                            cVar.f13745c.setRenderEffect(c1248l.a());
                        }
                    }
                    p044l0.e.v(eVar, bVar, new a(3, bVar2));
                    r.n(bVar, eVar);
                }
                o4 = o0Z;
                j3 = jI;
                p044l0.e eVar2 = eVar;
                try {
                    p044l0.e.r(eVar2, C1252p.c(z5 ? 0.5f : 0.72f, Night.INSTANCE.m254getInk0d7_KjU()), 0L, 0L, 0.0f, null, 126);
                    U1.H.x(o4, j3);
                    m mVar = m.a;
                    if (fFloatValue > 0.02f) {
                        float fO3 = eVar2.O((float) 2.5d);
                        int size2 = arrayList.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            int i8 = i7 + 1;
                            p035i0.e eVar3 = (p035i0.e) arrayList.get(i7);
                            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (eVar3.f12874e >> 32));
                            float fO4 = eVar2.O((float) 3.5d);
                            Night night = Night.INSTANCE;
                            long jC = C1252p.c(0.22f * fFloatValue, night.m251getCyan0d7_KjU());
                            float f12 = eVar3.a;
                            float f13 = eVar3.f12871b;
                            int i9 = size2;
                            float f14 = 2;
                            float f15 = fO4 * f14;
                            float f16 = fIntBitsToFloat5 + fO4;
                            m mVar2 = mVar;
                            p044l0.e.d0(eVar2, jC, (((long) Float.floatToRawIntBits(f13 - fO4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f12 - fO4)) << 32), (((long) Float.floatToRawIntBits(eVar3.a() + f15)) & 4294967295L) | (((long) Float.floatToRawIntBits(eVar3.b() + f15)) << 32), (((long) Float.floatToRawIntBits(f16)) & 4294967295L) | (((long) Float.floatToRawIntBits(f16)) << 32), new i(eVar2.O(5), 0.0f, 0, 0, null, 30), 0.0f, 224);
                            p044l0.e eVar4 = eVar;
                            p044l0.e.d0(eVar4, C1252p.c(fFloatValue, night.m251getCyan0d7_KjU()), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), (((long) Float.floatToRawIntBits(eVar3.b())) << 32) | (((long) Float.floatToRawIntBits(eVar3.a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), new i(fO3, 0.0f, 0, 0, null, 30), 0.0f, 224);
                            if (!z4 && fFloatValue >= 0.98f) {
                                int i10 = 0;
                                while (i10 < 3) {
                                    float f17 = ((i10 / 3.0f) + (((jH / 1000000) % 2000) / 2000.0f)) % 1.0f;
                                    float fO5 = eVar4.O((19.0f * f17) + 3.0f);
                                    float f18 = fO5 * f14;
                                    float f19 = fIntBitsToFloat5 + fO5;
                                    p044l0.e.d0(eVar4, C1252p.c((1.0f - f17) * 0.75f, Night.INSTANCE.m251getCyan0d7_KjU()), (((long) Float.floatToRawIntBits(f12 - fO5)) << 32) | (((long) Float.floatToRawIntBits(f13 - fO5)) & 4294967295L), (((long) Float.floatToRawIntBits(eVar3.a() + f18)) & 4294967295L) | (((long) Float.floatToRawIntBits(eVar3.b() + f18)) << 32), (((long) Float.floatToRawIntBits(f19)) & 4294967295L) | (((long) Float.floatToRawIntBits(f19)) << 32), new i(eVar4.O(f14), 0.0f, 0, 0, null, 30), 0.0f, 224);
                                    i10++;
                                    eVar4 = eVar;
                                }
                            }
                            mVar = mVar2;
                            eVar2 = eVar;
                            i7 = i8;
                            size2 = i9;
                        }
                    }
                    return mVar;
                } catch (Throwable th) {
                    th = th;
                    U1.H.x(o4, j3);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                o4 = o0Z;
                j3 = jI;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invoke$lambda$32$lambda$25$lambda$24$lambda$22$lambda$21(p048m0.b bVar, p044l0.e eVar) {
            l.e(eVar, "$this$record");
            r.n(bVar, eVar);
            return m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invoke$lambda$32$lambda$28$lambda$27$lambda$26(p038j0.v vVar) {
            l.e(vVar, "$this$graphicsLayer");
            ((L) vVar).m(45.0f);
            return m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invoke$lambda$32$lambda$30$lambda$29(C1307d c1307d, p038j0.v vVar) {
            l.e(vVar, "$this$graphicsLayer");
            L l3 = (L) vVar;
            l3.a(((Number) c1307d.d()).floatValue());
            l3.F(l3.c() * 10 * (1.0f - ((Number) c1307d.d()).floatValue()));
            return m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return m.a;
        }

        /* JADX WARN: Code duplicated, block: B:57:0x0220  */
        /* JADX WARN: Code duplicated, block: B:63:0x0279  */
        /* JADX WARN: Code duplicated, block: B:67:0x02b1  */
        /* JADX WARN: Code duplicated, block: B:70:0x02d5  */
        /* JADX WARN: Code duplicated, block: B:71:0x02d9  */
        /* JADX WARN: Code duplicated, block: B:76:0x02f4  */
        /* JADX WARN: Code duplicated, block: B:81:0x0316  */
        /* JADX WARN: Code duplicated, block: B:82:0x0320  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v13 */
        /* JADX WARN: Type inference failed for: r13v14, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r13v15 */
        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            Object obj;
            Object tourKt$TourOverlay$3$2$1;
            final C1307d c1307d;
            Y y4;
            int i6;
            m mVar;
            boolean z4;
            Object obj2;
            C0033i c0033i;
            C0033i c0033i2;
            boolean zJ;
            Object objM;
            C0033i c0033i3;
            final X x2;
            Y y5;
            boolean zJ2;
            Object obj3;
            boolean zH;
            Object objM2;
            int i7;
            Object objM3;
            ?? r13;
            Object obj4;
            final InterfaceC1301x interfaceC1301x2 = interfaceC1301x;
            l.e(interfaceC1301x2, "$this$AnimatedVisibility");
            TourStep tourStep = this.$step;
            if (tourStep == null && (tourStep = (TourStep) this.$last.getValue()) == null) {
                return;
            }
            final TourStep tourStep2 = tourStep;
            Tour tour = Tour.INSTANCE;
            TourKind kind = tour.getKind();
            if (kind == null) {
                kind = TourKind.WELCOME;
            }
            TourKind tourKind = kind;
            int size = tour.getSteps().size();
            int index = tour.getIndex();
            int i8 = size - 1;
            if (i8 < 0) {
                i8 = 0;
            }
            int iQ = L.f.q(index, 0, i8);
            C0671o c0671o = (C0671o) interfaceC0663k;
            final boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            X0.m mVar2 = (X0.m) c0671o.l(I0.f2023n);
            WeakHashMap weakHashMap = q0.f15782v;
            S sF = AbstractC1462c.f(C1461b.e(c0671o).f15792k, c0671o);
            c0671o.Y(1849434622);
            Object objM4 = c0671o.M();
            O o4 = C0661j.a;
            Object obj5 = objM4;
            if (objM4 == o4) {
                C0660i0 c0660i0T = C0645b.t(null);
                c0671o.i0(c0660i0T);
                obj5 = c0660i0T;
            }
            Y y6 = (Y) obj5;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                C0656g0 c0656g0 = new C0656g0(0L);
                c0671o.i0(c0656g0);
                obj = c0656g0;
            } else {
                obj = objD;
            }
            X x4 = (X) obj;
            c0671o.q(false);
            m mVar3 = m.a;
            c0671o.Y(5004770);
            Object objM5 = c0671o.M();
            Object obj6 = objM5;
            if (objM5 == o4) {
                TourKt$TourOverlay$3$1$1 tourKt$TourOverlay$3$1$1 = new TourKt$TourOverlay$3$1$1(x4, null);
                c0671o.i0(tourKt$TourOverlay$3$1$1);
                obj6 = tourKt$TourOverlay$3$1$1;
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) obj6, mVar3);
            c0671o.Y(1849434622);
            Object objM6 = c0671o.M();
            Object obj7 = objM6;
            if (objM6 == o4) {
                C1307d c1307dA = AbstractC1308e.a(0.0f);
                c0671o.i0(c1307dA);
                obj7 = c1307dA;
            }
            C1307d c1307d2 = (C1307d) obj7;
            c0671o.q(false);
            Integer numValueOf = Integer.valueOf(iQ);
            c0671o.Y(-1224400529);
            boolean zJ3 = c0671o.j(c1307d2) | c0671o.j(tourStep2) | c0671o.j(interfaceC1301x2) | c0671o.i(zBooleanValue);
            Object objM7 = c0671o.M();
            if (zJ3 || objM7 == o4) {
                c1307d = c1307d2;
                y4 = y6;
                i6 = 5004770;
                mVar = mVar3;
                tourKt$TourOverlay$3$2$1 = new TourKt$TourOverlay$3$2$1(c1307d, zBooleanValue, tourStep2, y4, interfaceC1301x2, null);
                c0671o.i0(tourKt$TourOverlay$3$2$1);
            } else {
                y4 = y6;
                i6 = 5004770;
                mVar = mVar3;
                tourKt$TourOverlay$3$2$1 = objM7;
                c1307d = c1307d2;
            }
            c0671o.q(false);
            C0645b.g(tourStep2, numValueOf, (T3.e) tourKt$TourOverlay$3$2$1, c0671o);
            final p048m0.b bVarA = p038j0.w.a(c0671o);
            c0.m mVar4 = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(i6);
            Object objM8 = c0671o.M();
            if (objM8 == o4) {
                z4 = false;
                a aVar = new a(false ? 1 : 0, y4);
                c0671o.i0(aVar);
                obj2 = aVar;
            } else {
                z4 = false;
                obj2 = objM8;
            }
            c0671o.q(z4);
            p pVarE = androidx.compose.ui.layout.a.e(fillElement, (T3.c) obj2);
            c0671o.Y(1849434622);
            Object objM9 = c0671o.M();
            Object obj8 = objM9;
            if (objM9 == o4) {
                TourKt$TourOverlay$3$4$1 tourKt$TourOverlay$3$4$1 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1$1", f = "Tour.kt", l = {281}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends L3.h implements T3.e {
                        private /* synthetic */ Object L$0;
                        int label;

                        public AnonymousClass1(J3.c cVar) {
                            super(cVar);
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /* JADX WARN: Code duplicated, block: B:11:0x002e A[RETURN] */
                        /* JADX WARN: Code duplicated, block: B:12:0x002f  */
                        /* JADX WARN: Code duplicated, block: B:16:0x0040 A[LOOP:0: B:14:0x003a->B:16:0x0040, LOOP_END] */
                        /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Iterable, java.lang.Object] */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002f -> B:13:0x0032). Please report as a decompilation issue!!! */
                        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:12:0x002f
                            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                            */
                        @Override // L3.a
                        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
                            /*
                                r5 = this;
                                K3.a r0 = K3.a.f5011j
                                int r1 = r5.label
                                r2 = 1
                                if (r1 == 0) goto L19
                                if (r1 != r2) goto L11
                                java.lang.Object r1 = r5.L$0
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                F3.o.e0(r6)
                                goto L32
                            L11:
                                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                                r5.<init>(r6)
                                throw r5
                            L19:
                                F3.o.e0(r6)
                                java.lang.Object r6 = r5.L$0
                                u0.b r6 = (u0.InterfaceC1486b) r6
                            L20:
                                u0.j r1 = u0.j.f15873l
                                r5.L$0 = r6
                                r5.label = r2
                                u0.E r6 = (u0.E) r6
                                java.lang.Object r1 = r6.b(r1, r5)
                                if (r1 != r0) goto L2f
                                return r0
                            L2f:
                                r4 = r1
                                r1 = r6
                                r6 = r4
                            L32:
                                u0.i r6 = (u0.i) r6
                                java.lang.Object r6 = r6.a
                                java.util.Iterator r6 = r6.iterator()
                            L3a:
                                boolean r3 = r6.hasNext()
                                if (r3 == 0) goto L4a
                                java.lang.Object r3 = r6.next()
                                u0.p r3 = (u0.p) r3
                                r3.a()
                                goto L3a
                            L4a:
                                r6 = r1
                                goto L20
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$4$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(m.a);
                        }
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(t tVar, J3.c cVar) {
                        Object objS0 = ((G) tVar).S0(new AnonymousClass1(null), cVar);
                        return objS0 == K3.a.f5011j ? objS0 : m.a;
                    }
                };
                c0671o.i0(tourKt$TourOverlay$3$4$1);
                obj8 = tourKt$TourOverlay$3$4$1;
            }
            final Y y7 = y4;
            c0671o.q(false);
            p pVarA = A.a(pVarE, mVar, (PointerInputEventHandler) obj8);
            c0671o.Y(5004770);
            boolean zF = c0671o.f(tourKind.ordinal());
            Object objM10 = c0671o.M();
            Object obj9 = objM10;
            if (zF || objM10 == o4) {
                a aVar2 = new a(1, tourKind);
                c0671o.i0(aVar2);
                obj9 = aVar2;
            }
            c0671o.q(false);
            p pVarB = I0.m.b(pVarA, false, (T3.c) obj9);
            final p048m0.b bVar = this.$source;
            F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i4 = C0037k.f354f;
            C0645b.A(c0671o, c0033i4, fD);
            C0033i c0033i5 = C0037k.f353e;
            C0645b.A(c0671o, c0033i5, interfaceC0666l0N);
            C0033i c0033i6 = C0037k.f355g;
            if (!c0671o.f8941O) {
                c0033i = c0033i5;
                if (!l.a(c0671o.M(), Integer.valueOf(i9))) {
                }
                c0033i2 = C0037k.f352d;
                C0645b.A(c0671o, c0033i2, pVarC);
                c0671o.Y(-1224400529);
                zJ = c0671o.j(c1307d) | c0671o.j(tourStep2) | c0671o.j(interfaceC1301x2) | c0671o.j(bVarA) | c0671o.j(bVar) | c0671o.i(zBooleanValue);
                objM = c0671o.M();
                if (!zJ || objM == o4) {
                    c0033i3 = c0033i2;
                    x2 = x4;
                    T3.c cVar = new T3.c() { // from class: com.siva.reautoshare.ui.tour.b
                        @Override // T3.c
                        public final Object invoke(Object obj10) {
                            TourStep tourStep3 = tourStep2;
                            InterfaceC1301x interfaceC1301x3 = interfaceC1301x2;
                            p048m0.b bVar2 = bVarA;
                            p048m0.b bVar3 = bVar;
                            return TourKt.AnonymousClass3.invoke$lambda$32$lambda$25$lambda$24(x2, c1307d, tourStep3, y7, interfaceC1301x3, bVar2, bVar3, zBooleanValue, (p044l0.e) obj10);
                        }
                    };
                    interfaceC1301x2 = interfaceC1301x2;
                    y5 = y7;
                    tourStep2 = tourStep2;
                    c0671o.i0(cVar);
                    objM = cVar;
                } else {
                    c0033i3 = c0033i2;
                    x2 = x4;
                    y5 = y7;
                }
                c0671o.q(false);
                p035i0.a.a(fillElement, (T3.c) objM, c0671o, 6);
                c0671o.Y(5004770);
                zJ2 = c0671o.j(c1307d);
                Object objM11 = c0671o.M();
                obj3 = objM11;
                if (zJ2 || objM11 == o4) {
                    a aVar3 = new a(2, c1307d);
                    c0671o.i0(aVar3);
                    obj3 = aVar3;
                }
                c0671o.q(false);
                p pVarA2 = androidx.compose.ui.graphics.a.a(fillElement, (T3.c) obj3);
                c0671o.Y(-1224400529);
                zH = c0671o.h(sF) | c0671o.f(mVar2.ordinal()) | c0671o.j(tourStep2) | c0671o.j(interfaceC1301x2);
                objM2 = c0671o.M();
                if (zH || objM2 == o4) {
                    TourKt$TourOverlay$3$6$4$1 tourKt$TourOverlay$3$6$4$1 = new TourKt$TourOverlay$3$6$4$1(sF, mVar2, x2, tourStep2, y5, interfaceC1301x2);
                    c0671o.i0(tourKt$TourOverlay$3$6$4$1);
                    objM2 = tourKt$TourOverlay$3$6$4$1;
                }
                F f5 = (F) objM2;
                c0671o.q(false);
                i7 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                p pVarC2 = c0.a.c(c0671o, pVarA2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i4, f5);
                C0645b.A(c0671o, c0033i, interfaceC0666l0N2);
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o, i7, c0033i6);
                }
                C0645b.A(c0671o, c0033i3, pVarC2);
                p pVarM = androidx.compose.foundation.layout.d.m(mVar4, 18);
                c0671o.Y(1849434622);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    r13 = 0;
                    c cVar2 = new c(false ? 1 : 0);
                    c0671o.i0(cVar2);
                    obj4 = cVar2;
                } else {
                    r13 = 0;
                    obj4 = objM3;
                }
                c0671o.q(r13);
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(pVarM, (T3.c) obj4), C.f.a(3), TourKt.CardColour), c0671o, r13);
                TourKt.TourCard(tourStep2, tourKind, iQ, size, c0671o, 0);
                c0671o.q(true);
                c0671o.q(true);
            }
            c0033i = c0033i5;
            U1.H.v(i9, c0671o, i9, c0033i6);
            c0033i2 = C0037k.f352d;
            C0645b.A(c0671o, c0033i2, pVarC);
            c0671o.Y(-1224400529);
            zJ = c0671o.j(c1307d) | c0671o.j(tourStep2) | c0671o.j(interfaceC1301x2) | c0671o.j(bVarA) | c0671o.j(bVar) | c0671o.i(zBooleanValue);
            objM = c0671o.M();
            if (zJ) {
                c0033i3 = c0033i2;
                x2 = x4;
                T3.c cVar3 = new T3.c() { // from class: com.siva.reautoshare.ui.tour.b
                    @Override // T3.c
                    public final Object invoke(Object obj10) {
                        TourStep tourStep3 = tourStep2;
                        InterfaceC1301x interfaceC1301x3 = interfaceC1301x2;
                        p048m0.b bVar2 = bVarA;
                        p048m0.b bVar3 = bVar;
                        return TourKt.AnonymousClass3.invoke$lambda$32$lambda$25$lambda$24(x2, c1307d, tourStep3, y7, interfaceC1301x3, bVar2, bVar3, zBooleanValue, (p044l0.e) obj10);
                    }
                };
                interfaceC1301x2 = interfaceC1301x2;
                y5 = y7;
                tourStep2 = tourStep2;
                c0671o.i0(cVar3);
                objM = cVar3;
            } else {
                c0033i3 = c0033i2;
                x2 = x4;
                T3.c cVar4 = new T3.c() { // from class: com.siva.reautoshare.ui.tour.b
                    @Override // T3.c
                    public final Object invoke(Object obj10) {
                        TourStep tourStep3 = tourStep2;
                        InterfaceC1301x interfaceC1301x3 = interfaceC1301x2;
                        p048m0.b bVar2 = bVarA;
                        p048m0.b bVar3 = bVar;
                        return TourKt.AnonymousClass3.invoke$lambda$32$lambda$25$lambda$24(x2, c1307d, tourStep3, y7, interfaceC1301x3, bVar2, bVar3, zBooleanValue, (p044l0.e) obj10);
                    }
                };
                interfaceC1301x2 = interfaceC1301x2;
                y5 = y7;
                tourStep2 = tourStep2;
                c0671o.i0(cVar4);
                objM = cVar4;
            }
            c0671o.q(false);
            p035i0.a.a(fillElement, (T3.c) objM, c0671o, 6);
            c0671o.Y(5004770);
            zJ2 = c0671o.j(c1307d);
            Object objM12 = c0671o.M();
            obj3 = objM12;
            if (zJ2) {
                a aVar4 = new a(2, c1307d);
                c0671o.i0(aVar4);
                obj3 = aVar4;
            } else {
                a aVar5 = new a(2, c1307d);
                c0671o.i0(aVar5);
                obj3 = aVar5;
            }
            c0671o.q(false);
            p pVarA3 = androidx.compose.ui.graphics.a.a(fillElement, (T3.c) obj3);
            c0671o.Y(-1224400529);
            zH = c0671o.h(sF) | c0671o.f(mVar2.ordinal()) | c0671o.j(tourStep2) | c0671o.j(interfaceC1301x2);
            objM2 = c0671o.M();
            if (zH) {
                TourKt$TourOverlay$3$6$4$1 tourKt$TourOverlay$3$6$4$2 = new TourKt$TourOverlay$3$6$4$1(sF, mVar2, x2, tourStep2, y5, interfaceC1301x2);
                c0671o.i0(tourKt$TourOverlay$3$6$4$2);
                objM2 = tourKt$TourOverlay$3$6$4$2;
            } else {
                TourKt$TourOverlay$3$6$4$1 tourKt$TourOverlay$3$6$4$3 = new TourKt$TourOverlay$3$6$4$1(sF, mVar2, x2, tourStep2, y5, interfaceC1301x2);
                c0671o.i0(tourKt$TourOverlay$3$6$4$3);
                objM2 = tourKt$TourOverlay$3$6$4$3;
            }
            F f6 = (F) objM2;
            c0671o.q(false);
            i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, pVarA3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i4, f6);
            C0645b.A(c0671o, c0033i, interfaceC0666l0N3);
            if (c0671o.f8941O) {
                U1.H.v(i7, c0671o, i7, c0033i6);
            } else {
                U1.H.v(i7, c0671o, i7, c0033i6);
            }
            C0645b.A(c0671o, c0033i3, pVarC3);
            p pVarM2 = androidx.compose.foundation.layout.d.m(mVar4, 18);
            c0671o.Y(1849434622);
            objM3 = c0671o.M();
            if (objM3 == o4) {
                r13 = 0;
                c cVar5 = new c(false ? 1 : 0);
                c0671o.i0(cVar5);
                obj4 = cVar5;
            } else {
                r13 = 0;
                obj4 = objM3;
            }
            c0671o.q(r13);
            AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(pVarM2, (T3.c) obj4), C.f.a(3), TourKt.CardColour), c0671o, r13);
            TourKt.TourCard(tourStep2, tourKind, iQ, size, c0671o, 0);
            c0671o.q(true);
            c0671o.q(true);
        }
    }

    private static final void Dots(final int i5, final int i6, InterfaceC0663k interfaceC0663k, final int i7) {
        int i8;
        long jC;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1705843465);
        if ((i7 & 6) == 0) {
            i8 = (c0671o.f(i5) ? 4 : 2) | i7;
        } else {
            i8 = i7;
        }
        if ((i7 & 48) == 0) {
            i8 |= c0671o.f(i6) ? 32 : 16;
        }
        if ((i8 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new j(5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarA = I0.m.a(mVar, (T3.c) objM);
            i0 i0VarA = h0.a(AbstractC1469j.g(4), c0.c.f11545t, c0671o, 54);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarA);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(-911431523);
            int i10 = 0;
            while (i10 < i6) {
                W0 w0A = AbstractC1311h.a(i10 == i5 ? 16 : 6, AbstractC1308e.q(0.7f, 400.0f, 4, null), "dot", c0671o, 432, 8);
                if (i10 == i5) {
                    jC = Night.INSTANCE.m251getCyan0d7_KjU();
                } else {
                    jC = i10 < i5 ? C1252p.c(0.6f, Night.INSTANCE.m257getMid0d7_KjU()) : C1252p.c(0.35f, Night.INSTANCE.m256getLow0d7_KjU());
                }
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.n(mVar, Dots$lambda$35$lambda$34(w0A), 6), C.f.a, jC), c0671o, 0);
                i10++;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: D3.b
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i11 = i6;
                    int i12 = i7;
                    return TourKt.Dots$lambda$36(i5, i11, i12, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Dots$lambda$33$lambda$32(w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        return m.a;
    }

    private static final float Dots$lambda$35$lambda$34(W0 w4) {
        return ((X0.f) w4.getValue()).f10164j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Dots$lambda$36(int i5, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        Dots(i5, i6, interfaceC0663k, C0645b.D(i7 | 1));
        return m.a;
    }

    private static final void Next(String str, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-245381675);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o2.q(false);
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(androidx.compose.foundation.a.a(L.e.g(GlassKt.springy(c0.m.a, lVar, c0671o2, 54), C.f.a), Night.INSTANCE.getNeon(), null, 0.0f, 6), lVar, null, false, null, new I0.h(0), aVar, 12), 48, 0.0f, 2), 24, 0.0f, 2);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(c0671o2, pVarN);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            j3.b(str, null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (i7 & 14) | 384, 0, 65530);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0095h1(str, aVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Next$lambda$41(String str, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Next(str, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX INFO: renamed from: Plain-iJQMabo, reason: not valid java name */
    private static final void m266PlainiJQMabo(String str, long j3, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        String str2;
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1181707239);
        if ((i5 & 6) == 0) {
            str2 = str;
            i6 = (c0671o.h(str2) ? 4 : 2) | i5;
        } else {
            str2 = str;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.f(L.e.g(c0.m.a, C.f.a), false, null, new I0.h(0), aVar, 3), 48, 0.0f, 2), 14, 0.0f, 2);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarN);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            j3.b(str2, null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, (i6 & 14) | ((i6 << 3) & 896), 0, 65530);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new D3.a(str, j3, aVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m Plain_iJQMabo$lambda$38(String str, long j3, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m266PlainiJQMabo(str, j3, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TourCard(TourStep tourStep, TourKind tourKind, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        int i8;
        c0.m mVar;
        X0 x2;
        int i9;
        boolean z4;
        boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-679650639);
        if ((i7 & 6) == 0) {
            i8 = (c0671o.j(tourStep) ? 4 : 2) | i7;
        } else {
            i8 = i7;
        }
        if ((i7 & 48) == 0) {
            i8 |= c0671o.f(tourKind.ordinal()) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i8 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i8 |= c0671o.f(i6) ? 2048 : 1024;
        }
        if ((i8 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            i9 = i5;
        } else {
            boolean z6 = i5 >= i6 + (-1);
            c0.m mVar2 = c0.m.a;
            float f5 = 20;
            C.e tileShape = GlassKt.getTileShape();
            Night night = Night.INSTANCE;
            float f6 = 1;
            p pVarO = androidx.compose.foundation.layout.a.o(i.c.h(androidx.compose.foundation.a.b(L.e.g(g.M(f5, tileShape, C1252p.c(0.4f, night.m251getCyan0d7_KjU()), C1252p.c(0.4f, night.m251getCyan0d7_KjU()), 4), GlassKt.getTileShape()), K.a, CardColour), f6, CardEdge, GlassKt.getTileShape()), f5, 18, 12, 10);
            float f7 = 8;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f7), c0.c.f11547v, c0671o, 6);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarO);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 0.0f, f7, 0.0f, 11);
            c0.g gVar = c0.c.f11545t;
            C1461b c1461b = AbstractC1469j.a;
            i0 i0VarA = h0.a(c1461b, gVar, c0671o, 48);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVarP);
            c0671o.b0();
            int i12 = i8;
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            String str = Tours.INSTANCE.getVERSIONS().get(Integer.valueOf(tourStep.getSince()));
            String strConcat = str != null ? "New in ".concat(str) : null;
            String kicker = tourStep.getKicker();
            if (kicker != null) {
                strConcat = kicker;
            } else if (strConcat == null) {
                strConcat = tourKind == TourKind.WHATS_NEW ? "What's new" : "Quick tour";
            }
            String upperCase = strConcat.toUpperCase(Locale.ROOT);
            l.d(upperCase, "toUpperCase(...)");
            X0 x4 = p3.a;
            float f8 = f7;
            j3.b(upperCase, null, night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(x4)).f7286n, c0671o, 384, 3072, 57338);
            C0671o c0671o2 = c0671o;
            c0671o2.Y(783810569);
            if (!tourStep.isNew() || s.W(strConcat, "New in", false)) {
                mVar = mVar2;
                x2 = x4;
            } else {
                mVar = mVar2;
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.q(mVar, f8));
                p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.a(mVar, night.getNeon(), C.f.a, 0.0f, 4), f8, f6);
                x2 = x4;
                f8 = f8;
                j3.b("NEW", pVarM, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7287o, c0671o2, 390, 0, 65528);
                c0671o2 = c0671o2;
            }
            c0671o2.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1462c.d(c0671o2, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            C0671o c0671o3 = c0671o2;
            j3.b((i5 + 1) + " of " + i6, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o3, 384, 3072, 57338);
            c0671o3.q(true);
            String title = tourStep.getTitle();
            c0.m mVar3 = mVar;
            p pVarP2 = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 0.0f, f8, 0.0f, 11);
            c0671o3.Y(1849434622);
            Object objM = c0671o3.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = new j(7);
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            j3.b(title, I0.m.b(pVarP2, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7279g, c0671o3, 384, 0, 65528);
            j3.b(tourStep.getText(), androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 0.0f, f8, 0.0f, 11), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, c0671o3, 432, 0, 65528);
            c0671o = c0671o3;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar3, 2));
            i9 = i5;
            Dots(i9, i6, c0671o, (i12 >> 6) & 126);
            i0 i0VarA2 = h0.a(c1461b, gVar, c0671o, 48);
            int i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, mVar3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o, i13, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            c0671o.Y(553223732);
            if (z6) {
                z4 = false;
            } else {
                long jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                c0671o.Y(1849434622);
                Object objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new C0137p3(29);
                    c0671o.i0(objM2);
                }
                T3.a aVar = (T3.a) objM2;
                z4 = false;
                c0671o.q(false);
                m266PlainiJQMabo("Skip", jM256getLow0d7_KjU, aVar, c0671o, 438);
            }
            c0671o.q(z4);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            c0671o.Y(553227033);
            if (i9 > 0) {
                long jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                c0671o.Y(1849434622);
                Object objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new C0137p3(26);
                    c0671o.i0(objM3);
                }
                T3.a aVar2 = (T3.a) objM3;
                z5 = false;
                c0671o.q(false);
                m266PlainiJQMabo("Back", jM257getMid0d7_KjU, aVar2, c0671o, 438);
            } else {
                z5 = false;
            }
            c0671o.q(z5);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.q(mVar3, 4));
            String str2 = z6 ? "Got it" : "Next";
            c0671o.Y(1849434622);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new C0137p3(27);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            Next(str2, (T3.a) objM4, c0671o, 48);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.F(tourStep, tourKind, i9, i6, i7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourCard$lambda$30$lambda$22$lambda$21(w wVar) {
        l.e(wVar, "$this$semantics");
        u.d(wVar);
        u.f(0, wVar);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourCard$lambda$30$lambda$29$lambda$24$lambda$23() {
        Tour.INSTANCE.end();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourCard$lambda$30$lambda$29$lambda$26$lambda$25() {
        Tour.INSTANCE.back();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourCard$lambda$30$lambda$29$lambda$28$lambda$27() {
        Tour.INSTANCE.next();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourCard$lambda$31(TourStep tourStep, TourKind tourKind, int i5, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        TourCard(tourStep, tourKind, i5, i6, interfaceC0663k, C0645b.D(i7 | 1));
        return m.a;
    }

    public static final void TourOverlay(p048m0.b bVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        l.e(bVar, "source");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2075098705);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(bVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            TourStep step = Tour.INSTANCE.getStep();
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(null);
                c0671o.i0(objM);
            }
            Y y4 = (Y) objM;
            c0671o.q(false);
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(step);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new C0093h(27, step, y4);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.j((T3.a) objM2, c0671o);
            boolean z4 = step != null;
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new C0137p3(28);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            g.a(z4, (T3.a) objM3, 48, c0671o, 0);
            androidx.compose.animation.b.d(step != null, null, p047m.F.c(AbstractC1308e.r(240, 0, null, 6), 2), p047m.F.d(AbstractC1308e.r(280, 0, null, 6), 2), null, Y.j.d(-1804710279, new AnonymousClass3(step, y4, bVar), c0671o), c0671o, 200064, 18);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B(bVar, i5, 12);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourOverlay$lambda$15$lambda$14(TourStep tourStep, Y y4) {
        if (tourStep != null) {
            y4.setValue(tourStep);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourOverlay$lambda$17$lambda$16() {
        Tour.INSTANCE.end();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m TourOverlay$lambda$18(p048m0.b bVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TourOverlay(bVar, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    public static final p tourSource(p pVar, p048m0.b bVar) {
        l.e(pVar, "<this>");
        l.e(bVar, "layer");
        p pVarC = androidx.compose.ui.draw.a.c(pVar, new C0128o(19, bVar));
        TourKind kind = Tour.INSTANCE.getKind();
        p pVarA = c0.m.a;
        if (kind != null) {
            pVarA = I0.m.a(pVarA, new j(6));
        }
        return pVarC.d(pVarA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m tourSource$lambda$10(p048m0.b bVar, p044l0.c cVar) {
        l.e(cVar, "$this$drawWithContent");
        if (Tour.INSTANCE.getKind() == null) {
            ((P) cVar).a();
        } else {
            p044l0.e.v(cVar, bVar, new D3.c(cVar, 0));
            r.n(bVar, cVar);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m tourSource$lambda$10$lambda$9(p044l0.c cVar, p044l0.e eVar) {
        l.e(eVar, "$this$record");
        ((P) cVar).a();
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m tourSource$lambda$11(w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00cf  */
    /* JADX INFO: renamed from: tourTarget-942rkJo, reason: not valid java name */
    public static final p m267tourTarget942rkJo(p pVar, TourKey tourKey, float f5, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        boolean z5;
        TourKey tourKeyPrevious;
        l.e(pVar, "$this$tourTarget");
        l.e(tourKey, "key");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-539305527);
        float f6 = (i6 & 2) != 0 ? 26 : f5;
        boolean z6 = (i6 & 4) != 0 ? false : z4;
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = new Object();
            c0671o.i0(objM);
        }
        Object obj = objM;
        Object objD = B0.K.d(c0671o, false, 1849434622);
        if (objD == o4) {
            objD = new A.d();
            c0671o.i0(objD);
        }
        A.a aVar = (A.a) objD;
        c0671o.q(false);
        X0.c cVar = (X0.c) c0671o.l(I0.f2017h);
        c0671o.Y(-1633490746);
        int i7 = (i5 & 112) ^ 48;
        boolean zJ = ((i7 > 32 && c0671o.f(tourKey.ordinal())) || (i5 & 48) == 32) | c0671o.j(obj);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            objM2 = new C0123n(18, tourKey, obj);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        C0645b.c(tourKey, (T3.c) objM2, c0671o);
        TourStep step = Tour.INSTANCE.getStep();
        if (step != null) {
            List<TourKey> targets = step.getTargets();
            ListIterator<TourKey> listIterator = targets.listIterator(targets.size());
            do {
                if (!listIterator.hasPrevious()) {
                    tourKeyPrevious = null;
                    break;
                }
                tourKeyPrevious = listIterator.previous();
            } while (tourKeyPrevious.getPage() == null);
            if (tourKeyPrevious == tourKey) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z5);
        c0671o.Y(-1224400529);
        boolean zI = c0671o.i(z5) | ((i7 > 32 && c0671o.f(tourKey.ordinal())) || (i5 & 48) == 32) | c0671o.j(obj) | c0671o.h(cVar) | c0671o.j(aVar);
        Object objM3 = c0671o.M();
        if (zI || objM3 == o4) {
            objM3 = new TourKt$tourTarget$2$1(z5, tourKey, cVar, obj, aVar, null);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        C0645b.g(step, boolValueOf, (T3.e) objM3, c0671o);
        p pVarA = androidx.compose.foundation.relocation.a.a(pVar, aVar);
        c0671o.Y(-1224400529);
        boolean zJ2 = c0671o.j(obj) | ((i7 > 32 && c0671o.f(tourKey.ordinal())) || (i5 & 48) == 32) | ((((i5 & 896) ^ 384) > 256 && c0671o.e(f6)) || (i5 & 384) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && c0671o.i(z6)) || (i5 & 3072) == 2048);
        Object objM4 = c0671o.M();
        if (zJ2 || objM4 == o4) {
            objM4 = new A3.O(tourKey, obj, f6, z6);
            c0671o.i0(objM4);
        }
        c0671o.q(false);
        p pVarE = androidx.compose.ui.layout.a.e(pVarA, (T3.c) objM4);
        c0671o.q(false);
        return pVarE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final D tourTarget_942rkJo$lambda$4$lambda$3(final TourKey tourKey, final Object obj, E e2) {
        l.e(e2, "$this$DisposableEffect");
        return new D() { // from class: com.siva.reautoshare.ui.tour.TourKt$tourTarget_942rkJo$lambda$4$lambda$3$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                Tour tour = Tour.INSTANCE;
                Spot spot = tour.getSpots$REAutoShare_1_30_1_playRelease().get(tourKey);
                if ((spot != null ? spot.getOwner() : null) == obj) {
                    tour.getSpots$REAutoShare_1_30_1_playRelease().remove(tourKey);
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m tourTarget_942rkJo$lambda$8$lambda$7(TourKey tourKey, Object obj, float f5, boolean z4, InterfaceC1537p interfaceC1537p) {
        l.e(interfaceC1537p, "coordinates");
        Tour tour = Tour.INSTANCE;
        Spot spot = tour.getSpots$REAutoShare_1_30_1_playRelease().get(tourKey);
        if (spot == null || spot.getOwner() != obj || spot.getCoordinates() != interfaceC1537p) {
            tour.getSpots$REAutoShare_1_30_1_playRelease().put(tourKey, new Spot(obj, interfaceC1537p, f5, z4, null));
        }
        return m.a;
    }

    public static final boolean wasUpdated(Context context) {
        Object objU;
        l.e(context, "<this>");
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            objU = Boolean.valueOf(packageInfo.lastUpdateTime > packageInfo.firstInstallTime);
        } catch (Throwable th) {
            objU = o.u(th);
        }
        Object obj = Boolean.FALSE;
        if (objU instanceof h) {
            objU = obj;
        }
        return ((Boolean) objU).booleanValue();
    }
}

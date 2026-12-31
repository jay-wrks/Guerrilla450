package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0062a3;
import A3.C0063b;
import A3.C0082e3;
import A3.C0093h;
import A3.C0098i;
import A3.H1;
import A3.N1;
import F3.AbstractC0329a;
import N.AbstractC0483d1;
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
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.ride.GpsStop;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.DashStep;
import com.siva.reautoshare.dash.GpsState;
import com.siva.reautoshare.dash.GroupLine;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.PhoneHealth;
import com.siva.reautoshare.ui.StepWords;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingFace;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.RideActions;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import com.siva.reautoshare.ui.tour.TourKt;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p047m.InterfaceC1291m;
import p047m.InterfaceC1301x;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1463d;
import p080u.C1464e;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1477s;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class RideScreenKt {
    private static final long GroupViolet = p038j0.K.d(4289301503L);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11341 implements T3.f {
        final /* synthetic */ RideActions $actions;
        final /* synthetic */ DashState $dash;
        final /* synthetic */ RingFace $face;
        final /* synthetic */ GpsStop $gpsStop;
        final /* synthetic */ GroupNow $group;
        final /* synthetic */ boolean $groupAvailable;
        final /* synthetic */ String $line;
        final /* synthetic */ LiveRide $live;
        final /* synthetic */ float $pace;
        final /* synthetic */ p080u.c0 $padding;
        final /* synthetic */ PhoneHealth $phone;
        final /* synthetic */ RainNow $rain;
        final /* synthetic */ boolean $recording;
        final /* synthetic */ List<Ride> $rides;
        final /* synthetic */ Settings $settings;
        final /* synthetic */ String $title;
        final /* synthetic */ T3.e $traceOfRide;

        public C11341(float f5, p080u.c0 c0Var, RingFace ringFace, DashState dashState, LiveRide liveRide, String str, String str2, RideActions rideActions, GpsStop gpsStop, Settings settings, PhoneHealth phoneHealth, List<Ride> list, T3.e eVar, RainNow rainNow, GroupNow groupNow, boolean z4, boolean z5) {
            this.$pace = f5;
            this.$padding = c0Var;
            this.$face = ringFace;
            this.$dash = dashState;
            this.$live = liveRide;
            this.$title = str;
            this.$line = str2;
            this.$actions = rideActions;
            this.$gpsStop = gpsStop;
            this.$settings = settings;
            this.$phone = phoneHealth;
            this.$rides = list;
            this.$traceOfRide = eVar;
            this.$rain = rainNow;
            this.$group = groupNow;
            this.$groupAvailable = z4;
            this.$recording = z5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(p055o.t0 t0Var, p038j0.v vVar) {
            U3.l.e(vVar, "$this$graphicsLayer");
            p038j0.L l3 = (p038j0.L) vVar;
            l3.F((-t0Var.a.h()) * 0.35f);
            l3.a(L.f.p(1.0f - (t0Var.a.h() / (Float.intBitsToFloat((int) (l3.f13118z & 4294967295L)) * 0.9f)), 0.25f, 1.0f));
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:48:0x01ad  */
        /* JADX WARN: Code duplicated, block: B:51:0x01b9  */
        /* JADX WARN: Code duplicated, block: B:54:0x01f1  */
        /* JADX WARN: Code duplicated, block: B:55:0x01f5  */
        /* JADX WARN: Code duplicated, block: B:60:0x0210  */
        /* JADX WARN: Code duplicated, block: B:64:0x0222  */
        /* JADX WARN: Code duplicated, block: B:67:0x0243  */
        /* JADX WARN: Code duplicated, block: B:68:0x0247  */
        /* JADX WARN: Code duplicated, block: B:73:0x0262  */
        /* JADX WARN: Code duplicated, block: B:77:0x0282  */
        /* JADX WARN: Code duplicated, block: B:80:0x028b  */
        /* JADX WARN: Code duplicated, block: B:82:0x028f  */
        /* JADX WARN: Code duplicated, block: B:85:0x02c7  */
        /* JADX WARN: Code duplicated, block: B:86:0x02cb  */
        /* JADX WARN: Code duplicated, block: B:91:0x02e6  */
        public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k, int i5) {
            int i6;
            GpsStop gpsStop;
            int i7;
            int i8;
            float f5;
            int i9;
            U3.l.e(interfaceC1477s, "$this$BoxWithConstraints");
            if ((i5 & 6) == 0) {
                i6 = i5 | (((C0671o) interfaceC0663k).h(interfaceC1477s) ? 4 : 2);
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
            androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) interfaceC1477s;
            boolean z4 = Float.compare(cVar.c(), cVar.b()) > 0 && Float.compare(cVar.c(), (float) 600) > 0;
            p055o.t0 t0VarP = p035i0.a.p(interfaceC0663k);
            float f6 = this.$pace;
            float f7 = z4 ? 0.62f : 0.43f;
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(t0VarP);
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1141a(11, t0VarP);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            NightSceneKt.NightScene(f6, f7, androidx.compose.ui.graphics.a.a(fillElement, (T3.c) objM), c0671o2, 0, 0);
            Y.e eVarD = Y.j.d(-1680378561, new RideScreenKt$RideScreen$1$hero$1(this.$face, this.$dash, this.$live, this.$title, this.$line, ((X0.f) F3.o.Y(new X0.f(cVar.c() * 0.66f), F3.o.Y(new X0.f(cVar.b() * 0.6f), new X0.f(310)))).f10164j, this.$actions, z4), c0671o2);
            if (!z4) {
                c0671o2.Y(-1843360484);
                c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(fillElement, t0VarP, true), this.$padding), 18, 0.0f, 2);
                c0.f fVar = c0.c.f11548w;
                C1466g c1466gG = AbstractC1469j.g(14);
                GpsStop gpsStop2 = this.$gpsStop;
                final RideActions rideActions = this.$actions;
                final Settings settings = this.$settings;
                LiveRide liveRide = this.$live;
                PhoneHealth phoneHealth = this.$phone;
                List<Ride> list = this.$rides;
                T3.e eVar = this.$traceOfRide;
                RainNow rainNow = this.$rain;
                GroupNow groupNow = this.$group;
                boolean z5 = this.$groupAvailable;
                final DashState dashState = this.$dash;
                final boolean z6 = this.$recording;
                C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o2, 54);
                int i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, pVarN);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, c1479uA);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                C0033i c0033i = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o2, i10, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC);
                RideScreenKt.Brand(c0671o2, 0);
                eVarD.invoke(androidx.compose.foundation.layout.d.d(mVar, 1.0f), c0671o2, 54);
                RideScreenKt.StartHere(Y.j.d(927685109, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$3$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                        if ((i11 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        RideScreenKt.Actions(settings, dashState, z6, rideActions, interfaceC0663k2, 0);
                    }
                }, c0671o2), c0671o2, 6);
                RideScreenKt.GpsStopTile(gpsStop2, rideActions, c0671o2, 0);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 6));
                RideScreenKt.Tiles(settings, liveRide, phoneHealth, list, eVar, rideActions, rainNow, groupNow, z5, c0671o2, 0);
                c0671o2.q(true);
                c0671o2.q(false);
                return;
            }
            c0671o2.Y(-1844476577);
            X0.m mVar2 = (X0.m) c0671o2.l(B0.I0.f2023n);
            float f8 = 20;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(fillElement, androidx.compose.foundation.layout.a.f(this.$padding, mVar2) + f8, 0.0f, androidx.compose.foundation.layout.a.e(this.$padding, mVar2) + f8, 0.0f, 10);
            C1466g c1466gG2 = AbstractC1469j.g(28);
            p080u.c0 c0Var = this.$padding;
            GpsStop gpsStop3 = this.$gpsStop;
            final RideActions rideActions2 = this.$actions;
            final Settings settings2 = this.$settings;
            LiveRide liveRide2 = this.$live;
            PhoneHealth phoneHealth2 = this.$phone;
            List<Ride> list2 = this.$rides;
            T3.e eVar2 = this.$traceOfRide;
            RainNow rainNow2 = this.$rain;
            GroupNow groupNow2 = this.$group;
            boolean z7 = this.$groupAvailable;
            final DashState dashState2 = this.$dash;
            final boolean z8 = this.$recording;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG2, c0.c.f11544s, c0671o2, 6);
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i2, i0VarA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
            C0033i c0033i4 = C0037k.f355g;
            if (!c0671o2.f8941O) {
                gpsStop = gpsStop3;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i5, pVarC2);
                float fC = c0Var.c();
                float fB = c0Var.b();
                if (0.9f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarP2 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(0.9f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.9f, true).d(androidx.compose.foundation.layout.d.f10817b), 0.0f, fC, 0.0f, fB, 5);
                C1463d c1463d = AbstractC1469j.f15746c;
                c0.f fVar2 = c0.c.f11547v;
                C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar2, c0671o2, 0);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                c0.p pVarC3 = c0.a.c(c0671o2, pVarP2);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i2, c1479uA2);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o2, i7, c0033i4);
                }
                C0645b.A(c0671o2, c0033i5, pVarC3);
                RideScreenKt.Brand(c0671o2, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i8 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                c0.p pVarC4 = c0.a.c(c0671o2, layoutWeightElement);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i2, fD);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N4);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o2, i8, c0033i4);
                }
                C0645b.A(c0671o2, c0033i5, pVarC4);
                eVarD.invoke(androidx.compose.foundation.layout.d.d(mVar, 1.0f), c0671o2, 54);
                c0671o2.q(true);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                c0.p pVarQ = p035i0.a.q(new LayoutWeightElement(f5, true), t0VarP, true);
                float f9 = 12;
                c0.p pVarP3 = androidx.compose.foundation.layout.a.p(pVarQ, 0.0f, fC + f9, 0.0f, fB + f9, 5);
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(14), fVar2, c0671o2, 6);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                c0.p pVarC5 = c0.a.c(c0671o2, pVarP3);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i2, c1479uA3);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N5);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o2, i9, c0033i4);
                }
                C0645b.A(c0671o2, c0033i5, pVarC5);
                RideScreenKt.StartHere(Y.j.d(121826951, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$2$2$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i12) {
                        if ((i12 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        RideScreenKt.Actions(settings2, dashState2, z8, rideActions2, interfaceC0663k2, 0);
                    }
                }, c0671o2), c0671o2, 6);
                RideScreenKt.GpsStopTile(gpsStop, rideActions2, c0671o2, 0);
                RideScreenKt.Tiles(settings2, liveRide2, phoneHealth2, list2, eVar2, rideActions2, rainNow2, groupNow2, z7, c0671o2, 0);
                U1.H.y(c0671o2, true, true, false);
            }
            gpsStop = gpsStop3;
            U1.H.v(i11, c0671o2, i11, c0033i4);
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i6, pVarC2);
            float fC2 = c0Var.c();
            float fB2 = c0Var.b();
            if (0.9f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarP4 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(0.9f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.9f, true).d(androidx.compose.foundation.layout.d.f10817b), 0.0f, fC2, 0.0f, fB2, 5);
            C1463d c1463d2 = AbstractC1469j.f15746c;
            c0.f fVar3 = c0.c.f11547v;
            C1479u c1479uA4 = AbstractC1478t.a(c1463d2, fVar3, c0671o2, 0);
            i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
            c0.p pVarC6 = c0.a.c(c0671o2, pVarP4);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i2, c1479uA4);
            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N6);
            if (c0671o2.f8941O) {
                U1.H.v(i7, c0671o2, i7, c0033i4);
            } else {
                U1.H.v(i7, c0671o2, i7, c0033i4);
            }
            C0645b.A(c0671o2, c0033i6, pVarC6);
            RideScreenKt.Brand(c0671o2, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
            c0.p pVarC7 = c0.a.c(c0671o2, layoutWeightElement2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i2, fD2);
            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N7);
            if (c0671o2.f8941O) {
                U1.H.v(i8, c0671o2, i8, c0033i4);
            } else {
                U1.H.v(i8, c0671o2, i8, c0033i4);
            }
            C0645b.A(c0671o2, c0033i6, pVarC7);
            eVarD.invoke(androidx.compose.foundation.layout.d.d(mVar, 1.0f), c0671o2, 54);
            c0671o2.q(true);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f5 = Float.MAX_VALUE;
            } else {
                f5 = 1.0f;
            }
            c0.p pVarQ2 = p035i0.a.q(new LayoutWeightElement(f5, true), t0VarP, true);
            float f10 = 12;
            c0.p pVarP5 = androidx.compose.foundation.layout.a.p(pVarQ2, 0.0f, fC2 + f10, 0.0f, fB2 + f10, 5);
            C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(14), fVar3, c0671o2, 6);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
            c0.p pVarC8 = c0.a.c(c0671o2, pVarP5);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i2, c1479uA5);
            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N8);
            if (c0671o2.f8941O) {
                U1.H.v(i9, c0671o2, i9, c0033i4);
            } else {
                U1.H.v(i9, c0671o2, i9, c0033i4);
            }
            C0645b.A(c0671o2, c0033i6, pVarC8);
            RideScreenKt.StartHere(Y.j.d(121826951, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt$RideScreen$1$2$2$1
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i12) {
                    if ((i12 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    RideScreenKt.Actions(settings2, dashState2, z8, rideActions2, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 6);
            RideScreenKt.GpsStopTile(gpsStop, rideActions2, c0671o2, 0);
            RideScreenKt.Tiles(settings2, liveRide2, phoneHealth2, list2, eVar2, rideActions2, rainNow2, groupNow2, z7, c0671o2, 0);
            U1.H.y(c0671o2, true, true, false);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GpsState.values().length];
            try {
                iArr[GpsState.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GpsState.SEARCHING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GpsState.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Actions(Settings settings, DashState dashState, boolean z4, RideActions rideActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        DashState dashState2;
        c0.p pVar;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1516570778);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            dashState2 = dashState;
            i6 |= c0671o.h(dashState2) ? 32 : 16;
        } else {
            dashState2 = dashState;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(rideActions) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            float f5 = 10;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11548w, c0671o, 54);
            int i7 = c0671o.f8942P;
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
            c0.p pVarR = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 420, 1);
            if (dashState2.getPhase() == LinkPhase.WAITING) {
                c0671o.Y(-1847227314);
                GlassKt.m61GlassButtonyrwZFoE("Stop waiting", rideActions.getDisconnect(), pVarR, F3.C.q(), 0L, c0671o, 390, 16);
                c0671o.q(false);
                pVar = pVarR;
            } else if (dashState2.getPhase() == LinkPhase.CONNECTING || dashState2.getPhase() == LinkPhase.RETRYING) {
                pVar = pVarR;
                c0671o.Y(-1847221647);
                GlassKt.m61GlassButtonyrwZFoE("Stop connecting", rideActions.getDisconnect(), pVar, F3.C.q(), 0L, c0671o, 390, 16);
                c0671o.q(false);
            } else if (dashState2.getPhase() == LinkPhase.LIVE) {
                c0671o.Y(-1847217537);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
                int i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarR);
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
                T3.a openDash = rideActions.getOpenDash();
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("Dash views", openDash, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), L.c.q(), 0L, c0671o, 6, 16);
                T3.a disconnect = rideActions.getDisconnect();
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                C1378f c1378fB = L.a.f5041r;
                if (c1378fB == null) {
                    C1377e c1377e = new C1377e("Rounded.Power", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = p056o0.G.a;
                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarV = B0.K.v(16.01f, 7.0f, 16.0f, 4.0f);
                    zVarV.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarV.q(-1.0f, 0.45f, -1.0f, 1.0f);
                    zVarV.s(3.0f);
                    zVarV.l(-4.0f);
                    zVarV.r(4.0f);
                    zVarV.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarV.q(-1.0f, 0.45f, -1.0f, 1.0f);
                    zVarV.s(3.0f);
                    zVarV.l(-0.01f);
                    zVarV.h(6.9f, 7.0f, 6.0f, 7.9f, 6.0f, 8.99f);
                    zVarV.s(4.66f);
                    zVarV.i(0.0f, 0.53f, 0.21f, 1.04f, 0.58f, 1.41f);
                    zVarV.m(9.5f, 18.0f);
                    zVarV.s(2.0f);
                    zVarV.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    zVarV.l(3.0f);
                    zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    zVarV.s(-2.0f);
                    zVarV.n(2.92f, -2.92f);
                    zVarV.i(0.37f, -0.38f, 0.58f, -0.89f, 0.58f, -1.42f);
                    zVarV.r(8.99f);
                    zVarV.h(18.0f, 7.89f, 17.11f, 7.0f, 16.01f, 7.0f);
                    zVarV.g();
                    C1377e.a(c1377e, zVarV.a, q3);
                    c1378fB = c1377e.b();
                    L.a.f5041r = c1378fB;
                }
                GlassKt.m61GlassButtonyrwZFoE("Disconnect", disconnect, layoutWeightElement, c1378fB, 0L, c0671o, 6, 16);
                c0671o.q(true);
                c0671o.q(false);
                pVar = pVarR;
            } else if (settings.getBike() == null) {
                c0671o.Y(-1847207468);
                pVar = pVarR;
                GlassKt.NeonButton("Connect my bike", rideActions.getSetUpBike(), pVar, L.b.o(), false, c0671o, 390, 16);
                c0671o.q(false);
            } else {
                pVar = pVarR;
                c0671o.Y(-1847204159);
                GlassKt.NeonButton(dashState2.getPhase() == LinkPhase.FAILED ? "Connect again" : "Connect", rideActions.getConnect(), pVar, L.b.o(), false, c0671o, 384, 16);
                c0671o = c0671o;
                c0671o.q(false);
            }
            if (z4) {
                c0671o = c0671o;
                c0671o.Y(-1428566126);
                GlassKt.m61GlassButtonyrwZFoE("End ride", rideActions.getEndRide(), pVar, L.c.p(), Night.INSTANCE.m261getRed0d7_KjU(), c0671o, 24966, 0);
                c0671o.q(false);
            } else {
                c0671o = c0671o;
                c0671o.Y(-1428452976);
                GlassKt.m61GlassButtonyrwZFoE("Record a ride", rideActions.getStartRide(), pVar, L.c.a(), 0L, c0671o, 390, 16);
                c0671o.q(false);
            }
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(settings, dashState2, z4, rideActions, i5, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Actions$lambda$24(Settings settings, DashState dashState, boolean z4, RideActions rideActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Actions(settings, dashState, z4, rideActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Brand(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(846146245);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            float f5 = 10;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f5, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            int i6 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            i.c.b(p073s0.c.x(R.drawable.logo, c0671o), null, androidx.compose.foundation.layout.d.m(mVar, 38), null, null, 0.0f, c0671o, 432, 120);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b("REAutoShare", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65530);
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, C.f.a, C1252p.c(0.22f, night.m250getBlue0d7_KjU())), 9, 3);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new C0082e3(3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b("v1.30.1", I0.m.b(pVarM, false, (T3.c) objM), night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65528);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Brand$lambda$3$lambda$2$lambda$1(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Version 1.30.1", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Brand$lambda$4(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Brand(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GpsStopTile(GpsStop gpsStop, final RideActions rideActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2138923743);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(gpsStop == null ? -1 : gpsStop.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(rideActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = C0645b.t(gpsStop);
                c0671o.i0(objM);
            }
            final Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            if (gpsStop != null) {
                y4.setValue(gpsStop);
            }
            androidx.compose.animation.b.d(gpsStop != null, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-703644233, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt.GpsStopTile.1

                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideScreenKt$GpsStopTile$1$1, reason: invalid class name and collision with other inner class name */
                public static final class C00141 implements T3.f {
                    final /* synthetic */ RideActions $actions;
                    final /* synthetic */ GpsStop $why;

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideScreenKt$GpsStopTile$1$1$WhenMappings */
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[GpsStop.values().length];
                            try {
                                iArr[GpsStop.SAVER.ordinal()] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            try {
                                iArr[GpsStop.RESTRICTED.ordinal()] = 2;
                            } catch (NoSuchFieldError unused2) {
                            }
                            try {
                                iArr[GpsStop.PHONE.ordinal()] = 3;
                            } catch (NoSuchFieldError unused3) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    public C00141(GpsStop gpsStop, RideActions rideActions) {
                        this.$why = gpsStop;
                        this.$actions = rideActions;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final E3.m invoke$lambda$2$lambda$1(RideActions rideActions, GpsStop gpsStop) {
                        rideActions.getFixGps().invoke(gpsStop);
                        return E3.m.a;
                    }

                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                        String str;
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i5 & 17) == 16) {
                            C0671o c0671o = (C0671o) interfaceC0663k;
                            if (c0671o.C()) {
                                c0671o.S();
                                return;
                            }
                        }
                        c0.m mVar = c0.m.a;
                        c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, interfaceC0663k, 54);
                        C0671o c0671o2 = (C0671o) interfaceC0663k;
                        int i6 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                        c0.p pVarC = c0.a.c(interfaceC0663k, pVarD);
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
                        C1378f c1378fC = L.a.c();
                        c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 26);
                        Night night = Night.INSTANCE;
                        AbstractC0483d1.a(c1378fC, null, pVarM, night.m249getAmber0d7_KjU(), interfaceC0663k, 3504, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        j3.b("GPS stops when the screen is off", new LayoutWeightElement(1.0f, true), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                        c0671o2.q(true);
                        float f5 = 10;
                        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                        int i7 = WhenMappings.$EnumSwitchMapping$0[this.$why.ordinal()];
                        if (i7 == 1) {
                            str = "Battery Saver is on, and on this phone it turns the GPS off with the screen. Your speed and ride stop until you wake it. Turn Battery Saver off for the ride.";
                        } else if (i7 == 2) {
                            str = "REAutoShare's battery use is Restricted. Your speed and ride stop until you wake the phone. Open Battery there and choose Unrestricted.";
                        } else {
                            if (i7 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str = "Your phone paused the GPS while it was locked. Open Battery there and choose Unrestricted, or allow background activity.";
                        }
                        InfoKt.m62BriefFNF3uiM(str, null, 0L, interfaceC0663k, 0, 6);
                        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                        GpsStop gpsStop = this.$why;
                        GpsStop gpsStop2 = GpsStop.SAVER;
                        String str2 = gpsStop == gpsStop2 ? "Open Battery Saver" : "Open app settings";
                        c0671o2.Y(-1633490746);
                        boolean zH = c0671o2.h(this.$actions) | c0671o2.f(this.$why.ordinal());
                        RideActions rideActions = this.$actions;
                        GpsStop gpsStop3 = this.$why;
                        Object objM = c0671o2.M();
                        if (zH || objM == C0661j.a) {
                            objM = new C1147d(14, rideActions, gpsStop3);
                            c0671o2.i0(objM);
                        }
                        c0671o2.q(false);
                        GlassKt.m61GlassButtonyrwZFoE(str2, (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.o.B(), 0L, interfaceC0663k, 384, 16);
                        if (this.$why != gpsStop2) {
                            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 8));
                            GlassKt.m61GlassButtonyrwZFoE("I've done that", this.$actions.getPutGpsStopAway(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, interfaceC0663k, 390, 24);
                        }
                    }
                }

                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    GpsStop gpsStop2 = (GpsStop) y4.getValue();
                    if (gpsStop2 == null) {
                        return;
                    }
                    GlassKt.Tile(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), null, Y.j.d(-15238268, new C00141(gpsStop2, rideActions), interfaceC0663k2), interfaceC0663k2, 390, 2);
                }
            }, c0671o), c0671o, 200064, 18);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 22, gpsStop, rideActions);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpsStopTile$lambda$26(GpsStop gpsStop, RideActions rideActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GpsStopTile(gpsStop, rideActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void GroupTile(final GroupNow groupNow, final RideActions rideActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(180080463);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(groupNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(rideActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), TourKey.RIDE_GROUP, 0.0f, false, c0671o, 54, 6);
            T3.a openGroup = rideActions.getOpenGroup();
            Y.e eVarD = Y.j.d(-1194049438, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt.GroupTile.1

                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideScreenKt$GroupTile$1$WhenMappings */
                public /* synthetic */ class WhenMappings {
                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                    static {
                        int[] iArr = new int[GroupLine.values().length];
                        try {
                            iArr[GroupLine.LIVE.ordinal()] = 1;
                        } catch (NoSuchFieldError unused) {
                        }
                        try {
                            iArr[GroupLine.CONNECTING.ordinal()] = 2;
                        } catch (NoSuchFieldError unused2) {
                        }
                        try {
                            iArr[GroupLine.RETRYING.ordinal()] = 3;
                        } catch (NoSuchFieldError unused3) {
                        }
                        $EnumSwitchMapping$0 = iArr;
                    }
                }

                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                    InterfaceC0663k interfaceC0663k3;
                    boolean z4;
                    boolean z5;
                    String strConcat;
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    c0.m mVar = c0.m.a;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    float f5 = 12;
                    C1466g c1466gG = AbstractC1469j.g(f5);
                    c0.g gVar = c0.c.f11545t;
                    GroupNow groupNow2 = groupNow;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k2, 54);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i8 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, pVarD);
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
                    C0645b.A(interfaceC0663k2, c0033i, i0VarA);
                    C0033i c0033i2 = C0037k.f353e;
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N);
                    C0033i c0033i3 = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o3, i8, c0033i3);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC);
                    c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 40), C.f.a, C1252p.c(0.16f, RideScreenKt.GroupViolet));
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    int i9 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarB);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i, fD);
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N2);
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i9))) {
                        U1.H.v(i9, c0671o3, i9, c0033i3);
                    }
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC2);
                    AbstractC0483d1.a(L.d.d(), null, androidx.compose.foundation.layout.d.m(mVar, 22), RideScreenKt.GroupViolet, interfaceC0663k2, 3504, 0);
                    c0671o3.q(true);
                    String name = groupNow2.getActive() ? groupNow2.getName() : "Ride together";
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    String str = name;
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    L0.N n5 = ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g;
                    Night night = Night.INSTANCE;
                    j3.b(str, layoutWeightElement, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, n5, interfaceC0663k2, 384, 3120, 55288);
                    c0671o3.Y(-872288271);
                    if (groupNow2.getActive()) {
                        int i10 = WhenMappings.$EnumSwitchMapping$0[groupNow2.getLine().ordinal()];
                        z5 = true;
                        if (i10 != 1) {
                            if (i10 == 2) {
                                z4 = false;
                                c0671o3.Y(-872282641);
                                TilesKt.m73StatusPillsW7UJKQ("Joining", night.m251getCyan0d7_KjU(), null, true, interfaceC0663k2, 3126, 4);
                                c0671o3.q(false);
                            } else {
                                if (i10 != 3) {
                                    c0671o3.Y(-872287713);
                                    c0671o3.q(false);
                                    throw new NoWhenBranchMatchedException();
                                }
                                c0671o3.Y(-872279822);
                                TilesKt.m73StatusPillsW7UJKQ("Can't reach", night.m261getRed0d7_KjU(), null, true, interfaceC0663k2, 3126, 4);
                                z4 = false;
                                c0671o3.q(false);
                            }
                            interfaceC0663k3 = interfaceC0663k2;
                        } else {
                            z4 = false;
                            c0671o3.Y(-872286234);
                            interfaceC0663k3 = interfaceC0663k2;
                            TilesKt.m73StatusPillsW7UJKQ(B0.K.e(groupNow2.getMates().size() + 1, " riding"), night.m258getMint0d7_KjU(), null, true, interfaceC0663k3, 3120, 4);
                            c0671o3.q(false);
                        }
                    } else {
                        interfaceC0663k3 = interfaceC0663k2;
                        z4 = false;
                        z5 = true;
                    }
                    c0671o3.q(z4);
                    c0671o3.q(z5);
                    AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar, f5));
                    if (!groupNow.getActive()) {
                        strConcat = "Ride with friends: each one on the dash's map, who's last and how far back by road, and the leader's route for all.";
                    } else if (groupNow.getLeads()) {
                        strConcat = "You lead. Invite riders, plan the route, or end the ride for everyone.";
                    } else {
                        String leader = groupNow.getLeader();
                        if (leader == null) {
                            leader = "The leader";
                        }
                        strConcat = leader.concat(" leads. See who's where, or leave the ride.");
                    }
                    InfoKt.m62BriefFNF3uiM(strConcat, null, 0L, interfaceC0663k2, 0, 6);
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 10));
                    GlassKt.m61GlassButtonyrwZFoE(groupNow.getActive() ? "Open the group" : "Start or join", rideActions.getOpenGroup(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.d(), 0L, interfaceC0663k2, 384, 16);
                }
            }, c0671o);
            c0671o = c0671o;
            GlassKt.Tile(pVarM267tourTarget942rkJo, openGroup, eVarD, c0671o, 384, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 21, groupNow, rideActions);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupTile$lambda$29(GroupNow groupNow, RideActions rideActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GroupTile(groupNow, rideActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: OpenRoad-TDGSqEk, reason: not valid java name */
    public static final void m221OpenRoadTDGSqEk(String str, String str2, float f5, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str3;
        C0671o c0671o;
        float f6 = f5;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2060851758);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.e(f6) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            str3 = str2;
            c0671o = c0671o2;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.O0(29);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarD, false, (T3.c) objM);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o2, 6);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 14, 0.0f, 0.0f, 13);
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new C0082e3(0);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB2 = I0.m.b(pVarP, false, (T3.c) objM2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7275c;
            Night night = Night.INSTANCE;
            j3.b(str, pVarB2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, (i6 & 14) | 384, 0, 65528);
            str3 = str2;
            j3.b(str3, androidx.compose.foundation.layout.d.r(mVar, 0.0f, 420, 1), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7282j, c0671o2, ((i6 >> 3) & 14) | 432, 0, 65528);
            f6 = f5;
            c0671o = c0671o2;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new H1(str, str3, f6, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OpenRoad_TDGSqEk$lambda$10(String str, String str2, float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m221OpenRoadTDGSqEk(str, str2, f5, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OpenRoad_TDGSqEk$lambda$6$lambda$5(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(0, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OpenRoad_TDGSqEk$lambda$9$lambda$8$lambda$7(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    private static final void RainTile(final Settings settings, final RainNow rainNow, final RideActions rideActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1896301920);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(rainNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(rideActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Boolean boolValueOf = Boolean.valueOf(settings.getRain().getOn());
            c0671o.Y(-1633490746);
            boolean zJ = ((i6 & 896) == 256) | c0671o.j(settings);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new RideScreenKt$RainTile$1$1(settings, rideActions, null);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM, boolValueOf);
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), TourKey.RIDE_PLAN, 0.0f, false, c0671o, 54, 6);
            Y.e eVarD = Y.j.d(1383336173, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt.RainTile.2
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
                    PlanScreenKt.AroundYou(rainNow, settings.getRain().getOn(), interfaceC0663k2, 0);
                    String strPlannedLine$default = PlanScreenKt.plannedLine$default(rainNow, 0L, 2, null);
                    c0.m mVar = c0.m.a;
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 14));
                    if (strPlannedLine$default != null) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        c0671o3.Y(756881926);
                        InfoKt.m62BriefFNF3uiM(strPlannedLine$default, null, Night.INSTANCE.m260getRain0d7_KjU(), interfaceC0663k2, 384, 2);
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 10));
                        GlassKt.m61GlassButtonyrwZFoE("Open your plan", rideActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), 0L, interfaceC0663k2, 390, 16);
                        c0671o3.q(false);
                        return;
                    }
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    c0671o4.Y(757094710);
                    InfoKt.m62BriefFNF3uiM("Search a place: the dash shows each turn on its map, and the rain on the way.", null, 0L, interfaceC0663k2, 6, 6);
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 10));
                    GlassKt.m61GlassButtonyrwZFoE("Plan a ride", rideActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), 0L, interfaceC0663k2, 390, 16);
                    c0671o4.q(false);
                }
            }, c0671o);
            c0671o = c0671o;
            GlassKt.Tile(pVarM267tourTarget942rkJo, null, eVarD, c0671o, 384, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(settings, rainNow, rideActions, i5, 21);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainTile$lambda$28(Settings settings, RainNow rainNow, RideActions rideActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainTile(settings, rainNow, rideActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:148:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:149:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:153:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:155:0x0200  */
    /* JADX WARN: Code duplicated, block: B:158:0x020e  */
    /* JADX WARN: Code duplicated, block: B:161:0x0217 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x0228  */
    /* JADX WARN: Code duplicated, block: B:169:0x0235  */
    /* JADX WARN: Code duplicated, block: B:173:0x0244  */
    /* JADX WARN: Code duplicated, block: B:177:0x028b  */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:139:0x01ac, please report this as an issue */
    public static final void RideScreen(final Settings settings, final DashState dashState, final LiveRide liveRide, final PhoneHealth phoneHealth, final List<Ride> list, final T3.e eVar, final RideActions rideActions, final RainNow rainNow, final p080u.c0 c0Var, GroupNow groupNow, boolean z4, GpsStop gpsStop, InterfaceC0663k interfaceC0663k, final int i5, final int i6, final int i7) {
        int i8;
        GroupNow groupNow2;
        boolean z5;
        int i9;
        GroupNow groupNow3;
        GpsStop gpsStop2;
        String wifiName;
        float speed;
        float f5;
        Bike bike;
        C0671o c0671o;
        final GpsStop gpsStop3;
        final boolean z6;
        final GroupNow groupNow4;
        C0679s0 c0679s0U;
        U3.l.e(settings, "settings");
        U3.l.e(dashState, "dash");
        U3.l.e(liveRide, "live");
        U3.l.e(phoneHealth, "phone");
        U3.l.e(list, "rides");
        U3.l.e(eVar, "traceOfRide");
        U3.l.e(rideActions, "actions");
        U3.l.e(rainNow, "rain");
        U3.l.e(c0Var, "padding");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-563181890);
        if ((i7 & 1) != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = (c0671o2.j(settings) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i5 & 48) == 0) {
            i8 |= c0671o2.h(dashState) ? 32 : 16;
        }
        if ((i7 & 4) != 0) {
            i8 |= 384;
        } else if ((i5 & 384) == 0) {
            i8 |= c0671o2.j(liveRide) ? 256 : 128;
        }
        if ((i7 & 8) != 0) {
            i8 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i8 |= c0671o2.h(phoneHealth) ? 2048 : 1024;
        }
        if ((i7 & 16) != 0) {
            i8 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i8 |= c0671o2.j(list) ? 16384 : 8192;
        }
        if ((i7 & 32) != 0) {
            i8 |= 196608;
        } else if ((i5 & 196608) == 0) {
            i8 |= c0671o2.j(eVar) ? 131072 : 65536;
        }
        if ((i7 & 64) != 0) {
            i8 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            i8 |= c0671o2.h(rideActions) ? 1048576 : 524288;
        }
        if ((i7 & 128) != 0) {
            i8 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            i8 |= c0671o2.j(rainNow) ? 8388608 : 4194304;
        }
        if ((i7 & 256) != 0) {
            i8 |= 100663296;
        } else if ((i5 & 100663296) == 0) {
            i8 |= c0671o2.h(c0Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            if ((i7 & 512) == 0) {
                groupNow2 = groupNow;
                int i10 = c0671o2.j(groupNow2) ? 536870912 : 268435456;
                i8 |= i10;
            } else {
                groupNow2 = groupNow;
            }
            i8 |= i10;
        } else {
            groupNow2 = groupNow;
        }
        int i11 = i7 & 1024;
        if (i11 != 0) {
            i9 = i6 | 6;
            z5 = z4;
        } else {
            z5 = z4;
            if ((i6 & 6) == 0) {
                i9 = i6 | (c0671o2.i(z5) ? 4 : 2);
            } else {
                i9 = i6;
            }
        }
        int i12 = i7 & 2048;
        if (i12 == 0) {
            if ((i6 & 48) == 0) {
                i9 |= c0671o2.f(gpsStop == null ? -1 : gpsStop.ordinal()) ? 32 : 16;
            }
            if ((306783379 & i8) != 306783378 && (i9 & 19) == 18 && c0671o2.C()) {
                c0671o2.S();
                gpsStop3 = gpsStop;
                c0671o = c0671o2;
                z6 = z5;
            } else {
                c0671o2.U();
                if ((i5 & 1) != 0 || c0671o2.A()) {
                    if ((i7 & 512) != 0) {
                        groupNow3 = new GroupNow(null, null, null, null, null, null, null, null, 0L, null, null, null, null, null, null, 32767, null);
                    } else {
                        groupNow3 = groupNow2;
                    }
                    if (i11 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        wifiName = null;
                        gpsStop2 = null;
                    } else {
                        gpsStop2 = gpsStop;
                        wifiName = null;
                    }
                    groupNow2 = groupNow3;
                } else {
                    c0671o2.S();
                    gpsStop2 = gpsStop;
                    wifiName = null;
                }
                boolean z7 = z5;
                c0671o2.r();
                boolean z8 = liveRide.getRide() != null;
                if (dashState.getPhase() != LinkPhase.LIVE || z8) {
                    speed = liveRide.getSpeed() / 30.0f;
                    if (speed > 1.0f) {
                        speed = 1.0f;
                    }
                    f5 = speed + 0.55f;
                } else {
                    f5 = dashState.isActive() ? 0.8f : 0.12f;
                }
                RingFace ringFace = ringFace(settings, dashState, liveRide);
                bike = settings.getBike();
                if (bike != null) {
                    wifiName = bike.getWifiName();
                }
                E3.f fVarHeadline = WordsKt.headline(dashState, wifiName, z8);
                String str = (String) fVarHeadline.f3090j;
                String str2 = (String) fVarHeadline.f3091k;
                FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                C11341 c11341 = new C11341(f5, c0Var, ringFace, dashState, liveRide, str, str2, rideActions, gpsStop2, settings, phoneHealth, list, eVar, rainNow, groupNow2, z7, z8);
                c0671o = c0671o2;
                AbstractC1462c.a(fillElement, null, Y.j.d(-152593772, c11341, c0671o), c0671o, 3078, 6);
                gpsStop3 = gpsStop2;
                z6 = z7;
            }
            groupNow4 = groupNow2;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.d3
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        Settings settings2 = settings;
                        DashState dashState2 = dashState;
                        LiveRide liveRide2 = liveRide;
                        PhoneHealth phoneHealth2 = phoneHealth;
                        List list2 = list;
                        T3.e eVar2 = eVar;
                        RideActions rideActions2 = rideActions;
                        RainNow rainNow2 = rainNow;
                        p080u.c0 c0Var2 = c0Var;
                        int i13 = i6;
                        int i14 = i7;
                        return RideScreenKt.RideScreen$lambda$0(settings2, dashState2, liveRide2, phoneHealth2, list2, eVar2, rideActions2, rainNow2, c0Var2, groupNow4, z6, gpsStop3, i5, i13, i14, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i9 |= 48;
        if ((306783379 & i8) != 306783378) {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                if ((i7 & 512) != 0) {
                    groupNow3 = new GroupNow(null, null, null, null, null, null, null, null, 0L, null, null, null, null, null, null, 32767, null);
                } else {
                    groupNow3 = groupNow2;
                }
                if (i11 != 0) {
                    z5 = false;
                }
                if (i12 != 0) {
                    wifiName = null;
                    gpsStop2 = null;
                } else {
                    gpsStop2 = gpsStop;
                    wifiName = null;
                }
                groupNow2 = groupNow3;
            } else {
                if ((i7 & 512) != 0) {
                    groupNow3 = new GroupNow(null, null, null, null, null, null, null, null, 0L, null, null, null, null, null, null, 32767, null);
                } else {
                    groupNow3 = groupNow2;
                }
                if (i11 != 0) {
                    z5 = false;
                }
                if (i12 != 0) {
                    wifiName = null;
                    gpsStop2 = null;
                } else {
                    gpsStop2 = gpsStop;
                    wifiName = null;
                }
                groupNow2 = groupNow3;
            }
            boolean z9 = z5;
            c0671o2.r();
            if (liveRide.getRide() != null) {
            }
            if (dashState.getPhase() != LinkPhase.LIVE) {
                speed = liveRide.getSpeed() / 30.0f;
                if (speed > 1.0f) {
                    speed = 1.0f;
                }
                f5 = speed + 0.55f;
            } else {
                speed = liveRide.getSpeed() / 30.0f;
                if (speed > 1.0f) {
                    speed = 1.0f;
                }
                f5 = speed + 0.55f;
            }
            RingFace ringFace2 = ringFace(settings, dashState, liveRide);
            bike = settings.getBike();
            if (bike != null) {
                wifiName = bike.getWifiName();
            }
            E3.f fVarHeadline2 = WordsKt.headline(dashState, wifiName, z8);
            String str3 = (String) fVarHeadline2.f3090j;
            String str4 = (String) fVarHeadline2.f3091k;
            FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
            C11341 c11342 = new C11341(f5, c0Var, ringFace2, dashState, liveRide, str3, str4, rideActions, gpsStop2, settings, phoneHealth, list, eVar, rainNow, groupNow2, z9, z8);
            c0671o = c0671o2;
            AbstractC1462c.a(fillElement2, null, Y.j.d(-152593772, c11342, c0671o), c0671o, 3078, 6);
            gpsStop3 = gpsStop2;
            z6 = z9;
        } else {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                if ((i7 & 512) != 0) {
                    groupNow3 = new GroupNow(null, null, null, null, null, null, null, null, 0L, null, null, null, null, null, null, 32767, null);
                } else {
                    groupNow3 = groupNow2;
                }
                if (i11 != 0) {
                    z5 = false;
                }
                if (i12 != 0) {
                    wifiName = null;
                    gpsStop2 = null;
                } else {
                    gpsStop2 = gpsStop;
                    wifiName = null;
                }
                groupNow2 = groupNow3;
            } else {
                if ((i7 & 512) != 0) {
                    groupNow3 = new GroupNow(null, null, null, null, null, null, null, null, 0L, null, null, null, null, null, null, 32767, null);
                } else {
                    groupNow3 = groupNow2;
                }
                if (i11 != 0) {
                    z5 = false;
                }
                if (i12 != 0) {
                    wifiName = null;
                    gpsStop2 = null;
                } else {
                    gpsStop2 = gpsStop;
                    wifiName = null;
                }
                groupNow2 = groupNow3;
            }
            boolean z10 = z5;
            c0671o2.r();
            if (liveRide.getRide() != null) {
            }
            if (dashState.getPhase() != LinkPhase.LIVE) {
                speed = liveRide.getSpeed() / 30.0f;
                if (speed > 1.0f) {
                    speed = 1.0f;
                }
                f5 = speed + 0.55f;
            } else {
                speed = liveRide.getSpeed() / 30.0f;
                if (speed > 1.0f) {
                    speed = 1.0f;
                }
                f5 = speed + 0.55f;
            }
            RingFace ringFace3 = ringFace(settings, dashState, liveRide);
            bike = settings.getBike();
            if (bike != null) {
                wifiName = bike.getWifiName();
            }
            E3.f fVarHeadline3 = WordsKt.headline(dashState, wifiName, z8);
            String str5 = (String) fVarHeadline3.f3090j;
            String str6 = (String) fVarHeadline3.f3091k;
            FillElement fillElement3 = androidx.compose.foundation.layout.d.f10818c;
            C11341 c11343 = new C11341(f5, c0Var, ringFace3, dashState, liveRide, str5, str6, rideActions, gpsStop2, settings, phoneHealth, list, eVar, rainNow, groupNow2, z10, z8);
            c0671o = c0671o2;
            AbstractC1462c.a(fillElement3, null, Y.j.d(-152593772, c11343, c0671o), c0671o, 3078, 6);
            gpsStop3 = gpsStop2;
            z6 = z10;
        }
        groupNow4 = groupNow2;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.d3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    Settings settings2 = settings;
                    DashState dashState2 = dashState;
                    LiveRide liveRide2 = liveRide;
                    PhoneHealth phoneHealth2 = phoneHealth;
                    List list2 = list;
                    T3.e eVar2 = eVar;
                    RideActions rideActions2 = rideActions;
                    RainNow rainNow2 = rainNow;
                    p080u.c0 c0Var2 = c0Var;
                    int i13 = i6;
                    int i14 = i7;
                    return RideScreenKt.RideScreen$lambda$0(settings2, dashState2, liveRide2, phoneHealth2, list2, eVar2, rideActions2, rainNow2, c0Var2, groupNow4, z6, gpsStop3, i5, i13, i14, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideScreen$lambda$0(Settings settings, DashState dashState, LiveRide liveRide, PhoneHealth phoneHealth, List list, T3.e eVar, RideActions rideActions, RainNow rainNow, p080u.c0 c0Var, GroupNow groupNow, boolean z4, GpsStop gpsStop, int i5, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        RideScreen(settings, dashState, liveRide, phoneHealth, list, eVar, rideActions, rainNow, c0Var, groupNow, z4, gpsStop, interfaceC0663k, C0645b.D(i5 | 1), C0645b.D(i6), i7);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Riding-HYR8e34, reason: not valid java name */
    public static final void m222RidingHYR8e34(final RingFace ringFace, DashState dashState, final LiveRide liveRide, final String str, final String str2, final float f5, final RideActions rideActions, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        final DashState dashState2;
        String str3;
        Q.O o4;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2005786788);
        if ((i5 & 6) == 0) {
            i6 = ((i5 & 8) == 0 ? c0671o.h(ringFace) : c0671o.j(ringFace) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            dashState2 = dashState;
            i6 |= c0671o.h(dashState2) ? 32 : 16;
        } else {
            dashState2 = dashState;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(str) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(str2) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.e(f5) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(rideActions) ? 1048576 : 524288;
        }
        if ((599059 & i6) == 599058 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (objM == o5) {
                objM = C0645b.t(ringFace);
                c0671o.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            if (ringFace != null) {
                y4.setValue(ringFace);
            }
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD);
            InterfaceC0039l.a.getClass();
            int i8 = i6;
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
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 14));
            RingFace ringFace2 = (RingFace) y4.getValue();
            c0671o.Y(-752083744);
            if (ringFace2 == null) {
                o4 = o5;
                z4 = false;
            } else {
                boolean z5 = ringFace2 instanceof RingFace.Connecting;
                T3.a disconnect = z5 ? rideActions.getDisconnect() : rideActions.getOpenDash();
                if (z5) {
                    str3 = "Stop connecting";
                } else {
                    str3 = dashState2.getPhase() == LinkPhase.LIVE ? "Choose what the dash shows" : "Show the dash page";
                }
                o4 = o5;
                String str4 = str3;
                z4 = false;
                RingKt.m69HeroRinghGBTI10(ringFace2, disconnect, str4, f5, null, c0671o, (i8 >> 6) & 7168, 16);
            }
            c0671o.q(z4);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 24));
            E3.f fVar = new E3.f(str, str2);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new C0082e3(4);
                c0671o.i0(objM2);
            }
            c0671o.q(z4);
            androidx.compose.animation.a.a(fVar, null, (T3.c) objM2, null, "headline", null, ComposableSingletons$RideScreenKt.INSTANCE.m118getLambda$1078890235$REAutoShare_1_30_1_playRelease(), c0671o, 1597824, 42);
            c0671o = c0671o;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 6));
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.f3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    RideActions rideActions2 = rideActions;
                    int i9 = i5;
                    return RideScreenKt.Riding_HYR8e34$lambda$18(ringFace, dashState2, liveRide, str, str2, f5, rideActions2, i9, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A Riding_HYR8e34$lambda$17$lambda$16$lambda$15(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kA = p047m.F.j(new C0082e3(1)).a(p047m.F.c(null, 3));
        p047m.L lA = p047m.F.l(new C0082e3(2)).a(p047m.F.d(null, 3));
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kA, lA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$13(int i5) {
        return i5 / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Riding_HYR8e34$lambda$17$lambda$16$lambda$15$lambda$14(int i5) {
        return (-i5) / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Riding_HYR8e34$lambda$18(RingFace ringFace, DashState dashState, LiveRide liveRide, String str, String str2, float f5, RideActions rideActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m222RidingHYR8e34(ringFace, dashState, liveRide, str, str2, f5, rideActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StartHere(T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1003048163);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(eVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11536k, false);
            int i7 = c0671o.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.r(mVar, 0.0f, 420, 1), TourKey.RIDE_START, 30, false, c0671o, 438, 4);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarM267tourTarget942rkJo);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            eVar.invoke(c0671o, Integer.valueOf(i6 & 14));
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new N1(eVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartHere$lambda$21(T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StartHere(eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Tiles(final Settings settings, final LiveRide liveRide, final PhoneHealth phoneHealth, List<Ride> list, T3.e eVar, RideActions rideActions, RainNow rainNow, GroupNow groupNow, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        Integer numValueOf;
        String string;
        String str2;
        String str3;
        boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1981672397);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(liveRide) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(phoneHealth) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(list) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(eVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.h(rideActions) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.j(rainNow) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.j(groupNow) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.i(z4) ? 67108864 : 33554432;
        }
        if ((38347923 & i6) == 38347922 && c0671o.C()) {
            c0671o.S();
        } else {
            int i7 = i6;
            androidx.compose.animation.b.d(liveRide.getRide() != null, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-795601419, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt.Tiles.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i8) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    final RideStats ride = liveRide.getRide();
                    if (ride == null) {
                        return;
                    }
                    final LiveRide liveRide2 = liveRide;
                    final Settings settings2 = settings;
                    GlassKt.Tile(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), null, Y.j.d(884186918, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$1$1$1
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k3, int i9) {
                            C0035j c0035j;
                            C0033i c0033i;
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i9 & 17) == 16) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k3;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            c0.m mVar = c0.m.a;
                            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                            C1464e c1464e = AbstractC1469j.f15749f;
                            c0.g gVar = c0.c.f11545t;
                            p080u.i0 i0VarA = p080u.h0.a(c1464e, gVar, interfaceC0663k3, 54);
                            C0671o c0671o3 = (C0671o) interfaceC0663k3;
                            int i10 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                            c0.p pVarC = c0.a.c(interfaceC0663k3, pVarD);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            A0.O0 o4 = c0671o3.a;
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j2);
                            } else {
                                c0671o3.l0();
                            }
                            C0033i c0033i2 = C0037k.f354f;
                            C0645b.A(interfaceC0663k3, c0033i2, i0VarA);
                            C0033i c0033i3 = C0037k.f353e;
                            C0645b.A(interfaceC0663k3, c0033i3, interfaceC0666l0N);
                            C0033i c0033i4 = C0037k.f355g;
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                                U1.H.v(i10, c0671o3, i10, c0033i4);
                            }
                            C0033i c0033i5 = C0037k.f352d;
                            C0645b.A(interfaceC0663k3, c0033i5, pVarC);
                            X0 x2 = p3.a;
                            C0671o c0671o4 = (C0671o) interfaceC0663k3;
                            L0.N n5 = ((o3) c0671o4.l(x2)).f7279g;
                            Night night = Night.INSTANCE;
                            j3.b("This ride", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k3, 390, 0, 65530);
                            TilesKt.m73StatusPillsW7UJKQ("Recording", night.m261getRed0d7_KjU(), null, true, interfaceC0663k3, 3126, 4);
                            c0671o3.q(true);
                            float f5 = 14;
                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar, f5));
                            C1466g c1466gG = AbstractC1469j.g(f5);
                            LiveRide liveRide3 = liveRide2;
                            Settings settings3 = settings2;
                            RideStats rideStats = ride;
                            p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, gVar, interfaceC0663k3, 54);
                            int i11 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                            c0.p pVarC2 = c0.a.c(interfaceC0663k3, mVar);
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0035j = c0035j2;
                                c0671o3.m(c0035j);
                            } else {
                                c0035j = c0035j2;
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i2, i0VarA2);
                            C0645b.A(interfaceC0663k3, c0033i3, interfaceC0666l0N2);
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i11))) {
                                c0033i = c0033i4;
                                U1.H.v(i11, c0671o3, i11, c0033i);
                            } else {
                                c0033i = c0033i4;
                            }
                            C0645b.A(interfaceC0663k3, c0033i5, pVarC2);
                            if (1.0f <= 0.0d) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(12), c0.c.f11547v, interfaceC0663k3, 6);
                            int i12 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                            c0.p pVarC3 = c0.a.c(interfaceC0663k3, layoutWeightElement);
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i2, c1479uA);
                            C0645b.A(interfaceC0663k3, c0033i3, interfaceC0666l0N3);
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                                U1.H.v(i12, c0671o3, i12, c0033i);
                            }
                            C0645b.A(interfaceC0663k3, c0033i5, pVarC3);
                            c0.g gVar2 = c0.c.f11546u;
                            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(5), gVar2, interfaceC0663k3, 54);
                            int i13 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                            c0.p pVarC4 = c0.a.c(interfaceC0663k3, mVar);
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i2, i0VarA3);
                            C0645b.A(interfaceC0663k3, c0033i3, interfaceC0666l0N4);
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i13))) {
                                U1.H.v(i13, c0671o3, i13, c0033i);
                            }
                            C0645b.A(interfaceC0663k3, c0033i5, pVarC4);
                            C0033i c0033i6 = c0033i;
                            RingKt.m71RollingNumberww6aTOc(settings3.getUnits().distanceText(rideStats.getDistanceM()), ThemeKt.figures(44), null, 0L, interfaceC0663k3, 0, 12);
                            C0035j c0035j3 = c0035j;
                            j3.b(settings3.getUnits().getDistanceName(), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7280h, interfaceC0663k3, 432, 0, 65528);
                            c0671o3.q(true);
                            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(20), gVar2, interfaceC0663k3, 54);
                            int i14 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
                            c0.p pVarC5 = c0.a.c(interfaceC0663k3, mVar);
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j3);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i2, i0VarA4);
                            C0645b.A(interfaceC0663k3, c0033i3, interfaceC0666l0N5);
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i14))) {
                                U1.H.v(i14, c0671o3, i14, c0033i6);
                            }
                            C0645b.A(interfaceC0663k3, c0033i5, pVarC5);
                            TilesKt.Figure(UnitsKt.clockText(rideStats.getTotalMillis()), "", "Time", null, 21, interfaceC0663k3, 25008, 8);
                            TilesKt.Figure(String.valueOf(settings3.getUnits().speed(rideStats.getAverageSpeed())), "", "Average", null, 21, interfaceC0663k3, 25008, 8);
                            TilesKt.Figure(String.valueOf(settings3.getUnits().speed(rideStats.getTopSpeed())), "", "Fastest", null, 21, interfaceC0663k3, 25008, 8);
                            c0671o3.q(true);
                            c0671o3.q(true);
                            ChartsKt.RouteLight(liveRide3.getTrace(), androidx.compose.foundation.layout.d.m(mVar, 104), 2.6f, false, interfaceC0663k3, 3504, 0);
                            c0671o3.q(true);
                        }
                    }, interfaceC0663k2), interfaceC0663k2, 390, 2);
                }
            }, c0671o), c0671o, 200064, 18);
            c0671o.Y(1716728632);
            if (groupNow.getActive()) {
                GroupTile(groupNow, rideActions, c0671o, ((i7 >> 21) & 14) | ((i7 >> 12) & 112));
            }
            c0671o.q(false);
            RainTile(settings, rainNow, rideActions, c0671o, (i7 & 14) | ((i7 >> 15) & 112) | ((i7 >> 9) & 896));
            c0671o.Y(1716731403);
            if (!groupNow.getActive() && z4) {
                GroupTile(groupNow, rideActions, c0671o, ((i7 >> 21) & 14) | ((i7 >> 12) & 112));
            }
            c0671o.q(false);
            c0.m mVar = c0.m.a;
            c0.p pVarG = androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), p080u.V.f15708k);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(14), c0.c.f11544s, c0671o, 6);
            int i8 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C1378f c1378fK = phoneHealth.getCharging() ? p073s0.c.k() : F3.o.B();
            Integer batteryPercent = phoneHealth.getBatteryPercent();
            if (phoneHealth.getCharging()) {
                str = "Charging";
            } else {
                str = phoneHealth.isLow() ? "Charge before you ride" : "Not charging";
            }
            String str4 = str;
            boolean zIsLow = phoneHealth.isLow();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10817b;
            TilesKt.BatteryTile(c1378fK, batteryPercent, str4, zIsLow, layoutWeightElement.d(fillElement), c0671o, 0, 0);
            boolean z6 = settings.getUnits() == Units.MILES;
            Float accuracyM = liveRide.getAccuracyM();
            if (accuracyM != null) {
                float fFloatValue = accuracyM.floatValue();
                if (z6) {
                    fFloatValue *= 3.281f;
                }
                numValueOf = Integer.valueOf(F3.C.I(fFloatValue));
            } else {
                numValueOf = null;
            }
            C1378f c1378fC = L.d.c();
            Integer num = numValueOf;
            GpsState gps = liveRide.getGps();
            GpsState gps2 = liveRide.getGps();
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i9 = iArr[gps2.ordinal()];
            if (i9 == 1) {
                string = "Resting";
            } else if (i9 == 2) {
                string = "Searching";
            } else {
                if (i9 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (num == null || (string = num.toString()) == null) {
                    string = "Ready";
                }
            }
            String str5 = string;
            if (liveRide.getGps() != GpsState.READY || num == null) {
                str2 = "";
            } else {
                str2 = z6 ? "ft" : "m";
            }
            int i10 = iArr[liveRide.getGps().ordinal()];
            if (i10 == 1) {
                str3 = "Starts with your ride";
            } else if (i10 == 2) {
                str3 = "Needs a view of the sky";
            } else {
                if (i10 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str3 = "Accuracy";
            }
            String str6 = str3;
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            TilesKt.GpsTile(c1378fC, gps, str5, str2, str6, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true).d(fillElement), c0671o, 0, 0);
            c0671o = c0671o;
            c0671o.q(true);
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(-1385937696, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt.Tiles.3
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i11 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    c0.g gVar = c0.c.f11545t;
                    C1466g c1466gG = AbstractC1469j.g(14);
                    PhoneHealth phoneHealth2 = phoneHealth;
                    c0.m mVar2 = c0.m.a;
                    p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, gVar, interfaceC0663k2, 54);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, mVar2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o4 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j2);
                    } else {
                        c0671o3.l0();
                    }
                    C0033i c0033i2 = C0037k.f354f;
                    C0645b.A(interfaceC0663k2, c0033i2, i0VarA2);
                    C0033i c0033i3 = C0037k.f353e;
                    C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N2);
                    C0033i c0033i4 = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o3, i12, c0033i4);
                    }
                    C0033i c0033i5 = C0037k.f352d;
                    C0645b.A(interfaceC0663k2, c0033i5, pVarC2);
                    C1378f c1378fB = F3.o.f3608o;
                    if (c1378fB == null) {
                        C1377e c1377e = new C1377e("Rounded.DeviceThermostat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i13 = p056o0.G.a;
                        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVar = new U3.z(2, false);
                        zVar.o(15.0f, 13.0f);
                        zVar.r(5.0f);
                        zVar.i(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                        zVar.p(9.0f, 3.34f, 9.0f, 5.0f);
                        zVar.s(8.0f);
                        zVar.i(-1.21f, 0.91f, -2.0f, 2.37f, -2.0f, 4.0f);
                        zVar.i(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
                        zVar.q(5.0f, -2.24f, 5.0f, -5.0f);
                        zVar.h(17.0f, 15.37f, 16.21f, 13.91f, 15.0f, 13.0f);
                        zVar.g();
                        zVar.o(11.0f, 11.0f);
                        zVar.r(5.0f);
                        zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVar.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVar.s(1.0f);
                        zVar.l(-1.0f);
                        zVar.s(1.0f);
                        zVar.l(1.0f);
                        zVar.s(1.0f);
                        zVar.s(1.0f);
                        zVar.l(-1.0f);
                        zVar.s(1.0f);
                        zVar.l(1.0f);
                        zVar.s(1.0f);
                        zVar.k(11.0f);
                        zVar.g();
                        C1377e.a(c1377e, zVar.a, q3);
                        c1378fB = c1377e.b();
                        F3.o.f3608o = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 26), phoneHealth2.isHot() ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m251getCyan0d7_KjU(), interfaceC0663k2, 432, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k2, 0);
                    int i14 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                    c0.p pVarC3 = c0.a.c(interfaceC0663k2, layoutWeightElement2);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j2);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i2, c1479uA);
                    C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N3);
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i14))) {
                        U1.H.v(i14, c0671o3, i14, c0033i4);
                    }
                    C0645b.A(interfaceC0663k2, c0033i5, pVarC3);
                    Float temperatureC = phoneHealth2.getTemperatureC();
                    String str7 = temperatureC != null ? String.format("Phone at %.0f °C", Arrays.copyOf(new Object[]{Float.valueOf(temperatureC.floatValue())}, 1)) : "Phone temperature not known";
                    X0 x2 = p3.a;
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    L0.N n5 = ((o3) c0671o4.l(x2)).f7280h;
                    Night night = Night.INSTANCE;
                    j3.b(str7, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k2, 384, 0, 65530);
                    j3.b(phoneHealth2.isHot() ? "Too hot. Move it out of the sun and stop charging." : "Cool enough to ride with the dash on.", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7283k, interfaceC0663k2, 384, 0, 65530);
                    c0671o3.q(true);
                    c0671o3.q(true);
                }
            }, c0671o), c0671o, 390, 2);
            final Ride ride = (Ride) F3.n.s0(list);
            c0671o.Y(1716805516);
            if (ride == null) {
                z5 = false;
            } else {
                F3.v vVar = F3.v.f3613j;
                Long lValueOf = Long.valueOf(ride.getId());
                c0671o.Y(-1633490746);
                boolean zJ = c0671o.j(eVar) | c0671o.j(ride);
                Object objM = c0671o.M();
                Q.O o4 = C0661j.a;
                if (zJ || objM == o4) {
                    objM = new RideScreenKt$Tiles$4$trace$2$1(eVar, ride, null);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                final Q.Y yV = C0645b.v(vVar, lValueOf, (T3.e) objM, c0671o, 6);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0671o.Y(-1633490746);
                boolean zJ2 = c0671o.j(ride) | ((i7 & 458752) == 131072);
                Object objM2 = c0671o.M();
                if (zJ2 || objM2 == o4) {
                    objM2 = new C0093h(21, rideActions, ride);
                    c0671o.i0(objM2);
                }
                z5 = false;
                c0671o.q(false);
                GlassKt.Tile(pVarD, (T3.a) objM2, Y.j.d(-1876287535, new T3.f() { // from class: com.siva.reautoshare.ui.screens.RideScreenKt$Tiles$4$2
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i11) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i11 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        c0.g gVar = c0.c.f11545t;
                        C1466g c1466gG = AbstractC1469j.g(16);
                        W0 w4 = yV;
                        Ride ride2 = ride;
                        Settings settings2 = settings;
                        c0.m mVar2 = c0.m.a;
                        p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, gVar, interfaceC0663k2, 54);
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        int i12 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                        c0.p pVarC2 = c0.a.c(interfaceC0663k2, mVar2);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o3.a;
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0033i c0033i2 = C0037k.f354f;
                        C0645b.A(interfaceC0663k2, c0033i2, i0VarA2);
                        C0033i c0033i3 = C0037k.f353e;
                        C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N2);
                        C0033i c0033i4 = C0037k.f355g;
                        if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                            U1.H.v(i12, c0671o3, i12, c0033i4);
                        }
                        C0033i c0033i5 = C0037k.f352d;
                        C0645b.A(interfaceC0663k2, c0033i5, pVarC2);
                        ChartsKt.RouteLight(RideScreenKt.Tiles$lambda$36$lambda$33(w4), androidx.compose.foundation.layout.d.m(mVar2, 92), 2.4f, false, interfaceC0663k2, 432, 8);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, interfaceC0663k2, 6);
                        int i13 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                        c0.p pVarC3 = c0.a.c(interfaceC0663k2, layoutWeightElement2);
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, c0033i2, c1479uA);
                        C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N3);
                        if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i13))) {
                            U1.H.v(i13, c0671o3, i13, c0033i4);
                        }
                        C0645b.A(interfaceC0663k2, c0033i5, pVarC3);
                        j3.b(U1.H.C("Last ride, ", RideScreenKt.lowercaseFirst(RidesScreenKt.dayText(ride2.getId()))), null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7286n, interfaceC0663k2, 384, 0, 65530);
                        p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(20), c0.c.f11546u, interfaceC0663k2, 54);
                        int i14 = c0671o3.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                        c0.p pVarC4 = c0.a.c(interfaceC0663k2, mVar2);
                        c0671o3.b0();
                        if (c0671o3.f8941O) {
                            c0671o3.m(c0035j2);
                        } else {
                            c0671o3.l0();
                        }
                        C0645b.A(interfaceC0663k2, c0033i2, i0VarA3);
                        C0645b.A(interfaceC0663k2, c0033i3, interfaceC0666l0N4);
                        if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i14))) {
                            U1.H.v(i14, c0671o3, i14, c0033i4);
                        }
                        C0645b.A(interfaceC0663k2, c0033i5, pVarC4);
                        TilesKt.Figure(U1.H.l(ride2.getAbout() ? "≈" : "", settings2.getUnits().distanceText(ride2.getDistanceM())), settings2.getUnits().getDistanceName(), "Distance", null, 0, interfaceC0663k2, 384, 24);
                        TilesKt.Figure(UnitsKt.durationText(ride2.getStats().getMovingMillis()), "", "Riding", null, 21, interfaceC0663k2, 25008, 8);
                        U1.H.y(c0671o3, true, true, true);
                    }
                }, c0671o), c0671o, 390, 0);
            }
            c0671o.q(z5);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.K0(settings, liveRide, phoneHealth, list, eVar, rideActions, rainNow, groupNow, z4, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<TraceSpot> Tiles$lambda$36$lambda$33(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Tiles$lambda$36$lambda$35$lambda$34(RideActions rideActions, Ride ride) {
        rideActions.getOpenRide().invoke(ride);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Tiles$lambda$37(Settings settings, LiveRide liveRide, PhoneHealth phoneHealth, List list, T3.e eVar, RideActions rideActions, RainNow rainNow, GroupNow groupNow, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Tiles(settings, liveRide, phoneHealth, list, eVar, rideActions, rainNow, groupNow, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String lowercaseFirst(String str) {
        if (!U3.l.a(str, "Today") && !U3.l.a(str, "Yesterday")) {
            return str;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        U3.l.d(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    private static final RingFace ringFace(Settings settings, DashState dashState, LiveRide liveRide) {
        String str;
        boolean z4;
        int i5;
        if (dashState.getPhase() == LinkPhase.WAITING) {
            DashStep dashStep = DashStep.WIFI;
            return new RingFace.Connecting(dashStep.ordinal(), ((AbstractC0329a) DashStep.getEntries()).a(), WordsKt.getWords(dashStep).getIcon(), "Waiting for your bike", false);
        }
        if (dashState.getPhase() == LinkPhase.CONNECTING || dashState.getPhase() == LinkPhase.RETRYING) {
            boolean z5 = dashState.getPhase() == LinkPhase.RETRYING;
            StepWords words = WordsKt.getWords(dashState.getStep());
            return new RingFace.Connecting(dashState.getStep().ordinal(), ((AbstractC0329a) DashStep.getEntries()).a(), words.getIcon(), z5 ? "Trying again" : words.getDoing(), z5);
        }
        LinkPhase phase = dashState.getPhase();
        LinkPhase linkPhase = LinkPhase.LIVE;
        if (phase != linkPhase && liveRide.getRide() == null) {
            return null;
        }
        int iSpeed = settings.getUnits().speed(liveRide.getSpeed());
        int gaugeTop = settings.getUnits().getGaugeTop();
        String speedName = settings.getUnits().getSpeedName();
        GpsState gps = liveRide.getGps();
        GpsState gpsState = GpsState.READY;
        if (gps != gpsState) {
            str = "Finding GPS";
        } else {
            str = dashState.getPhase() == linkPhase ? "On your dash" : "Recording";
        }
        if (dashState.getPhase() == linkPhase && liveRide.getGps() == gpsState) {
            i5 = gaugeTop;
            z4 = true;
        } else {
            z4 = false;
            i5 = gaugeTop;
        }
        return new RingFace.Speed(iSpeed, i5, speedName, str, z4);
    }
}

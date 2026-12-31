package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0070c1;
import A3.C0078e;
import A3.C0088g;
import A3.C0093h;
import A3.C0098i;
import A3.C0113l;
import A3.C0119m0;
import A3.C0120m1;
import A3.C0123n;
import A3.C0128o;
import A3.C0130o1;
import A3.C0147s;
import A3.C0154t1;
import A3.C0174x1;
import A3.C0182z;
import A3.C0184z1;
import A3.H2;
import A3.ViewOnLayoutChangeListenerC0164v1;
import B0.q1;
import F1.AbstractC0310g;
import F3.AbstractC0334f;
import F3.C0331c;
import I1.AbstractC0363a;
import I1.InterfaceC0377o;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.K2;
import N.U2;
import N.c3;
import N.j3;
import N.o3;
import N.p3;
import N1.C0583l;
import N1.InterfaceC0585n;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.overlay.ClipMatch;
import com.siva.reautoshare.core.overlay.ClipTime;
import com.siva.reautoshare.core.overlay.FrameRate;
import com.siva.reautoshare.core.overlay.OverlayAccent;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayDesign;
import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayPick;
import com.siva.reautoshare.core.overlay.OverlayPlace;
import com.siva.reautoshare.core.overlay.OverlayQuality;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlaySave;
import com.siva.reautoshare.core.overlay.OverlaySeed;
import com.siva.reautoshare.core.overlay.OverlayShape;
import com.siva.reautoshare.core.overlay.OverlaySize;
import com.siva.reautoshare.core.overlay.OverlayTimeline;
import com.siva.reautoshare.core.overlay.OverlayTiming;
import com.siva.reautoshare.core.overlay.VideoPlan;
import com.siva.reautoshare.core.ride.Fix;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.core.share.ShareText;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.MadeFile;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.share.overlay.OverlayPainter;
import com.siva.reautoshare.share.overlay.OverlayStyle;
import com.siva.reautoshare.share.overlay.OverlayWords;
import com.siva.reautoshare.share.overlay.VideoPlanner;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import f4.InterfaceC1211z;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1245i;
import p038j0.AbstractC1249m;
import p038j0.C1240d;
import p038j0.C1242f;
import p038j0.C1252p;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1377e;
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
public abstract class OverlayEditorKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.f {
        final /* synthetic */ Float $busy;
        final /* synthetic */ Q.Y $note$delegate;

        public AnonymousClass2(Float f5, Q.Y y4) {
            this.$busy = f5;
            this.$note$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$3$lambda$2$lambda$1(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.f(0, wVar);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            boolean z4;
            boolean z5;
            E3.f fVarMakeRow$lambda$177;
            long jM258getMint0d7_KjU;
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            float f5 = 6;
            C1466g c1466gG = AbstractC1469j.g(f5);
            Float f6 = this.$busy;
            Q.Y y4 = this.$note$delegate;
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
            C0671o c0671o = (C0671o) interfaceC0663k;
            int i6 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i4, pVarC);
            c0671o.Y(1700095688);
            if (f6 != null) {
                c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f5), C.f.a), p038j0.K.a, C1252p.c(0.1f, C1252p.f13153c));
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                int i7 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarB);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, fD);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o, i7, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, L.f.p(f6.floatValue(), 0.02f, 1.0f)), f5);
                Night night = Night.INSTANCE;
                c0.p pVarA = androidx.compose.foundation.a.a(pVarF, p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())})), null, 0.0f, 6);
                z4 = false;
                AbstractC1475p.a(pVarA, interfaceC0663k, 0);
                z5 = true;
                c0671o.q(true);
            } else {
                z4 = false;
                z5 = true;
            }
            c0671o.q(z4);
            if (f6 != null) {
                fVarMakeRow$lambda$177 = new E3.f(B0.K.f(F3.C.I(f6.floatValue() * 100), "Making it on your phone… ", "%. Keep the app open."), Boolean.TRUE);
            } else {
                fVarMakeRow$lambda$177 = OverlayEditorKt.MakeRow$lambda$177(y4);
                if (fVarMakeRow$lambda$177 == null) {
                    fVarMakeRow$lambda$177 = new E3.f("", Boolean.TRUE);
                }
            }
            String str = (String) fVarMakeRow$lambda$177.f3090j;
            boolean zBooleanValue = ((Boolean) fVarMakeRow$lambda$177.f3091k).booleanValue();
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new C1155h(19);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objM);
            L0.N n5 = ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7283k;
            if (f6 != null) {
                jM258getMint0d7_KjU = Night.INSTANCE.m251getCyan0d7_KjU();
            } else {
                jM258getMint0d7_KjU = zBooleanValue ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m249getAmber0d7_KjU();
            }
            j3.b(str, pVarB2, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 0, 0, 65528);
            c0671o.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeYourOwn$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ OverlayChoice $choice;
        final /* synthetic */ T3.c $pick;

        public AnonymousClass1(T3.c cVar, OverlayChoice overlayChoice) {
            this.$pick = cVar;
            this.$choice = overlayChoice;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(T3.c cVar, OverlayChoice overlayChoice, OverlaySeed overlaySeed) {
            cVar.invoke(overlayChoice.seeded(overlaySeed));
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.M) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.M m3, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(m3, "$this$FlowRow");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            List<OverlaySeed> seeds = OverlayChoice.Companion.getSEEDS();
            T3.c cVar = this.$pick;
            OverlayChoice overlayChoice = this.$choice;
            int i6 = 0;
            for (Object obj : seeds) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    F3.o.d0();
                    throw null;
                }
                OverlaySeed overlaySeed = (OverlaySeed) obj;
                String strK = U1.H.k(i7, " ", overlaySeed.getName());
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1746271574);
                boolean zH = c0671o2.h(cVar) | c0671o2.j(overlayChoice) | c0671o2.j(overlaySeed);
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1167n(cVar, overlayChoice, overlaySeed, 6);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                OverlayEditorKt.Chip(strK, false, (T3.a) objM, c0671o2, 48);
                i6 = i7;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10961 implements T3.e {
        final /* synthetic */ OverlayActions $actions;
        final /* synthetic */ boolean $calm;
        final /* synthetic */ Q.Y $choice$delegate;
        final /* synthetic */ p009c.j $chooser;
        final /* synthetic */ Q.Y $clip$delegate;
        final /* synthetic */ T3.a $close;
        final /* synthetic */ p009c.j $files;
        final /* synthetic */ W0 $fixes$delegate;
        final /* synthetic */ W0 $overlayRide$delegate;
        final /* synthetic */ Ride $ride;
        final /* synthetic */ Q.Y $still$delegate;
        final /* synthetic */ Units $units;
        final /* synthetic */ Q.Y $unreadable$delegate;

        public C10961(Ride ride, Units units, OverlayActions overlayActions, boolean z4, p009c.j jVar, p009c.j jVar2, T3.a aVar, W0 w4, W0 w5, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7) {
            this.$ride = ride;
            this.$units = units;
            this.$actions = overlayActions;
            this.$calm = z4;
            this.$chooser = jVar;
            this.$files = jVar2;
            this.$close = aVar;
            this.$overlayRide$delegate = w4;
            this.$fixes$delegate = w5;
            this.$choice$delegate = y4;
            this.$clip$delegate = y5;
            this.$still$delegate = y6;
            this.$unreadable$delegate = y7;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$9$lambda$8$lambda$3$lambda$2$lambda$1$lambda$0(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00d3  */
        /* JADX WARN: Code duplicated, block: B:23:0x00d7  */
        /* JADX WARN: Code duplicated, block: B:28:0x00f2  */
        /* JADX WARN: Code duplicated, block: B:31:0x012c  */
        /* JADX WARN: Code duplicated, block: B:32:0x0130  */
        /* JADX WARN: Code duplicated, block: B:37:0x014b  */
        /* JADX WARN: Code duplicated, block: B:41:0x017b  */
        /* JADX WARN: Code duplicated, block: B:44:0x019c  */
        /* JADX WARN: Code duplicated, block: B:45:0x01a0  */
        /* JADX WARN: Code duplicated, block: B:50:0x01bb  */
        /* JADX WARN: Code duplicated, block: B:53:0x01cf  */
        /* JADX WARN: Code duplicated, block: B:56:0x029f  */
        /* JADX WARN: Code duplicated, block: B:58:0x02cb  */
        /* JADX WARN: Code duplicated, block: B:60:0x02d3  */
        /* JADX WARN: Code duplicated, block: B:65:0x02f1  */
        /* JADX WARN: Code duplicated, block: B:70:0x0304  */
        /* JADX WARN: Code duplicated, block: B:73:0x0312  */
        /* JADX WARN: Code duplicated, block: B:74:0x0315  */
        /* JADX WARN: Code duplicated, block: B:76:0x032a  */
        /* JADX WARN: Code duplicated, block: B:78:0x0349  */
        /* JADX WARN: Code duplicated, block: B:81:0x034e  */
        /* JADX WARN: Code duplicated, block: B:85:0x037b A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:86:0x037d  */
        /* JADX WARN: Code duplicated, block: B:89:0x039b A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:90:0x039d  */
        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            boolean z4;
            C0033i c0033i;
            int i6;
            C1481w c1481w;
            int i7;
            int i8;
            Object objM;
            Q.O o4;
            C0671o c0671o;
            boolean z5;
            OverlayRide overlayRideOverlayEditor$lambda$22;
            boolean zJ;
            Object objM2;
            Q.O o5;
            boolean zJ2;
            Object objM3;
            boolean zJ3;
            Object objM4;
            int i9;
            String str;
            List listOverlayEditor$lambda$20;
            if ((i5 & 3) == 2) {
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (c0671o2.C()) {
                    c0671o2.S();
                    return;
                }
            }
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            Night night = Night.INSTANCE;
            c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, night.m252getDeep0d7_KjU());
            Ride ride = this.$ride;
            Units units = this.$units;
            OverlayActions overlayActions = this.$actions;
            boolean z6 = this.$calm;
            p009c.j jVar = this.$chooser;
            p009c.j jVar2 = this.$files;
            T3.a aVar = this.$close;
            W0 w4 = this.$overlayRide$delegate;
            W0 w5 = this.$fixes$delegate;
            Q.Y y4 = this.$choice$delegate;
            Q.Y y5 = this.$clip$delegate;
            Q.Y y6 = this.$still$delegate;
            Q.Y y7 = this.$unreadable$delegate;
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            int i10 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o6 = c0671o3.a;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i2, fD);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (!c0671o3.f8941O) {
                z4 = z6;
                if (!U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                }
                c0033i = C0037k.f352d;
                C0645b.A(interfaceC0663k, c0033i, pVarC);
                c0.p pVarA = c0.a.a(fillElement, new p080u.t0(3, 3));
                C1463d c1463d = AbstractC1469j.f15746c;
                c0.f fVar = c0.c.f11547v;
                C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, interfaceC0663k, 0);
                i6 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarA);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k, c0033i2, c1479uA);
                C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N2);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o3, i6, c0033i4);
                }
                C0645b.A(interfaceC0663k, c0033i, pVarC2);
                c1481w = C1481w.a;
                c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 12, 8);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, interfaceC0663k, 54);
                i7 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, pVarM);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k, c0033i2, i0VarA);
                C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o3, i7, c0033i4);
                }
                C0645b.A(interfaceC0663k, c0033i, pVarC3);
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, interfaceC0663k, 48, 8);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, interfaceC0663k, 0);
                i8 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                c0.p pVarC4 = c0.a.c(interfaceC0663k, layoutWeightElement);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k, c0033i2, c1479uA2);
                C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N4);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o3, i8, c0033i4);
                }
                C0645b.A(interfaceC0663k, c0033i, pVarC4);
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new C1155h(20);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objM);
                X0 x2 = p3.a;
                C0671o c0671o4 = (C0671o) interfaceC0663k;
                j3.b("Stats over your video", pVarB2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7279g, interfaceC0663k, 390, 0, 65528);
                j3.b(ShareText.title$default(ShareText.INSTANCE, ride.getStats().getStartMillis(), null, 2, null), null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7284l, interfaceC0663k, 384, 0, 65530);
                c0671o = c0671o3;
                z5 = true;
                c0671o.q(true);
                c0671o.q(true);
                overlayRideOverlayEditor$lambda$22 = OverlayEditorKt.OverlayEditor$lambda$22(w4);
                if (overlayRideOverlayEditor$lambda$22 == null) {
                    c0671o.Y(-1054361950);
                    c0.p pVarB3 = c1481w.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), true);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                    i9 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    c0.p pVarC5 = c0.a.c(interfaceC0663k, pVarB3);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(interfaceC0663k, c0033i2, fD2);
                    C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N5);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                        U1.H.v(i9, c0671o, i9, c0033i4);
                    }
                    C0645b.A(interfaceC0663k, c0033i, pVarC5);
                    if (OverlayEditorKt.OverlayEditor$lambda$20(w5) != null) {
                        listOverlayEditor$lambda$20 = OverlayEditorKt.OverlayEditor$lambda$20(w5);
                        U3.l.b(listOverlayEditor$lambda$20);
                        if (listOverlayEditor$lambda$20.isEmpty()) {
                            str = "This ride has too few readings to show.";
                        } else {
                            str = "Reading the ride…";
                        }
                    } else {
                        str = "Reading the ride…";
                    }
                    InfoKt.m62BriefFNF3uiM(str, null, night.m257getMid0d7_KjU(), interfaceC0663k, 384, 2);
                    c0671o.q(true);
                    c0671o.q(false);
                } else {
                    c0671o.Y(-1054062211);
                    OverlayChoice overlayChoiceOverlayEditor$lambda$17 = OverlayEditorKt.OverlayEditor$lambda$17(y4);
                    c0671o.Y(-1633490746);
                    zJ = c0671o.j(overlayActions);
                    objM2 = c0671o.M();
                    if (zJ) {
                        o5 = o4;
                    } else {
                        if (objM2 == o5) {
                        }
                        o5 = o4;
                        c0671o.q(false);
                        T3.c cVar = (T3.c) ((b4.d) objM2);
                        ClipInfo clipInfoOverlayEditor$lambda$24 = OverlayEditorKt.OverlayEditor$lambda$24(y5);
                        p038j0.x xVarOverlayEditor$lambda$27 = OverlayEditorKt.OverlayEditor$lambda$27(y6);
                        c0671o.Y(5004770);
                        zJ2 = c0671o.j(jVar);
                        objM3 = c0671o.M();
                        if (zJ2 || objM3 == o5) {
                            objM3 = new OverlayEditorKt$OverlayEditor$1$1$1$4$1(jVar);
                            c0671o.i0(objM3);
                        }
                        c0671o.q(false);
                        T3.a aVar2 = (T3.a) ((b4.d) objM3);
                        c0671o.Y(5004770);
                        zJ3 = c0671o.j(jVar2);
                        objM4 = c0671o.M();
                        if (zJ3 || objM4 == o5) {
                            objM4 = new OverlayEditorKt$OverlayEditor$1$1$1$5$1(jVar2);
                            c0671o.i0(objM4);
                        }
                        c0671o.q(false);
                        OverlayEditorKt.Editing(c1481w, ride, overlayRideOverlayEditor$lambda$22, units, overlayChoiceOverlayEditor$lambda$17, cVar, clipInfoOverlayEditor$lambda$24, xVarOverlayEditor$lambda$27, z4, overlayActions, aVar2, (T3.a) ((b4.d) objM4), OverlayEditorKt.OverlayEditor$lambda$30(y7), interfaceC0663k, 6, 0);
                        c0671o = c0671o;
                        c0671o.q(false);
                        z5 = true;
                    }
                    o5 = o4;
                    objM2 = new OverlayEditorKt$OverlayEditor$1$1$1$3$1(overlayActions, y4);
                    c0671o.i0(objM2);
                    o5 = o4;
                    c0671o.q(false);
                    T3.c cVar2 = (T3.c) ((b4.d) objM2);
                    ClipInfo clipInfoOverlayEditor$lambda$25 = OverlayEditorKt.OverlayEditor$lambda$24(y5);
                    p038j0.x xVarOverlayEditor$lambda$28 = OverlayEditorKt.OverlayEditor$lambda$27(y6);
                    c0671o.Y(5004770);
                    zJ2 = c0671o.j(jVar);
                    objM3 = c0671o.M();
                    if (zJ2) {
                        objM3 = new OverlayEditorKt$OverlayEditor$1$1$1$4$1(jVar);
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new OverlayEditorKt$OverlayEditor$1$1$1$4$1(jVar);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    T3.a aVar3 = (T3.a) ((b4.d) objM3);
                    c0671o.Y(5004770);
                    zJ3 = c0671o.j(jVar2);
                    objM4 = c0671o.M();
                    if (zJ3) {
                        objM4 = new OverlayEditorKt$OverlayEditor$1$1$1$5$1(jVar2);
                        c0671o.i0(objM4);
                    } else {
                        objM4 = new OverlayEditorKt$OverlayEditor$1$1$1$5$1(jVar2);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    OverlayEditorKt.Editing(c1481w, ride, overlayRideOverlayEditor$lambda$22, units, overlayChoiceOverlayEditor$lambda$17, cVar2, clipInfoOverlayEditor$lambda$25, xVarOverlayEditor$lambda$28, z4, overlayActions, aVar3, (T3.a) ((b4.d) objM4), OverlayEditorKt.OverlayEditor$lambda$30(y7), interfaceC0663k, 6, 0);
                    c0671o = c0671o;
                    c0671o.q(false);
                    z5 = true;
                }
                c0671o.q(z5);
                c0671o.q(z5);
            }
            z4 = z6;
            U1.H.v(i10, c0671o3, i10, c0033i4);
            c0033i = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i, pVarC);
            c0.p pVarA2 = c0.a.a(fillElement, new p080u.t0(3, 3));
            C1463d c1463d2 = AbstractC1469j.f15746c;
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA3 = AbstractC1478t.a(c1463d2, fVar2, interfaceC0663k, 0);
            i6 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
            c0.p pVarC6 = c0.a.c(interfaceC0663k, pVarA2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i2, c1479uA3);
            C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N6);
            if (c0671o3.f8941O) {
                U1.H.v(i6, c0671o3, i6, c0033i4);
            } else {
                U1.H.v(i6, c0671o3, i6, c0033i4);
            }
            C0645b.A(interfaceC0663k, c0033i, pVarC6);
            c1481w = C1481w.a;
            c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 12, 8);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, interfaceC0663k, 54);
            i7 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o3.n();
            c0.p pVarC7 = c0.a.c(interfaceC0663k, pVarM2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i2, i0VarA2);
            C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N7);
            if (c0671o3.f8941O) {
                U1.H.v(i7, c0671o3, i7, c0033i4);
            } else {
                U1.H.v(i7, c0671o3, i7, c0033i4);
            }
            C0645b.A(interfaceC0663k, c0033i, pVarC7);
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, interfaceC0663k, 48, 8);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA4 = AbstractC1478t.a(c1463d2, fVar2, interfaceC0663k, 0);
            i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o3.n();
            c0.p pVarC8 = c0.a.c(interfaceC0663k, layoutWeightElement2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i2, c1479uA4);
            C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N8);
            if (c0671o3.f8941O) {
                U1.H.v(i8, c0671o3, i8, c0033i4);
            } else {
                U1.H.v(i8, c0671o3, i8, c0033i4);
            }
            C0645b.A(interfaceC0663k, c0033i, pVarC8);
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new C1155h(20);
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            c0.p pVarB4 = I0.m.b(mVar, false, (T3.c) objM);
            X0 x4 = p3.a;
            C0671o c0671o5 = (C0671o) interfaceC0663k;
            j3.b("Stats over your video", pVarB4, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x4)).f7279g, interfaceC0663k, 390, 0, 65528);
            j3.b(ShareText.title$default(ShareText.INSTANCE, ride.getStats().getStartMillis(), null, 2, null), null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x4)).f7284l, interfaceC0663k, 384, 0, 65530);
            c0671o = c0671o3;
            z5 = true;
            c0671o.q(true);
            c0671o.q(true);
            overlayRideOverlayEditor$lambda$22 = OverlayEditorKt.OverlayEditor$lambda$22(w4);
            if (overlayRideOverlayEditor$lambda$22 == null) {
                c0671o.Y(-1054361950);
                c0.p pVarB5 = c1481w.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), true);
                p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                c0.p pVarC9 = c0.a.c(interfaceC0663k, pVarB5);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(interfaceC0663k, c0033i2, fD3);
                C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N9);
                if (c0671o.f8941O) {
                    U1.H.v(i9, c0671o, i9, c0033i4);
                } else {
                    U1.H.v(i9, c0671o, i9, c0033i4);
                }
                C0645b.A(interfaceC0663k, c0033i, pVarC9);
                if (OverlayEditorKt.OverlayEditor$lambda$20(w5) != null) {
                    listOverlayEditor$lambda$20 = OverlayEditorKt.OverlayEditor$lambda$20(w5);
                    U3.l.b(listOverlayEditor$lambda$20);
                    if (listOverlayEditor$lambda$20.isEmpty()) {
                        str = "Reading the ride…";
                    } else {
                        str = "This ride has too few readings to show.";
                    }
                } else {
                    str = "Reading the ride…";
                }
                InfoKt.m62BriefFNF3uiM(str, null, night.m257getMid0d7_KjU(), interfaceC0663k, 384, 2);
                c0671o.q(true);
                c0671o.q(false);
            } else {
                c0671o.Y(-1054062211);
                OverlayChoice overlayChoiceOverlayEditor$lambda$18 = OverlayEditorKt.OverlayEditor$lambda$17(y4);
                c0671o.Y(-1633490746);
                zJ = c0671o.j(overlayActions);
                objM2 = c0671o.M();
                if (zJ) {
                    if (objM2 == o5) {
                    }
                    o5 = o4;
                    c0671o.q(false);
                    T3.c cVar3 = (T3.c) ((b4.d) objM2);
                    ClipInfo clipInfoOverlayEditor$lambda$26 = OverlayEditorKt.OverlayEditor$lambda$24(y5);
                    p038j0.x xVarOverlayEditor$lambda$29 = OverlayEditorKt.OverlayEditor$lambda$27(y6);
                    c0671o.Y(5004770);
                    zJ2 = c0671o.j(jVar);
                    objM3 = c0671o.M();
                    if (zJ2) {
                        objM3 = new OverlayEditorKt$OverlayEditor$1$1$1$4$1(jVar);
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new OverlayEditorKt$OverlayEditor$1$1$1$4$1(jVar);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    T3.a aVar4 = (T3.a) ((b4.d) objM3);
                    c0671o.Y(5004770);
                    zJ3 = c0671o.j(jVar2);
                    objM4 = c0671o.M();
                    if (zJ3) {
                        objM4 = new OverlayEditorKt$OverlayEditor$1$1$1$5$1(jVar2);
                        c0671o.i0(objM4);
                    } else {
                        objM4 = new OverlayEditorKt$OverlayEditor$1$1$1$5$1(jVar2);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    OverlayEditorKt.Editing(c1481w, ride, overlayRideOverlayEditor$lambda$22, units, overlayChoiceOverlayEditor$lambda$18, cVar3, clipInfoOverlayEditor$lambda$26, xVarOverlayEditor$lambda$29, z4, overlayActions, aVar4, (T3.a) ((b4.d) objM4), OverlayEditorKt.OverlayEditor$lambda$30(y7), interfaceC0663k, 6, 0);
                    c0671o = c0671o;
                    c0671o.q(false);
                    z5 = true;
                } else {
                    o5 = o4;
                }
                o5 = o4;
                objM2 = new OverlayEditorKt$OverlayEditor$1$1$1$3$1(overlayActions, y4);
                c0671o.i0(objM2);
                o5 = o4;
                c0671o.q(false);
                T3.c cVar4 = (T3.c) ((b4.d) objM2);
                ClipInfo clipInfoOverlayEditor$lambda$27 = OverlayEditorKt.OverlayEditor$lambda$24(y5);
                p038j0.x xVarOverlayEditor$lambda$210 = OverlayEditorKt.OverlayEditor$lambda$27(y6);
                c0671o.Y(5004770);
                zJ2 = c0671o.j(jVar);
                objM3 = c0671o.M();
                if (zJ2) {
                    objM3 = new OverlayEditorKt$OverlayEditor$1$1$1$4$1(jVar);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new OverlayEditorKt$OverlayEditor$1$1$1$4$1(jVar);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                T3.a aVar5 = (T3.a) ((b4.d) objM3);
                c0671o.Y(5004770);
                zJ3 = c0671o.j(jVar2);
                objM4 = c0671o.M();
                if (zJ3) {
                    objM4 = new OverlayEditorKt$OverlayEditor$1$1$1$5$1(jVar2);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new OverlayEditorKt$OverlayEditor$1$1$1$5$1(jVar2);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                OverlayEditorKt.Editing(c1481w, ride, overlayRideOverlayEditor$lambda$22, units, overlayChoiceOverlayEditor$lambda$18, cVar4, clipInfoOverlayEditor$lambda$27, xVarOverlayEditor$lambda$210, z4, overlayActions, aVar5, (T3.a) ((b4.d) objM4), OverlayEditorKt.OverlayEditor$lambda$30(y7), interfaceC0663k, 6, 0);
                c0671o = c0671o;
                c0671o.q(false);
                z5 = true;
            }
            c0671o.q(z5);
            c0671o.q(z5);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ClipTime.How.values().length];
            try {
                iArr[ClipTime.How.FILMED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ClipTime.How.CAMERA_CLOCK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ClipTime.How.FILE_NAME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[OverlaySave.values().length];
            try {
                iArr2[OverlaySave.CLIP.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[OverlaySave.GREEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[OverlaySave.PNG.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private static final void Backdrop(c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1397234876);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(8);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVar, (T3.c) objM, c0671o, (i6 & 14) | 48);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0120m1(pVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Backdrop$lambda$209$lambda$208(p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        backdrop(eVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Backdrop$lambda$210(c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Backdrop(pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Chip(String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        String str2;
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1186699632);
        if ((i5 & 6) == 0) {
            str2 = str;
            i6 = (c0671o.h(str2) ? 4 : 2) | i5;
        } else {
            str2 = str;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(androidx.compose.foundation.a.a(L.e.g(GlassKt.springy(c0.m.a, lVar, c0671o, 54), C.f.a), z4 ? p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4286201077L)), new C1252p(p038j0.K.d(4281296624L))})) : new p038j0.Q(C1252p.c(0.06f, C1252p.f13153c)), null, 0.0f, 6), lVar, null, false, null, new I0.h(1), aVar, 12), z4), 40, 0.0f, 2), 16, 9);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            j3.b(str2, null, z4 ? C1252p.f13153c : Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, i6 & 14, 0, 65530);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0119m0(str, z4, aVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chip$lambda$155(String str, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Chip(str, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void ClipRow(ClipInfo clipInfo, T3.a aVar, T3.a aVar2, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar3;
        C0033i c0033i;
        c0.m mVar;
        C0033i c0033i2;
        C0035j c0035j;
        C0033i c0033i3;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(649358233);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(clipInfo) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            aVar3 = aVar;
            i6 |= c0671o2.j(aVar3) ? 32 : 16;
        } else {
            aVar3 = aVar;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.i(z4) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(12);
            c0.m mVar2 = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 54);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, mVar2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i4 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i4, i0VarA);
            C0033i c0033i5 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i5, interfaceC0666l0N);
            C0033i c0033i6 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i6);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i7, pVarC);
            int i8 = i6;
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o2, 6);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i4, c1479uA);
            C0645b.A(c0671o2, c0033i5, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i6);
            }
            C0645b.A(c0671o2, c0033i7, pVarC2);
            if (clipInfo == null) {
                c0671o2.Y(-1329124668);
                L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night = Night.INSTANCE;
                c0033i3 = c0033i4;
                c0033i2 = c0033i6;
                c0035j = c0035j2;
                c0033i = c0033i5;
                mVar = mVar2;
                j3.b("No clip yet", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65530);
                c0671o = c0671o2;
                InfoKt.m62BriefFNF3uiM(z4 ? "That file can't be read as a video on this phone. Try another." : B0.K.f(F3.C.H(40.0d), "Pick opens your videos; Files opens any folder, such as an action camera's clips in Download. Neither needs a new permission. Until then, the preview plays the whole ride in ", " seconds."), null, z4 ? night.m249getAmber0d7_KjU() : night.m257getMid0d7_KjU(), c0671o, 0, 2);
                c0671o.q(false);
            } else {
                c0033i = c0033i5;
                mVar = mVar2;
                c0033i2 = c0033i6;
                c0035j = c0035j2;
                c0033i3 = c0033i4;
                c0671o2.Y(-1328542054);
                String name = clipInfo.getName();
                L0.N n6 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night2 = Night.INSTANCE;
                j3.b(name, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n6, c0671o2, 384, 3120, 55290);
                c0671o = c0671o2;
                InfoKt.m62BriefFNF3uiM(UnitsKt.clockText(clipInfo.getDurationMillis()) + " · " + clipInfo.getWidth() + " × " + clipInfo.getHeight() + " · " + clipInfo.getQuality() + (clipInfo.getHasSound() ? " · with sound" : " · no sound"), null, night2.m256getLow0d7_KjU(), c0671o, 384, 2);
                c0671o.q(false);
            }
            c0671o.q(true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11549x, c0671o, 54);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i3, c1479uA2);
            C0645b.A(c0671o, c0033i, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i2);
            }
            C0645b.A(c0671o, c0033i7, pVarC3);
            C0671o c0671o3 = c0671o;
            GlassKt.m61GlassButtonyrwZFoE(clipInfo == null ? "Pick" : "Change", aVar3, null, L.c.r(), 0L, c0671o3, i8 & 112, 20);
            C1378f c1378fB = L.b.f5054b;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.Folder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i11 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB = B0.K.b(10.59f, 4.59f);
                zVarB.h(10.21f, 4.21f, 9.7f, 4.0f, 9.17f, 4.0f);
                zVarB.k(4.0f);
                zVarB.i(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                zVarB.m(2.0f, 18.0f);
                zVarB.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVarB.l(16.0f);
                zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVarB.r(8.0f);
                zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarB.l(-8.0f);
                zVarB.n(-1.41f, -1.41f);
                zVarB.g();
                C1377e.a(c1377e, zVarB.a, q3);
                c1378fB = c1377e.b();
                L.b.f5054b = c1378fB;
            }
            GlassKt.m61GlassButtonyrwZFoE("Files", aVar2, null, c1378fB, 0L, c0671o3, ((i8 >> 3) & 112) | 6, 20);
            c0671o2 = c0671o3;
            c0671o2.q(true);
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(clipInfo, aVar, aVar2, z4, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClipRow$lambda$99(ClipInfo clipInfo, T3.a aVar, T3.a aVar2, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ClipRow(clipInfo, aVar, aVar2, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void ClipView(InterfaceC0585n interfaceC0585n, ClipInfo clipInfo, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-602575674);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(interfaceC0585n) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(clipInfo) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(5004770);
            boolean zJ = c0671o.j(clipInfo);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new C0128o(8, clipInfo);
                c0671o.i0(objM);
            }
            T3.c cVar = (T3.c) objM;
            c0671o.q(false);
            c0671o.Y(-1633490746);
            boolean zJ2 = c0671o.j(interfaceC0585n) | c0671o.j(clipInfo);
            Object objM2 = c0671o.M();
            if (zJ2 || objM2 == o4) {
                objM2 = new C0123n(6, interfaceC0585n, clipInfo);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            androidx.compose.ui.viewinterop.a.b(cVar, pVar, (T3.c) objM2, c0671o, (i6 >> 3) & 112, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(interfaceC0585n, clipInfo, pVar, i5, 11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextureView ClipView$lambda$203$lambda$202(ClipInfo clipInfo, Context context) {
        U3.l.e(context, "context");
        TextureView textureView = new TextureView(context);
        textureView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC0164v1(0, clipInfo));
        return textureView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ClipView$lambda$203$lambda$202$lambda$201$lambda$200(ClipInfo clipInfo, android.view.View view, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        U3.l.c(view, "null cannot be cast to non-null type android.view.TextureView");
        crop((TextureView) view, clipInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClipView$lambda$205$lambda$204(InterfaceC0585n interfaceC0585n, ClipInfo clipInfo, TextureView textureView) {
        U3.l.e(textureView, "view");
        N1.C c5 = (N1.C) interfaceC0585n;
        c5.E();
        c5.v();
        c5.f7536R = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            AbstractC0363a.M("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(c5.f7571w);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            c5.y(null);
            c5.s(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            c5.y(surface);
            c5.f7535Q = surface;
            c5.s(textureView.getWidth(), textureView.getHeight());
        }
        crop(textureView, clipInfo);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClipView$lambda$206(InterfaceC0585n interfaceC0585n, ClipInfo clipInfo, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ClipView(interfaceC0585n, clipInfo, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: DesignTile-vz2T9sI, reason: not valid java name */
    public static final void m170DesignTilevz2T9sI(final String str, final boolean z4, final float f5, final float f6, final T3.c cVar, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        AbstractC1249m q3;
        long jC;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1699222627);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.e(f5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.e(f6) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(cVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 131072 : 65536;
        }
        int i7 = i6;
        if ((i7 & 74899) == 74898 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            C.e eVarA = C.f.a(14);
            c0.m mVar = c0.m.a;
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(GlassKt.springy(androidx.compose.foundation.layout.d.q(mVar, f5), lVar, c0671o, 48), lVar, null, false, null, new I0.h(3), aVar, 12), z4);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(5), c0.c.f11548w, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarSemanticsSelected);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarA = androidx.compose.foundation.a.a(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f6), eVarA), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4279968064L)), new C1252p(p038j0.K.d(4278914590L))}), 0.0f, 0.0f, 14), null, 0.0f, 6);
            float f7 = z4 ? 2 : 1;
            if (z4) {
                Night night = Night.INSTANCE;
                q3 = p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())}));
            } else {
                q3 = new p038j0.Q(C1252p.c(0.08f, C1252p.f13153c));
            }
            c0.p pVarI = i.c.i(pVarA, f7, q3, eVarA);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarI);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0.p pVarB = androidx.compose.foundation.layout.b.a.b();
            c0671o.Y(5004770);
            boolean z5 = (i7 & 57344) == 16384;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                objM2 = new A3.B0(cVar, 2);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB, (T3.c) objM2, c0671o, 0);
            c0671o.q(true);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7286n;
            Night night2 = Night.INSTANCE;
            if (z4) {
                jC = night2.m253getHigh0d7_KjU();
            } else {
                jC = C1252p.c((DesignTile_vz2T9sI$lambda$128(w0B) * 0.2f) + 0.8f, night2.m257getMid0d7_KjU());
            }
            j3.b(str, null, jC, 0L, null, 0L, new W0.k(3), 0L, 2, false, 1, 0, n5, c0671o, i7 & 14, 3120, 54778);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.A1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.a aVar2 = aVar;
                    int i10 = i5;
                    return OverlayEditorKt.DesignTile_vz2T9sI$lambda$133(str, z4, f5, f6, cVar, aVar2, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final float DesignTile_vz2T9sI$lambda$128(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DesignTile_vz2T9sI$lambda$132$lambda$131$lambda$130$lambda$129(T3.c cVar, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        cVar.invoke(eVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DesignTile_vz2T9sI$lambda$133(String str, boolean z4, float f5, float f6, T3.c cVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m170DesignTilevz2T9sI(str, z4, f5, f6, cVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Editing(final InterfaceC1480v interfaceC1480v, final Ride ride, final OverlayRide overlayRide, final Units units, final OverlayChoice overlayChoice, final T3.c cVar, final ClipInfo clipInfo, final p038j0.x xVar, final boolean z4, final OverlayActions overlayActions, final T3.a aVar, final T3.a aVar2, final boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        int i8;
        Double dValueOf;
        int i9;
        int i10;
        FrameRate rate;
        C0671o c0671o;
        J3.c cVar2;
        int i11;
        c0.p pVarD;
        c0.p pVar;
        int i12;
        OverlayShape overlayShape;
        OverlayWords overlayWords;
        C0671o c0671o2;
        Q.O o4;
        OverlayShape overlayShape2;
        OverlayPainter overlayPainter;
        OverlayWords overlayWords2;
        OverlayTimeline overlayTimeline;
        C0671o c0671o3;
        final T3.c cVar3;
        Playhead playhead;
        OverlayRide overlayRide2;
        OverlayWords overlayWords3;
        C0671o c0671o4;
        C0671o c0671o5 = (C0671o) interfaceC0663k;
        c0671o5.Z(-1369904457);
        if ((i5 & 6) == 0) {
            i7 = (c0671o5.h(interfaceC1480v) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o5.j(ride) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o5.j(overlayRide) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o5.f(units.ordinal()) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o5.j(overlayChoice) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i7 |= c0671o5.j(cVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i7 |= c0671o5.j(clipInfo) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i7 |= c0671o5.j(xVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i7 |= c0671o5.i(z4) ? 67108864 : 33554432;
        }
        if ((805306368 & i5) == 0) {
            i7 |= c0671o5.j(overlayActions) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o5.j(aVar) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o5.j(aVar2) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o5.i(z5) ? 256 : 128;
        }
        int i13 = i8;
        if ((i7 & 306783379) == 306783378 && (i13 & 147) == 146 && c0671o5.C()) {
            c0671o5.S();
            c0671o4 = c0671o5;
            cVar3 = cVar;
        } else {
            Context context = (Context) c0671o5.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o5.Y(1849434622);
            Object objM = c0671o5.M();
            Q.O o5 = C0661j.a;
            if (objM == o5) {
                objM = new OverlayPainter(context);
                c0671o5.i0(objM);
            }
            final OverlayPainter overlayPainter2 = (OverlayPainter) objM;
            c0671o5.t();
            String title = overlayChoice.getTitle();
            if (d4.l.l0(title)) {
                title = ShareText.title$default(ShareText.INSTANCE, ride.getStats().getStartMillis(), null, 2, null);
            }
            long id = ride.getId();
            c0671o5.Y(-1746271574);
            boolean zH = c0671o5.h(title) | ((i7 & 7168) == 2048) | c0671o5.g(id);
            Object objM2 = c0671o5.M();
            if (zH || objM2 == o5) {
                objM2 = new OverlayWords(title, ride.getStats().getStartMillis(), units, null, 8, null);
                c0671o5.i0(objM2);
            }
            final OverlayWords overlayWords4 = (OverlayWords) objM2;
            c0671o5.t();
            c0671o5.Y(-1633490746);
            boolean zH2 = c0671o5.h(clipInfo) | c0671o5.h(overlayRide);
            Object objM3 = c0671o5.M();
            if (zH2 || objM3 == o5) {
                objM3 = clipInfo != null ? ClipTime.INSTANCE.match(clipInfo.getFilmedMillis(), clipInfo.getName(), clipInfo.getDurationMillis(), overlayRide.getStartMillis(), overlayRide.getEndMillis(), (32 & 32) != 0 ? ZoneId.systemDefault() : null) : null;
                c0671o5.i0(objM3);
            }
            ClipMatch clipMatch = (ClipMatch) objM3;
            c0671o5.t();
            OverlayTiming timing = overlayChoice.getTiming();
            c0671o5.Y(-1224400529);
            boolean zF = c0671o5.f(timing.ordinal()) | c0671o5.h(clipInfo) | c0671o5.h(clipMatch) | c0671o5.h(overlayRide);
            Object objM4 = c0671o5.M();
            if (zF || objM4 == o5) {
                OverlayTimeline.Companion companion = OverlayTimeline.Companion;
                int i14 = i7;
                OverlayTiming timing2 = overlayChoice.getTiming();
                Double dValueOf2 = clipInfo != null ? Double.valueOf(clipInfo.getVideoSeconds()) : null;
                double fps = (clipInfo == null || (rate = clipInfo.getRate()) == null) ? 60.0d : rate.getFps();
                if (clipMatch != null) {
                    dValueOf = Double.valueOf(clipMatch.startR(overlayRide.getStartMillis()));
                    companion = companion;
                    timing2 = timing2;
                } else {
                    dValueOf = null;
                }
                C0671o c0671o6 = c0671o5;
                i9 = i14;
                i10 = 1849434622;
                objM4 = companion.of(timing2, overlayRide, dValueOf2, fps, dValueOf);
                c0671o6.i0(objM4);
                c0671o = c0671o6;
            } else {
                c0671o = c0671o5;
                i9 = i7;
                i10 = 1849434622;
            }
            final OverlayTimeline overlayTimeline2 = (OverlayTimeline) objM4;
            c0671o.t();
            c0671o.Y(i10);
            Object objM5 = c0671o.M();
            Object obj = objM5;
            if (objM5 == o5) {
                Playhead playhead2 = new Playhead();
                playhead2.setPlaying(!z4);
                c0671o.i0(playhead2);
                obj = playhead2;
            }
            final Playhead playhead3 = (Playhead) obj;
            c0671o.t();
            Boolean boolValueOf = Boolean.valueOf(z4);
            c0671o.Y(-1633490746);
            int i15 = i9 & 234881024;
            boolean z6 = i15 == 67108864;
            Object objM6 = c0671o.M();
            if (z6 || objM6 == o5) {
                cVar2 = null;
                objM6 = new OverlayEditorKt$Editing$1$1(playhead3, z4, null);
                c0671o.i0(objM6);
            } else {
                cVar2 = null;
            }
            c0671o.t();
            C0645b.f(c0671o, (T3.e) objM6, boolValueOf);
            c0671o.Y(5004770);
            Object objM7 = c0671o.M();
            if (objM7 == o5) {
                objM7 = new OverlayEditorKt$Editing$2$1(playhead3, cVar2);
                c0671o.i0(objM7);
            }
            c0671o.t();
            C0645b.f(c0671o, (T3.e) objM7, playhead3);
            int i16 = (i9 >> 18) & 14;
            InterfaceC0585n interfaceC0585nRememberClipPlayer = rememberClipPlayer(clipInfo, playhead3, c0671o, i16 | 48);
            Boolean boolValueOf2 = Boolean.valueOf(playhead3.getPlaying());
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(clipInfo);
            Object objM8 = c0671o.M();
            if (zJ || objM8 == o5) {
                objM8 = new OverlayEditorKt$Editing$3$1(clipInfo, playhead3, null);
                c0671o.i0(objM8);
            }
            c0671o.t();
            C0645b.g(clipInfo, boolValueOf2, (T3.e) objM8, c0671o);
            double seconds = clipInfo != null ? clipInfo.getSeconds() : 40.0d;
            final OverlayShape shape = overlayChoice.getShape();
            c0.m mVar = c0.m.a;
            float f5 = 16;
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f5, 0.0f, 2);
            C1466g c1466gG = AbstractC1469j.g(6);
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o, 6);
            int iQ = C0645b.q(c0671o);
            InterfaceC0666l0 interfaceC0666l0Y = c0671o.y();
            c0.p pVarC = c0.a.c(c0671o, pVarN);
            InterfaceC0039l.a.getClass();
            C0035j c0035jA = C0037k.a();
            c0671o.b0();
            if (c0671o.B()) {
                c0671o.m(c0035jA);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.c(), c1479uA);
            C0645b.A(c0671o, C0037k.e(), interfaceC0666l0Y);
            C0033i c0033iB = C0037k.b();
            if (c0671o.B() || !U3.l.a(c0671o.M(), Integer.valueOf(iQ))) {
                U1.H.v(iQ, c0671o, iQ, c0033iB);
            }
            C0645b.A(c0671o, C0037k.d(), pVarC);
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0.h hVar = c0.c.f11539n;
            p097y0.F fD = AbstractC1475p.d(hVar, false);
            int iQ2 = C0645b.q(c0671o);
            InterfaceC0666l0 interfaceC0666l0Y2 = c0671o.y();
            c0.p pVarC2 = c0.a.c(c0671o, pVarD2);
            C0035j c0035jA2 = C0037k.a();
            c0671o.b0();
            if (c0671o.B()) {
                c0671o.m(c0035jA2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.c(), fD);
            C0645b.A(c0671o, C0037k.e(), interfaceC0666l0Y2);
            C0033i c0033iB2 = C0037k.b();
            if (c0671o.B() || !U3.l.a(c0671o.M(), Integer.valueOf(iQ2))) {
                U1.H.v(iQ2, c0671o, iQ2, c0033iB2);
            }
            C0645b.A(c0671o, C0037k.d(), pVarC2);
            float width = shape.getWidth() / shape.getHeight();
            C.e eVarA = C.f.a(f5);
            if (width < 1.0f) {
                i11 = 1;
                pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.f(mVar, 250), width, true);
            } else {
                i11 = 1;
                pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 300, 1), width, false);
            }
            c0.p pVarB = androidx.compose.foundation.a.b(i.c.h(L.e.g(pVarD, eVarA), i11, C1252p.c(0.12f, C1252p.f13153c), eVarA), p038j0.K.a, C1252p.f13152b);
            c0.h hVar2 = c0.c.f11535j;
            p097y0.F fD2 = AbstractC1475p.d(hVar2, false);
            int iQ3 = C0645b.q(c0671o);
            InterfaceC0666l0 interfaceC0666l0Y3 = c0671o.y();
            c0.p pVarC3 = c0.a.c(c0671o, pVarB);
            C0035j c0035jA3 = C0037k.a();
            c0671o.b0();
            if (c0671o.B()) {
                c0671o.m(c0035jA3);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.c(), fD2);
            C0645b.A(c0671o, C0037k.e(), interfaceC0666l0Y3);
            C0033i c0033iB3 = C0037k.b();
            if (c0671o.B() || !U3.l.a(c0671o.M(), Integer.valueOf(iQ3))) {
                U1.H.v(iQ3, c0671o, iQ3, c0033iB3);
            }
            C0645b.A(c0671o, C0037k.d(), pVarC3);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            if (clipInfo == null || interfaceC0585nRememberClipPlayer == null) {
                c0671o.Y(1870056701);
                Backdrop(bVar.b(), c0671o, 0);
                c0671o.t();
            } else {
                c0671o.Y(2117128489);
                c0671o.W(1870053853, clipInfo.getUri());
                ClipView(interfaceC0585nRememberClipPlayer, clipInfo, bVar.b(), c0671o, (i9 >> 15) & 112);
                c0671o.q(false);
                c0671o.t();
            }
            c0.p pVarB2 = bVar.b();
            c0671o.Y(1849434622);
            Object objM9 = c0671o.M();
            if (objM9 == o5) {
                objM9 = new A3.O0(7);
                c0671o.i0(objM9);
            }
            c0671o.t();
            c0.p pVarB3 = I0.m.b(pVarB2, false, (T3.c) objM9);
            c0671o.Y(-1224400529);
            boolean zJ2 = c0671o.j(overlayRide) | c0671o.j(overlayWords4) | c0671o.f(shape.ordinal()) | (i15 == 67108864) | c0671o.h(overlayTimeline2) | c0671o.j(overlayChoice) | c0671o.j(overlayPainter2);
            Object objM10 = c0671o.M();
            if (zJ2 || objM10 == o5) {
                pVar = pVarB3;
                i12 = 6;
                T3.c cVar4 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.K
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        OverlayChoice overlayChoice2 = overlayChoice;
                        OverlayShape overlayShape3 = shape;
                        Playhead playhead4 = playhead3;
                        OverlayTimeline overlayTimeline3 = overlayTimeline2;
                        return OverlayEditorKt.Editing$lambda$56$lambda$55$lambda$54$lambda$52$lambda$51(overlayChoice2, overlayRide, overlayWords4, overlayShape3, z4, playhead4, overlayTimeline3, overlayPainter2, (p044l0.e) obj2);
                    }
                };
                overlayShape = shape;
                overlayWords = overlayWords4;
                c0671o.i0(cVar4);
                objM10 = cVar4;
            } else {
                overlayWords = overlayWords4;
                pVar = pVarB3;
                overlayShape = shape;
                i12 = 6;
            }
            c0671o.t();
            p035i0.a.a(pVar, (T3.c) objM10, c0671o, 0);
            c0671o.Y(1870068564);
            if (clipInfo == null) {
                c0.p pVarA = bVar.a(mVar, hVar);
                p097y0.F fD3 = AbstractC1475p.d(hVar2, false);
                int iQ4 = C0645b.q(c0671o);
                InterfaceC0666l0 interfaceC0666l0Y4 = c0671o.y();
                c0.p pVarC4 = c0.a.c(c0671o, pVarA);
                C0035j c0035jA4 = C0037k.a();
                c0671o.b0();
                if (c0671o.B()) {
                    c0671o.m(c0035jA4);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.c(), fD3);
                C0645b.A(c0671o, C0037k.e(), interfaceC0666l0Y4);
                C0033i c0033iB4 = C0037k.b();
                if (c0671o.B() || !U3.l.a(c0671o.M(), Integer.valueOf(iQ4))) {
                    U1.H.v(iQ4, c0671o, iQ4, c0033iB4);
                }
                C0645b.A(c0671o, C0037k.d(), pVarC4);
                C0671o c0671o7 = c0671o;
                GlassKt.NeonButton("Pick your clip", aVar, null, L.c.r(), false, c0671o7, ((i13 << 3) & 112) | 6, 20);
                C0671o c0671o8 = c0671o7;
                c0671o8.s();
                c0671o2 = c0671o8;
            } else {
                c0671o2 = c0671o;
            }
            c0671o2.t();
            c0671o2.s();
            c0671o2.s();
            Scrubber(playhead3, seconds, interfaceC0585nRememberClipPlayer, c0671o2, 6);
            c0671o2.s();
            c0.p pVarN2 = androidx.compose.foundation.layout.a.n(p035i0.a.q(((C1481w) interfaceC1480v).b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), true), p035i0.a.p(c0671o2), true), 20, 0.0f, 2);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(14), fVar, c0671o2, i12);
            int iQ5 = C0645b.q(c0671o2);
            InterfaceC0666l0 interfaceC0666l0Y5 = c0671o2.y();
            c0.p pVarC5 = c0.a.c(c0671o2, pVarN2);
            C0035j c0035jA5 = C0037k.a();
            c0671o2.b0();
            if (c0671o2.B()) {
                c0671o2.m(c0035jA5);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.c(), c1479uA2);
            C0645b.A(c0671o2, C0037k.e(), interfaceC0666l0Y5);
            C0033i c0033iB5 = C0037k.b();
            if (c0671o2.B() || !U3.l.a(c0671o2.M(), Integer.valueOf(iQ5))) {
                U1.H.v(iQ5, c0671o2, iQ5, c0033iB5);
            }
            C0645b.A(c0671o2, C0037k.d(), pVarC5);
            C1481w c1481w = C1481w.a;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 4));
            int i17 = i13 << 3;
            ClipRow(clipInfo, aVar, aVar2, z5, c0671o2, i16 | (i17 & 112) | (i17 & 896) | (i17 & 7168));
            int i18 = i9 << 3;
            C0671o c0671o9 = c0671o2;
            final OverlayWords overlayWords5 = overlayWords;
            TimingRow(clipInfo, clipMatch, overlayTimeline2, overlayRide, overlayWords5, overlayChoice, cVar, c0671o9, (i18 & 3670016) | i16 | (i18 & 7168) | (i18 & 458752));
            X0 x2 = p3.a;
            L0.N nA = ((o3) c0671o9.l(x2)).a();
            Night night = Night.INSTANCE;
            j3.b("Save as", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nA, c0671o9, 390, 0, 65530);
            float f6 = 10;
            C1466g c1466gG2 = AbstractC1469j.g(f6);
            c0.g gVar = c0.c.f11544s;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG2, gVar, c0671o9, 6);
            int iQ6 = C0645b.q(c0671o9);
            InterfaceC0666l0 interfaceC0666l0Y6 = c0671o9.y();
            c0.p pVarC6 = c0.a.c(c0671o9, mVar);
            C0035j c0035jA6 = C0037k.a();
            c0671o9.b0();
            if (c0671o9.B()) {
                c0671o9.m(c0035jA6);
            } else {
                c0671o9.l0();
            }
            C0645b.A(c0671o9, C0037k.c(), i0VarA);
            C0645b.A(c0671o9, C0037k.e(), interfaceC0666l0Y6);
            C0033i c0033iB6 = C0037k.b();
            if (c0671o9.B() || !U3.l.a(c0671o9.M(), Integer.valueOf(iQ6))) {
                U1.H.v(iQ6, c0671o9, iQ6, c0033iB6);
            }
            C0645b.A(c0671o9, C0037k.d(), pVarC6);
            p080u.k0 k0Var = p080u.k0.a;
            C1378f c1378fI = L.c.i();
            OverlaySave overlaySave = OverlaySave.CLIP;
            OverlaySave save = overlayChoice.getSave();
            c0671o9.Y(-1633490746);
            int i19 = i9 & 458752;
            boolean zJ3 = (i19 == 131072) | c0671o9.j(overlayChoice);
            Object objM11 = c0671o9.M();
            if (zJ3 || objM11 == o5) {
                final int i20 = 2;
                objM11 = new T3.c() { // from class: A3.p1
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        switch (i20) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$85$lambda$84(cVar, overlayChoice, zBooleanValue);
                            case 1:
                                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$87$lambda$86(cVar, overlayChoice, zBooleanValue2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$58$lambda$57(cVar, overlayChoice, (OverlaySave) obj2);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$60$lambda$59(cVar, overlayChoice, (OverlaySave) obj2);
                            default:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$62$lambda$61(cVar, overlayChoice, (OverlaySave) obj2);
                        }
                    }
                };
                c0671o9.i0(objM11);
            }
            c0671o9.t();
            SaveCard(k0Var, c1378fI, overlaySave, save, (T3.c) objM11, c0671o9, 390);
            C1378f c1378fJ = L.f.J();
            OverlaySave overlaySave2 = OverlaySave.GREEN;
            OverlaySave save2 = overlayChoice.getSave();
            c0671o9.Y(-1633490746);
            boolean zJ4 = (i19 == 131072) | c0671o9.j(overlayChoice);
            Object objM12 = c0671o9.M();
            if (zJ4 || objM12 == o5) {
                final int i21 = 3;
                objM12 = new T3.c() { // from class: A3.p1
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        switch (i21) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$85$lambda$84(cVar, overlayChoice, zBooleanValue);
                            case 1:
                                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$87$lambda$86(cVar, overlayChoice, zBooleanValue2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$58$lambda$57(cVar, overlayChoice, (OverlaySave) obj2);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$60$lambda$59(cVar, overlayChoice, (OverlaySave) obj2);
                            default:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$62$lambda$61(cVar, overlayChoice, (OverlaySave) obj2);
                        }
                    }
                };
                c0671o9.i0(objM12);
            }
            c0671o9.t();
            SaveCard(k0Var, c1378fJ, overlaySave2, save2, (T3.c) objM12, c0671o9, 390);
            C1378f c1378fD = L.b.d();
            OverlaySave overlaySave3 = OverlaySave.PNG;
            OverlaySave save3 = overlayChoice.getSave();
            c0671o9.Y(-1633490746);
            boolean zJ5 = (i19 == 131072) | c0671o9.j(overlayChoice);
            Object objM13 = c0671o9.M();
            if (zJ5 || objM13 == o5) {
                final int i22 = 4;
                objM13 = new T3.c() { // from class: A3.p1
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        switch (i22) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$85$lambda$84(cVar, overlayChoice, zBooleanValue);
                            case 1:
                                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$87$lambda$86(cVar, overlayChoice, zBooleanValue2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$58$lambda$57(cVar, overlayChoice, (OverlaySave) obj2);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$60$lambda$59(cVar, overlayChoice, (OverlaySave) obj2);
                            default:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$62$lambda$61(cVar, overlayChoice, (OverlaySave) obj2);
                        }
                    }
                };
                c0671o9.i0(objM13);
            }
            c0671o9.t();
            SaveCard(k0Var, c1378fD, overlaySave3, save3, (T3.c) objM13, c0671o9, 390);
            c0671o9.s();
            float f7 = 12;
            C1466g c1466gG3 = AbstractC1469j.g(f7);
            c0.g gVar2 = c0.c.f11545t;
            p080u.i0 i0VarA2 = p080u.h0.a(c1466gG3, gVar2, c0671o9, 54);
            int iQ7 = C0645b.q(c0671o9);
            InterfaceC0666l0 interfaceC0666l0Y7 = c0671o9.y();
            c0.p pVarC7 = c0.a.c(c0671o9, mVar);
            C0035j c0035jA7 = C0037k.a();
            c0671o9.b0();
            if (c0671o9.B()) {
                c0671o9.m(c0035jA7);
            } else {
                c0671o9.l0();
            }
            C0645b.A(c0671o9, C0037k.c(), i0VarA2);
            C0645b.A(c0671o9, C0037k.e(), interfaceC0666l0Y7);
            C0033i c0033iB7 = C0037k.b();
            if (c0671o9.B() || !U3.l.a(c0671o9.M(), Integer.valueOf(iQ7))) {
                U1.H.v(iQ7, c0671o9, iQ7, c0033iB7);
            }
            C0645b.A(c0671o9, C0037k.d(), pVarC7);
            final OverlayShape overlayShape3 = overlayShape;
            androidx.compose.animation.b.c(overlayChoice.getSave() != overlaySave, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(2023118871, new OverlayEditorKt$Editing$5$2$1(overlayChoice, overlayRide, overlayWords5, overlayShape3, z4, overlayTimeline2, overlayPainter2, playhead3), c0671o9), c0671o9, 1600518, 18);
            c0.p pVarA2 = k0Var.a(1.0f, true);
            p097y0.F fD4 = AbstractC1475p.d(hVar2, false);
            int iQ8 = C0645b.q(c0671o9);
            InterfaceC0666l0 interfaceC0666l0Y8 = c0671o9.y();
            c0.p pVarC8 = c0.a.c(c0671o9, pVarA2);
            C0035j c0035jA8 = C0037k.a();
            c0671o9.b0();
            if (c0671o9.B()) {
                c0671o9.m(c0035jA8);
            } else {
                c0671o9.l0();
            }
            C0645b.A(c0671o9, C0037k.c(), fD4);
            C0645b.A(c0671o9, C0037k.e(), interfaceC0666l0Y8);
            C0033i c0033iB8 = C0037k.b();
            if (c0671o9.B() || !U3.l.a(c0671o9.M(), Integer.valueOf(iQ8))) {
                U1.H.v(iQ8, c0671o9, iQ8, c0033iB8);
            }
            C0645b.A(c0671o9, C0037k.d(), pVarC8);
            InfoKt.m62BriefFNF3uiM(saveWords(overlayChoice.getSave()), null, night.m256getLow0d7_KjU(), c0671o9, 384, 2);
            c0671o9.s();
            c0671o9.s();
            j3.b("Shape", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o9.l(x2)).a(), c0671o9, 390, 0, 65530);
            float f8 = 8;
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f8), gVar, c0671o9, 6);
            int iQ9 = C0645b.q(c0671o9);
            InterfaceC0666l0 interfaceC0666l0Y9 = c0671o9.y();
            c0.p pVarC9 = c0.a.c(c0671o9, mVar);
            C0035j c0035jA9 = C0037k.a();
            c0671o9.b0();
            if (c0671o9.B()) {
                c0671o9.m(c0035jA9);
            } else {
                c0671o9.l0();
            }
            C0645b.A(c0671o9, C0037k.c(), i0VarA3);
            C0645b.A(c0671o9, C0037k.e(), interfaceC0666l0Y9);
            C0033i c0033iB9 = C0037k.b();
            if (c0671o9.B() || !U3.l.a(c0671o9.M(), Integer.valueOf(iQ9))) {
                U1.H.v(iQ9, c0671o9, iQ9, c0033iB9);
            }
            C0645b.A(c0671o9, C0037k.d(), pVarC9);
            boolean z7 = overlayShape3 == OverlayShape.WIDE;
            c0671o9.Y(-1633490746);
            boolean zJ6 = (i19 == 131072) | c0671o9.j(overlayChoice);
            Object objM14 = c0671o9.M();
            if (zJ6 || objM14 == o5) {
                objM14 = new C0130o1(cVar, overlayChoice, 2);
                c0671o9.i0(objM14);
            }
            c0671o9.t();
            GlassKt.Choice(k0Var, "16:9, YouTube", z7, (T3.a) objM14, c0671o9, 54);
            boolean z8 = overlayShape3 == OverlayShape.TALL;
            c0671o9.Y(-1633490746);
            boolean zJ7 = (i19 == 131072) | c0671o9.j(overlayChoice);
            Object objM15 = c0671o9.M();
            if (zJ7 || objM15 == o5) {
                objM15 = new C0130o1(cVar, overlayChoice, 3);
                c0671o9.i0(objM15);
            }
            c0671o9.t();
            GlassKt.Choice(k0Var, "9:16, Reels and Shorts", z8, (T3.a) objM15, c0671o9, 54);
            c0671o9.s();
            c0671o9.Y(-1647827990);
            if (clipInfo == null || clipInfo.getTall() == overlayShape3.getTall()) {
                o4 = o5;
            } else {
                o4 = o5;
                InfoKt.m62BriefFNF3uiM("Your clip was filmed the other way, so its middle is kept.", null, night.m249getAmber0d7_KjU(), c0671o9, 390, 2);
            }
            c0671o9.t();
            j3.b("Looks", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o9.l(x2)).a(), c0671o9, 390, 0, 65530);
            C1466g c1466gG4 = AbstractC1469j.g(f6);
            p080u.d0 d0VarC = androidx.compose.foundation.layout.a.c(0.0f, 0.0f, f8, 0.0f, 11);
            c0671o9.Y(-1224400529);
            boolean zJ8 = c0671o9.j(overlayChoice) | c0671o9.f(overlayShape3.ordinal()) | c0671o9.j(xVar) | (i19 == 131072) | c0671o9.j(overlayPainter2) | c0671o9.j(overlayRide) | c0671o9.j(overlayWords5) | (i15 == 67108864) | c0671o9.h(overlayTimeline2);
            Object objM16 = c0671o9.M();
            if (zJ8 || objM16 == o4) {
                C0671o c0671o10 = c0671o9;
                T3.c cVar5 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.H
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        OverlayChoice overlayChoice2 = overlayChoice;
                        OverlayShape overlayShape4 = overlayShape3;
                        boolean z9 = z4;
                        OverlayTimeline overlayTimeline3 = overlayTimeline2;
                        return OverlayEditorKt.Editing$lambda$88$lambda$75$lambda$74(overlayChoice2, overlayShape4, xVar, cVar, overlayPainter2, overlayRide, overlayWords5, z9, overlayTimeline3, playhead3, (p088w.s) obj2);
                    }
                };
                overlayShape2 = overlayShape3;
                overlayPainter = overlayPainter2;
                overlayWords2 = overlayWords5;
                overlayTimeline = overlayTimeline2;
                c0671o10.i0(cVar5);
                objM16 = cVar5;
                c0671o3 = c0671o10;
            } else {
                overlayPainter = overlayPainter2;
                overlayWords2 = overlayWords5;
                overlayTimeline = overlayTimeline2;
                overlayShape2 = overlayShape3;
                c0671o3 = c0671o9;
            }
            c0671o3.t();
            OverlayTimeline overlayTimeline3 = overlayTimeline;
            C0671o c0671o11 = c0671o3;
            OverlayWords overlayWords6 = overlayWords2;
            Q.O o6 = o4;
            int i23 = i19;
            cVar3 = cVar;
            h4.r.f(null, null, d0VarC, c1466gG4, null, null, false, null, (T3.c) objM16, c0671o11, 24960, 491);
            j3.b(OverlayChoice.Companion.getLOOK_WHERE().get(overlayChoice.getLook()), null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o11.l(x2)).f7284l, c0671o11, 384, 0, 65530);
            androidx.compose.animation.b.b(c1481w, !overlayChoice.isOwn(), null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-79668804, new T3.f() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$5
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i24) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    float f9 = 8;
                    C1466g c1466gG5 = AbstractC1469j.g(f9);
                    OverlayChoice overlayChoice2 = overlayChoice;
                    T3.c cVar6 = cVar3;
                    c0.m mVar2 = c0.m.a;
                    C1479u c1479uA3 = AbstractC1478t.a(c1466gG5, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o12 = (C0671o) interfaceC0663k2;
                    int i25 = c0671o12.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o12.n();
                    c0.p pVarC10 = c0.a.c(interfaceC0663k2, mVar2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o7 = c0671o12.a;
                    c0671o12.b0();
                    if (c0671o12.f8941O) {
                        c0671o12.m(c0035j);
                    } else {
                        c0671o12.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA3);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o12.f8941O || !U3.l.a(c0671o12.M(), Integer.valueOf(i25))) {
                        U1.H.v(i25, c0671o12, i25, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC10);
                    j3.b("Show", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 390, 0, 65530);
                    AbstractC1462c.c(null, AbstractC1469j.g(f9), AbstractC1469j.g(f9), null, 0, 0, Y.j.d(-2122067369, new OverlayEditorKt$Editing$5$5$1$1(overlayChoice2, cVar6), interfaceC0663k2), interfaceC0663k2, 1573296, 57);
                    c0671o12.q(true);
                }
            }, c0671o11), c0671o11, 1600518, 18);
            j3.b("Colour and size", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o11.l(x2)).a(), c0671o11, 390, 0, 65530);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f7), gVar2, c0671o11, 54);
            int iQ10 = C0645b.q(c0671o11);
            InterfaceC0666l0 interfaceC0666l0Y10 = c0671o11.y();
            c0.p pVarC10 = c0.a.c(c0671o11, mVar);
            C0035j c0035jA10 = C0037k.a();
            c0671o11.b0();
            if (c0671o11.B()) {
                c0671o11.m(c0035jA10);
            } else {
                c0671o11.l0();
            }
            C0645b.A(c0671o11, C0037k.c(), i0VarA4);
            C0645b.A(c0671o11, C0037k.e(), interfaceC0666l0Y10);
            C0033i c0033iB10 = C0037k.b();
            if (c0671o11.B() || !U3.l.a(c0671o11.M(), Integer.valueOf(iQ10))) {
                U1.H.v(iQ10, c0671o11, iQ10, c0033iB10);
            }
            C0645b.A(c0671o11, C0037k.d(), pVarC10);
            c0671o11.Y(373653025);
            Iterator it = ((AbstractC0334f) OverlayAccent.getEntries()).iterator();
            while (true) {
                C0331c c0331c = (C0331c) it;
                if (!c0331c.hasNext()) {
                    break;
                }
                OverlayAccent overlayAccent = (OverlayAccent) c0331c.next();
                boolean z9 = overlayChoice.getAccent() == overlayAccent;
                c0671o11.Y(-1746271574);
                int i24 = i23;
                boolean zJ9 = (i24 == 131072) | c0671o11.j(overlayChoice) | c0671o11.f(overlayAccent.ordinal());
                Object objM17 = c0671o11.M();
                Q.O o7 = o6;
                if (zJ9 || objM17 == o7) {
                    objM17 = new C0147s(cVar3, overlayChoice, overlayAccent, 5);
                    c0671o11.i0(objM17);
                }
                c0671o11.t();
                Swatch(overlayAccent, z9, (T3.a) objM17, c0671o11, 0);
                i23 = i24;
                o6 = o7;
            }
            int i25 = i23;
            Q.O o8 = o6;
            c0671o11.t();
            c0671o11.s();
            p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(f8), gVar, c0671o11, 6);
            int iQ11 = C0645b.q(c0671o11);
            InterfaceC0666l0 interfaceC0666l0Y11 = c0671o11.y();
            c0.p pVarC11 = c0.a.c(c0671o11, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035jA11 = C0037k.a();
            c0671o11.b0();
            if (c0671o11.B()) {
                c0671o11.m(c0035jA11);
            } else {
                c0671o11.l0();
            }
            C0645b.A(c0671o11, C0037k.c(), i0VarA5);
            C0645b.A(c0671o11, C0037k.e(), interfaceC0666l0Y11);
            C0033i c0033iB11 = C0037k.b();
            if (c0671o11.B() || !U3.l.a(c0671o11.M(), Integer.valueOf(iQ11))) {
                U1.H.v(iQ11, c0671o11, iQ11, c0033iB11);
            }
            C0645b.A(c0671o11, C0037k.d(), pVarC11);
            c0671o11.Y(-1782474398);
            Iterator it2 = ((AbstractC0334f) OverlaySize.getEntries()).iterator();
            while (true) {
                C0331c c0331c2 = (C0331c) it2;
                if (!c0331c2.hasNext()) {
                    break;
                }
                OverlaySize overlaySize = (OverlaySize) c0331c2.next();
                String label = overlaySize.getLabel();
                boolean z10 = overlayChoice.getSize() == overlaySize;
                c0671o11.Y(-1746271574);
                boolean zJ10 = (i25 == 131072) | c0671o11.j(overlayChoice) | c0671o11.f(overlaySize.ordinal());
                Object objM18 = c0671o11.M();
                if (zJ10 || objM18 == o8) {
                    objM18 = new C0147s(cVar3, overlayChoice, overlaySize, 6);
                    c0671o11.i0(objM18);
                }
                c0671o11.t();
                GlassKt.Choice(k0Var, label, z10, (T3.a) objM18, c0671o11, 6);
            }
            c0671o11.t();
            c0671o11.s();
            c0671o11.Y(-1224400529);
            boolean zJ11 = c0671o11.j(overlayRide) | c0671o11.j(overlayWords6) | c0671o11.f(overlayShape2.ordinal()) | (i15 == 67108864) | c0671o11.h(overlayTimeline3);
            Object objM19 = c0671o11.M();
            if (zJ11 || objM19 == o8) {
                playhead = playhead3;
                objM19 = new OverlayEditorKt$Editing$5$8$1(overlayRide, overlayWords6, overlayShape2, z4, playhead, overlayTimeline3);
                overlayRide2 = overlayRide;
                overlayWords3 = overlayWords6;
                c0671o11.i0(objM19);
            } else {
                overlayRide2 = overlayRide;
                overlayWords3 = overlayWords6;
                playhead = playhead3;
            }
            c0671o11.t();
            T3.e eVar = (T3.e) ((b4.d) objM19);
            c0671o11.Y(-1746271574);
            boolean zH3 = c0671o11.h(overlayTimeline3) | c0671o11.j(overlayRide2);
            Object objM20 = c0671o11.M();
            if (zH3 || objM20 == o8) {
                objM20 = new OverlayEditorKt$Editing$5$9$1(overlayTimeline3, overlayRide2, playhead);
                c0671o11.i0(objM20);
            }
            c0671o11.t();
            MakeYourOwn(overlayChoice, cVar3, overlayPainter, eVar, (T3.a) ((b4.d) objM20), c0671o11, (i9 >> 12) & 126);
            androidx.compose.animation.b.b(c1481w, overlayChoice.on(OverlayPart.TITLE) || overlayChoice.getLook() == 6, null, null, null, null, Y.j.d(-307736653, new OverlayEditorKt$Editing$5$10(overlayChoice, cVar3, ride), c0671o11), c0671o11, 1572870, 30);
            boolean mark = overlayChoice.getMark();
            c0671o11.Y(-1633490746);
            boolean zJ12 = (i25 == 131072) | c0671o11.j(overlayChoice);
            Object objM21 = c0671o11.M();
            if (zJ12 || objM21 == o8) {
                final int i26 = 0;
                objM21 = new T3.c() { // from class: A3.p1
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        switch (i26) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$85$lambda$84(cVar3, overlayChoice, zBooleanValue);
                            case 1:
                                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$87$lambda$86(cVar3, overlayChoice, zBooleanValue2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$58$lambda$57(cVar3, overlayChoice, (OverlaySave) obj2);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$60$lambda$59(cVar3, overlayChoice, (OverlaySave) obj2);
                            default:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$62$lambda$61(cVar3, overlayChoice, (OverlaySave) obj2);
                        }
                    }
                };
                c0671o11.i0(objM21);
            }
            c0671o11.t();
            SettingsScreenKt.Toggle("The REAutoShare mark", "A small mark in the top left corner.", mark, (T3.c) objM21, null, c0671o11, 54, 16);
            boolean hideEnds = overlayChoice.getHideEnds();
            c0671o11.Y(-1633490746);
            boolean zJ13 = (i25 == 131072) | c0671o11.j(overlayChoice);
            Object objM22 = c0671o11.M();
            if (zJ13 || objM22 == o8) {
                final int i27 = 1;
                objM22 = new T3.c() { // from class: A3.p1
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        switch (i27) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$85$lambda$84(cVar3, overlayChoice, zBooleanValue);
                            case 1:
                                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                                return OverlayEditorKt.Editing$lambda$88$lambda$87$lambda$86(cVar3, overlayChoice, zBooleanValue2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$58$lambda$57(cVar3, overlayChoice, (OverlaySave) obj2);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$60$lambda$59(cVar3, overlayChoice, (OverlaySave) obj2);
                            default:
                                return OverlayEditorKt.Editing$lambda$88$lambda$63$lambda$62$lambda$61(cVar3, overlayChoice, (OverlaySave) obj2);
                        }
                    }
                };
                c0671o11.i0(objM22);
            }
            c0671o11.t();
            SettingsScreenKt.Toggle("Hide where it starts and ends", "Leaves 300 m off each end of a whole-ride map, which is often your door.", hideEnds, (T3.c) objM22, null, c0671o11, 6, 16);
            MakeRow(ride, overlayRide2, overlayWords3, overlayChoice, clipInfo, overlayTimeline3, overlayActions, c0671o11, ((i9 >> 3) & 7294) | ((i9 >> 6) & 57344) | ((i9 >> 9) & 3670016));
            C0671o c0671o12 = c0671o11;
            AbstractC1462c.d(c0671o12, androidx.compose.foundation.layout.d.f(mVar, 24));
            c0671o12.s();
            c0671o4 = c0671o12;
        }
        C0679s0 c0679s0U = c0671o4.u();
        if (c0679s0U != null) {
            final T3.c cVar6 = cVar3;
            c0679s0U.f(new T3.e() { // from class: A3.u1
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    int i28 = i5;
                    int i29 = i6;
                    return OverlayEditorKt.Editing$lambda$89(interfaceC1480v, ride, overlayRide, units, overlayChoice, cVar6, clipInfo, xVar, z4, overlayActions, aVar, aVar2, z5, i28, i29, (InterfaceC0663k) obj2, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$56$lambda$55$lambda$54$lambda$49$lambda$48(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("The stats over your clip, as they will look", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$56$lambda$55$lambda$54$lambda$52$lambda$51(OverlayChoice overlayChoice, OverlayRide overlayRide, OverlayWords overlayWords, OverlayShape overlayShape, boolean z4, Playhead playhead, OverlayTimeline overlayTimeline, OverlayPainter overlayPainter, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        OverlayStyle overlayStyleEditing$styleOf$default = Editing$styleOf$default(overlayRide, overlayWords, overlayShape, z4, playhead, overlayTimeline, overlayChoice, false, 128, null);
        overlayPainter.draw(AbstractC1238b.a(eVar.Z().C()), overlayStyleEditing$styleOf$default, Editing$moment(overlayTimeline, overlayRide, playhead), Float.intBitsToFloat((int) (eVar.d() >> 32)) / overlayStyleEditing$styleOf$default.getWidth());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$63$lambda$58$lambda$57(T3.c cVar, OverlayChoice overlayChoice, OverlaySave overlaySave) {
        U3.l.e(overlaySave, "it");
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, overlaySave, null, null, null, false, null, null, 2031, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$63$lambda$60$lambda$59(T3.c cVar, OverlayChoice overlayChoice, OverlaySave overlaySave) {
        U3.l.e(overlaySave, "it");
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, overlaySave, null, null, null, false, null, null, 2031, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$63$lambda$62$lambda$61(T3.c cVar, OverlayChoice overlayChoice, OverlaySave overlaySave) {
        U3.l.e(overlaySave, "it");
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, overlaySave, null, null, null, false, null, null, 2031, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$70$lambda$67$lambda$66(T3.c cVar, OverlayChoice overlayChoice) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, null, OverlayShape.WIDE, null, null, false, null, null, 2015, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$70$lambda$69$lambda$68(T3.c cVar, OverlayChoice overlayChoice) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, null, OverlayShape.TALL, null, null, false, null, null, 2015, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$75$lambda$74(OverlayChoice overlayChoice, OverlayShape overlayShape, p038j0.x xVar, T3.c cVar, OverlayPainter overlayPainter, OverlayRide overlayRide, OverlayWords overlayWords, boolean z4, OverlayTimeline overlayTimeline, Playhead playhead, p088w.s sVar) {
        U3.l.e(sVar, "$this$LazyRow");
        List<String> look_names = OverlayChoice.Companion.getLOOK_NAMES();
        ((p088w.h) sVar).o(look_names.size(), null, new OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2(look_names), new Y.e(-1091073711, new OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3(look_names, overlayChoice, overlayShape, xVar, cVar, overlayPainter, overlayRide, overlayWords, z4, overlayTimeline, playhead), true));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$78$lambda$77$lambda$76(T3.c cVar, OverlayChoice overlayChoice, OverlayAccent overlayAccent) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, overlayAccent, null, false, null, null, null, null, false, null, null, 2045, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$81$lambda$80$lambda$79(T3.c cVar, OverlayChoice overlayChoice, OverlaySize overlaySize) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, overlaySize, false, null, null, null, null, false, null, null, 2043, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$85$lambda$84(T3.c cVar, OverlayChoice overlayChoice, boolean z4) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, z4, null, null, null, null, false, null, null, 2039, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$88$lambda$87$lambda$86(T3.c cVar, OverlayChoice overlayChoice, boolean z4) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, null, null, null, null, z4, null, null, 1791, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Editing$lambda$89(InterfaceC1480v interfaceC1480v, Ride ride, OverlayRide overlayRide, Units units, OverlayChoice overlayChoice, T3.c cVar, ClipInfo clipInfo, p038j0.x xVar, boolean z4, OverlayActions overlayActions, T3.a aVar, T3.a aVar2, boolean z5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Editing(interfaceC1480v, ride, overlayRide, units, overlayChoice, cVar, clipInfo, xVar, z4, overlayActions, aVar, aVar2, z5, interfaceC0663k, C0645b.D(i5 | 1), C0645b.D(i6));
        return E3.m.a;
    }

    private static final OverlayMoment Editing$moment(OverlayTimeline overlayTimeline, OverlayRide overlayRide, Playhead playhead) {
        return overlayTimeline.at(overlayRide, playhead.getSeconds());
    }

    private static final OverlayStyle Editing$styleOf(OverlayRide overlayRide, OverlayWords overlayWords, OverlayShape overlayShape, boolean z4, Playhead playhead, OverlayTimeline overlayTimeline, OverlayChoice overlayChoice, boolean z5) {
        OverlayStyle overlayStyle = new OverlayStyle(overlayRide, overlayWords, overlayChoice, overlayShape.getWidth(), overlayShape.getHeight(), z5, z4, 0.0f, 128, null);
        overlayStyle.setAnim(playhead.getAnim());
        overlayStyle.setPace(overlayTimeline.getPace());
        return overlayStyle;
    }

    public static /* synthetic */ OverlayStyle Editing$styleOf$default(OverlayRide overlayRide, OverlayWords overlayWords, OverlayShape overlayShape, boolean z4, Playhead playhead, OverlayTimeline overlayTimeline, OverlayChoice overlayChoice, boolean z5, int i5, Object obj) {
        return Editing$styleOf(overlayRide, overlayWords, overlayShape, z4, playhead, overlayTimeline, overlayChoice, (i5 & 128) != 0 ? false : z5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OverlayMoment Editing$tileMoment(OverlayTimeline overlayTimeline, OverlayRide overlayRide, Playhead playhead) {
        return overlayTimeline.at(overlayRide, playhead.getTileSeconds());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OverlayStyle Editing$tileStyle(OverlayRide overlayRide, OverlayWords overlayWords, OverlayShape overlayShape, boolean z4, Playhead playhead, OverlayTimeline overlayTimeline, OverlayChoice overlayChoice, boolean z5) {
        OverlayStyle overlayStyleEditing$styleOf = Editing$styleOf(overlayRide, overlayWords, overlayShape, z4, playhead, overlayTimeline, overlayChoice, z5);
        overlayStyleEditing$styleOf.setAnim(playhead.getTileAnim());
        return overlayStyleEditing$styleOf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:50:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x011f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0123  */
    /* JADX WARN: Code duplicated, block: B:61:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0158  */
    /* JADX WARN: Code duplicated, block: B:67:0x017c  */
    /* JADX WARN: Code duplicated, block: B:68:0x017e  */
    /* JADX WARN: Code duplicated, block: B:71:0x018b  */
    /* JADX WARN: Code duplicated, block: B:72:0x018d  */
    /* JADX WARN: Code duplicated, block: B:78:0x019b  */
    public static final void FileInset(OverlayChoice overlayChoice, T3.a aVar, T3.a aVar2, OverlayPainter overlayPainter, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z4;
        int i7;
        int i8;
        Object objM;
        Q.O o4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objM2;
        T3.a aVar3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(418788388);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(overlayChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(overlayPainter) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            aVar3 = aVar;
        } else {
            boolean tall = overlayChoice.getShape().getTall();
            C.e eVarA = C.f.a(8);
            c0.f fVar = c0.c.f11548w;
            C1466g c1466gG = AbstractC1469j.g(4);
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o, 54);
            int i9 = c0671o.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                z4 = tall;
            } else {
                z4 = tall;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                if (z4) {
                    i7 = 64;
                } else {
                    i7 = 132;
                }
                c0.p pVarH = i.c.h(L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.q(mVar, i7), overlayChoice.getShape().getWidth() / overlayChoice.getShape().getHeight(), false), eVarA), 1, C1252p.c(0.5f, C1252p.f13153c), eVarA);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarH);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                c0.p pVarB = androidx.compose.foundation.layout.b.a.b();
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.O0(9);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB2 = I0.m.b(pVarB, false, (T3.c) objM);
                c0671o.Y(-1224400529);
                boolean zJ = c0671o.j(overlayChoice);
                if ((i6 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zJ2 = zJ | z5 | c0671o.j(overlayPainter);
                if ((i6 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zJ2 | z6;
                objM2 = c0671o.M();
                if (!z7 || objM2 == o4) {
                    aVar3 = aVar;
                    objM2 = new C0184z1(overlayChoice, aVar3, overlayPainter, aVar2);
                    c0671o.i0(objM2);
                } else {
                    aVar3 = aVar;
                }
                c0671o.q(false);
                p035i0.a.a(pVarB2, (T3.c) objM2, c0671o, 0);
                c0671o.q(true);
                j3.b("The file you get", null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 390, 0, 65530);
                c0671o.q(true);
            }
            U1.H.v(i9, c0671o, i9, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            if (z4) {
                i7 = 64;
            } else {
                i7 = 132;
            }
            c0.p pVarH2 = i.c.h(L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.q(mVar, i7), overlayChoice.getShape().getWidth() / overlayChoice.getShape().getHeight(), false), eVarA), 1, C1252p.c(0.5f, C1252p.f13153c), eVarA);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarH2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC3);
            c0.p pVarB3 = androidx.compose.foundation.layout.b.a.b();
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.O0(9);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB4 = I0.m.b(pVarB3, false, (T3.c) objM);
            c0671o.Y(-1224400529);
            boolean zJ3 = c0671o.j(overlayChoice);
            if ((i6 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zJ4 = zJ3 | z5 | c0671o.j(overlayPainter);
            if ((i6 & 896) == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zJ4 | z6;
            objM2 = c0671o.M();
            if (z7) {
                aVar3 = aVar;
                objM2 = new C0184z1(overlayChoice, aVar3, overlayPainter, aVar2);
                c0671o.i0(objM2);
            } else {
                aVar3 = aVar;
                objM2 = new C0184z1(overlayChoice, aVar3, overlayPainter, aVar2);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB4, (T3.c) objM2, c0671o, 0);
            c0671o.q(true);
            j3.b("The file you get", null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 390, 0, 65530);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(overlayChoice, aVar3, aVar2, overlayPainter, i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FileInset$lambda$165$lambda$164$lambda$160$lambda$159(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("The file you get", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FileInset$lambda$165$lambda$164$lambda$163$lambda$162(OverlayChoice overlayChoice, T3.a aVar, OverlayPainter overlayPainter, T3.a aVar2, p044l0.e eVar) {
        p044l0.e eVar2;
        U3.l.e(eVar, "$this$Canvas");
        if (overlayChoice.getSave() == OverlaySave.GREEN) {
            eVar2 = eVar;
            p044l0.e.r(eVar2, p038j0.K.c(-16711936), 0L, 0L, 0.0f, null, 126);
        } else {
            eVar2 = eVar;
            greyCheckerboard(eVar2, eVar2.O(6));
        }
        OverlayStyle overlayStyle = (OverlayStyle) aVar.invoke();
        overlayPainter.draw(AbstractC1238b.a(eVar2.Z().C()), overlayStyle, (OverlayMoment) aVar2.invoke(), Float.intBitsToFloat((int) (eVar2.d() >> 32)) / overlayStyle.getWidth());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FileInset$lambda$166(OverlayChoice overlayChoice, T3.a aVar, T3.a aVar2, OverlayPainter overlayPainter, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        FileInset(overlayChoice, aVar, aVar2, overlayPainter, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LookCard(int i5, String str, boolean z4, OverlayShape overlayShape, p038j0.x xVar, T3.a aVar, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        T3.a aVar2;
        float f5;
        AbstractC1249m q3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(108305560);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.f(overlayShape.ordinal()) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o.j(xVar) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            aVar2 = aVar;
            i7 |= c0671o.j(aVar2) ? 131072 : 65536;
        } else {
            aVar2 = aVar;
        }
        if ((1572864 & i6) == 0) {
            i7 |= c0671o.j(cVar) ? 1048576 : 524288;
        }
        if ((599187 & i7) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            float f6 = overlayShape.getTall() ? 96 : 168;
            float f7 = overlayShape.getTall() ? 170 : 95;
            C.e eVarA = C.f.a(14);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            c0.m mVar = c0.m.a;
            int i8 = i7;
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(GlassKt.springy(androidx.compose.foundation.layout.d.q(mVar, f6), lVar, c0671o, 48), lVar, null, false, null, new I0.h(3), aVar2, 12), z4);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(5), c0.c.f11547v, c0671o, 6);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarSemanticsSelected);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f7), eVarA), p038j0.K.a, C1252p.f13152b);
            float f8 = z4 ? 2 : 1;
            if (z4) {
                Night night = Night.INSTANCE;
                f5 = f8;
                q3 = p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())}));
            } else {
                f5 = f8;
                q3 = new p038j0.Q(C1252p.c(0.1f, C1252p.f13153c));
            }
            c0.p pVarI = i.c.i(pVarB, f5, q3, eVarA);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarI);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0.p pVarB2 = androidx.compose.foundation.layout.b.a.b();
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(xVar) | ((i8 & 3670016) == 1048576);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new C0123n(4, xVar, cVar);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB2, (T3.c) objM2, c0671o, 0);
            c0671o.q(true);
            String strK = U1.H.k(i5 + 1, " ", str);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7286n;
            Night night2 = Night.INSTANCE;
            j3.b(strK, null, z4 ? night2.m253getHigh0d7_KjU() : night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o, 0, 3120, 55290);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0113l(i5, str, z4, overlayShape, xVar, aVar, cVar, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LookCard$lambda$145$lambda$144$lambda$143$lambda$142(p038j0.x xVar, T3.c cVar, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        if (xVar != null) {
            cover(eVar, xVar);
        } else {
            backdrop(eVar);
        }
        cVar.invoke(eVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LookCard$lambda$146(int i5, String str, boolean z4, OverlayShape overlayShape, p038j0.x xVar, T3.a aVar, T3.c cVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        LookCard(i5, str, z4, overlayShape, xVar, aVar, cVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    private static final void MakeRow(Ride ride, OverlayRide overlayRide, final OverlayWords overlayWords, final OverlayChoice overlayChoice, final ClipInfo clipInfo, final OverlayTimeline overlayTimeline, final OverlayActions overlayActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        final InterfaceC1211z interfaceC1211z;
        Q.Y y4;
        final OverlayWords overlayWords2;
        C0671o c0671o2;
        final OverlayRide overlayRide2 = overlayRide;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-282765055);
        if ((i5 & 6) == 0) {
            i6 = (c0671o3.j(ride) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.j(overlayRide2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o3.j(overlayWords) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o3.j(overlayChoice) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o3.j(clipInfo) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o3.h(overlayTimeline) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o3.j(overlayActions) ? 1048576 : 524288;
        }
        if ((599187 & i6) == 599186 && c0671o3.C()) {
            c0671o3.S();
        } else {
            final Context context = (Context) c0671o3.l(AndroidCompositionLocals_androidKt.f10949b);
            android.view.View view = (android.view.View) c0671o3.l(AndroidCompositionLocals_androidKt.f10953f);
            Object objM = c0671o3.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.m(c0671o3);
                c0671o3.i0(objM);
            }
            InterfaceC1211z interfaceC1211z2 = (InterfaceC1211z) objM;
            c0671o3.Y(1849434622);
            Object objM2 = c0671o3.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(null);
                c0671o3.i0(objM2);
            }
            final Q.Y y5 = (Q.Y) objM2;
            int i7 = i6;
            Object objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(null);
                c0671o3.i0(objD);
            }
            final Q.Y y6 = (Q.Y) objD;
            Object objD2 = B0.K.d(c0671o3, false, 1849434622);
            if (objD2 == o4) {
                objD2 = C0645b.t(null);
                c0671o3.i0(objD2);
            }
            final Q.Y y7 = (Q.Y) objD2;
            Object objD3 = B0.K.d(c0671o3, false, 1849434622);
            if (objD3 == o4) {
                objD3 = C0645b.t(null);
                c0671o3.i0(objD3);
            }
            final Q.Y y8 = (Q.Y) objD3;
            c0671o3.q(false);
            Boolean boolValueOf = Boolean.valueOf(MakeRow$lambda$168(y5) != null);
            c0671o3.Y(-1633490746);
            boolean zJ = c0671o3.j(view);
            Object objM3 = c0671o3.M();
            if (zJ || objM3 == o4) {
                objM3 = new C0123n(5, view, y5);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            C0645b.c(boolValueOf, (T3.c) objM3, c0671o3);
            OverlaySave save = overlayChoice.getSave();
            OverlayShape shape = overlayChoice.getShape();
            c0671o3.Y(-1746271574);
            boolean zF = c0671o3.f(save.ordinal()) | c0671o3.f(shape.ordinal()) | c0671o3.h(clipInfo);
            Object objM4 = c0671o3.M();
            if (zF || objM4 == o4) {
                objM4 = spec(overlayChoice, clipInfo);
                c0671o3.i0(objM4);
            }
            c0671o3.q(false);
            j3.b((String) objM4, null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7284l, c0671o3, 384, 0, 65530);
            Float fMakeRow$lambda$168 = MakeRow$lambda$168(y5);
            androidx.compose.animation.b.d((fMakeRow$lambda$168 == null && MakeRow$lambda$177(y8) == null) ? false : true, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(1234928425, new AnonymousClass2(fMakeRow$lambda$168, y8), c0671o3), c0671o3, 200064, 18);
            C1466g c1466gG = AbstractC1469j.g(10);
            c0.g gVar = c0.c.f11545t;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o3, 54);
            int i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(c0671o3, mVar);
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
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o3, i8, c0033i);
            }
            C0645b.A(c0671o3, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            if (fMakeRow$lambda$168 != null) {
                c0671o3.Y(-2139411144);
                c0671o3.Y(-1746271574);
                Object objM5 = c0671o3.M();
                if (objM5 == o4) {
                    objM5 = new C0147s(y6, y5, y8, 7);
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Stop", (T3.a) objM5, k0Var.a(1.0f, true), F3.C.q(), 0L, c0671o3, 54, 16);
                c0671o3.q(false);
                c0671o3 = c0671o3;
            } else {
                c0671o3.Y(-2139192842);
                c0671o3.Y(-1224400529);
                int i9 = i7 & 458752;
                final Ride ride2 = ride;
                boolean zJ2 = c0671o3.j(clipInfo) | c0671o3.j(overlayChoice) | (i9 == 131072) | c0671o3.j(interfaceC1211z2) | c0671o3.j(overlayActions) | c0671o3.j(overlayRide2) | c0671o3.j(overlayWords) | c0671o3.j(ride2) | c0671o3.j(context);
                Object objM6 = c0671o3.M();
                if (zJ2 || objM6 == o4) {
                    c0671o = c0671o3;
                    interfaceC1211z = interfaceC1211z2;
                    objM6 = new T3.a() { // from class: A3.r1
                        @Override // T3.a
                        public final Object invoke() {
                            return OverlayEditorKt.MakeRow$lambda$191$lambda$188$lambda$187(overlayActions, context, clipInfo, p080u.k0.a, overlayChoice, overlayTimeline, interfaceC1211z, y5, y8, y7, overlayRide2, overlayWords, ride2, y6);
                        }
                    };
                    y4 = y5;
                    overlayRide2 = overlayRide2;
                    overlayWords2 = overlayWords;
                    ride2 = ride2;
                    c0671o.i0(objM6);
                } else {
                    c0671o = c0671o3;
                    y4 = y5;
                    interfaceC1211z = interfaceC1211z2;
                    overlayWords2 = overlayWords;
                }
                T3.a aVar = (T3.a) objM6;
                c0671o.q(false);
                final InterfaceC1211z interfaceC1211z3 = interfaceC1211z;
                C0671o c0671o4 = c0671o;
                GlassKt.NeonButton("Share", aVar, k0Var.a(1.4f, true), L.d.p(), clipInfo != null, c0671o4, 6, 0);
                c0671o4.Y(-1224400529);
                boolean zJ3 = c0671o4.j(clipInfo) | c0671o4.j(overlayChoice) | (i9 == 131072) | c0671o4.j(interfaceC1211z3) | c0671o4.j(overlayActions) | c0671o4.j(overlayRide2) | c0671o4.j(overlayWords2) | c0671o4.j(ride2);
                Object objM7 = c0671o4.M();
                if (zJ3 || objM7 == o4) {
                    final Q.Y y9 = y4;
                    c0671o2 = c0671o4;
                    T3.a aVar2 = new T3.a() { // from class: A3.s1
                        @Override // T3.a
                        public final Object invoke() {
                            return OverlayEditorKt.MakeRow$lambda$191$lambda$190$lambda$189(overlayActions, y8, clipInfo, p080u.k0.a, overlayChoice, overlayTimeline, interfaceC1211z3, y9, y7, overlayRide2, overlayWords2, ride2, y6);
                        }
                    };
                    c0671o2.i0(aVar2);
                    objM7 = aVar2;
                } else {
                    c0671o2 = c0671o4;
                }
                c0671o2.q(false);
                C0671o c0671o5 = c0671o2;
                GlassKt.m61GlassButtonyrwZFoE("Save", (T3.a) objM7, k0Var.a(1.0f, true), F3.H.o(), 0L, c0671o5, 6, 16);
                c0671o3 = c0671o5;
                c0671o3.q(false);
            }
            c0671o3.q(true);
        }
        C0679s0 c0679s0U = c0671o3.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0154t1(ride, overlayRide, overlayWords, overlayChoice, clipInfo, overlayTimeline, overlayActions, i5, 0);
        }
    }

    private static final Float MakeRow$lambda$168(Q.Y y4) {
        return (Float) y4.getValue();
    }

    private static final f4.d0 MakeRow$lambda$171(Q.Y y4) {
        return (f4.d0) y4.getValue();
    }

    private static final E3.f MakeRow$lambda$174(Q.Y y4) {
        return (E3.f) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f MakeRow$lambda$177(Q.Y y4) {
        return (E3.f) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.D MakeRow$lambda$181$lambda$180(final android.view.View view, Q.Y y4, Q.E e2) {
        U3.l.e(e2, "$this$DisposableEffect");
        view.setKeepScreenOn(MakeRow$lambda$168(y4) != null);
        return new Q.D() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$lambda$181$lambda$180$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                view.setKeepScreenOn(false);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MakeRow$lambda$191$lambda$186$lambda$185(Q.Y y4, Q.Y y5, Q.Y y6) {
        f4.d0 d0VarMakeRow$lambda$171 = MakeRow$lambda$171(y4);
        if (d0VarMakeRow$lambda$171 != null) {
            d0VarMakeRow$lambda$171.c(null);
        }
        y5.setValue(null);
        y6.setValue(new E3.f("Stopped.", Boolean.FALSE));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MakeRow$lambda$191$lambda$188$lambda$187(OverlayActions overlayActions, Context context, ClipInfo clipInfo, p080u.j0 j0Var, OverlayChoice overlayChoice, OverlayTimeline overlayTimeline, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, OverlayRide overlayRide, OverlayWords overlayWords, Ride ride, Q.Y y7) {
        MakeRow$lambda$191$makeThen(clipInfo, j0Var, overlayChoice, overlayTimeline, interfaceC1211z, y4, y5, y6, overlayActions, overlayRide, overlayWords, ride, y7, new OverlayEditorKt$MakeRow$3$2$1$1(overlayActions, context, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MakeRow$lambda$191$lambda$190$lambda$189(OverlayActions overlayActions, Q.Y y4, ClipInfo clipInfo, p080u.j0 j0Var, OverlayChoice overlayChoice, OverlayTimeline overlayTimeline, InterfaceC1211z interfaceC1211z, Q.Y y5, Q.Y y6, OverlayRide overlayRide, OverlayWords overlayWords, Ride ride, Q.Y y7) {
        MakeRow$lambda$191$makeThen(clipInfo, j0Var, overlayChoice, overlayTimeline, interfaceC1211z, y5, y4, y6, overlayActions, overlayRide, overlayWords, ride, y7, new OverlayEditorKt$MakeRow$3$3$1$1(overlayActions, y4, null));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    private static final void MakeRow$lambda$191$makeThen(ClipInfo clipInfo, p080u.j0 j0Var, OverlayChoice overlayChoice, OverlayTimeline overlayTimeline, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, OverlayActions overlayActions, OverlayRide overlayRide, OverlayWords overlayWords, Ride ride, Q.Y y7, T3.e eVar) {
        MadeFile madeFile;
        Q.Y y8;
        if (MakeRow$lambda$168(y4) != null) {
            return;
        }
        if (clipInfo == null) {
            y5.setValue(new E3.f("Pick your clip first.", Boolean.FALSE));
            return;
        }
        List listB = F3.m.B(new Object[]{overlayChoice, clipInfo.getUri(), overlayTimeline});
        E3.f fVarMakeRow$lambda$174 = MakeRow$lambda$174(y6);
        if (fVarMakeRow$lambda$174 == null) {
            madeFile = null;
        } else {
            if (!U3.l.a(fVarMakeRow$lambda$174.f3090j, listB) || !((MadeFile) fVarMakeRow$lambda$174.f3091k).getFile().exists()) {
                fVarMakeRow$lambda$174 = null;
            }
            if (fVarMakeRow$lambda$174 != null) {
                madeFile = (MadeFile) fVarMakeRow$lambda$174.f3091k;
            } else {
                madeFile = null;
            }
        }
        y5.setValue(null);
        if (madeFile == null) {
            y8 = y4;
            y8.setValue(Float.valueOf(0.0f));
        } else {
            y8 = y4;
        }
        y7.setValue(f4.B.t(interfaceC1211z, null, new OverlayEditorKt$MakeRow$3$makeThen$1(madeFile, overlayActions, clipInfo, overlayRide, overlayWords, overlayChoice, overlayTimeline, ride, listB, eVar, y8, y5, y6, null), 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MakeRow$lambda$192(Ride ride, OverlayRide overlayRide, OverlayWords overlayWords, OverlayChoice overlayChoice, ClipInfo clipInfo, OverlayTimeline overlayTimeline, OverlayActions overlayActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MakeRow(ride, overlayRide, overlayWords, overlayChoice, clipInfo, overlayTimeline, overlayActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void MakeYourOwn(OverlayChoice overlayChoice, T3.c cVar, OverlayPainter overlayPainter, T3.e eVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        final T3.e eVar2;
        final T3.a aVar2;
        final OverlayPart overlayPart;
        OverlayChoice overlayChoice2 = overlayChoice;
        T3.c cVar2 = cVar;
        OverlayPainter overlayPainter2 = overlayPainter;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2107538179);
        int i6 = (i5 & 6) == 0 ? (c0671o.j(overlayChoice2) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(overlayPainter2) ? 256 : 128;
        }
        int i7 = 2048;
        if ((i5 & 3072) == 0) {
            eVar2 = eVar;
            i6 |= c0671o.j(eVar2) ? 2048 : 1024;
        } else {
            eVar2 = eVar;
        }
        if ((i5 & 24576) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 16384 : 8192;
        } else {
            aVar2 = aVar;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m65SectionTitleuDo3WH8("Make your own", null, L.d.q(), 0L, null, c0671o, 6, 26);
            InfoKt.m62BriefFNF3uiM("Every part has its own designs. Pick one, and where it goes; a part that would cover another moves along by itself.", null, 0L, c0671o, 6, 6);
            j3.b("Start from a look", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, 390, 0, 65530);
            float f5 = 8;
            AbstractC1462c.c(null, AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(1327922920, new AnonymousClass1(cVar2, overlayChoice2), c0671o), c0671o, 1573296, 57);
            c0671o = c0671o;
            for (OverlayPart overlayPart2 : OverlayPart.Companion.getLISTED()) {
                c0671o.Y(-1224400529);
                boolean zJ = c0671o.j(overlayPainter2) | ((i6 & 7168) == i7) | c0671o.j(overlayChoice2) | c0671o.f(overlayPart2.ordinal()) | ((57344 & i6) == 16384);
                Object objM = c0671o.M();
                if (zJ || objM == C0661j.a) {
                    final OverlayPainter overlayPainter3 = overlayPainter2;
                    final OverlayChoice overlayChoice3 = overlayChoice2;
                    overlayPart = overlayPart2;
                    T3.f fVar = new T3.f() { // from class: A3.q1
                        @Override // T3.f
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            float fFloatValue = ((Float) obj3).floatValue();
                            OverlayPart overlayPart3 = overlayPart;
                            T3.a aVar3 = aVar2;
                            return OverlayEditorKt.MakeYourOwn$lambda$110$lambda$109(overlayPainter3, eVar2, overlayChoice3, overlayPart3, aVar3, (String) obj, (p044l0.e) obj2, fFloatValue);
                        }
                    };
                    c0671o.i0(fVar);
                    objM = fVar;
                } else {
                    overlayPart = overlayPart2;
                }
                c0671o.q(false);
                overlayChoice2 = overlayChoice;
                PartCard(overlayPart, overlayChoice2, cVar2, (T3.f) objM, c0671o, (i6 << 3) & 1008);
                cVar2 = cVar;
                overlayPainter2 = overlayPainter;
                eVar2 = eVar;
                aVar2 = aVar;
                i7 = i7;
                i6 = i6;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(overlayChoice, cVar, overlayPainter, eVar, aVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MakeYourOwn$lambda$110$lambda$109(OverlayPainter overlayPainter, T3.e eVar, OverlayChoice overlayChoice, OverlayPart overlayPart, T3.a aVar, String str, p044l0.e eVar2, float f5) {
        U3.l.e(str, "id");
        U3.l.e(eVar2, "scope");
        overlayPainter.drawDesign(AbstractC1238b.a(eVar2.Z().C()), (OverlayStyle) eVar.invoke(overlayChoice, Boolean.FALSE), overlayPart, str, (OverlayMoment) aVar.invoke(), Float.intBitsToFloat((int) (eVar2.d() >> 32)), Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)), f5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MakeYourOwn$lambda$111(OverlayChoice overlayChoice, T3.c cVar, OverlayPainter overlayPainter, T3.e eVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MakeYourOwn(overlayChoice, cVar, overlayPainter, eVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void OverlayEditor(Ride ride, Units units, OverlayActions overlayActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Object obj;
        C0671o c0671o;
        Context context;
        Object overlayEditorKt$OverlayEditor$chooser$1$1;
        C0671o c0671o2;
        OverlayActions overlayActions2 = overlayActions;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        U3.l.e(overlayActions2, "actions");
        U3.l.e(aVar, "close");
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(1381937542);
        if ((i5 & 6) == 0) {
            i6 = (c0671o3.j(ride) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o3.j(overlayActions2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o3.j(aVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            Context context2 = (Context) c0671o3.l(AndroidCompositionLocals_androidKt.f10949b);
            boolean zBooleanValue = ((Boolean) c0671o3.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o3.Y(1849434622);
            Object objM = c0671o3.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(overlayActions2.getChoice());
                c0671o3.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o3.q(false);
            Long lValueOf = Long.valueOf(ride.getId());
            c0671o3.Y(-1633490746);
            boolean zJ = c0671o3.j(overlayActions2) | c0671o3.j(ride);
            Object objM2 = c0671o3.M();
            if (zJ || objM2 == o4) {
                objM2 = new OverlayEditorKt$OverlayEditor$fixes$2$1(overlayActions2, ride, null);
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            Q.Y yV = C0645b.v(null, lValueOf, (T3.e) objM2, c0671o3, 6);
            List<Fix> listOverlayEditor$lambda$20 = OverlayEditor$lambda$20(yV);
            Boolean boolValueOf = Boolean.valueOf(OverlayEditor$lambda$17(y4).getHideEnds());
            c0671o3.Y(-1746271574);
            boolean zH = c0671o3.h(yV) | c0671o3.j(ride);
            Object objM3 = c0671o3.M();
            if (zH || objM3 == o4) {
                objM3 = new OverlayEditorKt$OverlayEditor$overlayRide$2$1(yV, ride, y4, null);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            Q.Y yW = C0645b.w(null, listOverlayEditor$lambda$20, boolValueOf, (T3.e) objM3, c0671o3, 6);
            c0671o3.Y(1849434622);
            Object objM4 = c0671o3.M();
            if (objM4 == o4) {
                obj = null;
                objM4 = C0645b.t(null);
                c0671o3.i0(objM4);
            } else {
                obj = null;
            }
            Q.Y y5 = (Q.Y) objM4;
            Object objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(obj);
                c0671o3.i0(objD);
            }
            Q.Y y6 = (Q.Y) objD;
            Object objD2 = B0.K.d(c0671o3, false, 1849434622);
            if (objD2 == o4) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objD2);
            }
            Q.Y y7 = (Q.Y) objD2;
            c0671o3.q(false);
            Object objM5 = c0671o3.M();
            if (objM5 == o4) {
                objM5 = C0645b.m(c0671o3);
                c0671o3.i0(objM5);
            }
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) objM5;
            p021f.a aVar2 = new p021f.a(1, false);
            c0671o3.Y(-1224400529);
            boolean zJ2 = c0671o3.j(interfaceC1211z) | c0671o3.j(context2) | c0671o3.j(overlayActions2);
            Object objM6 = c0671o3.M();
            if (zJ2 || objM6 == o4) {
                c0671o = c0671o3;
                context = context2;
                overlayEditorKt$OverlayEditor$chooser$1$1 = new OverlayEditorKt$OverlayEditor$chooser$1$1(interfaceC1211z, context, y7, y5, y4, overlayActions2, y6);
                interfaceC1211z = interfaceC1211z;
                overlayActions2 = overlayActions2;
                c0671o.i0(overlayEditorKt$OverlayEditor$chooser$1$1);
            } else {
                overlayEditorKt$OverlayEditor$chooser$1$1 = objM6;
                c0671o = c0671o3;
                context = context2;
            }
            c0671o.q(false);
            p009c.j jVarT = L.f.T(aVar2, (T3.c) ((b4.d) overlayEditorKt$OverlayEditor$chooser$1$1), c0671o);
            p021f.a aVar3 = new p021f.a(0, false);
            c0671o.Y(-1224400529);
            boolean zJ3 = c0671o.j(interfaceC1211z) | c0671o.j(context) | c0671o.j(overlayActions2);
            Object objM7 = c0671o.M();
            if (zJ3 || objM7 == o4) {
                OverlayEditorKt$OverlayEditor$files$1$1 overlayEditorKt$OverlayEditor$files$1$1 = new OverlayEditorKt$OverlayEditor$files$1$1(interfaceC1211z, context, y7, y5, y4, overlayActions2, y6);
                c0671o.i0(overlayEditorKt$OverlayEditor$files$1$1);
                objM7 = overlayEditorKt$OverlayEditor$files$1$1;
            }
            c0671o.q(false);
            c0671o2 = c0671o;
            L.e.b(aVar, new p006b1.o(), Y.j.d(-272235249, new C10961(ride, units, overlayActions, zBooleanValue, jVarT, L.f.T(aVar3, (T3.c) ((b4.d) objM7), c0671o), aVar, yW, yV, y4, y5, y6, y7), c0671o2), c0671o2, ((i7 >> 9) & 14) | 432);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(ride, units, overlayActions, aVar, i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OverlayEditor$chooseClip(p009c.j jVar) {
        jVar.d0(L.g.c(p021f.f.a));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OverlayEditor$fromFiles(p009c.j jVar) {
        jVar.d0(new String[]{"video/*"});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OverlayChoice OverlayEditor$lambda$17(Q.Y y4) {
        return (OverlayChoice) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Fix> OverlayEditor$lambda$20(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OverlayRide OverlayEditor$lambda$22(W0 w4) {
        return (OverlayRide) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ClipInfo OverlayEditor$lambda$24(Q.Y y4) {
        return (ClipInfo) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p038j0.x OverlayEditor$lambda$27(Q.Y y4) {
        return (p038j0.x) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean OverlayEditor$lambda$30(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OverlayEditor$lambda$31(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OverlayEditor$lambda$34(Ride ride, Units units, OverlayActions overlayActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        OverlayEditor(ride, units, overlayActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OverlayEditor$pick(OverlayActions overlayActions, Q.Y y4, OverlayChoice overlayChoice) {
        y4.setValue(overlayChoice);
        overlayActions.getRemember().invoke(overlayChoice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OverlayEditor$took(InterfaceC1211z interfaceC1211z, Context context, Q.Y y4, Q.Y y5, Q.Y y6, OverlayActions overlayActions, Q.Y y7, Uri uri) {
        if (uri == null) {
            return;
        }
        f4.B.t(interfaceC1211z, null, new OverlayEditorKt$OverlayEditor$took$1(context, uri, y4, y5, y6, overlayActions, y7, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:107:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:108:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:115:0x033c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0353  */
    /* JADX WARN: Code duplicated, block: B:124:0x0356  */
    /* JADX WARN: Code duplicated, block: B:125:0x0359  */
    /* JADX WARN: Code duplicated, block: B:128:0x0370  */
    /* JADX WARN: Code duplicated, block: B:129:0x0372  */
    /* JADX WARN: Code duplicated, block: B:132:0x0388  */
    /* JADX WARN: Code duplicated, block: B:133:0x038a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0390  */
    /* JADX WARN: Code duplicated, block: B:137:0x0392  */
    /* JADX WARN: Code duplicated, block: B:143:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:51:0x0127  */
    /* JADX WARN: Code duplicated, block: B:52:0x012b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0146  */
    /* JADX WARN: Code duplicated, block: B:61:0x0156  */
    /* JADX WARN: Code duplicated, block: B:64:0x0179  */
    /* JADX WARN: Code duplicated, block: B:65:0x017d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0198  */
    /* JADX WARN: Code duplicated, block: B:73:0x0208  */
    /* JADX WARN: Code duplicated, block: B:74:0x020b  */
    /* JADX WARN: Code duplicated, block: B:77:0x021d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0222  */
    /* JADX WARN: Code duplicated, block: B:81:0x0274  */
    /* JADX WARN: Code duplicated, block: B:82:0x0276  */
    /* JADX WARN: Code duplicated, block: B:85:0x0281  */
    /* JADX WARN: Code duplicated, block: B:86:0x0283  */
    /* JADX WARN: Code duplicated, block: B:90:0x028f  */
    /* JADX WARN: Code duplicated, block: B:93:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:99:0x02be  */
    private static final void PartCard(final OverlayPart overlayPart, final OverlayChoice overlayChoice, final T3.c cVar, final T3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long j3;
        int i7;
        int i8;
        Night night;
        OverlayPart overlayPart2;
        String str;
        long jM256getLow0d7_KjU;
        C0671o c0671o;
        int i9;
        boolean z4;
        int i10;
        boolean z5;
        boolean z6;
        Object objM;
        int i11;
        boolean z7;
        boolean z8;
        float f5;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean zJ;
        Object objM2;
        boolean z12;
        boolean z13;
        boolean z14;
        Object objM3;
        boolean z15;
        Object objM4;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1309904522);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.f(overlayPart.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(overlayChoice) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(fVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
        } else {
            boolean zOn = overlayChoice.on(overlayPart);
            final OverlayPick overlayPickPick = overlayChoice.pick(overlayPart);
            C.e eVarA = C.f.a(20);
            c0.m mVar = c0.m.a;
            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), eVarA);
            long j5 = C1252p.f13153c;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(i.c.h(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(0.045f, j5)), 1, C1252p.c(0.08f, j5), eVarA), 14);
            C1466g c1466gG = AbstractC1469j.g(10);
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar2, c0671o2, 6);
            int i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarL);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O) {
                j3 = j5;
            } else {
                j3 = j5;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, i0VarA);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o2, i7, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC2);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar2, c0671o2, 0);
                i8 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                c0.p pVarC3 = c0.a.c(c0671o2, layoutWeightElement);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA2);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o2, i8, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC3);
                String label = overlayPart.getLabel();
                X0 x2 = p3.a;
                L0.N n5 = ((o3) c0671o2.l(x2)).f7280h;
                night = Night.INSTANCE;
                j3.b(label, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 384, 0, 65530);
                String name = overlayPart.design(overlayPickPick.getDesign()).getName();
                String label2 = overlayPickPick.getPlace().getLabel();
                overlayPart2 = OverlayPart.SPEED;
                if (overlayPart == overlayPart2) {
                    str = " · always on";
                } else {
                    str = "";
                }
                String strX = B0.K.x(name, " · ", label2, str);
                L0.N n6 = ((o3) c0671o2.l(x2)).f7284l;
                if (zOn) {
                    jM256getLow0d7_KjU = night.m251getCyan0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                j3.b(strX, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, 0, 0, 65530);
                c0671o = c0671o2;
                c0671o.q(true);
                OverlayPlace place = overlayPickPick.getPlace();
                OverlayShape shape = overlayChoice.getShape();
                c0671o.Y(-1746271574);
                i9 = i6 & 896;
                if (i9 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zJ2 = z4 | c0671o.j(overlayChoice);
                i10 = i6 & 14;
                if (i10 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z5 | zJ2;
                objM = c0671o.M();
                Q.O o4 = C0661j.a;
                if (z6 || objM == o4) {
                    final int i13 = 0;
                    objM = new T3.c() { // from class: A3.w1
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i13) {
                                case 0:
                                    OverlayChoice overlayChoice2 = overlayChoice;
                                    return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$114$lambda$113(cVar, overlayChoice2, overlayPart, (OverlayPlace) obj);
                                default:
                                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                    return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$116$lambda$115(cVar, overlayChoice, overlayPart, zBooleanValue);
                            }
                        }
                    };
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                Places(place, shape, (T3.c) objM, c0671o, 0);
                c0671o.Y(2126825921);
                if (overlayPart != overlayPart2) {
                    c0671o.Y(-1746271574);
                    if (i9 == 256) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean zJ3 = c0671o.j(overlayChoice) | z12;
                    if (i10 == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = zJ3 | z13;
                    objM3 = c0671o.M();
                    if (z14 || objM3 == o4) {
                        final int i14 = 1;
                        objM3 = new T3.c() { // from class: A3.w1
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i14) {
                                    case 0:
                                        OverlayChoice overlayChoice2 = overlayChoice;
                                        return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$114$lambda$113(cVar, overlayChoice2, overlayPart, (OverlayPlace) obj);
                                    default:
                                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                        return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$116$lambda$115(cVar, overlayChoice, overlayPart, zBooleanValue);
                                }
                            }
                        };
                        c0671o.i0(objM3);
                    }
                    T3.c cVar2 = (T3.c) objM3;
                    c0671o.q(false);
                    c0671o.Y(5004770);
                    if (i10 == 4) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    objM4 = c0671o.M();
                    if (z15 || objM4 == o4) {
                        objM4 = new C0174x1(overlayPart, 0);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM4);
                    long j6 = j3;
                    i11 = i9;
                    c3 c3VarG = AbstractC0524n2.g(j6, night.m250getBlue0d7_KjU(), night.m257getMid0d7_KjU(), C1252p.c(0.08f, j6), night.m256getLow0d7_KjU(), c0671o);
                    c0671o = c0671o;
                    z7 = zOn;
                    androidx.compose.material3.a.a(z7, cVar2, pVarB, false, c3VarG, c0671o, 0, 88);
                } else {
                    i11 = i9;
                    z7 = zOn;
                }
                c0671o.q(false);
                c0671o.q(true);
                if (overlayPart != OverlayPart.LINE || overlayPart == OverlayPart.TITLE) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (z7) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.55f;
                }
                c0.p pVarE = L.h.e(mVar, f5);
                C1466g c1466gG2 = AbstractC1469j.g(8);
                c0671o.Y(-1224400529);
                if (i10 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean zH = z9 | c0671o.h(overlayPickPick) | c0671o.i(z7) | c0671o.i(z8);
                if ((i6 & 7168) == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z16 = z10 | zH;
                if (i11 == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zJ = z16 | z11 | c0671o.j(overlayChoice);
                objM2 = c0671o.M();
                if (zJ || objM2 == o4) {
                    final boolean z17 = z7;
                    final boolean z18 = z8;
                    T3.c cVar3 = new T3.c() { // from class: A3.y1
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            OverlayPart overlayPart3 = overlayPart;
                            OverlayPick overlayPick = overlayPickPick;
                            T3.f fVar3 = fVar;
                            T3.c cVar4 = cVar;
                            return OverlayEditorKt.PartCard$lambda$125$lambda$124$lambda$123(overlayPart3, overlayPick, z17, z18, fVar3, cVar4, overlayChoice, (p088w.s) obj);
                        }
                    };
                    c0671o.i0(cVar3);
                    objM2 = cVar3;
                }
                c0671o.q(false);
                C0671o c0671o3 = c0671o;
                h4.r.f(pVarE, null, null, c1466gG2, null, null, false, null, (T3.c) objM2, c0671o3, 24576, 494);
                c0671o2 = c0671o3;
                c0671o2.q(true);
            }
            U1.H.v(i12, c0671o2, i12, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i5, pVarC);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
            i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N4);
            if (c0671o2.f8941O) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            } else {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0645b.A(c0671o2, c0033i5, pVarC4);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar2, c0671o2, 0);
            i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
            c0.p pVarC5 = c0.a.c(c0671o2, layoutWeightElement2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA3);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N5);
            if (c0671o2.f8941O) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            } else {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i5, pVarC5);
            String label3 = overlayPart.getLabel();
            X0 x4 = p3.a;
            L0.N n7 = ((o3) c0671o2.l(x4)).f7280h;
            night = Night.INSTANCE;
            j3.b(label3, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o2, 384, 0, 65530);
            String name2 = overlayPart.design(overlayPickPick.getDesign()).getName();
            String label4 = overlayPickPick.getPlace().getLabel();
            overlayPart2 = OverlayPart.SPEED;
            if (overlayPart == overlayPart2) {
                str = " · always on";
            } else {
                str = "";
            }
            String strX2 = B0.K.x(name2, " · ", label4, str);
            L0.N n8 = ((o3) c0671o2.l(x4)).f7284l;
            if (zOn) {
                jM256getLow0d7_KjU = night.m251getCyan0d7_KjU();
            } else {
                jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
            }
            j3.b(strX2, null, jM256getLow0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n8, c0671o2, 0, 0, 65530);
            c0671o = c0671o2;
            c0671o.q(true);
            OverlayPlace place2 = overlayPickPick.getPlace();
            OverlayShape shape2 = overlayChoice.getShape();
            c0671o.Y(-1746271574);
            i9 = i6 & 896;
            if (i9 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zJ4 = z4 | c0671o.j(overlayChoice);
            i10 = i6 & 14;
            if (i10 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z5 | zJ4;
            objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (z6) {
                final int i15 = 0;
                objM = new T3.c() { // from class: A3.w1
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i15) {
                            case 0:
                                OverlayChoice overlayChoice2 = overlayChoice;
                                return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$114$lambda$113(cVar, overlayChoice2, overlayPart, (OverlayPlace) obj);
                            default:
                                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$116$lambda$115(cVar, overlayChoice, overlayPart, zBooleanValue);
                        }
                    }
                };
                c0671o.i0(objM);
            } else {
                final int i16 = 0;
                objM = new T3.c() { // from class: A3.w1
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i16) {
                            case 0:
                                OverlayChoice overlayChoice2 = overlayChoice;
                                return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$114$lambda$113(cVar, overlayChoice2, overlayPart, (OverlayPlace) obj);
                            default:
                                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$116$lambda$115(cVar, overlayChoice, overlayPart, zBooleanValue);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Places(place2, shape2, (T3.c) objM, c0671o, 0);
            c0671o.Y(2126825921);
            if (overlayPart != overlayPart2) {
                c0671o.Y(-1746271574);
                if (i9 == 256) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean zJ5 = c0671o.j(overlayChoice) | z12;
                if (i10 == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = zJ5 | z13;
                objM3 = c0671o.M();
                if (z14) {
                    final int i17 = 1;
                    objM3 = new T3.c() { // from class: A3.w1
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i17) {
                                case 0:
                                    OverlayChoice overlayChoice2 = overlayChoice;
                                    return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$114$lambda$113(cVar, overlayChoice2, overlayPart, (OverlayPlace) obj);
                                default:
                                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                    return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$116$lambda$115(cVar, overlayChoice, overlayPart, zBooleanValue);
                            }
                        }
                    };
                    c0671o.i0(objM3);
                } else {
                    final int i18 = 1;
                    objM3 = new T3.c() { // from class: A3.w1
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i18) {
                                case 0:
                                    OverlayChoice overlayChoice2 = overlayChoice;
                                    return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$114$lambda$113(cVar, overlayChoice2, overlayPart, (OverlayPlace) obj);
                                default:
                                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                    return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$116$lambda$115(cVar, overlayChoice, overlayPart, zBooleanValue);
                            }
                        }
                    };
                    c0671o.i0(objM3);
                }
                T3.c cVar4 = (T3.c) objM3;
                c0671o.q(false);
                c0671o.Y(5004770);
                if (i10 == 4) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                objM4 = c0671o.M();
                if (z15) {
                    objM4 = new C0174x1(overlayPart, 0);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new C0174x1(overlayPart, 0);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objM4);
                long j7 = j3;
                i11 = i9;
                c3 c3VarG2 = AbstractC0524n2.g(j7, night.m250getBlue0d7_KjU(), night.m257getMid0d7_KjU(), C1252p.c(0.08f, j7), night.m256getLow0d7_KjU(), c0671o);
                c0671o = c0671o;
                z7 = zOn;
                androidx.compose.material3.a.a(z7, cVar4, pVarB2, false, c3VarG2, c0671o, 0, 88);
            } else {
                i11 = i9;
                z7 = zOn;
            }
            c0671o.q(false);
            c0671o.q(true);
            if (overlayPart != OverlayPart.LINE) {
                z8 = true;
            } else {
                z8 = true;
            }
            if (z7) {
                f5 = 1.0f;
            } else {
                f5 = 0.55f;
            }
            c0.p pVarE2 = L.h.e(mVar, f5);
            C1466g c1466gG3 = AbstractC1469j.g(8);
            c0671o.Y(-1224400529);
            if (i10 == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean zH2 = z9 | c0671o.h(overlayPickPick) | c0671o.i(z7) | c0671o.i(z8);
            if ((i6 & 7168) == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z19 = z10 | zH2;
            if (i11 == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            zJ = z19 | z11 | c0671o.j(overlayChoice);
            objM2 = c0671o.M();
            if (zJ) {
                final boolean z110 = z7;
                final boolean z111 = z8;
                T3.c cVar5 = new T3.c() { // from class: A3.y1
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        OverlayPart overlayPart3 = overlayPart;
                        OverlayPick overlayPick = overlayPickPick;
                        T3.f fVar3 = fVar;
                        T3.c cVar6 = cVar;
                        return OverlayEditorKt.PartCard$lambda$125$lambda$124$lambda$123(overlayPart3, overlayPick, z110, z111, fVar3, cVar6, overlayChoice, (p088w.s) obj);
                    }
                };
                c0671o.i0(cVar5);
                objM2 = cVar5;
            } else {
                final boolean z112 = z7;
                final boolean z113 = z8;
                T3.c cVar6 = new T3.c() { // from class: A3.y1
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        OverlayPart overlayPart3 = overlayPart;
                        OverlayPick overlayPick = overlayPickPick;
                        T3.f fVar3 = fVar;
                        T3.c cVar7 = cVar;
                        return OverlayEditorKt.PartCard$lambda$125$lambda$124$lambda$123(overlayPart3, overlayPick, z112, z113, fVar3, cVar7, overlayChoice, (p088w.s) obj);
                    }
                };
                c0671o.i0(cVar6);
                objM2 = cVar6;
            }
            c0671o.q(false);
            C0671o c0671o4 = c0671o;
            h4.r.f(pVarE2, null, null, c1466gG3, null, null, false, null, (T3.c) objM2, c0671o4, 24576, 494);
            c0671o2 = c0671o4;
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(overlayPart, overlayChoice, cVar, fVar, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartCard$lambda$125$lambda$119$lambda$114$lambda$113(T3.c cVar, OverlayChoice overlayChoice, OverlayPart overlayPart, OverlayPlace overlayPlace) {
        U3.l.e(overlayPlace, "it");
        cVar.invoke(overlayChoice.withPlace(overlayPart, overlayPlace));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartCard$lambda$125$lambda$119$lambda$116$lambda$115(T3.c cVar, OverlayChoice overlayChoice, OverlayPart overlayPart, boolean z4) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice.withShown(overlayPart, z4), 7, null, null, false, null, null, null, null, false, null, null, 2046, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartCard$lambda$125$lambda$119$lambda$118$lambda$117(OverlayPart overlayPart, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        String label = overlayPart.getLabel();
        Locale locale = Locale.ENGLISH;
        U3.l.d(locale, "ENGLISH");
        String lowerCase = label.toLowerCase(locale);
        U3.l.d(lowerCase, "toLowerCase(...)");
        I0.u.e("Show the ".concat(lowerCase), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartCard$lambda$125$lambda$124$lambda$123(OverlayPart overlayPart, OverlayPick overlayPick, boolean z4, boolean z5, T3.f fVar, T3.c cVar, OverlayChoice overlayChoice, p088w.s sVar) {
        U3.l.e(sVar, "$this$LazyRow");
        List<OverlayDesign> designs = overlayPart.getDesigns();
        ((p088w.h) sVar).o(designs.size(), null, new OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$2(designs), new Y.e(-1091073711, new OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3(designs, overlayPick, z4, z5, fVar, cVar, overlayChoice, overlayPart), true));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartCard$lambda$126(OverlayPart overlayPart, OverlayChoice overlayChoice, T3.c cVar, T3.f fVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PartCard(overlayPart, overlayChoice, cVar, fVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Places(OverlayPlace overlayPlace, OverlayShape overlayShape, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7 = 10;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1251302254);
        int i8 = 6;
        int i9 = (i5 & 6) == 0 ? (c0671o.f(overlayPlace.ordinal()) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i9 |= c0671o.f(overlayShape.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i9 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i9 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            float f5 = overlayShape.getTall() ? 40 : 66;
            float f6 = overlayShape.getTall() ? 66 : 40;
            C.e eVarA = C.f.a(8);
            c0.m mVar = c0.m.a;
            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(mVar, f5), f6), eVarA);
            long jC = C1252p.c(0.35f, C1252p.f13152b);
            p038j0.I i10 = p038j0.K.a;
            boolean z4 = true;
            boolean z5 = false;
            c0.p pVarH = i.c.h(androidx.compose.foundation.a.b(pVarG, i10, jC), 1, C1252p.c(0.18f, C1252p.f13153c), eVarA);
            float f7 = 3;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(pVarH, f7);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15749f, c0.c.f11547v, c0671o, 6);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarL);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(1784756595);
            Iterator it = F3.m.B(new List[]{F3.m.B(new OverlayPlace[]{OverlayPlace.TL, OverlayPlace.TC, OverlayPlace.TR}), F3.m.B(new OverlayPlace[]{OverlayPlace.BL, OverlayPlace.BC, OverlayPlace.BR})}).iterator();
            while (it.hasNext()) {
                List<OverlayPlace> list = (List) it.next();
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.f15749f, c0.c.f11544s, c0671o, i8);
                int i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarD);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o, i12, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0671o.Y(190967720);
                for (OverlayPlace overlayPlace2 : list) {
                    boolean z6 = overlayPlace2 == overlayPlace ? z4 : z5;
                    c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.n(mVar, overlayShape.getTall() ? i7 : 16, 12), C.f.a(f7)), i10, z6 ? Night.INSTANCE.m251getCyan0d7_KjU() : C1252p.c(0.16f, C1252p.f13153c));
                    I0.h hVarH = U1.H.h(3, c0671o, -1633490746);
                    boolean zF = c0671o.f(overlayPlace2.ordinal()) | ((i9 & 896) == 256 ? z4 : z5);
                    Object objM = c0671o.M();
                    Q.O o4 = C0661j.a;
                    if (zF || objM == o4) {
                        i6 = 10;
                        objM = new C0093h(i6, cVar, overlayPlace2);
                        c0671o.i0(objM);
                    } else {
                        i6 = 10;
                    }
                    c0671o.q(z5);
                    c0.p pVarF = androidx.compose.foundation.a.f(pVarB, false, null, hVarH, (T3.a) objM, 3);
                    c0671o.Y(5004770);
                    boolean zF2 = c0671o.f(overlayPlace2.ordinal());
                    Object objM2 = c0671o.M();
                    if (zF2 || objM2 == o4) {
                        objM2 = new C0128o(9, overlayPlace2);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    AbstractC1475p.a(SemanticsKt.semanticsSelected(I0.m.b(pVarF, false, (T3.c) objM2), z6), c0671o, 0);
                    z5 = false;
                    i7 = i6;
                    it = it;
                }
                int i13 = i7;
                Iterator it2 = it;
                boolean z7 = z5;
                c0671o.q(z7);
                boolean z8 = z4;
                c0671o.q(z8);
                z4 = z8;
                z5 = z7;
                i7 = i13;
                it = it2;
                i8 = 6;
            }
            c0671o.q(z5);
            c0671o.q(z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(overlayPlace, overlayShape, cVar, i5, 12);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Places$lambda$139$lambda$138$lambda$135$lambda$134(T3.c cVar, OverlayPlace overlayPlace) {
        cVar.invoke(overlayPlace);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Places$lambda$139$lambda$138$lambda$137$lambda$136(OverlayPlace overlayPlace, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(overlayPlace.getLabel(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Places$lambda$140(OverlayPlace overlayPlace, OverlayShape overlayShape, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Places(overlayPlace, overlayShape, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void SaveCard(p080u.j0 j0Var, C1378f c1378f, OverlaySave overlaySave, OverlaySave overlaySave2, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-724065217);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(j0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(c1378f) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.f(overlaySave.ordinal()) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.f(overlaySave2.ordinal()) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(cVar) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean z4 = overlaySave == overlaySave2;
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            boolean z5 = z4;
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            C.e eVarA = C.f.a(18);
            c0.m mVar = c0.m.a;
            c0.p pVarG = L.e.g(GlassKt.springy(j0Var.a(1.0f, true), lVar, c0671o, 48), eVarA);
            Night night = Night.INSTANCE;
            c0.p pVarA = androidx.compose.foundation.a.a(pVarG, p038j0.I.d(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.32f, night.m263getViolet0d7_KjU())), new C1252p(C1252p.c(0.22f, night.m250getBlue0d7_KjU()))})), null, SaveCard$lambda$148(w0B), 2);
            long j3 = C1252p.f13153c;
            float f5 = 1;
            c0.p pVarI = i.c.i(androidx.compose.foundation.a.b(pVarA, p038j0.K.a, C1252p.c((f5 - SaveCard$lambda$148(w0B)) * 0.05f, j3)), f5, z5 ? p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())})) : new p038j0.Q(C1252p.c(0.08f, j3)), eVarA);
            I0.h hVarH = U1.H.h(3, c0671o, -1633490746);
            boolean z6 = ((i6 & 896) == 256) | ((57344 & i6) == 16384);
            Object objM2 = c0671o.M();
            if (z6 || objM2 == o4) {
                objM2 = new C0093h(9, cVar, overlaySave);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(pVarI, lVar, null, false, null, hVarH, (T3.a) objM2, 12), z5), 0.0f, 12, 1);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11548w, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarN);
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
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 24), z5 ? night.m251getCyan0d7_KjU() : night.m257getMid0d7_KjU(), c0671o, ((i6 >> 3) & 14) | 432, 0);
            String label = overlaySave.getLabel();
            X0 x2 = p3.a;
            j3.b(label, null, z5 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7281i, c0671o, 0, 0, 65018);
            j3.b(overlaySave.getLine(), null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(j0Var, c1378f, overlaySave, overlaySave2, cVar, i5, 3);
        }
    }

    private static final float SaveCard$lambda$148(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SaveCard$lambda$150$lambda$149(T3.c cVar, OverlaySave overlaySave) {
        cVar.invoke(overlaySave);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SaveCard$lambda$152(p080u.j0 j0Var, C1378f c1378f, OverlaySave overlaySave, OverlaySave overlaySave2, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SaveCard(j0Var, c1378f, overlaySave, overlaySave2, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Scrubber(final Playhead playhead, final double d5, final InterfaceC0585n interfaceC0585n, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(856125239);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(playhead) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.d(d5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(interfaceC0585n) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(8);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o, 54);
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C1378f c1378fL = playhead.getPlaying() ? L.d.l() : L.c.m();
            String str = playhead.getPlaying() ? "Pause" : "Play";
            c0671o.Y(-1633490746);
            int i8 = i6 & 14;
            boolean zJ = (i8 == 4) | c0671o.j(interfaceC0585n);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new C1147d(5, playhead, interfaceC0585n);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fL, str, (T3.a) objM, null, c0671o, 0, 8);
            float fP = L.f.p((float) (playhead.getSeconds() / d5), 0.0f, 1.0f);
            c0671o.Y(-1746271574);
            boolean zJ2 = ((i6 & 112) == 32) | (i8 == 4) | c0671o.j(interfaceC0585n);
            Object objM2 = c0671o.M();
            if (zJ2 || objM2 == o4) {
                objM2 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.I
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return OverlayEditorKt.Scrubber$lambda$94$lambda$93$lambda$92(playhead, d5, interfaceC0585n, ((Float) obj).floatValue());
                    }
                };
                c0671o.i0(objM2);
            }
            T3.c cVar = (T3.c) objM2;
            c0671o.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            K2 k3 = K2.a;
            Night night = Night.INSTANCE;
            U2.b(fP, cVar, layoutWeightElement, false, null, null, K2.c(night.m251getCyan0d7_KjU(), night.m251getCyan0d7_KjU(), C1252p.c(0.14f, C1252p.f13153c), c0671o), null, c0671o, 0, 376);
            double d6 = 1000;
            j3.b(B0.K.h(UnitsKt.clockText((long) (playhead.getSeconds() * d6)), " / ", UnitsKt.clockText((long) (d5 * d6))), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.J
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    InterfaceC0585n interfaceC0585n2 = interfaceC0585n;
                    int i9 = i5;
                    return OverlayEditorKt.Scrubber$lambda$95(playhead, d5, interfaceC0585n2, i9, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Scrubber$lambda$94$lambda$91$lambda$90(Playhead playhead, InterfaceC0585n interfaceC0585n) {
        playhead.setPlaying(!playhead.getPlaying());
        if (interfaceC0585n != null) {
            boolean playing = playhead.getPlaying();
            N1.C c5 = (N1.C) interfaceC0585n;
            c5.E();
            c5.B(1, playing);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final E3.m Scrubber$lambda$94$lambda$93$lambda$92(Playhead playhead, double d5, InterfaceC0585n interfaceC0585n, float f5) {
        double d6 = ((double) f5) * d5;
        playhead.setSeconds(d6);
        if (interfaceC0585n != 0) {
            long j3 = (long) (d6 * ((double) 1000));
            N1.C c5 = (N1.C) ((AbstractC0310g) interfaceC0585n);
            int iE = c5.e();
            c5.E();
            if (iE != -1) {
                L.h.p(iE >= 0);
                F1.b0 b0Var = c5.f7549c0.a;
                if (b0Var.p() || iE < b0Var.o()) {
                    O1.e eVar = c5.f7567s;
                    if (!eVar.f8124i) {
                        O1.a aVarE = eVar.E();
                        eVar.f8124i = true;
                        eVar.J(aVarE, -1, new O1.b(4));
                    }
                    c5.I++;
                    if (c5.o()) {
                        AbstractC0363a.M("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                        I2.w wVar = new I2.w(c5.f7549c0);
                        wVar.c(1);
                        N1.C c6 = c5.f7559k.f7889j;
                        c6.f7558j.d(new H2(21, c6, wVar));
                    } else {
                        N1.c0 c0VarG = c5.f7549c0;
                        int i5 = c0VarG.f7762e;
                        if (i5 == 3 || (i5 == 4 && !b0Var.p())) {
                            c0VarG = c5.f7549c0.g(2);
                        }
                        int iE2 = c5.e();
                        N1.c0 c0VarQ = c5.q(c0VarG, b0Var, c5.r(b0Var, iE, j3));
                        c5.f7560l.f7635p.b(3, new N1.I(b0Var, iE, I1.P.H(j3))).b();
                        c5.C(c0VarQ, 0, true, 1, c5.h(c0VarQ), iE2);
                    }
                }
            }
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Scrubber$lambda$95(Playhead playhead, double d5, InterfaceC0585n interfaceC0585n, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Scrubber(playhead, d5, interfaceC0585n, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Swatch(OverlayAccent overlayAccent, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        OverlayAccent overlayAccent2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(176116851);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(overlayAccent.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
            overlayAccent2 = overlayAccent;
        } else {
            long jC = p038j0.K.c(overlayAccent.getArgb());
            c0.p pVarM = androidx.compose.foundation.layout.d.m(c0.m.a, 40);
            C.e eVar = C.f.a;
            c0.p pVarF = androidx.compose.foundation.a.f(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.a.l(i.c.h(L.e.g(pVarM, eVar), z4 ? 3 : 1, z4 ? C1252p.f13153c : C1252p.c(0.2f, C1252p.f13153c), eVar), 6), eVar), p038j0.K.a, jC), false, null, new I0.h(3), aVar, 3);
            c0671o.Y(5004770);
            boolean z5 = (i6 & 14) == 4;
            Object objM = c0671o.M();
            if (z5 || objM == C0661j.a) {
                overlayAccent2 = overlayAccent;
                objM = new C0128o(6, overlayAccent2);
                c0671o.i0(objM);
            } else {
                overlayAccent2 = overlayAccent;
            }
            c0671o.q(false);
            AbstractC1475p.a(SemanticsKt.semanticsSelected(I0.m.b(pVarF, false, (T3.c) objM), z4), c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(overlayAccent2, z4, aVar, i5, 12);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Swatch$lambda$157$lambda$156(OverlayAccent overlayAccent, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(overlayAccent.getLabel(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Swatch$lambda$158(OverlayAccent overlayAccent, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Swatch(overlayAccent, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v6 */
    private static final void TimingRow(final ClipInfo clipInfo, final ClipMatch clipMatch, final OverlayTimeline overlayTimeline, final OverlayRide overlayRide, final OverlayWords overlayWords, final OverlayChoice overlayChoice, final T3.c cVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        OverlayTimeline overlayTimeline2;
        boolean z4;
        ?? r7;
        boolean z5;
        boolean z6;
        String string;
        String str;
        T3.c cVar2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-669758930);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(clipInfo) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(clipMatch) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            overlayTimeline2 = overlayTimeline;
            i6 |= c0671o2.h(overlayTimeline2) ? 256 : 128;
        } else {
            overlayTimeline2 = overlayTimeline;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(overlayRide) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(overlayWords) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(overlayChoice) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.j(cVar) ? 1048576 : 524288;
        }
        int i7 = i6;
        if ((i7 & 599187) == 599186 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            if (clipInfo == null) {
                C0679s0 c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    final int i8 = 0;
                    final OverlayTimeline overlayTimeline3 = overlayTimeline2;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.n1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i8) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    T3.c cVar3 = cVar;
                                    int i9 = i5;
                                    return OverlayEditorKt.TimingRow$lambda$100(clipInfo, clipMatch, overlayTimeline3, overlayRide, overlayWords, overlayChoice, cVar3, i9, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    T3.c cVar4 = cVar;
                                    int i10 = i5;
                                    return OverlayEditorKt.TimingRow$lambda$108(clipInfo, clipMatch, overlayTimeline3, overlayRide, overlayWords, overlayChoice, cVar4, i10, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            OverlayTiming timing = overlayChoice.getTiming();
            OverlayTiming overlayTiming = OverlayTiming.STEP;
            boolean z7 = timing == overlayTiming && clipMatch != null;
            float f5 = 8;
            C1466g c1466gG = AbstractC1469j.g(f5);
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, c0671o2, 6);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            T3.a aVar = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
            Night night = Night.INSTANCE;
            j3.b("The ride over your clip", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65530);
            C0671o c0671o3 = c0671o2;
            c0671o3.Y(-448663099);
            if (clipMatch != null) {
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o3, 6);
                int i10 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(c0671o3, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i, i0VarA);
                C0645b.A(c0671o3, c0033i2, interfaceC0666l0N2);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o3, i10, c0033i3);
                }
                C0645b.A(c0671o3, c0033i4, pVarC2);
                p080u.k0 k0Var = p080u.k0.a;
                String label = OverlayTiming.WHOLE.getLabel();
                boolean z8 = !z7;
                c0671o3.Y(-1633490746);
                int i11 = i7 & 3670016;
                boolean zJ = (i11 == 1048576) | c0671o3.j(overlayChoice);
                Object objM = c0671o3.M();
                Object obj = C0661j.a;
                if (zJ || objM == obj) {
                    cVar2 = cVar;
                    objM = new C0130o1(cVar2, overlayChoice, 0);
                    c0671o3.i0(objM);
                } else {
                    cVar2 = cVar;
                }
                z5 = false;
                c0671o3.q(false);
                GlassKt.Choice(k0Var, label, z8, (T3.a) objM, c0671o3, 54);
                String label2 = overlayTiming.getLabel();
                c0671o3.Y(-1633490746);
                boolean zJ2 = (i11 == 1048576) | c0671o3.j(overlayChoice);
                Object objM2 = c0671o3.M();
                if (zJ2 || objM2 == obj) {
                    objM2 = new C0130o1(cVar2, overlayChoice, 1);
                    c0671o3.i0(objM2);
                }
                c0671o3.q(false);
                z4 = z7;
                GlassKt.Choice(k0Var, label2, z4, (T3.a) objM2, c0671o3, 54);
                r7 = 1;
                c0671o3.q(true);
            } else {
                z4 = z7;
                r7 = 1;
                z5 = false;
            }
            c0671o3.q(z5);
            String strW = "";
            if (clipMatch != null) {
                long j3 = 1000;
                long startMillis = (clipMatch.getStartMillis() - overlayRide.getStartMillis()) / j3;
                if (startMillis < 0) {
                    startMillis = 0;
                }
                int i12 = WhenMappings.$EnumSwitchMapping$0[clipMatch.getHow().ordinal()];
                if (i12 == r7) {
                    str = "";
                } else if (i12 == 2) {
                    str = ", by the camera's own clock";
                } else {
                    if (i12 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = ", by its file name";
                }
                z6 = z5;
                StringBuilder sbL = B0.K.l("Filmed at ", OverlayWords.clock$default(overlayWords, clipMatch.getStartMillis(), false, 2, null), ", ", UnitsKt.durationText(startMillis * j3), " into the ride");
                sbL.append(str);
                string = sbL.toString();
            } else {
                z6 = z5;
                string = null;
            }
            String str2 = string;
            if (z4) {
                c0671o3.Y(-1022847621);
                InfoKt.m62BriefFNF3uiM(str2 + ". The numbers follow it second for second.", null, night.m258getMint0d7_KjU(), c0671o3, 384, 2);
                if (clipMatch != null) {
                    if (clipInfo.getDurationMillis() + clipMatch.getStartMillis() > overlayRide.getEndMillis() + ((long) 1000)) {
                        InfoKt.m62BriefFNF3uiM("The ride ends before the clip does; the numbers hold at its last reading.", null, night.m249getAmber0d7_KjU(), c0671o3, 390, 2);
                    }
                }
                c0671o3.q(z6);
            } else {
                c0671o3.Y(-1022487370);
                String strH = B0.K.h(overlayWords.getUnits().distanceText(overlayRide.getTotal()), " ", overlayWords.getUnits().getDistanceName());
                double pace = overlayTimeline.getPace();
                if (pace >= 10.0d) {
                    strW = B0.K.f(F3.C.H(pace), ", ", " times as fast");
                } else if (pace >= 1.5d) {
                    strW = B0.K.w(", ", String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(pace)}, (int) r7)), " times as fast");
                } else if (pace < 0.67d) {
                    strW = ", slowed down to fill it";
                }
                String strClockText = UnitsKt.clockText(((long) overlayRide.getLast()) * 1000);
                String strClockText2 = UnitsKt.clockText(clipInfo.getDurationMillis());
                StringBuilder sbL2 = B0.K.l("All ", strH, " and ", strClockText, " of the ride play across your ");
                sbL2.append(strClockText2);
                sbL2.append(" clip");
                sbL2.append(strW);
                sbL2.append(": the first frame shows the start, the last the ride's totals.");
                InfoKt.m62BriefFNF3uiM(sbL2.toString(), null, night.m258getMint0d7_KjU(), c0671o3, 384, 2);
                InfoKt.m62BriefFNF3uiM(str2 != null ? str2.concat(": In step follows it second for second instead.") : "In step, second for second, needs a clip that says when it was filmed, as a phone's or action camera's own file does.", null, night.m256getLow0d7_KjU(), c0671o3, 384, 2);
                c0671o3.q(z6);
            }
            c0671o3.q(r7);
            c0671o = c0671o3;
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i13 = 1;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.n1
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    switch (i13) {
                        case 0:
                            int iIntValue = ((Integer) obj3).intValue();
                            T3.c cVar3 = cVar;
                            int i14 = i5;
                            return OverlayEditorKt.TimingRow$lambda$100(clipInfo, clipMatch, overlayTimeline, overlayRide, overlayWords, overlayChoice, cVar3, i14, (InterfaceC0663k) obj2, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj3).intValue();
                            T3.c cVar4 = cVar;
                            int i15 = i5;
                            return OverlayEditorKt.TimingRow$lambda$108(clipInfo, clipMatch, overlayTimeline, overlayRide, overlayWords, overlayChoice, cVar4, i15, (InterfaceC0663k) obj2, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TimingRow$lambda$100(ClipInfo clipInfo, ClipMatch clipMatch, OverlayTimeline overlayTimeline, OverlayRide overlayRide, OverlayWords overlayWords, OverlayChoice overlayChoice, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TimingRow(clipInfo, clipMatch, overlayTimeline, overlayRide, overlayWords, overlayChoice, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TimingRow$lambda$107$lambda$105$lambda$102$lambda$101(T3.c cVar, OverlayChoice overlayChoice) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, null, null, null, null, false, null, OverlayTiming.WHOLE, 1023, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TimingRow$lambda$107$lambda$105$lambda$104$lambda$103(T3.c cVar, OverlayChoice overlayChoice) {
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, null, null, null, null, false, null, OverlayTiming.STEP, 1023, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TimingRow$lambda$108(ClipInfo clipInfo, ClipMatch clipMatch, OverlayTimeline overlayTimeline, OverlayRide overlayRide, OverlayWords overlayWords, OverlayChoice overlayChoice, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TimingRow(clipInfo, clipMatch, overlayTimeline, overlayRide, overlayWords, overlayChoice, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void VideoWays(Ride ride, Units units, OverlayActions overlayActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        U3.l.e(overlayActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(544395760);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(ride) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(overlayActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            c0.p pVarG = androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), p080u.V.f15707j);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o, 6);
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C1378f c1378fI = L.a.i();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A1.l(15);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            WayCard(c1378fI, "Trail video", "Your trail draws itself, from the ride alone. Set it up below.", true, layoutWeightElement, (T3.a) objM2, c0671o, 200112);
            C1378f c1378fR = L.c.r();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            c0671o.Y(5004770);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new C0078e(y4, 11);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            WayCard(c1378fR, "Over my clip", "Your ride's stats over a video you filmed. Opens its own page.", false, layoutWeightElement2, (T3.a) objM3, c0671o, 200112);
            c0671o.q(true);
            if (VideoWays$lambda$1(y4)) {
                c0671o.Y(5004770);
                Object objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new C0078e(y4, 12);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                OverlayEditor(ride, units, overlayActions, (T3.a) objM4, c0671o, (i6 & 14) | 3072 | (i6 & 112) | (i6 & 896));
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(ride, units, overlayActions, i5, 13);
        }
    }

    private static final boolean VideoWays$lambda$1(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m VideoWays$lambda$10(Ride ride, Units units, OverlayActions overlayActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        VideoWays(ride, units, overlayActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void VideoWays$lambda$2(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m VideoWays$lambda$7$lambda$6$lambda$5(Q.Y y4) {
        VideoWays$lambda$2(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m VideoWays$lambda$9$lambda$8(Q.Y y4) {
        VideoWays$lambda$2(y4, false);
        return E3.m.a;
    }

    private static final void WayCard(C1378f c1378f, String str, String str2, boolean z4, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        C1378f c1378f2;
        int i6;
        T3.a aVar2;
        p038j0.A a;
        p038j0.A aB;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1413377675);
        if ((i5 & 6) == 0) {
            c1378f2 = c1378f;
            i6 = (c0671o.h(c1378f2) ? 4 : 2) | i5;
        } else {
            c1378f2 = c1378f;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(str2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(pVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 131072 : 65536;
        } else {
            aVar2 = aVar;
        }
        int i7 = i6;
        if ((i7 & 74899) == 74898 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            float f5 = 20;
            C.e eVarA = C.f.a(f5);
            c0.p pVarG = L.e.g(GlassKt.springy(pVar.d(androidx.compose.foundation.layout.d.f10817b), lVar, c0671o, 48), eVarA);
            if (z4) {
                Night night = Night.INSTANCE;
                a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.32f, night.m263getViolet0d7_KjU())), new C1252p(C1252p.c(0.22f, night.m250getBlue0d7_KjU()))}), null, 0L, 9187343241974906880L);
            } else {
                Night night2 = Night.INSTANCE;
                a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, night2.m263getViolet0d7_KjU())), new C1252p(C1252p.c(0.1f, night2.m250getBlue0d7_KjU())), new C1252p(C1252p.c(0.08f, night2.m251getCyan0d7_KjU()))}), null, 0L, 9187343241974906880L);
            }
            c0.p pVarA = androidx.compose.foundation.a.a(pVarG, a, null, 0.0f, 6);
            float f6 = z4 ? 2 : 1;
            if (z4) {
                Night night3 = Night.INSTANCE;
                aB = p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night3.m263getViolet0d7_KjU()), new C1252p(night3.m251getCyan0d7_KjU())}));
            } else {
                Night night4 = Night.INSTANCE;
                aB = p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.6f, night4.m263getViolet0d7_KjU())), new C1252p(C1252p.c(0.6f, night4.m251getCyan0d7_KjU()))}));
            }
            c0.p pVarL = androidx.compose.foundation.layout.a.l(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA, f6, aB, eVarA), lVar, null, false, null, new I0.h(z4 ? 3 : 0), aVar2, 12), z4), 14);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarL);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarD);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 38);
            Night night5 = Night.INSTANCE;
            c0.p pVarB = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(z4 ? 0.22f : 0.14f, night5.m251getCyan0d7_KjU()));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarB);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.d.m(mVar, 21), night5.m251getCyan0d7_KjU(), c0671o, (i7 & 14) | 3504, 0);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
            c0671o.Y(1934598989);
            if (!z4) {
                C1378f c1378fB = F3.C.f3529b;
                if (c1378fB == null) {
                    C1377e c1377e = new C1377e("AutoMirrored.Rounded.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                    int i11 = p056o0.G.a;
                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVar = new U3.z(2, false);
                    zVar.o(5.0f, 13.0f);
                    zVar.l(11.17f);
                    zVar.n(-4.88f, 4.88f);
                    zVar.i(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
                    zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                    zVar.n(6.59f, -6.59f);
                    zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    zVar.n(-6.58f, -6.6f);
                    zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    zVar.m(16.17f, 11.0f);
                    zVar.k(5.0f);
                    zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVar.q(0.45f, 1.0f, 1.0f, 1.0f);
                    zVar.g();
                    C1377e.a(c1377e, zVar.a, q3);
                    c1378fB = c1377e.b();
                    F3.C.f3529b = c1378fB;
                }
                AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar, f5), night5.m257getMid0d7_KjU(), c0671o, 3504, 0);
            }
            c0671o.q(false);
            c0671o.q(true);
            j3.b(str, null, night5.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i7 >> 3) & 14) | 384, 3072, 57338);
            InfoKt.m62BriefFNF3uiM(str2, null, z4 ? night5.m257getMid0d7_KjU() : night5.m256getLow0d7_KjU(), c0671o, (i7 >> 6) & 14, 2);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0070c1(c1378f, str, str2, z4, pVar, aVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayCard$lambda$15(C1378f c1378f, String str, String str2, boolean z4, c0.p pVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WayCard(c1378f, str, str2, z4, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void backdrop(p044l0.e eVar) {
        p044l0.e.l0(eVar, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4280951623L)), new C1252p(p038j0.K.d(4285222510L)), new C1252p(p038j0.K.d(4290283635L)), new C1252p(p038j0.K.d(4281019187L)), new C1252p(p038j0.K.d(4279571739L))}), 0.0f, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 126);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.48f;
        p044l0.e.r(eVar, p038j0.K.d(4280690222L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32)) / 2;
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.i(fIntBitsToFloat2 - (Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.02f), fIntBitsToFloat);
        c1242fA.h((Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.02f) + fIntBitsToFloat2, fIntBitsToFloat);
        c1242fA.h((Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.42f) + fIntBitsToFloat2, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)));
        c1242fA.h(fIntBitsToFloat2 - (Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.42f), Float.intBitsToFloat((int) (eVar.d() & 4294967295L)));
        c1242fA.e();
        p044l0.e.M(eVar, c1242fA, p038j0.K.d(4282006084L), 0.0f, null, 60);
        for (int i5 = 0; i5 < 6; i5++) {
            float f5 = i5 / 6.0f;
            float f6 = 0.08f + f5;
            eVar.C(C1252p.c(0.7f, p038j0.K.d(4293452496L)), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fIntBitsToFloat) * f5 * f5) + fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fIntBitsToFloat) * f6 * f6) + fIntBitsToFloat)) & 4294967295L), (f6 * 4.0f) + 1.0f, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
        }
    }

    private static final void cover(p044l0.e eVar, p038j0.x xVar) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
        C1240d c1240d = (C1240d) xVar;
        float width = c1240d.a.getWidth();
        Bitmap bitmap = c1240d.a;
        E3.f fVar = width / ((float) bitmap.getHeight()) > fIntBitsToFloat ? new E3.f(Integer.valueOf(F3.C.I(bitmap.getHeight() * fIntBitsToFloat)), Integer.valueOf(bitmap.getHeight())) : new E3.f(Integer.valueOf(bitmap.getWidth()), Integer.valueOf(F3.C.I(bitmap.getWidth() / fIntBitsToFloat)));
        int iIntValue = ((Number) fVar.f3090j).intValue();
        int iIntValue2 = ((Number) fVar.f3091k).intValue();
        p044l0.e.l(eVar, xVar, (((long) ((bitmap.getWidth() - iIntValue) / 2)) << 32) | (((long) ((bitmap.getHeight() - iIntValue2) / 2)) & 4294967295L), (((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L), 0L, (((long) F3.C.I(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) F3.C.I(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L), 0.0f, null, 0, 1000);
    }

    private static final void crop(TextureView textureView, ClipInfo clipInfo) {
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        if (width <= 0.0f || height <= 0.0f || clipInfo.getWidth() <= 0 || clipInfo.getHeight() <= 0) {
            return;
        }
        float width2 = clipInfo.getWidth() / clipInfo.getHeight();
        float f5 = width / height;
        float f6 = width2 > f5 ? width2 / f5 : 1.0f;
        float f7 = width2 <= f5 ? f5 / width2 : 1.0f;
        Matrix matrix = new Matrix();
        float f8 = 2;
        matrix.setScale(f6, f7, width / f8, height / f8);
        textureView.setTransform(matrix);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String fileName(Ride ride) {
        return d4.s.V(ShareText.fileName$default(ShareText.INSTANCE, ride.getStats().getStartMillis(), null, 2, null), "-ride-", "-stats-");
    }

    private static final void greyCheckerboard(p044l0.e eVar, float f5) {
        p044l0.e.r(eVar, p038j0.K.d(4287270809L), 0L, 0L, 0.0f, null, 126);
        int i5 = 0;
        float f6 = 0.0f;
        while (f6 < Float.intBitsToFloat((int) (eVar.d() & 4294967295L))) {
            float f7 = i5 % 2 == 0 ? 0.0f : f5;
            while (f7 < Float.intBitsToFloat((int) (eVar.d() >> 32))) {
                p044l0.e.r(eVar, p038j0.K.d(4290362822L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
                f7 += 2 * f5;
            }
            f6 += f5;
            i5++;
        }
    }

    private static final InterfaceC0585n rememberClipPlayer(ClipInfo clipInfo, Playhead playhead, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(568871972);
        Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
        Object uri = clipInfo != null ? clipInfo.getUri() : null;
        c0671o.Y(5004770);
        boolean zH = c0671o.h(uri);
        Object objM = c0671o.M();
        Object obj = C0661j.a;
        boolean z4 = true;
        if (zH || objM == obj) {
            if (clipInfo != null) {
                C0583l c0583l = new C0583l(context, new G1.d(context, 1), new G1.d(context, 3));
                L.h.z(!c0583l.f7872x);
                c0583l.f7872x = true;
                N1.C c5 = new N1.C(c0583l);
                V2.o0 o0VarO = V2.Q.o(F1.H.a(clipInfo.getUri()));
                c5.E();
                ArrayList arrayList = new ArrayList();
                for (int i6 = 0; i6 < o0VarO.f9947m; i6++) {
                    arrayList.add(c5.f7566r.d((F1.H) o0VarO.get(i6)));
                }
                c5.x(arrayList);
                c5.E();
                int i7 = c5.f7529H;
                I1.r rVar = c5.f7561m;
                N1.J j3 = c5.f7560l;
                if (i7 != 1) {
                    c5.f7529H = 1;
                    I1.K k3 = j3.f7635p;
                    k3.getClass();
                    I1.J jC = I1.K.c();
                    jC.a = k3.a.obtainMessage(11, 1, 0);
                    jC.b();
                    rVar.c(8, new q1(19));
                    c5.A();
                    rVar.b();
                }
                c5.E();
                final float f5 = I1.P.f(0.0f, 0.0f, 1.0f);
                if (c5.f7540V != f5) {
                    c5.f7540V = f5;
                    j3.f7635p.b(32, Float.valueOf(f5)).b();
                    rVar.e(22, new InterfaceC0377o() { // from class: N1.p
                        @Override // I1.InterfaceC0377o
                        public final void invoke(Object obj2) {
                            ((F1.U) obj2).x(f5);
                        }
                    });
                }
                boolean playing = playhead.getPlaying();
                c5.E();
                c5.B(1, playing);
                c5.t();
                objM = c5;
            } else {
                objM = null;
            }
            c0671o.i0(objM);
        }
        InterfaceC0585n interfaceC0585n = (InterfaceC0585n) objM;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zJ = c0671o.j(interfaceC0585n);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == obj) {
            objM2 = new C0128o(7, interfaceC0585n);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        C0645b.c(interfaceC0585n, (T3.c) objM2, c0671o);
        c0671o.Y(-1633490746);
        boolean zJ2 = c0671o.j(interfaceC0585n);
        if ((((i5 & 112) ^ 48) <= 32 || !c0671o.h(playhead)) && (i5 & 48) != 32) {
            z4 = false;
        }
        boolean z5 = zJ2 | z4;
        Object objM3 = c0671o.M();
        if (z5 || objM3 == obj) {
            objM3 = new OverlayEditorKt$rememberClipPlayer$2$1(interfaceC0585n, playhead, null);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        C0645b.f(c0671o, (T3.e) objM3, interfaceC0585n);
        c0671o.q(false);
        return interfaceC0585n;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.D rememberClipPlayer$lambda$198$lambda$197(final InterfaceC0585n interfaceC0585n, Q.E e2) {
        U3.l.e(e2, "$this$DisposableEffect");
        return new Q.D() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$rememberClipPlayer$lambda$198$lambda$197$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                InterfaceC0585n interfaceC0585n2 = interfaceC0585n;
                if (interfaceC0585n2 != null) {
                    ((N1.C) interfaceC0585n2).u();
                }
            }
        };
    }

    private static final String saveWords(OverlaySave overlaySave) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[overlaySave.ordinal()];
        if (i5 == 1) {
            return "The stats drawn onto your clip, with its sound, as an MP4 at your clip's size, frame rate and quality, for Instagram, YouTube or WhatsApp. Made on your phone.";
        }
        if (i5 == 2) {
            return "Only the stats, on pure green, at your clip's size and frame rate, with no sound. In CapCut, VN, KineMaster or InShot, lay it over your clip and use Chroma key.";
        }
        if (i5 == 3) {
            return "Only the stats, see-through around them, as one MOV video at your clip's size and frame rate, in Download. On a computer, put it on the track above your clip in Premiere Pro, DaVinci Resolve, Final Cut or CapCut. A phone's gallery can't play it.";
        }
        throw new NoWhenBranchMatchedException();
    }

    private static final String spec(OverlayChoice overlayChoice, ClipInfo clipInfo) {
        String str;
        if (clipInfo == null) {
            int i5 = WhenMappings.$EnumSwitchMapping$1[overlayChoice.getSave().ordinal()];
            if (i5 == 1) {
                return B0.K.w("MP4, ", overlayChoice.getShape().getLabel(), ", at your clip's size, frame rate and quality · with its sound");
            }
            if (i5 == 2) {
                return B0.K.w("MP4 on pure green, ", overlayChoice.getShape().getLabel(), ", at your clip's size and frame rate · no sound");
            }
            if (i5 == 3) {
                return B0.K.w("MOV, see-through, ", overlayChoice.getShape().getLabel(), ", at your clip's size and frame rate");
            }
            throw new NoWhenBranchMatchedException();
        }
        String strL = U1.H.l(UnitsKt.clockText(clipInfo.getDurationMillis()), " long");
        OverlayQuality overlayQuality = OverlayQuality.INSTANCE;
        E3.f fVarSize$default = OverlayQuality.size$default(overlayQuality, clipInfo.getWidth(), clipInfo.getHeight(), overlayChoice.getShape().getTall(), 0, 8, null);
        int i6 = WhenMappings.$EnumSwitchMapping$1[overlayChoice.getSave().ordinal()];
        if (i6 != 1 && i6 != 2) {
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            E3.f fVarSeeThroughSize = VideoPlanner.INSTANCE.seeThroughSize(clipInfo, overlayChoice);
            int iIntValue = ((Number) fVarSeeThroughSize.f3090j).intValue();
            int iIntValue2 = ((Number) fVarSeeThroughSize.f3091k).intValue();
            int frames = clipInfo.getFrames();
            double dSeeThroughBytes = overlayQuality.seeThroughBytes(iIntValue, iIntValue2, frames) / 1048576.0d;
            String strW = dSeeThroughBytes >= 1024.0d ? B0.K.w("about ", String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(dSeeThroughBytes / ((double) 1024))}, 1)), " GB") : B0.K.f(Math.max(1, F3.C.H(dSeeThroughBytes)), "about ", " MB");
            return "MOV of see-through PNG frames, " + overlayChoice.getShape().getLabel() + " · " + iIntValue + " × " + iIntValue2 + " · " + clipInfo.getRate().getLabel() + " fps · " + String.format(Locale.getDefault(), "%,d frames", Arrays.copyOf(new Object[]{Integer.valueOf(frames)}, 1)) + " · " + strL + " · " + strW;
        }
        VideoPlan videoPlanPlan = VideoPlanner.INSTANCE.plan(clipInfo, overlayChoice);
        String str2 = ((long) videoPlanPlan.getWidth()) * ((long) videoPlanPlan.getHeight()) < ((Number) fVarSize$default.f3091k).longValue() * ((long) ((Number) fVarSize$default.f3090j).intValue()) ? " (the most this phone's encoder makes)" : "";
        OverlaySave save = overlayChoice.getSave();
        OverlaySave overlaySave = OverlaySave.GREEN;
        if (save == overlaySave) {
            str = "no sound";
        } else {
            str = !clipInfo.getHasSound() ? "no sound in the clip" : "with your clip's sound";
        }
        return (overlayChoice.getSave() == overlaySave ? "MP4 on pure green" : "MP4") + ", " + overlayChoice.getShape().getLabel() + " · " + videoPlanPlan.getWidth() + " × " + videoPlanPlan.getHeight() + str2 + " · " + videoPlanPlan.getRate().getLabel() + " fps · " + videoPlanPlan.getCodec() + " · " + videoPlanPlan.getBitrateText() + " · " + strL + " · " + str;
    }
}

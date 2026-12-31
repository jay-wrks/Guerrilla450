package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0059a0;
import A3.C0063b;
import A3.C0065b1;
import A3.C0070c1;
import A3.C0074d0;
import A3.C0075d1;
import A3.C0078e;
import A3.C0079e0;
import A3.C0083f;
import A3.C0084f0;
import A3.C0085f1;
import A3.C0088g;
import A3.C0095h1;
import A3.C0099i0;
import A3.C0103j;
import A3.C0104j0;
import A3.C0113l;
import A3.C0129o0;
import A3.V0;
import A3.Y0;
import A3.Z0;
import F3.AbstractC0334f;
import F3.C0331c;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.K2;
import N.U2;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0652e0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import android.os.Build;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.ScreenFit;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.show.MapLook;
import com.siva.reautoshare.ui.show.MapLooksKt;
import com.siva.reautoshare.ui.show.Props;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p047m.C1286h;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.C1382j;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1477s;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class MapCardKt {
    private static final long OwnColour = Night.INSTANCE.m251getCyan0d7_KjU();

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.MapCardKt$MarkRow$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10941 implements T3.e {
        final /* synthetic */ DashActions $actions;
        final /* synthetic */ boolean $hasPicture;
        final /* synthetic */ RiderMark $shown;

        public C10941(RiderMark riderMark, boolean z4, DashActions dashActions) {
            this.$shown = riderMark;
            this.$hasPicture = z4;
            this.$actions = dashActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.e("Your mark", wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$8$lambda$4$lambda$3(RiderMark riderMark, boolean z4, DashActions dashActions) {
            if (riderMark != RiderMark.PICTURE || z4) {
                dashActions.getRiderMark().invoke(riderMark);
            } else {
                dashActions.getPickMarkPicture().invoke();
            }
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$8$lambda$6$lambda$5(RiderMark riderMark, I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.e(MapCardKt.getTitle(riderMark), wVar);
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            p038j0.A a;
            int i6 = 3;
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            c0.m mVar = c0.m.a;
            c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(L.e.g(mVar, C.f.a), p038j0.K.a, C1252p.c(0.06f, C1252p.f13153c)), 3));
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i7 = 1849434622;
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new C1155h(16);
                c0671o2.i0(objM);
            }
            boolean z4 = false;
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarY, false, (T3.c) objM);
            C1466g c1466gG = AbstractC1469j.g(2);
            RiderMark riderMark = this.$shown;
            boolean z5 = this.$hasPicture;
            DashActions dashActions = this.$actions;
            int i8 = 6;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, c0671o2, 6);
            int i9 = c0671o2.f8942P;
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
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0671o2.Y(440278610);
            AbstractC0334f abstractC0334f = (AbstractC0334f) RiderMark.getEntries();
            abstractC0334f.getClass();
            C0331c c0331c = new C0331c(abstractC0334f);
            while (c0331c.hasNext()) {
                RiderMark riderMark2 = (RiderMark) c0331c.next();
                boolean z6 = riderMark2 == riderMark ? true : z4;
                c0671o2.Y(i7);
                Object objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = U1.H.t(c0671o2);
                }
                p072s.l lVar = (p072s.l) objM2;
                c0671o2.q(z4);
                c0.p pVarG = L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.m(mVar, 40), lVar, c0671o2, 54), C.f.a);
                if (z6) {
                    Night night = Night.INSTANCE;
                    a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
                } else {
                    long j3 = C1252p.f13156f;
                    a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(j3), new C1252p(j3)}), null, 0L, 9187343241974906880L);
                }
                c0.p pVarA = androidx.compose.foundation.a.a(pVarG, a, null, 0.0f, i8);
                I0.h hVarH = U1.H.h(i6, c0671o2, -1746271574);
                boolean zF = c0671o2.f(riderMark2.ordinal()) | c0671o2.i(z5) | c0671o2.h(dashActions);
                Object objM3 = c0671o2.M();
                Q.O o5 = o4;
                if (zF || objM3 == o5) {
                    objM3 = new E(1, riderMark2, dashActions, z5);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(pVarA, lVar, null, false, null, hVarH, (T3.a) objM3, 12), z6);
                c0671o2.Y(5004770);
                boolean zF2 = c0671o2.f(riderMark2.ordinal());
                Object objM4 = c0671o2.M();
                if (zF2 || objM4 == o5) {
                    objM4 = new C1141a(5, riderMark2);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB2 = I0.m.b(pVarSemanticsSelected, false, (T3.c) objM4);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                int i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, pVarB2);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o2, i10, c0033i2);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC2);
                AbstractC0483d1.a(MapCardKt.getIcon(riderMark2), null, androidx.compose.foundation.layout.d.m(mVar, 19), z6 ? C1252p.f13153c : Night.INSTANCE.m257getMid0d7_KjU(), c0671o2, 432, 0);
                c0671o2.q(true);
                riderMark = riderMark;
                z5 = z5;
                i8 = i8;
                i6 = 3;
                z4 = false;
                o4 = o5;
                i7 = 1849434622;
            }
            c0671o2.q(z4);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.MapCardKt$PinchRow$5, reason: invalid class name */
    public static final class AnonymousClass5 implements T3.e {
        final /* synthetic */ Q.Y $asking$delegate;

        public AnonymousClass5(Q.Y y4) {
            this.$asking$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
            MapCardKt.PinchRow$lambda$40(y4, true);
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
                objM = new C1165m(y4, 8);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            MapCardKt.Mini("Allow", (T3.a) objM, c0671o2, 6);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[PinchState.values().length];
            try {
                iArr[PinchState.ON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PinchState.STOPPED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PinchState.OFF.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[RiderMark.values().length];
            try {
                iArr2[RiderMark.ARROW.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[RiderMark.BIKE.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[RiderMark.PICTURE.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AroundSize(Settings settings, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(197569306);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(dashActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                C0652e0 c0652e0 = new C0652e0(settings.getAroundSize());
                c0671o.i0(c0652e0);
                objM = c0652e0;
            }
            Q.V v3 = (Q.V) objM;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(Boolean.FALSE);
                c0671o.i0(objD);
            }
            Q.Y y4 = (Q.Y) objD;
            c0671o.q(false);
            Float fValueOf = Float.valueOf(settings.getAroundSize());
            c0671o.Y(-1746271574);
            boolean zJ = c0671o.j(settings);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new MapCardKt$AroundSize$1$1(settings, y4, v3, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, fValueOf);
            Float fValueOf2 = Float.valueOf(AroundSize$lambda$48(v3));
            c0671o.Y(-1746271574);
            boolean z4 = (i6 & 112) == 32;
            Object objM3 = c0671o.M();
            if (z4 || objM3 == o4) {
                objM3 = new MapCardKt$AroundSize$2$1(dashActions, y4, v3, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM3, fValueOf2);
            a4.b bVar = new a4.b(0.45f, 1.0f);
            float fSmallest = ScreenFit.INSTANCE.smallest(600.0f, 1200.0f);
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
            float f5 = 100;
            String strE = B0.K.e(F3.C.I(AroundSize$lambda$48(v3) * f5), " %");
            float fAroundSize$lambda$48 = AroundSize$lambda$48(v3);
            c0671o.Y(-1633490746);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new Y0(y4, v3, 2);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            LabelledSlider("Size on the dash", strE, fAroundSize$lambda$48, bVar, (T3.c) objM4, c0671o, 24582);
            Ticks(F3.m.B(new Float[]{Float.valueOf(0.7f), Float.valueOf(fSmallest)}), bVar, c0671o, 0);
            c0671o.q(true);
            c0671o.Y(885573167);
            if (AroundSize$lambda$48(v3) < fSmallest) {
                Hint(B0.K.f(F3.C.I(f5 * fSmallest), "Upright, Google Maps shows at least ", " %, to fill the glass."), c0671o, 0);
            }
            c0671o.q(false);
            c0671o.Y(885577135);
            if (AroundSize$lambda$48(v3) < 0.695f) {
                Hint("Sideways, this small reaches the screen's edge, so you sit where Google Maps puts you, right of the middle.", c0671o, 6);
            }
            c0671o.q(false);
            if (AroundSize$lambda$48(v3) >= fSmallest) {
                Hint("You stay centred, upright and sideways.", c0671o, 6);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0059a0(settings, dashActions, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float AroundSize$lambda$48(Q.V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AroundSize$lambda$49(Q.V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AroundSize$lambda$51(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AroundSize$lambda$52(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AroundSize$lambda$57$lambda$56$lambda$55(Q.Y y4, Q.V v3, float f5) {
        AroundSize$lambda$52(y4, true);
        AroundSize$lambda$49(v3, f5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AroundSize$lambda$58(Settings settings, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AroundSize(settings, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Dot-Iv8Zu3U, reason: not valid java name */
    private static final void m163DotIv8Zu3U(final long j3, final boolean z4, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-437454442);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.g(j3) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(513079699);
            boolean z5 = z4 && !((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.q(false);
            final W0 w0RememberSeconds = NightSceneKt.rememberSeconds(z5, c0671o, 0, 0);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(c0.m.a, 8);
            c0671o.Y(-1746271574);
            boolean zH = ((i6 & 112) == 32) | ((i6 & 14) == 4) | c0671o.h(w0RememberSeconds);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new T3.c() { // from class: A3.i1
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return MapCardKt.Dot_Iv8Zu3U$lambda$26$lambda$25(z4, j3, w0RememberSeconds, (p044l0.e) obj);
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVarM, (T3.c) objM, c0671o, 6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.W0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    boolean z6 = z4;
                    int i7 = i5;
                    return MapCardKt.Dot_Iv8Zu3U$lambda$27(j3, z6, i7, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Dot_Iv8Zu3U$lambda$26$lambda$25(boolean z4, long j3, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        if (z4) {
            float f5 = 1;
            p044l0.e.k0(eVar, C1252p.c((f5 - ((((Number) w4.getValue()).floatValue() % 1.6f) / 1.6f)) * 0.35f, j3), ((((((Number) w4.getValue()).floatValue() % 1.6f) / 1.6f) * 1.2f) + f5) * (p035i0.f.c(eVar.d()) / 2), 0L, null, 124);
        }
        p044l0.e.k0(eVar, j3, 0.0f, 0L, null, 126);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Dot_Iv8Zu3U$lambda$27(long j3, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m163DotIv8Zu3U(j3, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x012d  */
    /* JADX WARN: Code duplicated, block: B:101:0x012f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0134  */
    /* JADX WARN: Code duplicated, block: B:107:0x016b  */
    /* JADX WARN: Code duplicated, block: B:108:0x016f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0182  */
    /* JADX WARN: Code duplicated, block: B:113:0x0190  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:120:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:126:0x0222  */
    /* JADX WARN: Code duplicated, block: B:129:0x022e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0230  */
    /* JADX WARN: Code duplicated, block: B:133:0x0257  */
    /* JADX WARN: Code duplicated, block: B:134:0x025b  */
    /* JADX WARN: Code duplicated, block: B:137:0x0268  */
    /* JADX WARN: Code duplicated, block: B:139:0x0276  */
    /* JADX WARN: Code duplicated, block: B:142:0x0295  */
    /* JADX WARN: Code duplicated, block: B:143:0x0299  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:148:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:152:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:155:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:157:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:160:0x0319  */
    /* JADX WARN: Code duplicated, block: B:164:0x037a  */
    /* JADX WARN: Code duplicated, block: B:168:0x0396  */
    /* JADX WARN: Code duplicated, block: B:172:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:88:0x0100  */
    /* JADX WARN: Code duplicated, block: B:92:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0117  */
    /* JADX WARN: Code duplicated, block: B:95:0x0120  */
    /* JADX WARN: Code duplicated, block: B:98:0x012a  */
    /* JADX INFO: renamed from: ExtraRow-X-z6DiA, reason: not valid java name */
    public static final void m164ExtraRowXz6DiA(final C1378f c1378f, final String str, final String str2, long j3, long j5, T3.f fVar, T3.e eVar, T3.e eVar2, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        int i8;
        long jM257getMid0d7_KjU;
        int i9;
        int i10;
        long jM263getViolet0d7_KjU;
        int i11;
        int i12;
        T3.f fVar2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        T3.e eVar3;
        T3.e eVar4;
        c0.m mVar;
        int i18;
        int i19;
        T3.f fVar3;
        long j6;
        C0035j c0035j;
        C0033i c0033i;
        int i20;
        float f5;
        int i21;
        int i22;
        float f6;
        int i23;
        C0671o c0671o;
        final long j7;
        final T3.e eVar5;
        final T3.e eVar6;
        final T3.f fVar4;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-205041202);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(c1378f) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i6 & 4) == 0) {
            if ((i5 & 384) == 0) {
                i7 |= c0671o2.h(str2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    jM257getMid0d7_KjU = j3;
                    if (c0671o2.g(jM257getMid0d7_KjU)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 16;
                if (i10 != 0) {
                    i7 |= 24576;
                    jM263getViolet0d7_KjU = j5;
                } else {
                    jM263getViolet0d7_KjU = j5;
                    if ((i5 & 24576) == 0) {
                        if (c0671o2.g(jM263getViolet0d7_KjU)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i7 |= i11;
                    }
                }
                i12 = i6 & 32;
                if (i12 != 0) {
                    i7 |= 196608;
                    fVar2 = fVar;
                } else {
                    fVar2 = fVar;
                    if ((i5 & 196608) == 0) {
                        if (c0671o2.j(fVar2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i7 |= i13;
                    }
                }
                i14 = i6 & 64;
                if (i14 != 0) {
                    i7 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (c0671o2.j(eVar)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i7 |= i15;
                }
                i16 = i6 & 128;
                if (i16 != 0) {
                    if ((i5 & 12582912) == 0) {
                        if (c0671o2.j(eVar2)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i7 |= i17;
                    }
                    if ((i7 & 4793491) == 4793490 || !c0671o2.C()) {
                        if (i8 != 0) {
                            jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                        }
                        if (i10 != 0) {
                            jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                        }
                        if (i12 != 0) {
                            fVar2 = null;
                        }
                        if (i14 != 0) {
                            eVar3 = null;
                        } else {
                            eVar3 = eVar;
                        }
                        eVar4 = i16 == 0 ? eVar2 : null;
                        mVar = c0.m.a;
                        c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        c0.g gVar = c0.c.f11545t;
                        i18 = i7;
                        p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), gVar, c0671o2, 54);
                        i19 = c0671o2.f8942P;
                        fVar3 = fVar2;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                        c0.p pVarC = c0.a.c(c0671o2, pVarD);
                        InterfaceC0039l.a.getClass();
                        j6 = jM257getMid0d7_KjU;
                        c0035j = C0037k.f350b;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0033i c0033i2 = C0037k.f354f;
                        C0645b.A(c0671o2, c0033i2, i0VarA);
                        C0033i c0033i3 = C0037k.f353e;
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i19))) {
                            U1.H.v(i19, c0671o2, i19, c0033i);
                        }
                        C0033i c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o2, c0033i4, pVarC);
                        c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                        i20 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                        c0.p pVarC2 = c0.a.c(c0671o2, pVarB);
                        c0671o2.b0();
                        long j8 = jM263getViolet0d7_KjU;
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, fD);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i20))) {
                            U1.H.v(i20, c0671o2, i20, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC2);
                        int i24 = i18 >> 3;
                        AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j8, c0671o2, (i18 & 14) | 432 | (i24 & 7168), 0);
                        c0671o2.q(true);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f5 = Float.MAX_VALUE;
                        } else {
                            f5 = 1.0f;
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f5, true);
                        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                        i21 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(c0671o2, layoutWeightElement);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i21))) {
                            U1.H.v(i21, c0671o2, i21, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC3);
                        p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, gVar, c0671o2, 48);
                        i22 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                        c0.p pVarC4 = c0.a.c(c0671o2, mVar);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, i0VarA2);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N4);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i22))) {
                            U1.H.v(i22, c0671o2, i22, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC4);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f6 = Float.MAX_VALUE;
                        } else {
                            f6 = 1.0f;
                        }
                        LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(f6, false);
                        X0 x2 = p3.a;
                        i23 = i24 & 14;
                        j3.b(str, layoutWeightElement2, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7281i, c0671o2, i23 | 384, 0, 65528);
                        c0671o = c0671o2;
                        c0671o.Y(588726165);
                        if (fVar3 != null) {
                            InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i18 >> 6) & 14) | (i24 & 896), 0, 65530);
                        c0671o.Y(-1647183760);
                        if (eVar3 != null) {
                            eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c0671o.Y(1420431642);
                        if (eVar4 != null) {
                            eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        j7 = j8;
                        eVar5 = eVar4;
                        eVar6 = eVar3;
                        fVar4 = fVar3;
                    } else {
                        c0671o2.S();
                        eVar6 = eVar;
                        eVar5 = eVar2;
                        c0671o = c0671o2;
                        j6 = jM257getMid0d7_KjU;
                        j7 = jM263getViolet0d7_KjU;
                        fVar4 = fVar2;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        final long j9 = j6;
                        c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                int i25 = i5;
                                int i26 = i6;
                                return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j9, j7, fVar4, eVar6, eVar5, i25, i26, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 12582912;
                if ((i7 & 4793491) == 4793490) {
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    }
                    if (i10 != 0) {
                        jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar2 = null;
                    }
                    if (i14 != 0) {
                        eVar3 = null;
                    } else {
                        eVar3 = eVar;
                    }
                    if (i16 == 0) {
                    }
                    mVar = c0.m.a;
                    c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    c0.g gVar2 = c0.c.f11545t;
                    i18 = i7;
                    p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(12), gVar2, c0671o2, 54);
                    i19 = c0671o2.f8942P;
                    fVar3 = fVar2;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                    c0.p pVarC5 = c0.a.c(c0671o2, pVarD2);
                    InterfaceC0039l.a.getClass();
                    j6 = jM257getMid0d7_KjU;
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i5 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i5, i0VarA3);
                    C0033i c0033i6 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i6, interfaceC0666l0N5);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    } else {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    }
                    C0033i c0033i7 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i7, pVarC5);
                    c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                    i20 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                    c0.p pVarC6 = c0.a.c(c0671o2, pVarB2);
                    c0671o2.b0();
                    long j10 = jM263getViolet0d7_KjU;
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i5, fD2);
                    C0645b.A(c0671o2, c0033i6, interfaceC0666l0N6);
                    if (c0671o2.f8941O) {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    } else {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i7, pVarC6);
                    int i25 = i18 >> 3;
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j10, c0671o2, (i18 & 14) | 432 | (i25 & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    } else {
                        f5 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(f5, true);
                    C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                    i21 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                    c0.p pVarC7 = c0.a.c(c0671o2, layoutWeightElement3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i5, c1479uA2);
                    C0645b.A(c0671o2, c0033i6, interfaceC0666l0N7);
                    if (c0671o2.f8941O) {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    } else {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i7, pVarC7);
                    p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.a, gVar2, c0671o2, 48);
                    i22 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                    c0.p pVarC8 = c0.a.c(c0671o2, mVar);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i5, i0VarA4);
                    C0645b.A(c0671o2, c0033i6, interfaceC0666l0N8);
                    if (c0671o2.f8941O) {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    } else {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i7, pVarC8);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f6 = Float.MAX_VALUE;
                    } else {
                        f6 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(f6, false);
                    X0 x4 = p3.a;
                    i23 = i25 & 14;
                    j3.b(str, layoutWeightElement4, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7281i, c0671o2, i23 | 384, 0, 65528);
                    c0671o = c0671o2;
                    c0671o.Y(588726165);
                    if (fVar3 != null) {
                        InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x4)).f7284l, c0671o, ((i18 >> 6) & 14) | (i25 & 896), 0, 65530);
                    c0671o.Y(-1647183760);
                    if (eVar3 != null) {
                        eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0671o.Y(1420431642);
                    if (eVar4 != null) {
                        eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j7 = j10;
                    eVar5 = eVar4;
                    eVar6 = eVar3;
                    fVar4 = fVar3;
                } else {
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    }
                    if (i10 != 0) {
                        jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar2 = null;
                    }
                    if (i14 != 0) {
                        eVar3 = null;
                    } else {
                        eVar3 = eVar;
                    }
                    if (i16 == 0) {
                    }
                    mVar = c0.m.a;
                    c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    c0.g gVar3 = c0.c.f11545t;
                    i18 = i7;
                    p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(12), gVar3, c0671o2, 54);
                    i19 = c0671o2.f8942P;
                    fVar3 = fVar2;
                    InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                    c0.p pVarC9 = c0.a.c(c0671o2, pVarD3);
                    InterfaceC0039l.a.getClass();
                    j6 = jM257getMid0d7_KjU;
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i8 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i8, i0VarA5);
                    C0033i c0033i9 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i9, interfaceC0666l0N9);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    } else {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    }
                    C0033i c0033i10 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i10, pVarC9);
                    c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                    p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                    i20 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N10 = c0671o2.n();
                    c0.p pVarC10 = c0.a.c(c0671o2, pVarB3);
                    c0671o2.b0();
                    long j11 = jM263getViolet0d7_KjU;
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i8, fD3);
                    C0645b.A(c0671o2, c0033i9, interfaceC0666l0N10);
                    if (c0671o2.f8941O) {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    } else {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i10, pVarC10);
                    int i26 = i18 >> 3;
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j11, c0671o2, (i18 & 14) | 432 | (i26 & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    } else {
                        f5 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement5 = new LayoutWeightElement(f5, true);
                    C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                    i21 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                    c0.p pVarC11 = c0.a.c(c0671o2, layoutWeightElement5);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i8, c1479uA3);
                    C0645b.A(c0671o2, c0033i9, interfaceC0666l0N11);
                    if (c0671o2.f8941O) {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    } else {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i10, pVarC11);
                    p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.a, gVar3, c0671o2, 48);
                    i22 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N12 = c0671o2.n();
                    c0.p pVarC12 = c0.a.c(c0671o2, mVar);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i8, i0VarA6);
                    C0645b.A(c0671o2, c0033i9, interfaceC0666l0N12);
                    if (c0671o2.f8941O) {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    } else {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i10, pVarC12);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f6 = Float.MAX_VALUE;
                    } else {
                        f6 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement6 = new LayoutWeightElement(f6, false);
                    X0 x5 = p3.a;
                    i23 = i26 & 14;
                    j3.b(str, layoutWeightElement6, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x5)).f7281i, c0671o2, i23 | 384, 0, 65528);
                    c0671o = c0671o2;
                    c0671o.Y(588726165);
                    if (fVar3 != null) {
                        InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x5)).f7284l, c0671o, ((i18 >> 6) & 14) | (i26 & 896), 0, 65530);
                    c0671o.Y(-1647183760);
                    if (eVar3 != null) {
                        eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0671o.Y(1420431642);
                    if (eVar4 != null) {
                        eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j7 = j11;
                    eVar5 = eVar4;
                    eVar6 = eVar3;
                    fVar4 = fVar3;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final long j12 = j6;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i27 = i5;
                            int i28 = i6;
                            return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j12, j7, fVar4, eVar6, eVar5, i27, i28, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 3072;
            jM257getMid0d7_KjU = j3;
            i10 = i6 & 16;
            if (i10 != 0) {
                i7 |= 24576;
                jM263getViolet0d7_KjU = j5;
            } else {
                jM263getViolet0d7_KjU = j5;
                if ((i5 & 24576) == 0) {
                    if (c0671o2.g(jM263getViolet0d7_KjU)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
            }
            i12 = i6 & 32;
            if (i12 != 0) {
                i7 |= 196608;
                fVar2 = fVar;
            } else {
                fVar2 = fVar;
                if ((i5 & 196608) == 0) {
                    if (c0671o2.j(fVar2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i7 |= i13;
                }
            }
            i14 = i6 & 64;
            if (i14 != 0) {
                i7 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (c0671o2.j(eVar)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i7 |= i15;
            }
            i16 = i6 & 128;
            if (i16 != 0) {
                if ((i5 & 12582912) == 0) {
                    if (c0671o2.j(eVar2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i7 |= i17;
                }
                if ((i7 & 4793491) == 4793490) {
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    }
                    if (i10 != 0) {
                        jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar2 = null;
                    }
                    if (i14 != 0) {
                        eVar3 = null;
                    } else {
                        eVar3 = eVar;
                    }
                    if (i16 == 0) {
                    }
                    mVar = c0.m.a;
                    c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    c0.g gVar4 = c0.c.f11545t;
                    i18 = i7;
                    p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.g(12), gVar4, c0671o2, 54);
                    i19 = c0671o2.f8942P;
                    fVar3 = fVar2;
                    InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                    c0.p pVarC13 = c0.a.c(c0671o2, pVarD4);
                    InterfaceC0039l.a.getClass();
                    j6 = jM257getMid0d7_KjU;
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i11 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i11, i0VarA7);
                    C0033i c0033i12 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i12, interfaceC0666l0N13);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    } else {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    }
                    C0033i c0033i13 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i13, pVarC13);
                    c0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                    p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                    i20 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N14 = c0671o2.n();
                    c0.p pVarC14 = c0.a.c(c0671o2, pVarB4);
                    c0671o2.b0();
                    long j13 = jM263getViolet0d7_KjU;
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i11, fD4);
                    C0645b.A(c0671o2, c0033i12, interfaceC0666l0N14);
                    if (c0671o2.f8941O) {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    } else {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC14);
                    int i27 = i18 >> 3;
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j13, c0671o2, (i18 & 14) | 432 | (i27 & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    } else {
                        f5 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement7 = new LayoutWeightElement(f5, true);
                    C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                    i21 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N15 = c0671o2.n();
                    c0.p pVarC15 = c0.a.c(c0671o2, layoutWeightElement7);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i11, c1479uA4);
                    C0645b.A(c0671o2, c0033i12, interfaceC0666l0N15);
                    if (c0671o2.f8941O) {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    } else {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC15);
                    p080u.i0 i0VarA8 = p080u.h0.a(AbstractC1469j.a, gVar4, c0671o2, 48);
                    i22 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N16 = c0671o2.n();
                    c0.p pVarC16 = c0.a.c(c0671o2, mVar);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i11, i0VarA8);
                    C0645b.A(c0671o2, c0033i12, interfaceC0666l0N16);
                    if (c0671o2.f8941O) {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    } else {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC16);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f6 = Float.MAX_VALUE;
                    } else {
                        f6 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement8 = new LayoutWeightElement(f6, false);
                    X0 x6 = p3.a;
                    i23 = i27 & 14;
                    j3.b(str, layoutWeightElement8, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x6)).f7281i, c0671o2, i23 | 384, 0, 65528);
                    c0671o = c0671o2;
                    c0671o.Y(588726165);
                    if (fVar3 != null) {
                        InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x6)).f7284l, c0671o, ((i18 >> 6) & 14) | (i27 & 896), 0, 65530);
                    c0671o.Y(-1647183760);
                    if (eVar3 != null) {
                        eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0671o.Y(1420431642);
                    if (eVar4 != null) {
                        eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j7 = j13;
                    eVar5 = eVar4;
                    eVar6 = eVar3;
                    fVar4 = fVar3;
                } else {
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    }
                    if (i10 != 0) {
                        jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar2 = null;
                    }
                    if (i14 != 0) {
                        eVar3 = null;
                    } else {
                        eVar3 = eVar;
                    }
                    if (i16 == 0) {
                    }
                    mVar = c0.m.a;
                    c0.p pVarD5 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    c0.g gVar5 = c0.c.f11545t;
                    i18 = i7;
                    p080u.i0 i0VarA9 = p080u.h0.a(AbstractC1469j.g(12), gVar5, c0671o2, 54);
                    i19 = c0671o2.f8942P;
                    fVar3 = fVar2;
                    InterfaceC0666l0 interfaceC0666l0N17 = c0671o2.n();
                    c0.p pVarC17 = c0.a.c(c0671o2, pVarD5);
                    InterfaceC0039l.a.getClass();
                    j6 = jM257getMid0d7_KjU;
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i14 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i14, i0VarA9);
                    C0033i c0033i15 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N17);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    } else {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    }
                    C0033i c0033i16 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i16, pVarC17);
                    c0.p pVarB5 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                    p097y0.F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                    i20 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N18 = c0671o2.n();
                    c0.p pVarC18 = c0.a.c(c0671o2, pVarB5);
                    c0671o2.b0();
                    long j14 = jM263getViolet0d7_KjU;
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, fD5);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N18);
                    if (c0671o2.f8941O) {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    } else {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC18);
                    int i28 = i18 >> 3;
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j14, c0671o2, (i18 & 14) | 432 | (i28 & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    } else {
                        f5 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement9 = new LayoutWeightElement(f5, true);
                    C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                    i21 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N19 = c0671o2.n();
                    c0.p pVarC19 = c0.a.c(c0671o2, layoutWeightElement9);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA5);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N19);
                    if (c0671o2.f8941O) {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    } else {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC19);
                    p080u.i0 i0VarA10 = p080u.h0.a(AbstractC1469j.a, gVar5, c0671o2, 48);
                    i22 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N110 = c0671o2.n();
                    c0.p pVarC110 = c0.a.c(c0671o2, mVar);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, i0VarA10);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N110);
                    if (c0671o2.f8941O) {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    } else {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC110);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f6 = Float.MAX_VALUE;
                    } else {
                        f6 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement10 = new LayoutWeightElement(f6, false);
                    X0 x7 = p3.a;
                    i23 = i28 & 14;
                    j3.b(str, layoutWeightElement10, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x7)).f7281i, c0671o2, i23 | 384, 0, 65528);
                    c0671o = c0671o2;
                    c0671o.Y(588726165);
                    if (fVar3 != null) {
                        InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x7)).f7284l, c0671o, ((i18 >> 6) & 14) | (i28 & 896), 0, 65530);
                    c0671o.Y(-1647183760);
                    if (eVar3 != null) {
                        eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0671o.Y(1420431642);
                    if (eVar4 != null) {
                        eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j7 = j14;
                    eVar5 = eVar4;
                    eVar6 = eVar3;
                    fVar4 = fVar3;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final long j15 = j6;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i29 = i5;
                            int i210 = i6;
                            return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j15, j7, fVar4, eVar6, eVar5, i29, i210, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 12582912;
            if ((i7 & 4793491) == 4793490) {
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                }
                if (i10 != 0) {
                    jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                }
                if (i12 != 0) {
                    fVar2 = null;
                }
                if (i14 != 0) {
                    eVar3 = null;
                } else {
                    eVar3 = eVar;
                }
                if (i16 == 0) {
                }
                mVar = c0.m.a;
                c0.p pVarD6 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0.g gVar6 = c0.c.f11545t;
                i18 = i7;
                p080u.i0 i0VarA11 = p080u.h0.a(AbstractC1469j.g(12), gVar6, c0671o2, 54);
                i19 = c0671o2.f8942P;
                fVar3 = fVar2;
                InterfaceC0666l0 interfaceC0666l0N111 = c0671o2.n();
                c0.p pVarC111 = c0.a.c(c0671o2, pVarD6);
                InterfaceC0039l.a.getClass();
                j6 = jM257getMid0d7_KjU;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i17 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i17, i0VarA11);
                C0033i c0033i18 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i18, interfaceC0666l0N111);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                } else {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                }
                C0033i c0033i19 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i19, pVarC111);
                c0.p pVarB6 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
                i20 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N112 = c0671o2.n();
                c0.p pVarC112 = c0.a.c(c0671o2, pVarB6);
                c0671o2.b0();
                long j16 = jM263getViolet0d7_KjU;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i17, fD6);
                C0645b.A(c0671o2, c0033i18, interfaceC0666l0N112);
                if (c0671o2.f8941O) {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                } else {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                }
                C0645b.A(c0671o2, c0033i19, pVarC112);
                int i29 = i18 >> 3;
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j16, c0671o2, (i18 & 14) | 432 | (i29 & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement11 = new LayoutWeightElement(f5, true);
                C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                i21 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N113 = c0671o2.n();
                c0.p pVarC113 = c0.a.c(c0671o2, layoutWeightElement11);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i17, c1479uA6);
                C0645b.A(c0671o2, c0033i18, interfaceC0666l0N113);
                if (c0671o2.f8941O) {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                } else {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                }
                C0645b.A(c0671o2, c0033i19, pVarC113);
                p080u.i0 i0VarA12 = p080u.h0.a(AbstractC1469j.a, gVar6, c0671o2, 48);
                i22 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N114 = c0671o2.n();
                c0.p pVarC114 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i17, i0VarA12);
                C0645b.A(c0671o2, c0033i18, interfaceC0666l0N114);
                if (c0671o2.f8941O) {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                } else {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                }
                C0645b.A(c0671o2, c0033i19, pVarC114);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f6 = Float.MAX_VALUE;
                } else {
                    f6 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement12 = new LayoutWeightElement(f6, false);
                X0 x8 = p3.a;
                i23 = i29 & 14;
                j3.b(str, layoutWeightElement12, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x8)).f7281i, c0671o2, i23 | 384, 0, 65528);
                c0671o = c0671o2;
                c0671o.Y(588726165);
                if (fVar3 != null) {
                    InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                }
                c0671o.q(false);
                c0671o.q(true);
                j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x8)).f7284l, c0671o, ((i18 >> 6) & 14) | (i29 & 896), 0, 65530);
                c0671o.Y(-1647183760);
                if (eVar3 != null) {
                    eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                c0671o.Y(1420431642);
                if (eVar4 != null) {
                    eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                j7 = j16;
                eVar5 = eVar4;
                eVar6 = eVar3;
                fVar4 = fVar3;
            } else {
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                }
                if (i10 != 0) {
                    jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                }
                if (i12 != 0) {
                    fVar2 = null;
                }
                if (i14 != 0) {
                    eVar3 = null;
                } else {
                    eVar3 = eVar;
                }
                if (i16 == 0) {
                }
                mVar = c0.m.a;
                c0.p pVarD7 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0.g gVar7 = c0.c.f11545t;
                i18 = i7;
                p080u.i0 i0VarA13 = p080u.h0.a(AbstractC1469j.g(12), gVar7, c0671o2, 54);
                i19 = c0671o2.f8942P;
                fVar3 = fVar2;
                InterfaceC0666l0 interfaceC0666l0N115 = c0671o2.n();
                c0.p pVarC115 = c0.a.c(c0671o2, pVarD7);
                InterfaceC0039l.a.getClass();
                j6 = jM257getMid0d7_KjU;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i110 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i110, i0VarA13);
                C0033i c0033i111 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i111, interfaceC0666l0N115);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                } else {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                }
                C0033i c0033i112 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i112, pVarC115);
                c0.p pVarB7 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                p097y0.F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
                i20 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N116 = c0671o2.n();
                c0.p pVarC116 = c0.a.c(c0671o2, pVarB7);
                c0671o2.b0();
                long j17 = jM263getViolet0d7_KjU;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i110, fD7);
                C0645b.A(c0671o2, c0033i111, interfaceC0666l0N116);
                if (c0671o2.f8941O) {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                } else {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                }
                C0645b.A(c0671o2, c0033i112, pVarC116);
                int i210 = i18 >> 3;
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j17, c0671o2, (i18 & 14) | 432 | (i210 & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement13 = new LayoutWeightElement(f5, true);
                C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                i21 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N117 = c0671o2.n();
                c0.p pVarC117 = c0.a.c(c0671o2, layoutWeightElement13);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i110, c1479uA7);
                C0645b.A(c0671o2, c0033i111, interfaceC0666l0N117);
                if (c0671o2.f8941O) {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                } else {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                }
                C0645b.A(c0671o2, c0033i112, pVarC117);
                p080u.i0 i0VarA14 = p080u.h0.a(AbstractC1469j.a, gVar7, c0671o2, 48);
                i22 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N118 = c0671o2.n();
                c0.p pVarC118 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i110, i0VarA14);
                C0645b.A(c0671o2, c0033i111, interfaceC0666l0N118);
                if (c0671o2.f8941O) {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                } else {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                }
                C0645b.A(c0671o2, c0033i112, pVarC118);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f6 = Float.MAX_VALUE;
                } else {
                    f6 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement14 = new LayoutWeightElement(f6, false);
                X0 x9 = p3.a;
                i23 = i210 & 14;
                j3.b(str, layoutWeightElement14, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x9)).f7281i, c0671o2, i23 | 384, 0, 65528);
                c0671o = c0671o2;
                c0671o.Y(588726165);
                if (fVar3 != null) {
                    InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                }
                c0671o.q(false);
                c0671o.q(true);
                j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x9)).f7284l, c0671o, ((i18 >> 6) & 14) | (i210 & 896), 0, 65530);
                c0671o.Y(-1647183760);
                if (eVar3 != null) {
                    eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                c0671o.Y(1420431642);
                if (eVar4 != null) {
                    eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                j7 = j17;
                eVar5 = eVar4;
                eVar6 = eVar3;
                fVar4 = fVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final long j18 = j6;
                c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i211 = i5;
                        int i212 = i6;
                        return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j18, j7, fVar4, eVar6, eVar5, i211, i212, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 384;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                jM257getMid0d7_KjU = j3;
                if (c0671o2.g(jM257getMid0d7_KjU)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i6 & 16;
            if (i10 != 0) {
                i7 |= 24576;
                jM263getViolet0d7_KjU = j5;
            } else {
                jM263getViolet0d7_KjU = j5;
                if ((i5 & 24576) == 0) {
                    if (c0671o2.g(jM263getViolet0d7_KjU)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
            }
            i12 = i6 & 32;
            if (i12 != 0) {
                i7 |= 196608;
                fVar2 = fVar;
            } else {
                fVar2 = fVar;
                if ((i5 & 196608) == 0) {
                    if (c0671o2.j(fVar2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i7 |= i13;
                }
            }
            i14 = i6 & 64;
            if (i14 != 0) {
                i7 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (c0671o2.j(eVar)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i7 |= i15;
            }
            i16 = i6 & 128;
            if (i16 != 0) {
                if ((i5 & 12582912) == 0) {
                    if (c0671o2.j(eVar2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i7 |= i17;
                }
                if ((i7 & 4793491) == 4793490) {
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    }
                    if (i10 != 0) {
                        jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar2 = null;
                    }
                    if (i14 != 0) {
                        eVar3 = null;
                    } else {
                        eVar3 = eVar;
                    }
                    if (i16 == 0) {
                    }
                    mVar = c0.m.a;
                    c0.p pVarD8 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    c0.g gVar8 = c0.c.f11545t;
                    i18 = i7;
                    p080u.i0 i0VarA15 = p080u.h0.a(AbstractC1469j.g(12), gVar8, c0671o2, 54);
                    i19 = c0671o2.f8942P;
                    fVar3 = fVar2;
                    InterfaceC0666l0 interfaceC0666l0N119 = c0671o2.n();
                    c0.p pVarC119 = c0.a.c(c0671o2, pVarD8);
                    InterfaceC0039l.a.getClass();
                    j6 = jM257getMid0d7_KjU;
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i113 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i113, i0VarA15);
                    C0033i c0033i114 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i114, interfaceC0666l0N119);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    } else {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    }
                    C0033i c0033i115 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i115, pVarC119);
                    c0.p pVarB8 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                    p097y0.F fD8 = AbstractC1475p.d(c0.c.f11539n, false);
                    i20 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1110 = c0671o2.n();
                    c0.p pVarC1110 = c0.a.c(c0671o2, pVarB8);
                    c0671o2.b0();
                    long j19 = jM263getViolet0d7_KjU;
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i113, fD8);
                    C0645b.A(c0671o2, c0033i114, interfaceC0666l0N1110);
                    if (c0671o2.f8941O) {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    } else {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i115, pVarC1110);
                    int i211 = i18 >> 3;
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j19, c0671o2, (i18 & 14) | 432 | (i211 & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    } else {
                        f5 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement15 = new LayoutWeightElement(f5, true);
                    C1479u c1479uA8 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                    i21 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111 = c0671o2.n();
                    c0.p pVarC1111 = c0.a.c(c0671o2, layoutWeightElement15);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i113, c1479uA8);
                    C0645b.A(c0671o2, c0033i114, interfaceC0666l0N1111);
                    if (c0671o2.f8941O) {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    } else {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i115, pVarC1111);
                    p080u.i0 i0VarA16 = p080u.h0.a(AbstractC1469j.a, gVar8, c0671o2, 48);
                    i22 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1112 = c0671o2.n();
                    c0.p pVarC1112 = c0.a.c(c0671o2, mVar);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i113, i0VarA16);
                    C0645b.A(c0671o2, c0033i114, interfaceC0666l0N1112);
                    if (c0671o2.f8941O) {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    } else {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i115, pVarC1112);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f6 = Float.MAX_VALUE;
                    } else {
                        f6 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement16 = new LayoutWeightElement(f6, false);
                    X0 x10 = p3.a;
                    i23 = i211 & 14;
                    j3.b(str, layoutWeightElement16, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x10)).f7281i, c0671o2, i23 | 384, 0, 65528);
                    c0671o = c0671o2;
                    c0671o.Y(588726165);
                    if (fVar3 != null) {
                        InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x10)).f7284l, c0671o, ((i18 >> 6) & 14) | (i211 & 896), 0, 65530);
                    c0671o.Y(-1647183760);
                    if (eVar3 != null) {
                        eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0671o.Y(1420431642);
                    if (eVar4 != null) {
                        eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j7 = j19;
                    eVar5 = eVar4;
                    eVar6 = eVar3;
                    fVar4 = fVar3;
                } else {
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    }
                    if (i10 != 0) {
                        jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                    }
                    if (i12 != 0) {
                        fVar2 = null;
                    }
                    if (i14 != 0) {
                        eVar3 = null;
                    } else {
                        eVar3 = eVar;
                    }
                    if (i16 == 0) {
                    }
                    mVar = c0.m.a;
                    c0.p pVarD9 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    c0.g gVar9 = c0.c.f11545t;
                    i18 = i7;
                    p080u.i0 i0VarA17 = p080u.h0.a(AbstractC1469j.g(12), gVar9, c0671o2, 54);
                    i19 = c0671o2.f8942P;
                    fVar3 = fVar2;
                    InterfaceC0666l0 interfaceC0666l0N1113 = c0671o2.n();
                    c0.p pVarC1113 = c0.a.c(c0671o2, pVarD9);
                    InterfaceC0039l.a.getClass();
                    j6 = jM257getMid0d7_KjU;
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i116 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i116, i0VarA17);
                    C0033i c0033i117 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1113);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    } else {
                        U1.H.v(i19, c0671o2, i19, c0033i);
                    }
                    C0033i c0033i118 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i118, pVarC1113);
                    c0.p pVarB9 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                    p097y0.F fD9 = AbstractC1475p.d(c0.c.f11539n, false);
                    i20 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1114 = c0671o2.n();
                    c0.p pVarC1114 = c0.a.c(c0671o2, pVarB9);
                    c0671o2.b0();
                    long j110 = jM263getViolet0d7_KjU;
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i116, fD9);
                    C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1114);
                    if (c0671o2.f8941O) {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    } else {
                        U1.H.v(i20, c0671o2, i20, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i118, pVarC1114);
                    int i212 = i18 >> 3;
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j110, c0671o2, (i18 & 14) | 432 | (i212 & 7168), 0);
                    c0671o2.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    } else {
                        f5 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement17 = new LayoutWeightElement(f5, true);
                    C1479u c1479uA9 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                    i21 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1115 = c0671o2.n();
                    c0.p pVarC1115 = c0.a.c(c0671o2, layoutWeightElement17);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i116, c1479uA9);
                    C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1115);
                    if (c0671o2.f8941O) {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    } else {
                        U1.H.v(i21, c0671o2, i21, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i118, pVarC1115);
                    p080u.i0 i0VarA18 = p080u.h0.a(AbstractC1469j.a, gVar9, c0671o2, 48);
                    i22 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1116 = c0671o2.n();
                    c0.p pVarC1116 = c0.a.c(c0671o2, mVar);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i116, i0VarA18);
                    C0645b.A(c0671o2, c0033i117, interfaceC0666l0N1116);
                    if (c0671o2.f8941O) {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    } else {
                        U1.H.v(i22, c0671o2, i22, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i118, pVarC1116);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f6 = Float.MAX_VALUE;
                    } else {
                        f6 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement18 = new LayoutWeightElement(f6, false);
                    X0 x11 = p3.a;
                    i23 = i212 & 14;
                    j3.b(str, layoutWeightElement18, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x11)).f7281i, c0671o2, i23 | 384, 0, 65528);
                    c0671o = c0671o2;
                    c0671o.Y(588726165);
                    if (fVar3 != null) {
                        InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x11)).f7284l, c0671o, ((i18 >> 6) & 14) | (i212 & 896), 0, 65530);
                    c0671o.Y(-1647183760);
                    if (eVar3 != null) {
                        eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0671o.Y(1420431642);
                    if (eVar4 != null) {
                        eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    j7 = j110;
                    eVar5 = eVar4;
                    eVar6 = eVar3;
                    fVar4 = fVar3;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final long j111 = j6;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i213 = i5;
                            int i214 = i6;
                            return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j111, j7, fVar4, eVar6, eVar5, i213, i214, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 12582912;
            if ((i7 & 4793491) == 4793490) {
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                }
                if (i10 != 0) {
                    jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                }
                if (i12 != 0) {
                    fVar2 = null;
                }
                if (i14 != 0) {
                    eVar3 = null;
                } else {
                    eVar3 = eVar;
                }
                if (i16 == 0) {
                }
                mVar = c0.m.a;
                c0.p pVarD10 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0.g gVar10 = c0.c.f11545t;
                i18 = i7;
                p080u.i0 i0VarA19 = p080u.h0.a(AbstractC1469j.g(12), gVar10, c0671o2, 54);
                i19 = c0671o2.f8942P;
                fVar3 = fVar2;
                InterfaceC0666l0 interfaceC0666l0N1117 = c0671o2.n();
                c0.p pVarC1117 = c0.a.c(c0671o2, pVarD10);
                InterfaceC0039l.a.getClass();
                j6 = jM257getMid0d7_KjU;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i119 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i119, i0VarA19);
                C0033i c0033i1110 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i1110, interfaceC0666l0N1117);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                } else {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                }
                C0033i c0033i1111 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i1111, pVarC1117);
                c0.p pVarB10 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                p097y0.F fD10 = AbstractC1475p.d(c0.c.f11539n, false);
                i20 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1118 = c0671o2.n();
                c0.p pVarC1118 = c0.a.c(c0671o2, pVarB10);
                c0671o2.b0();
                long j112 = jM263getViolet0d7_KjU;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i119, fD10);
                C0645b.A(c0671o2, c0033i1110, interfaceC0666l0N1118);
                if (c0671o2.f8941O) {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                } else {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                }
                C0645b.A(c0671o2, c0033i1111, pVarC1118);
                int i213 = i18 >> 3;
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j112, c0671o2, (i18 & 14) | 432 | (i213 & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement19 = new LayoutWeightElement(f5, true);
                C1479u c1479uA10 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                i21 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1119 = c0671o2.n();
                c0.p pVarC1119 = c0.a.c(c0671o2, layoutWeightElement19);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i119, c1479uA10);
                C0645b.A(c0671o2, c0033i1110, interfaceC0666l0N1119);
                if (c0671o2.f8941O) {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                } else {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                }
                C0645b.A(c0671o2, c0033i1111, pVarC1119);
                p080u.i0 i0VarA110 = p080u.h0.a(AbstractC1469j.a, gVar10, c0671o2, 48);
                i22 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11110 = c0671o2.n();
                c0.p pVarC11110 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i119, i0VarA110);
                C0645b.A(c0671o2, c0033i1110, interfaceC0666l0N11110);
                if (c0671o2.f8941O) {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                } else {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                }
                C0645b.A(c0671o2, c0033i1111, pVarC11110);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f6 = Float.MAX_VALUE;
                } else {
                    f6 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement110 = new LayoutWeightElement(f6, false);
                X0 x12 = p3.a;
                i23 = i213 & 14;
                j3.b(str, layoutWeightElement110, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x12)).f7281i, c0671o2, i23 | 384, 0, 65528);
                c0671o = c0671o2;
                c0671o.Y(588726165);
                if (fVar3 != null) {
                    InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                }
                c0671o.q(false);
                c0671o.q(true);
                j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x12)).f7284l, c0671o, ((i18 >> 6) & 14) | (i213 & 896), 0, 65530);
                c0671o.Y(-1647183760);
                if (eVar3 != null) {
                    eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                c0671o.Y(1420431642);
                if (eVar4 != null) {
                    eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                j7 = j112;
                eVar5 = eVar4;
                eVar6 = eVar3;
                fVar4 = fVar3;
            } else {
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                }
                if (i10 != 0) {
                    jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                }
                if (i12 != 0) {
                    fVar2 = null;
                }
                if (i14 != 0) {
                    eVar3 = null;
                } else {
                    eVar3 = eVar;
                }
                if (i16 == 0) {
                }
                mVar = c0.m.a;
                c0.p pVarD11 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0.g gVar11 = c0.c.f11545t;
                i18 = i7;
                p080u.i0 i0VarA111 = p080u.h0.a(AbstractC1469j.g(12), gVar11, c0671o2, 54);
                i19 = c0671o2.f8942P;
                fVar3 = fVar2;
                InterfaceC0666l0 interfaceC0666l0N11111 = c0671o2.n();
                c0.p pVarC11111 = c0.a.c(c0671o2, pVarD11);
                InterfaceC0039l.a.getClass();
                j6 = jM257getMid0d7_KjU;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i1112 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i1112, i0VarA111);
                C0033i c0033i1113 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i1113, interfaceC0666l0N11111);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                } else {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                }
                C0033i c0033i1114 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i1114, pVarC11111);
                c0.p pVarB11 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                p097y0.F fD11 = AbstractC1475p.d(c0.c.f11539n, false);
                i20 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11112 = c0671o2.n();
                c0.p pVarC11112 = c0.a.c(c0671o2, pVarB11);
                c0671o2.b0();
                long j113 = jM263getViolet0d7_KjU;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1112, fD11);
                C0645b.A(c0671o2, c0033i1113, interfaceC0666l0N11112);
                if (c0671o2.f8941O) {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                } else {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                }
                C0645b.A(c0671o2, c0033i1114, pVarC11112);
                int i214 = i18 >> 3;
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j113, c0671o2, (i18 & 14) | 432 | (i214 & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement111 = new LayoutWeightElement(f5, true);
                C1479u c1479uA11 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                i21 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11113 = c0671o2.n();
                c0.p pVarC11113 = c0.a.c(c0671o2, layoutWeightElement111);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1112, c1479uA11);
                C0645b.A(c0671o2, c0033i1113, interfaceC0666l0N11113);
                if (c0671o2.f8941O) {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                } else {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                }
                C0645b.A(c0671o2, c0033i1114, pVarC11113);
                p080u.i0 i0VarA112 = p080u.h0.a(AbstractC1469j.a, gVar11, c0671o2, 48);
                i22 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11114 = c0671o2.n();
                c0.p pVarC11114 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1112, i0VarA112);
                C0645b.A(c0671o2, c0033i1113, interfaceC0666l0N11114);
                if (c0671o2.f8941O) {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                } else {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                }
                C0645b.A(c0671o2, c0033i1114, pVarC11114);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f6 = Float.MAX_VALUE;
                } else {
                    f6 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement112 = new LayoutWeightElement(f6, false);
                X0 x13 = p3.a;
                i23 = i214 & 14;
                j3.b(str, layoutWeightElement112, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x13)).f7281i, c0671o2, i23 | 384, 0, 65528);
                c0671o = c0671o2;
                c0671o.Y(588726165);
                if (fVar3 != null) {
                    InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                }
                c0671o.q(false);
                c0671o.q(true);
                j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x13)).f7284l, c0671o, ((i18 >> 6) & 14) | (i214 & 896), 0, 65530);
                c0671o.Y(-1647183760);
                if (eVar3 != null) {
                    eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                c0671o.Y(1420431642);
                if (eVar4 != null) {
                    eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                j7 = j113;
                eVar5 = eVar4;
                eVar6 = eVar3;
                fVar4 = fVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final long j114 = j6;
                c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i215 = i5;
                        int i216 = i6;
                        return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j114, j7, fVar4, eVar6, eVar5, i215, i216, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 3072;
        jM257getMid0d7_KjU = j3;
        i10 = i6 & 16;
        if (i10 != 0) {
            i7 |= 24576;
            jM263getViolet0d7_KjU = j5;
        } else {
            jM263getViolet0d7_KjU = j5;
            if ((i5 & 24576) == 0) {
                if (c0671o2.g(jM263getViolet0d7_KjU)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i7 |= i11;
            }
        }
        i12 = i6 & 32;
        if (i12 != 0) {
            i7 |= 196608;
            fVar2 = fVar;
        } else {
            fVar2 = fVar;
            if ((i5 & 196608) == 0) {
                if (c0671o2.j(fVar2)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i7 |= i13;
            }
        }
        i14 = i6 & 64;
        if (i14 != 0) {
            i7 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (c0671o2.j(eVar)) {
                i15 = 1048576;
            } else {
                i15 = 524288;
            }
            i7 |= i15;
        }
        i16 = i6 & 128;
        if (i16 != 0) {
            if ((i5 & 12582912) == 0) {
                if (c0671o2.j(eVar2)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i7 |= i17;
            }
            if ((i7 & 4793491) == 4793490) {
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                }
                if (i10 != 0) {
                    jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                }
                if (i12 != 0) {
                    fVar2 = null;
                }
                if (i14 != 0) {
                    eVar3 = null;
                } else {
                    eVar3 = eVar;
                }
                if (i16 == 0) {
                }
                mVar = c0.m.a;
                c0.p pVarD12 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0.g gVar12 = c0.c.f11545t;
                i18 = i7;
                p080u.i0 i0VarA113 = p080u.h0.a(AbstractC1469j.g(12), gVar12, c0671o2, 54);
                i19 = c0671o2.f8942P;
                fVar3 = fVar2;
                InterfaceC0666l0 interfaceC0666l0N11115 = c0671o2.n();
                c0.p pVarC11115 = c0.a.c(c0671o2, pVarD12);
                InterfaceC0039l.a.getClass();
                j6 = jM257getMid0d7_KjU;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i1115 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i1115, i0VarA113);
                C0033i c0033i1116 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i1116, interfaceC0666l0N11115);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                } else {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                }
                C0033i c0033i1117 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i1117, pVarC11115);
                c0.p pVarB12 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                p097y0.F fD12 = AbstractC1475p.d(c0.c.f11539n, false);
                i20 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11116 = c0671o2.n();
                c0.p pVarC11116 = c0.a.c(c0671o2, pVarB12);
                c0671o2.b0();
                long j115 = jM263getViolet0d7_KjU;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1115, fD12);
                C0645b.A(c0671o2, c0033i1116, interfaceC0666l0N11116);
                if (c0671o2.f8941O) {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                } else {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                }
                C0645b.A(c0671o2, c0033i1117, pVarC11116);
                int i215 = i18 >> 3;
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j115, c0671o2, (i18 & 14) | 432 | (i215 & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement113 = new LayoutWeightElement(f5, true);
                C1479u c1479uA12 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                i21 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11117 = c0671o2.n();
                c0.p pVarC11117 = c0.a.c(c0671o2, layoutWeightElement113);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1115, c1479uA12);
                C0645b.A(c0671o2, c0033i1116, interfaceC0666l0N11117);
                if (c0671o2.f8941O) {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                } else {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                }
                C0645b.A(c0671o2, c0033i1117, pVarC11117);
                p080u.i0 i0VarA114 = p080u.h0.a(AbstractC1469j.a, gVar12, c0671o2, 48);
                i22 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11118 = c0671o2.n();
                c0.p pVarC11118 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1115, i0VarA114);
                C0645b.A(c0671o2, c0033i1116, interfaceC0666l0N11118);
                if (c0671o2.f8941O) {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                } else {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                }
                C0645b.A(c0671o2, c0033i1117, pVarC11118);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f6 = Float.MAX_VALUE;
                } else {
                    f6 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement114 = new LayoutWeightElement(f6, false);
                X0 x14 = p3.a;
                i23 = i215 & 14;
                j3.b(str, layoutWeightElement114, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x14)).f7281i, c0671o2, i23 | 384, 0, 65528);
                c0671o = c0671o2;
                c0671o.Y(588726165);
                if (fVar3 != null) {
                    InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                }
                c0671o.q(false);
                c0671o.q(true);
                j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x14)).f7284l, c0671o, ((i18 >> 6) & 14) | (i215 & 896), 0, 65530);
                c0671o.Y(-1647183760);
                if (eVar3 != null) {
                    eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                c0671o.Y(1420431642);
                if (eVar4 != null) {
                    eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                j7 = j115;
                eVar5 = eVar4;
                eVar6 = eVar3;
                fVar4 = fVar3;
            } else {
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                }
                if (i10 != 0) {
                    jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
                }
                if (i12 != 0) {
                    fVar2 = null;
                }
                if (i14 != 0) {
                    eVar3 = null;
                } else {
                    eVar3 = eVar;
                }
                if (i16 == 0) {
                }
                mVar = c0.m.a;
                c0.p pVarD13 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0.g gVar13 = c0.c.f11545t;
                i18 = i7;
                p080u.i0 i0VarA115 = p080u.h0.a(AbstractC1469j.g(12), gVar13, c0671o2, 54);
                i19 = c0671o2.f8942P;
                fVar3 = fVar2;
                InterfaceC0666l0 interfaceC0666l0N11119 = c0671o2.n();
                c0.p pVarC11119 = c0.a.c(c0671o2, pVarD13);
                InterfaceC0039l.a.getClass();
                j6 = jM257getMid0d7_KjU;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i1118 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i1118, i0VarA115);
                C0033i c0033i1119 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i1119, interfaceC0666l0N11119);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                } else {
                    U1.H.v(i19, c0671o2, i19, c0033i);
                }
                C0033i c0033i11110 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i11110, pVarC11119);
                c0.p pVarB13 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
                p097y0.F fD13 = AbstractC1475p.d(c0.c.f11539n, false);
                i20 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111110 = c0671o2.n();
                c0.p pVarC111110 = c0.a.c(c0671o2, pVarB13);
                c0671o2.b0();
                long j116 = jM263getViolet0d7_KjU;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1118, fD13);
                C0645b.A(c0671o2, c0033i1119, interfaceC0666l0N111110);
                if (c0671o2.f8941O) {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                } else {
                    U1.H.v(i20, c0671o2, i20, c0033i);
                }
                C0645b.A(c0671o2, c0033i11110, pVarC111110);
                int i216 = i18 >> 3;
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j116, c0671o2, (i18 & 14) | 432 | (i216 & 7168), 0);
                c0671o2.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement115 = new LayoutWeightElement(f5, true);
                C1479u c1479uA13 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
                i21 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111 = c0671o2.n();
                c0.p pVarC111111 = c0.a.c(c0671o2, layoutWeightElement115);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1118, c1479uA13);
                C0645b.A(c0671o2, c0033i1119, interfaceC0666l0N111111);
                if (c0671o2.f8941O) {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                } else {
                    U1.H.v(i21, c0671o2, i21, c0033i);
                }
                C0645b.A(c0671o2, c0033i11110, pVarC111111);
                p080u.i0 i0VarA116 = p080u.h0.a(AbstractC1469j.a, gVar13, c0671o2, 48);
                i22 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111112 = c0671o2.n();
                c0.p pVarC111112 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i1118, i0VarA116);
                C0645b.A(c0671o2, c0033i1119, interfaceC0666l0N111112);
                if (c0671o2.f8941O) {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                } else {
                    U1.H.v(i22, c0671o2, i22, c0033i);
                }
                C0645b.A(c0671o2, c0033i11110, pVarC111112);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f6 = Float.MAX_VALUE;
                } else {
                    f6 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement116 = new LayoutWeightElement(f6, false);
                X0 x15 = p3.a;
                i23 = i216 & 14;
                j3.b(str, layoutWeightElement116, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x15)).f7281i, c0671o2, i23 | 384, 0, 65528);
                c0671o = c0671o2;
                c0671o.Y(588726165);
                if (fVar3 != null) {
                    InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
                }
                c0671o.q(false);
                c0671o.q(true);
                j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x15)).f7284l, c0671o, ((i18 >> 6) & 14) | (i216 & 896), 0, 65530);
                c0671o.Y(-1647183760);
                if (eVar3 != null) {
                    eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                c0671o.Y(1420431642);
                if (eVar4 != null) {
                    eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
                }
                c0671o.q(false);
                c0671o.q(true);
                j7 = j116;
                eVar5 = eVar4;
                eVar6 = eVar3;
                fVar4 = fVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final long j117 = j6;
                c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i217 = i5;
                        int i218 = i6;
                        return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j117, j7, fVar4, eVar6, eVar5, i217, i218, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 12582912;
        if ((i7 & 4793491) == 4793490) {
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            }
            if (i10 != 0) {
                jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
            }
            if (i12 != 0) {
                fVar2 = null;
            }
            if (i14 != 0) {
                eVar3 = null;
            } else {
                eVar3 = eVar;
            }
            if (i16 == 0) {
            }
            mVar = c0.m.a;
            c0.p pVarD14 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0.g gVar14 = c0.c.f11545t;
            i18 = i7;
            p080u.i0 i0VarA117 = p080u.h0.a(AbstractC1469j.g(12), gVar14, c0671o2, 54);
            i19 = c0671o2.f8942P;
            fVar3 = fVar2;
            InterfaceC0666l0 interfaceC0666l0N111113 = c0671o2.n();
            c0.p pVarC111113 = c0.a.c(c0671o2, pVarD14);
            InterfaceC0039l.a.getClass();
            j6 = jM257getMid0d7_KjU;
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i11111 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i11111, i0VarA117);
            C0033i c0033i11112 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i11112, interfaceC0666l0N111113);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i19, c0671o2, i19, c0033i);
            } else {
                U1.H.v(i19, c0671o2, i19, c0033i);
            }
            C0033i c0033i11113 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i11113, pVarC111113);
            c0.p pVarB14 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
            p097y0.F fD14 = AbstractC1475p.d(c0.c.f11539n, false);
            i20 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111114 = c0671o2.n();
            c0.p pVarC111114 = c0.a.c(c0671o2, pVarB14);
            c0671o2.b0();
            long j118 = jM263getViolet0d7_KjU;
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i11111, fD14);
            C0645b.A(c0671o2, c0033i11112, interfaceC0666l0N111114);
            if (c0671o2.f8941O) {
                U1.H.v(i20, c0671o2, i20, c0033i);
            } else {
                U1.H.v(i20, c0671o2, i20, c0033i);
            }
            C0645b.A(c0671o2, c0033i11113, pVarC111114);
            int i217 = i18 >> 3;
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j118, c0671o2, (i18 & 14) | 432 | (i217 & 7168), 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f5 = Float.MAX_VALUE;
            } else {
                f5 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement117 = new LayoutWeightElement(f5, true);
            C1479u c1479uA14 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
            i21 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111115 = c0671o2.n();
            c0.p pVarC111115 = c0.a.c(c0671o2, layoutWeightElement117);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i11111, c1479uA14);
            C0645b.A(c0671o2, c0033i11112, interfaceC0666l0N111115);
            if (c0671o2.f8941O) {
                U1.H.v(i21, c0671o2, i21, c0033i);
            } else {
                U1.H.v(i21, c0671o2, i21, c0033i);
            }
            C0645b.A(c0671o2, c0033i11113, pVarC111115);
            p080u.i0 i0VarA118 = p080u.h0.a(AbstractC1469j.a, gVar14, c0671o2, 48);
            i22 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111116 = c0671o2.n();
            c0.p pVarC111116 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i11111, i0VarA118);
            C0645b.A(c0671o2, c0033i11112, interfaceC0666l0N111116);
            if (c0671o2.f8941O) {
                U1.H.v(i22, c0671o2, i22, c0033i);
            } else {
                U1.H.v(i22, c0671o2, i22, c0033i);
            }
            C0645b.A(c0671o2, c0033i11113, pVarC111116);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f6 = Float.MAX_VALUE;
            } else {
                f6 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement118 = new LayoutWeightElement(f6, false);
            X0 x16 = p3.a;
            i23 = i217 & 14;
            j3.b(str, layoutWeightElement118, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x16)).f7281i, c0671o2, i23 | 384, 0, 65528);
            c0671o = c0671o2;
            c0671o.Y(588726165);
            if (fVar3 != null) {
                InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
            }
            c0671o.q(false);
            c0671o.q(true);
            j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x16)).f7284l, c0671o, ((i18 >> 6) & 14) | (i217 & 896), 0, 65530);
            c0671o.Y(-1647183760);
            if (eVar3 != null) {
                eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
            }
            c0671o.q(false);
            c0671o.q(true);
            c0671o.Y(1420431642);
            if (eVar4 != null) {
                eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
            }
            c0671o.q(false);
            c0671o.q(true);
            j7 = j118;
            eVar5 = eVar4;
            eVar6 = eVar3;
            fVar4 = fVar3;
        } else {
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            }
            if (i10 != 0) {
                jM263getViolet0d7_KjU = Night.INSTANCE.m263getViolet0d7_KjU();
            }
            if (i12 != 0) {
                fVar2 = null;
            }
            if (i14 != 0) {
                eVar3 = null;
            } else {
                eVar3 = eVar;
            }
            if (i16 == 0) {
            }
            mVar = c0.m.a;
            c0.p pVarD15 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0.g gVar15 = c0.c.f11545t;
            i18 = i7;
            p080u.i0 i0VarA119 = p080u.h0.a(AbstractC1469j.g(12), gVar15, c0671o2, 54);
            i19 = c0671o2.f8942P;
            fVar3 = fVar2;
            InterfaceC0666l0 interfaceC0666l0N111117 = c0671o2.n();
            c0.p pVarC111117 = c0.a.c(c0671o2, pVarD15);
            InterfaceC0039l.a.getClass();
            j6 = jM257getMid0d7_KjU;
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i11114 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i11114, i0VarA119);
            C0033i c0033i11115 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i11115, interfaceC0666l0N111117);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i19, c0671o2, i19, c0033i);
            } else {
                U1.H.v(i19, c0671o2, i19, c0033i);
            }
            C0033i c0033i11116 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i11116, pVarC111117);
            c0.p pVarB15 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 36), C.f.a, C1252p.c(0.16f, jM263getViolet0d7_KjU));
            p097y0.F fD15 = AbstractC1475p.d(c0.c.f11539n, false);
            i20 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111118 = c0671o2.n();
            c0.p pVarC111118 = c0.a.c(c0671o2, pVarB15);
            c0671o2.b0();
            long j119 = jM263getViolet0d7_KjU;
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i11114, fD15);
            C0645b.A(c0671o2, c0033i11115, interfaceC0666l0N111118);
            if (c0671o2.f8941O) {
                U1.H.v(i20, c0671o2, i20, c0033i);
            } else {
                U1.H.v(i20, c0671o2, i20, c0033i);
            }
            C0645b.A(c0671o2, c0033i11116, pVarC111118);
            int i218 = i18 >> 3;
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 19), j119, c0671o2, (i18 & 14) | 432 | (i218 & 7168), 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f5 = Float.MAX_VALUE;
            } else {
                f5 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement119 = new LayoutWeightElement(f5, true);
            C1479u c1479uA15 = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o2, 6);
            i21 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111119 = c0671o2.n();
            c0.p pVarC111119 = c0.a.c(c0671o2, layoutWeightElement119);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i11114, c1479uA15);
            C0645b.A(c0671o2, c0033i11115, interfaceC0666l0N111119);
            if (c0671o2.f8941O) {
                U1.H.v(i21, c0671o2, i21, c0033i);
            } else {
                U1.H.v(i21, c0671o2, i21, c0033i);
            }
            C0645b.A(c0671o2, c0033i11116, pVarC111119);
            p080u.i0 i0VarA1110 = p080u.h0.a(AbstractC1469j.a, gVar15, c0671o2, 48);
            i22 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111110 = c0671o2.n();
            c0.p pVarC1111110 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i11114, i0VarA1110);
            C0645b.A(c0671o2, c0033i11115, interfaceC0666l0N1111110);
            if (c0671o2.f8941O) {
                U1.H.v(i22, c0671o2, i22, c0033i);
            } else {
                U1.H.v(i22, c0671o2, i22, c0033i);
            }
            C0645b.A(c0671o2, c0033i11116, pVarC1111110);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f6 = Float.MAX_VALUE;
            } else {
                f6 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement1110 = new LayoutWeightElement(f6, false);
            X0 x17 = p3.a;
            i23 = i218 & 14;
            j3.b(str, layoutWeightElement1110, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x17)).f7281i, c0671o2, i23 | 384, 0, 65528);
            c0671o = c0671o2;
            c0671o.Y(588726165);
            if (fVar3 != null) {
                InfoKt.InfoButton(str, androidx.compose.foundation.layout.d.m(mVar, 32), fVar3, c0671o, i23 | 48 | ((i18 >> 9) & 896), 0);
            }
            c0671o.q(false);
            c0671o.q(true);
            j3.b(str2, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x17)).f7284l, c0671o, ((i18 >> 6) & 14) | (i218 & 896), 0, 65530);
            c0671o.Y(-1647183760);
            if (eVar3 != null) {
                eVar3.invoke(c0671o, Integer.valueOf((i18 >> 18) & 14));
            }
            c0671o.q(false);
            c0671o.q(true);
            c0671o.Y(1420431642);
            if (eVar4 != null) {
                eVar4.invoke(c0671o, Integer.valueOf((i18 >> 21) & 14));
            }
            c0671o.q(false);
            c0671o.q(true);
            j7 = j119;
            eVar5 = eVar4;
            eVar6 = eVar3;
            fVar4 = fVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final long j1110 = j6;
            c0679s0U.f8987d = new T3.e() { // from class: A3.e1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i219 = i5;
                    int i2110 = i6;
                    return MapCardKt.ExtraRow_X_z6DiA$lambda$126(c1378f, str, str2, j1110, j7, fVar4, eVar6, eVar5, i219, i2110, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ExtraRow_X_z6DiA$lambda$126(C1378f c1378f, String str, String str2, long j3, long j5, T3.f fVar, T3.e eVar, T3.e eVar2, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m164ExtraRowXz6DiA(c1378f, str, str2, j3, j5, fVar, eVar, eVar2, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GooglePanel(Settings settings, boolean z4, DashAccess dashAccess, final DashActions dashActions, Props props, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        final DashAccess dashAccess2;
        C0671o c0671o2;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-490409971);
        if ((i5 & 6) == 0) {
            i6 = (c0671o3.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o3.j(dashAccess) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o3.h(dashActions) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o3.j(props) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o3.C()) {
            c0671o3.S();
            dashAccess2 = dashAccess;
            c0671o2 = c0671o3;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1466g c1466gG = AbstractC1469j.g(20);
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o3, 6);
            int i7 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(c0671o3, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o3, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o3, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i4, pVarC);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(10), fVar, c0671o3, 6);
            int i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
            c0.p pVarC2 = c0.a.c(c0671o3, mVar);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i, c1479uA2);
            C0645b.A(c0671o3, c0033i2, interfaceC0666l0N2);
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o3, i8, c0033i3);
            }
            C0645b.A(c0671o3, c0033i4, pVarC2);
            if (z4) {
                c0671o3.Y(534506663);
                TilesKt.m73StatusPillsW7UJKQ("Sharing with your dash", Night.INSTANCE.m258getMint0d7_KjU(), null, true, c0671o3, 3126, 4);
                GlassKt.NeonButton("Open Google Maps", dashActions.getOpenMaps(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), false, c0671o3, 390, 16);
                GlassKt.m61GlassButtonyrwZFoE("Stop sharing", dashActions.getStopSharing(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.C.t(), 0L, c0671o3, 390, 16);
                c0671o = c0671o3;
                c0671o.q(false);
            } else {
                c0671o3.Y(534199763);
                InfoKt.m62BriefFNF3uiM("Share your screen, then start navigation in Google Maps.", null, 0L, c0671o3, 6, 6);
                c0671o = c0671o3;
                GlassKt.NeonButton("Share and open Google Maps", dashActions.getShowGoogleMaps(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), false, c0671o, 390, 16);
                Hint("Until you share, the dash shows REAutoShare map.", c0671o, 6);
                c0671o.q(false);
            }
            c0671o.q(true);
            C0671o c0671o4 = c0671o;
            Group("On the dash", ComposableSingletons$MapCardKt.INSTANCE.getLambda$2051412564$REAutoShare_1_30_1_playRelease(), Y.j.d(-1664788587, new MapCardKt$GooglePanel$1$2(settings, dashActions, props, z4), c0671o), c0671o4, 438, 0);
            dashAccess2 = dashAccess;
            Group("Phone while sharing", null, Y.j.d(1762479166, new MapCardKt$GooglePanel$1$3(settings, dashAccess2, dashActions), c0671o4), c0671o4, 390, 2);
            Group("Extras", null, Y.j.d(1078248861, new T3.f() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i9) {
                    U3.l.e(interfaceC1480v, "$this$Group");
                    if ((i9 & 17) == 16) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                        if (c0671o5.C()) {
                            c0671o5.S();
                            return;
                        }
                    }
                    C1378f c1378fH = F3.o.H();
                    final DashAccess dashAccess3 = dashAccess2;
                    final DashActions dashActions2 = dashActions;
                    MapCardKt.m164ExtraRowXz6DiA(c1378fH, "Next turn on the dash", "Google Maps' next turn, at the top of the glass.", 0L, 0L, null, null, Y.j.d(-1652632421, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$4.1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k3, int i10) {
                            if ((i10 & 3) == 2) {
                                C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                if (c0671o6.C()) {
                                    c0671o6.S();
                                    return;
                                }
                            }
                            C0671o c0671o7 = (C0671o) interfaceC0663k3;
                            if (dashAccess3.getMusic()) {
                                c0671o7.Y(958143587);
                                MapCardKt.OnMark(c0671o7, 0);
                            } else {
                                c0671o7.Y(958144060);
                                MapCardKt.Mini("Allow", dashActions2.getAllowMusic(), c0671o7, 6);
                            }
                            c0671o7.q(false);
                        }
                    }, interfaceC0663k2), interfaceC0663k2, 12583344, 120);
                    MapCardKt.PinchRow(dashAccess2.getPinch(), dashActions, interfaceC0663k2, 0);
                }
            }, c0671o4), c0671o4, 390, 2);
            c0671o2 = c0671o4;
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0065b1(settings, z4, dashAccess2, dashActions, props, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GooglePanel$lambda$30(Settings settings, boolean z4, DashAccess dashAccess, DashActions dashActions, Props props, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GooglePanel(settings, z4, dashAccess, dashActions, props, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x009f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:55:0x0100  */
    /* JADX WARN: Code duplicated, block: B:58:0x010d  */
    /* JADX WARN: Code duplicated, block: B:60:0x011b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0136  */
    /* JADX WARN: Code duplicated, block: B:67:0x014b  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    private static final void Group(String str, T3.f fVar, T3.f fVar2, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        T3.f fVar3;
        int i8;
        T3.f fVar4;
        c0.m mVar;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        int i10;
        T3.f fVar5;
        int i11;
        Object objM;
        T3.f fVar6;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1871768512);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i12 = i6 & 2;
        if (i12 == 0) {
            if ((i5 & 48) == 0) {
                fVar3 = fVar;
                i7 |= c0671o.j(fVar3) ? 32 : 16;
            }
            if ((i6 & 4) != 0) {
                i7 |= 384;
            } else if ((i5 & 384) == 0) {
                if (c0671o.j(fVar2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            if ((i7 & 147) == 146 || !c0671o.C()) {
                if (i12 != 0) {
                    fVar4 = null;
                } else {
                    fVar4 = fVar3;
                }
                mVar = c0.m.a;
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarD);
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                Object obj = C1481w.a;
                i10 = i7;
                c0.p pVarH = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 24, 0.0f, 2);
                fVar5 = fVar4;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarH);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, i0VarA);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                String upperCase = str.toUpperCase(Locale.ROOT);
                U3.l.d(upperCase, "toUpperCase(...)");
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new A3.O0(5);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                j3.b(upperCase, I0.m.b(layoutWeightElementI, false, (T3.c) objM), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 384, 0, 65528);
                c0671o.Y(-1041530616);
                if (fVar5 != null) {
                    c0671o = c0671o;
                    InfoKt.InfoButton(str, androidx.compose.foundation.layout.a.j(mVar, 8, 0.0f, 2), fVar5, c0671o, (i10 & 14) | 48 | ((i10 << 3) & 896), 0);
                } else {
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0671o.q(true);
                fVar2.invoke(obj, c0671o, Integer.valueOf(6 | ((i10 >> 3) & 112)));
                c0671o.q(true);
                fVar6 = fVar5;
            } else {
                c0671o.S();
                fVar6 = fVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0085f1(str, fVar6, fVar2, i5, i6);
            }
        }
        i7 |= 48;
        fVar3 = fVar;
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            if (c0671o.j(fVar2)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        if ((i7 & 147) == 146) {
            if (i12 != 0) {
                fVar4 = null;
            } else {
                fVar4 = fVar3;
            }
            mVar = c0.m.a;
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarD2);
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
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o, c0033i7, pVarC3);
            Object obj2 = C1481w.a;
            i10 = i7;
            c0.p pVarH2 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 24, 0.0f, 2);
            fVar5 = fVar4;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, pVarH2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, i0VarA2);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, c0033i7, pVarC4);
            String upperCase2 = str.toUpperCase(Locale.ROOT);
            U3.l.d(upperCase2, "toUpperCase(...)");
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI2 = U1.H.i(1.0f, true, c0671o, 1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b(upperCase2, I0.m.b(layoutWeightElementI2, false, (T3.c) objM), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 384, 0, 65528);
            c0671o.Y(-1041530616);
            if (fVar5 != null) {
                c0671o = c0671o;
                InfoKt.InfoButton(str, androidx.compose.foundation.layout.a.j(mVar, 8, 0.0f, 2), fVar5, c0671o, (i10 & 14) | 48 | ((i10 << 3) & 896), 0);
            } else {
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            fVar2.invoke(obj2, c0671o, Integer.valueOf(6 | ((i10 >> 3) & 112)));
            c0671o.q(true);
            fVar6 = fVar5;
        } else {
            if (i12 != 0) {
                fVar4 = null;
            } else {
                fVar4 = fVar3;
            }
            mVar = c0.m.a;
            c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarD3);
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
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o, c0033i10, pVarC5);
            Object obj3 = C1481w.a;
            i10 = i7;
            c0.p pVarH3 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 24, 0.0f, 2);
            fVar5 = fVar4;
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarH3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, i0VarA3);
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, c0033i10, pVarC6);
            String upperCase3 = str.toUpperCase(Locale.ROOT);
            U3.l.d(upperCase3, "toUpperCase(...)");
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI3 = U1.H.i(1.0f, true, c0671o, 1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b(upperCase3, I0.m.b(layoutWeightElementI3, false, (T3.c) objM), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 384, 0, 65528);
            c0671o.Y(-1041530616);
            if (fVar5 != null) {
                c0671o = c0671o;
                InfoKt.InfoButton(str, androidx.compose.foundation.layout.a.j(mVar, 8, 0.0f, 2), fVar5, c0671o, (i10 & 14) | 48 | ((i10 << 3) & 896), 0);
            } else {
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            fVar2.invoke(obj3, c0671o, Integer.valueOf(6 | ((i10 >> 3) & 112)));
            c0671o.q(true);
            fVar6 = fVar5;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0085f1(str, fVar6, fVar2, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Group$lambda$111$lambda$110$lambda$109$lambda$108(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Group$lambda$112(String str, T3.f fVar, T3.f fVar2, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Group(str, fVar, fVar2, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Hint(String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1012387684);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            C1466g c1466gG = AbstractC1469j.g(8);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, c0671o, 6);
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
            C1378f c1378fE = L.c.e();
            c0.p pVarM = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), 15);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378fE, null, pVarM, night.m256getLow0d7_KjU(), c0671o, 3504, 0);
            j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7284l, c0671o, (i6 & 14) | 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 3, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Hint$lambda$116(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Hint(str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Inset(T3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(34921365);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(fVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            float f5 = 18;
            c0.p pVarG = L.e.g(androidx.compose.animation.c.a(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f)), C.f.a(f5));
            long j3 = C1252p.f13153c;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(i.c.h(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(0.04f, j3)), 1, C1252p.c(0.06f, j3), C.f.a(f5)), 12);
            int i7 = ((i6 << 9) & 7168) | 48;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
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
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            fVar.invoke(C1481w.a, c0671o, Integer.valueOf(((i7 >> 6) & 112) | 6));
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(fVar, i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Inset$lambda$114(T3.f fVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Inset(fVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void LabelledSlider(String str, final String str2, final float f5, final a4.c cVar, final T3.c cVar2, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        String str3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1956245642);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.e(f5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(cVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(cVar2) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
            str3 = str;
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
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.f15749f, c0.c.f11544s, c0671o, 6);
            int i8 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7286n;
            Night night = Night.INSTANCE;
            int i9 = i6 & 14;
            int i10 = i6;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, i9 | 384, 0, 65530);
            j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, ((i10 >> 3) & 14) | 384, 0, 65530);
            int i11 = 1;
            c0671o.q(true);
            c0671o.Y(-1633490746);
            boolean z4 = ((i10 & 112) == 32) | (i9 == 4);
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                str3 = str;
                objM = new C0104j0(i11, str3, str2);
                c0671o.i0(objM);
            } else {
                str3 = str;
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            K2 k3 = K2.a;
            U2.b(f5, cVar2, pVarB, false, cVar, null, K2.c(night.m253getHigh0d7_KjU(), night.m250getBlue0d7_KjU(), C1252p.c(0.14f, C1252p.f13153c), c0671o), null, c0671o, ((i10 >> 6) & 14) | ((i10 >> 9) & 112) | (57344 & (i10 << 3)), 360);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final String str4 = str3;
            c0679s0U.f8987d = new T3.e() { // from class: A3.a1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.c cVar3 = cVar2;
                    int i12 = i5;
                    return MapCardKt.LabelledSlider$lambda$82(str4, str2, f5, cVar, cVar3, i12, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LabelledSlider$lambda$81$lambda$80$lambda$79(String str, String str2, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        I0.u.j(str2, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LabelledSlider$lambda$82(String str, String str2, float f5, a4.c cVar, T3.c cVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LabelledSlider(str, str2, f5, cVar, cVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinkText(String str, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1281857560);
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
            c0671o = c0671o2;
            j3.b(str, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.f(L.e.g(androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 2, 0.0f, 0.0f, 13), C.f.a(6)), false, null, new I0.h(0), aVar, 3), 0.0f, 4, 1), Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o, (i7 & 14) | 384, 0, 65528);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0095h1(str, aVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LinkText$lambda$132(String str, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LinkText(str, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void MapCard(final Settings settings, final boolean z4, final RainNow rainNow, final DashAccess dashAccess, final DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        C0671o c0671o;
        U3.l.e(settings, "settings");
        U3.l.e(rainNow, "rain");
        U3.l.e(dashAccess, "access");
        U3.l.e(dashActions, "actions");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(2056270502);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            z5 = z4;
            i6 |= c0671o2.i(z5) ? 32 : 16;
        } else {
            z5 = z4;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(rainNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(dashAccess) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.h(dashActions) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new Props();
                c0671o2.i0(objM);
            }
            final Props props = (Props) objM;
            c0671o2.q(false);
            boolean zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
            c0.p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 16, 0.0f, 0.0f, 13);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(18), c0.c.f11547v, c0671o2, 6);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            int i8 = i6;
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
            int i9 = i8 >> 3;
            MapPicker(settings, z5, dashAccess, dashActions, props, c0671o2, (i9 & 7168) | (i8 & 126) | (i9 & 896));
            MapPick mapPick = settings.getMapPick();
            c0671o2.Y(5004770);
            boolean zI = c0671o2.i(zBooleanValue);
            Object objM2 = c0671o2.M();
            if (zI || objM2 == o4) {
                objM2 = new A3.S(3, zBooleanValue);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            androidx.compose.animation.a.a(mapPick, null, (T3.c) objM2, null, "map", null, Y.j.d(1027851256, new T3.g() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$MapCard$1$2

                public /* synthetic */ class WhenMappings {
                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                    static {
                        int[] iArr = new int[MapPick.values().length];
                        try {
                            iArr[MapPick.GOOGLE.ordinal()] = 1;
                        } catch (NoSuchFieldError unused) {
                        }
                        try {
                            iArr[MapPick.OWN.ordinal()] = 2;
                        } catch (NoSuchFieldError unused2) {
                        }
                        $EnumSwitchMapping$0 = iArr;
                    }
                }

                @Override // T3.g
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1289k) obj, (MapPick) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1289k interfaceC1289k, MapPick mapPick2, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                    U3.l.e(mapPick2, "pick");
                    int i11 = WhenMappings.$EnumSwitchMapping$0[mapPick2.ordinal()];
                    if (i11 == 1) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        c0671o3.Y(-77418770);
                        MapCardKt.GooglePanel(settings, z4, dashAccess, dashActions, props, c0671o3, 0);
                        c0671o3.q(false);
                        return;
                    }
                    if (i11 != 2) {
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        c0671o4.Y(-77420155);
                        c0671o4.q(false);
                        throw new NoWhenBranchMatchedException();
                    }
                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                    c0671o5.Y(-77416015);
                    MapCardKt.OwnPanel(settings, z4, rainNow, dashAccess, dashActions, props, c0671o5, 0);
                    c0671o5.q(false);
                }
            }, c0671o2), c0671o2, 1597440, 42);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0079e0(settings, z4, rainNow, dashAccess, dashActions, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A MapCard$lambda$5$lambda$4$lambda$3(boolean z4, InterfaceC1291m interfaceC1291m) {
        int i5 = 1;
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        int i6 = ((p047m.r) interfaceC1291m).c() == MapPick.OWN ? 1 : -1;
        if (z4) {
            p047m.K kC = p047m.F.c(null, 3);
            p047m.L lD = p047m.F.d(null, 3);
            int i7 = androidx.compose.animation.a.f10755b;
            return new p047m.A(kC, lD);
        }
        p047m.K kA = p047m.F.i(new Z0(i6, i5)).a(p047m.F.c(null, 3));
        p047m.L lA = p047m.F.k(new Z0(i6, 2)).a(p047m.F.d(null, 3));
        int i8 = androidx.compose.animation.a.f10755b;
        p047m.A a = new p047m.A(kA, lA);
        a.f13562d = new p047m.Y(false, C1286h.f13673k);
        return a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int MapCard$lambda$5$lambda$4$lambda$3$lambda$1(int i5, int i6) {
        return (i6 / 5) * i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int MapCard$lambda$5$lambda$4$lambda$3$lambda$2(int i5, int i6) {
        return ((-i6) / 5) * i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapCard$lambda$6(Settings settings, boolean z4, RainNow rainNow, DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MapCard(settings, z4, rainNow, dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void MapPicker(Settings settings, boolean z4, DashAccess dashAccess, DashActions dashActions, Props props, InterfaceC0663k interfaceC0663k, int i5) {
        Settings settings2;
        int i6;
        Status status;
        Status status2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-886766354);
        if ((i5 & 6) == 0) {
            settings2 = settings;
            i6 = (c0671o2.j(settings2) ? 4 : 2) | i5;
        } else {
            settings2 = settings;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(dashAccess) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.h(dashActions) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(props) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            int iGoogleLeft = MapPick.Companion.googleLeft(dashAccess.getMusic(), settings2.getSideways(), dashAccess.getMayDrawOver(), dashAccess.getMaySeeFrontApp());
            if (z4) {
                status = new Status("Sharing", Night.INSTANCE.m258getMint0d7_KjU(), true, null);
            } else if (iGoogleLeft > 0) {
                status = new Status(B0.K.e(iGoogleLeft, " to allow"), Night.INSTANCE.m249getAmber0d7_KjU(), false, 4, null);
            } else {
                status = new Status("Not shared yet", Night.INSTANCE.m256getLow0d7_KjU(), false, 4, null);
            }
            if (dashAccess.getLocation()) {
                status2 = new Status("Ready", Night.INSTANCE.m258getMint0d7_KjU(), false, 4, null);
            } else {
                status2 = new Status("Needs location", Night.INSTANCE.m249getAmber0d7_KjU(), false, 4, null);
            }
            c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), p080u.V.f15707j));
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.O0(4);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarY, false, (T3.c) objM);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o2, 6);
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
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            boolean z5 = settings2.getMapPick() == MapPick.GOOGLE;
            long googleColour = getGoogleColour();
            MapLook mapLook = new MapLook(true, settings2.getAroundYou(), settings2.getSitLow(), settings2.getAroundSize(), settings2.getSideways(), false, 0, null, 224, null);
            c0671o2.Y(5004770);
            int i8 = i6 & 7168;
            boolean z6 = i8 == 2048;
            Object objM2 = c0671o2.M();
            if (z6 || objM2 == o4) {
                objM2 = new A3.X(dashActions, 3);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            int i9 = (i6 << 9) & 29360128;
            m165PickTile1YH7lEI(k0Var, "Google Maps", "Shared from your phone", status, z5, googleColour, mapLook, props, (T3.a) objM2, c0671o2, 438 | i9);
            boolean z7 = settings.getMapPick() == MapPick.OWN;
            long j3 = OwnColour;
            MapLook mapLook2 = new MapLook(false, false, false, 0.0f, false, settings.getMapNorthUp(), settings.getMapZoom(), shownMark(settings.getRiderMark(), dashAccess), 30, null);
            c0671o2.Y(5004770);
            boolean z8 = i8 == 2048;
            Object objM3 = c0671o2.M();
            if (z8 || objM3 == o4) {
                objM3 = new A3.X(dashActions, 4);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            m165PickTile1YH7lEI(k0Var, "REAutoShare map", "OpenStreetMap, no sharing", status2, z7, j3, mapLook2, props, (T3.a) objM3, c0671o2, 197046 | i9);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0065b1(settings, z4, dashAccess, dashActions, props, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapPicker$lambda$13$lambda$10$lambda$9(DashActions dashActions) {
        dashActions.getMapPick().invoke(MapPick.GOOGLE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapPicker$lambda$13$lambda$12$lambda$11(DashActions dashActions) {
        dashActions.getMapPick().invoke(MapPick.OWN);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapPicker$lambda$14(Settings settings, boolean z4, DashAccess dashAccess, DashActions dashActions, Props props, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MapPicker(settings, z4, dashAccess, dashActions, props, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapPicker$lambda$8$lambda$7(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Your map", wVar);
        return E3.m.a;
    }

    private static final void MapZoomNotice(final T3.a aVar, final T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1688259117);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.j(aVar) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar2) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Y.e eVarD = Y.j.d(1253405723, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt.MapZoomNotice.1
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
                    AbstractC0524n2.f(aVar, null, false, null, null, null, ComposableSingletons$MapCardKt.INSTANCE.m97getLambda$1798188648$REAutoShare_1_30_1_playRelease(), interfaceC0663k2, 805306368, 510);
                }
            }, c0671o2);
            Y.e eVarD2 = Y.j.d(-1314416611, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt.MapZoomNotice.2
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
                    AbstractC0524n2.f(aVar2, null, false, null, null, null, ComposableSingletons$MapCardKt.INSTANCE.m102getLambda$71043686$REAutoShare_1_30_1_playRelease(), interfaceC0663k2, 805306368, 510);
                }
            }, c0671o2);
            ComposableSingletons$MapCardKt composableSingletons$MapCardKt = ComposableSingletons$MapCardKt.INSTANCE;
            c0671o = c0671o2;
            AbstractC0524n2.a(aVar2, eVarD, null, eVarD2, composableSingletons$MapCardKt.getLambda$1696639518$REAutoShare_1_30_1_playRelease(), composableSingletons$MapCardKt.getLambda$412728351$REAutoShare_1_30_1_playRelease(), composableSingletons$MapCardKt.m104getLambda$871182816$REAutoShare_1_30_1_playRelease(), null, 0L, 0L, 0L, 0L, 0.0f, null, c0671o, ((i6 >> 3) & 14) | 1797168, 16260);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0099i0(aVar, aVar2, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapZoomNotice$lambda$46(T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MapZoomNotice(aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MarkRow(RiderMark riderMark, boolean z4, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        RiderMark riderMark2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1928103633);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(riderMark.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(dashActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
            riderMark2 = riderMark;
        } else {
            riderMark2 = riderMark;
            RiderMark riderMark3 = (riderMark2 != RiderMark.PICTURE || z4) ? riderMark2 : RiderMark.ARROW;
            m164ExtraRowXz6DiA(getIcon(riderMark3), "Your mark", getTitle(riderMark3), 0L, Night.INSTANCE.m263getViolet0d7_KjU(), null, null, Y.j.d(1370505585, new C10941(riderMark3, z4, dashActions), c0671o), c0671o, 12607536, 104);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(riderMark2, z4, dashActions, i5, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MarkRow$lambda$102(RiderMark riderMark, boolean z4, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MarkRow(riderMark, z4, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Mini(String str, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(758403880);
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
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(androidx.compose.foundation.a.a(L.e.g(GlassKt.springy(c0.m.a, lVar, c0671o2, 54), C.f.a), p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4286201077L)), new C1252p(p038j0.K.d(4281296624L))})), null, 0.0f, 6), lVar, null, false, null, new I0.h(0), aVar, 12), 40, 0.0f, 2), 16, 9);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarM);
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            j3.b(str, null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, c0671o2, (i7 & 14) | 384, 0, 65530);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0095h1(str, aVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Mini$lambda$131(String str, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Mini(str, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void NavPart(RainNow rainNow, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2079538265);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(rainNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(dashActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            RidePlan plan = rainNow.getPlan();
            c0.m mVar = c0.m.a;
            if (plan != null && plan.getNavigating()) {
                c0671o.Y(-916024666);
                TilesKt.m73StatusPillsW7UJKQ(U1.H.C("Navigating to ", plan.getTo().getName()), Night.INSTANCE.m262getRoute0d7_KjU(), null, true, c0671o, 3120, 4);
                InfoKt.m62BriefFNF3uiM("Each turn shows on this map, and is said aloud.", null, 0L, c0671o, 6, 6);
                GlassKt.m61GlassButtonyrwZFoE("Open navigation", dashActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.j(), 0L, c0671o, 390, 16);
                c0671o = c0671o;
                c0671o.q(false);
            } else if (plan != null) {
                c0671o.Y(-915726694);
                m164ExtraRowXz6DiA(L.a.a(), plan.getTo().getName(), "Your plan is ready to navigate.", 0L, Night.INSTANCE.m262getRoute0d7_KjU(), null, null, null, c0671o, 24960, 232);
                c0671o = c0671o;
                GlassKt.NeonButton("Open your plan", dashActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), false, c0671o, 390, 16);
                c0671o.q(false);
            } else {
                c0671o.Y(-915486909);
                InfoKt.m62BriefFNF3uiM("Search a place, and each turn shows on this map and is said aloud. No key needed.", null, 0L, c0671o, 6, 6);
                c0671o = c0671o;
                GlassKt.NeonButton("Plan a route", dashActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), false, c0671o, 390, 16);
                c0671o.q(false);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 12, rainNow, dashActions);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NavPart$lambda$101(RainNow rainNow, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        NavPart(rainNow, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OnMark(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(83237690);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            Night night = Night.INSTANCE;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, C.f.a, C1252p.c(0.14f, night.m258getMint0d7_KjU())), 10, 6);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(4), c0.c.f11545t, c0671o, 54);
            int i6 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), night.m258getMint0d7_KjU(), c0671o, 3504, 0);
            j3.b("On", null, night.m258getMint0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 390, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 21);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OnMark$lambda$128(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        OnMark(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OnThisMapHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1903056206);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("Your mark is how you show on this map: an arrow, a motorcycle seen from above, or your own picture, turning the way you ride. Your picture asks for one the first time.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Bike lights: with the motorcycle, its brake light comes on as you slow down and stop, its headlight shines after dark, and its indicator blinks before each turn you navigate.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Weather: cloud, rain, storm, fog and snow where you are, on this map, with its name beside your speed.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Spoken turns: while you navigate on this map, the phone says each turn aloud, early and again just before.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("They are the same settings as in Settings: Your mark on the map, Rain ahead, and Routes and navigation.", Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 54, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 22);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OnThisMapHelp$lambda$107(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        OnThisMapHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void OwnPanel(final Settings settings, boolean z4, RainNow rainNow, final DashAccess dashAccess, final DashActions dashActions, Props props, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        c0.f fVar;
        boolean z5;
        boolean z6;
        C0671o c0671o;
        boolean z7;
        final RainNow rainNow2;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1562253204);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(rainNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(dashAccess) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.h(dashActions) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(props) ? 131072 : 65536;
        }
        if ((i6 & 74899) == 74898 && c0671o2.C()) {
            c0671o2.S();
            rainNow2 = rainNow;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1466g c1466gG = AbstractC1469j.g(20);
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar2, c0671o2, 6);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i3 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i3, c1479uA);
            C0033i c0033i4 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i5);
            }
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i6, pVarC);
            float f5 = 10;
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f5), fVar2, c0671o2, 6);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i3, c1479uA2);
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i5);
            }
            C0645b.A(c0671o2, c0033i6, pVarC2);
            boolean location = dashAccess.getLocation();
            p038j0.I i9 = p038j0.K.a;
            if (location) {
                c0035j = c0035j2;
                c0033i = c0033i4;
                c0033i2 = c0033i5;
                fVar = fVar2;
                z5 = true;
                z6 = false;
                c0671o2.Y(-1074343561);
                InfoKt.m62BriefFNF3uiM("Drawn round you without sharing, even with the phone's screen off.", null, 0L, c0671o2, 6, 6);
                c0671o = c0671o2;
                c0671o.q(false);
            } else {
                c0671o2.Y(-1074889068);
                float f6 = 18;
                c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(f6));
                Night night = Night.INSTANCE;
                c0.p pVarL = androidx.compose.foundation.layout.a.l(i.c.h(androidx.compose.foundation.a.b(pVarG, i9, C1252p.c(0.08f, night.m249getAmber0d7_KjU())), 1, C1252p.c(0.3f, night.m249getAmber0d7_KjU()), C.f.a(f6)), 12);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                int i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                c0.p pVarC3 = c0.a.c(c0671o2, pVarL);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i3, fD);
                C0645b.A(c0671o2, c0033i4, interfaceC0666l0N3);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o2, i10, c0033i5);
                }
                C0645b.A(c0671o2, c0033i6, pVarC3);
                c0035j = c0035j2;
                fVar = fVar2;
                c0033i = c0033i4;
                c0033i2 = c0033i5;
                z5 = true;
                m164ExtraRowXz6DiA(L.b.h(), "Allow location", "The map is drawn round where you are.", 0L, night.m249getAmber0d7_KjU(), null, null, Y.j.d(-1285943905, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$1$1$1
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
                        MapCardKt.Mini("Allow", dashActions.getAllowLocation(), interfaceC0663k2, 6);
                    }
                }, c0671o2), c0671o2, 12607920, 104);
                c0671o = c0671o2;
                c0671o.q(true);
                z6 = false;
                c0671o.q(false);
            }
            c0671o.Y(-1143030648);
            if (z4) {
                c0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(18)), i9, C1252p.c(0.05f, C1252p.f13153c)), 12);
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(f5), fVar, c0671o, 6);
                int i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarL2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i3, c1479uA3);
                C0645b.A(c0671o, c0033i, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i2);
                }
                C0645b.A(c0671o, c0033i6, pVarC4);
                Hint("Your screen is still shared, but the dash shows this map.", c0671o, 6);
                C0671o c0671o3 = c0671o;
                z7 = z6;
                GlassKt.m61GlassButtonyrwZFoE("Stop sharing", dashActions.getStopSharing(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.C.t(), 0L, c0671o3, 390, 16);
                c0671o = c0671o3;
                c0671o.q(z5);
            } else {
                z7 = z6;
            }
            c0671o.q(z7);
            c0671o.q(z5);
            ComposableSingletons$MapCardKt composableSingletons$MapCardKt = ComposableSingletons$MapCardKt.INSTANCE;
            Group("View", composableSingletons$MapCardKt.m103getLambda$869643859$REAutoShare_1_30_1_playRelease(), Y.j.d(-1906760436, new MapCardKt$OwnPanel$1$2(settings, dashActions, dashAccess, props), c0671o), c0671o, 438, 0);
            rainNow2 = rainNow;
            Group("Navigate", composableSingletons$MapCardKt.m100getLambda$479776156$REAutoShare_1_30_1_playRelease(), Y.j.d(-716393981, new T3.f() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$3
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                    U3.l.e(interfaceC1480v, "$this$Group");
                    if ((i12 & 17) == 16) {
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        if (c0671o4.C()) {
                            c0671o4.S();
                            return;
                        }
                    }
                    MapCardKt.NavPart(rainNow2, dashActions, interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 438, 0);
            Group("On this map", composableSingletons$MapCardKt.getLambda$319798373$REAutoShare_1_30_1_playRelease(), Y.j.d(83180548, new T3.f() { // from class: com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                    float f7;
                    int i13;
                    U3.l.e(interfaceC1480v, "$this$Group");
                    if ((i12 & 17) == 16) {
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        if (c0671o4.C()) {
                            c0671o4.S();
                            return;
                        }
                    }
                    MapCardKt.MarkRow(settings.getRiderMark(), dashAccess.getHasMarkPicture(), dashActions, interfaceC0663k2, 0);
                    c0.p pVarG2 = androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), p080u.V.f15707j);
                    C1466g c1466gG2 = AbstractC1469j.g(8);
                    Settings settings2 = settings;
                    DashAccess dashAccess2 = dashAccess;
                    DashActions dashActions2 = dashActions;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG2, c0.c.f11544s, interfaceC0663k2, 6);
                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                    int i14 = c0671o5.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o5.n();
                    c0.p pVarC5 = c0.a.c(interfaceC0663k2, pVarG2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j3 = C0037k.f350b;
                    A0.O0 o4 = c0671o5.a;
                    c0671o5.b0();
                    if (c0671o5.f8941O) {
                        c0671o5.m(c0035j3);
                    } else {
                        c0671o5.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N5);
                    C0033i c0033i7 = C0037k.f355g;
                    if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i14))) {
                        U1.H.v(i14, c0671o5, i14, c0033i7);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC5);
                    p080u.k0 k0Var = p080u.k0.a;
                    boolean z8 = MapCardKt.shownMark(settings2.getRiderMark(), dashAccess2) == RiderMark.BIKE;
                    C1378f c1378fB = L.c.f5088g;
                    if (c1378fB != null) {
                        i13 = 32;
                        f7 = 9.0f;
                    } else {
                        C1377e c1377e = new C1377e("Rounded.Lightbulb", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i15 = p056o0.G.a;
                        long j3 = C1252p.f13152b;
                        p038j0.Q q3 = new p038j0.Q(j3);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new p056o0.n(12.0f, 22.0f));
                        arrayList.add(new p056o0.s(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f));
                        arrayList.add(new p056o0.t(-4.0f));
                        arrayList.add(new p056o0.k(10.0f, 21.1f, 10.9f, 22.0f, 12.0f, 22.0f));
                        C1382j c1382j = C1382j.f14517c;
                        arrayList.add(c1382j);
                        C1377e.a(c1377e, arrayList, q3);
                        p038j0.Q q4 = new p038j0.Q(j3);
                        U3.z zVar = new U3.z(2, false);
                        zVar.o(9.0f, 19.0f);
                        zVar.l(6.0f);
                        zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        zVar.s(0.0f);
                        zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        f7 = 9.0f;
                        zVar.k(9.0f);
                        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVar.s(0.0f);
                        zVar.h(8.0f, 18.55f, 8.45f, 19.0f, 9.0f, 19.0f);
                        zVar.g();
                        C1377e.a(c1377e, zVar.a, q4);
                        p038j0.Q q5 = new p038j0.Q(j3);
                        i13 = 32;
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new p056o0.n(12.0f, 2.0f));
                        arrayList2.add(new p056o0.k(7.86f, 2.0f, 4.5f, 5.36f, 4.5f, 9.5f));
                        arrayList2.add(new p056o0.s(0.0f, 3.82f, 2.66f, 5.86f, 3.77f, 6.5f));
                        arrayList2.add(new p056o0.t(7.46f));
                        arrayList2.add(new p056o0.s(1.11f, -0.64f, 3.77f, -2.68f, 3.77f, -6.5f));
                        arrayList2.add(new p056o0.k(19.5f, 5.36f, 16.14f, 2.0f, 12.0f, 2.0f));
                        arrayList2.add(c1382j);
                        C1377e.a(c1377e, arrayList2, q5);
                        c1378fB = c1377e.b();
                        L.c.f5088g = c1378fB;
                    }
                    int i16 = i13;
                    MapCardKt.SwitchTile(k0Var, c1378fB, "Bike lights", settings2.getBikeLights(), dashActions2.getBikeLights(), z8 ? null : "With the motorcycle", interfaceC0663k2, 390, 0);
                    MapCardKt.SwitchTile(k0Var, F3.H.l(), "Weather", settings2.getWeatherMap(), dashActions2.getWeatherMap(), null, interfaceC0663k2, 390, 16);
                    C1378f c1378fB2 = L.a.f5043t;
                    if (c1378fB2 == null) {
                        C1377e c1377e2 = new C1377e("Rounded.RecordVoiceOver", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i17 = p056o0.G.a;
                        long j5 = C1252p.f13152b;
                        p038j0.Q q6 = new p038j0.Q(j5);
                        ArrayList arrayList3 = new ArrayList(i16);
                        arrayList3.add(new p056o0.n(f7, f7));
                        arrayList3.add(new p056o0.v(-4.0f, 0.0f));
                        arrayList3.add(new p056o0.r(4.0f, 4.0f, 0.0f, true, true, 8.0f, 0.0f));
                        arrayList3.add(new p056o0.r(4.0f, 4.0f, 0.0f, true, true, -8.0f, 0.0f));
                        C1377e.a(c1377e2, arrayList3, q6);
                        p038j0.Q q7 = new p038j0.Q(j5);
                        U3.z zVarB = B0.K.b(f7, 15.0f);
                        zVarB.i(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
                        zVarB.s(1.0f);
                        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        zVarB.l(14.0f);
                        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        zVarB.s(-1.0f);
                        zVarB.i(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
                        zVarB.g();
                        zVarB.o(15.47f, 7.77f);
                        zVarB.i(0.32f, 0.79f, 0.32f, 1.67f, 0.0f, 2.46f);
                        zVarB.i(-0.19f, 0.47f, -0.11f, 1.0f, 0.25f, 1.36f);
                        zVarB.n(0.03f, 0.03f);
                        zVarB.i(0.58f, 0.58f, 1.57f, 0.46f, 1.95f, -0.27f);
                        zVarB.i(0.76f, -1.45f, 0.76f, -3.15f, -0.02f, -4.66f);
                        zVarB.i(-0.38f, -0.74f, -1.38f, -0.88f, -1.97f, -0.29f);
                        zVarB.n(-0.01f, 0.01f);
                        zVarB.i(-0.34f, 0.35f, -0.42f, 0.89f, -0.23f, 1.36f);
                        zVarB.g();
                        zVarB.o(19.18f, 2.89f);
                        zVarB.i(-0.4f, 0.4f, -0.46f, 1.02f, -0.13f, 1.48f);
                        zVarB.i(1.97f, 2.74f, 1.96f, 6.41f, -0.03f, 9.25f);
                        zVarB.i(-0.32f, 0.45f, -0.25f, 1.07f, 0.14f, 1.46f);
                        zVarB.n(0.03f, 0.03f);
                        zVarB.i(0.49f, 0.49f, 1.32f, 0.45f, 1.74f, -0.1f);
                        zVarB.i(2.75f, -3.54f, 2.76f, -8.37f, 0.0f, -12.02f);
                        zVarB.i(-0.42f, -0.55f, -1.26f, -0.59f, -1.75f, -0.1f);
                        zVarB.g();
                        C1377e.a(c1377e2, zVarB.a, q7);
                        c1378fB2 = c1377e2.b();
                        L.a.f5043t = c1378fB2;
                    }
                    MapCardKt.SwitchTile(k0Var, c1378fB2, "Spoken turns", settings2.getSpeakTurns(), dashActions2.getSpeakTurns(), null, interfaceC0663k2, 390, 16);
                    c0671o5.q(true);
                    MapCardKt.Hint("The same settings as in Settings. Change them in either place.", interfaceC0663k2, 6);
                }
            }, c0671o), c0671o, 438, 0);
            C0671o c0671o4 = c0671o;
            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o4, 390, 0, 65530);
            c0671o2 = c0671o4;
            c0671o2.q(z5);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0070c1(settings, z4, rainNow2, dashAccess, dashActions, props, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OwnPanel$lambda$90(Settings settings, boolean z4, RainNow rainNow, DashAccess dashAccess, DashActions dashActions, Props props, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        OwnPanel(settings, z4, rainNow, dashAccess, dashActions, props, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PhonePicture(boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(659807466);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 58);
            c0671o.Y(5004770);
            boolean z5 = (i6 & 14) == 4;
            Object objM = c0671o.M();
            if (z5 || objM == C0661j.a) {
                objM = new A3.S(4, z4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVarF, (T3.c) objM, c0671o, 6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0129o0(i5, 1, z4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhonePicture$lambda$84$lambda$83(boolean z4, p044l0.e eVar) {
        long j3;
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / 57.0f;
        E3.f fVar = z4 ? new E3.f(Float.valueOf(56.0f * fIntBitsToFloat), Float.valueOf(32.0f * fIntBitsToFloat)) : new E3.f(Float.valueOf(27.0f * fIntBitsToFloat), Float.valueOf(52.0f * fIntBitsToFloat));
        float fFloatValue = ((Number) fVar.f3090j).floatValue();
        float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
        float f5 = 2;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (eVar.d() >> 32)) - fFloatValue) / f5;
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fFloatValue2) / f5;
        float f6 = 6 * fIntBitsToFloat;
        p044l0.e.d0(eVar, p038j0.K.d(4278914592L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), null, 0.0f, 240);
        p044l0.e.d0(eVar, p038j0.K.d(4285430720L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), new p044l0.i(fIntBitsToFloat * 1.6f, 0.0f, 0, 0, null, 30), 0.0f, 224);
        long jD = p038j0.K.d(4282074752L);
        float f7 = fIntBitsToFloat * 2.0f;
        if (z4) {
            float f8 = 7 * fIntBitsToFloat;
            float f9 = (0.75f * fFloatValue2) + fIntBitsToFloat3;
            eVar.C(jD, (((long) Float.floatToRawIntBits(fIntBitsToFloat2 + f8)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (((long) Float.floatToRawIntBits((fIntBitsToFloat2 + fFloatValue) - f8)) << 32), f7, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
            float f10 = (0.25f * fFloatValue) + fIntBitsToFloat2;
            float f11 = 5 * fIntBitsToFloat;
            float f12 = fIntBitsToFloat3 + f11;
            float f13 = (fIntBitsToFloat3 + fFloatValue2) - f11;
            j3 = 4294967295L;
            eVar.C(jD, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), f7, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
            float f14 = (0.7f * fFloatValue) + fIntBitsToFloat2;
            eVar.C(jD, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), f7, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
        } else {
            j3 = 4294967295L;
            float f15 = 0.5f;
            for (Iterator it = F3.m.B(new Float[]{Float.valueOf(0.22f), Float.valueOf(0.5f), Float.valueOf(0.78f)}).iterator(); it.hasNext(); it = it) {
                float f16 = 4 * fIntBitsToFloat;
                float fFloatValue3 = (((Number) it.next()).floatValue() * fFloatValue2) + fIntBitsToFloat3;
                eVar.C(jD, (((long) Float.floatToRawIntBits(fIntBitsToFloat2 + f16)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue3)) & 4294967295L), (((long) Float.floatToRawIntBits((fIntBitsToFloat2 + fFloatValue) - f16)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue3)) & 4294967295L), f7, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
                f15 = f15;
            }
            float f17 = (fFloatValue * f15) + fIntBitsToFloat2;
            float f18 = 5 * fIntBitsToFloat;
            eVar.C(jD, (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + f18)) & 4294967295L), (((long) Float.floatToRawIntBits((fIntBitsToFloat3 + fFloatValue2) - f18)) & 4294967295L) | (((long) Float.floatToRawIntBits(f17)) << 32), f7, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
        }
        float f19 = (fFloatValue * 0.45f) + fIntBitsToFloat2;
        Night night = Night.INSTANCE;
        eVar.C(night.m262getRoute0d7_KjU(), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits((0.85f * fFloatValue2) + fIntBitsToFloat3)) & j3), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits((0.3f * fFloatValue2) + fIntBitsToFloat3)) & j3), fIntBitsToFloat * 3.0f, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
        p044l0.e.k0(eVar, night.m253getHigh0d7_KjU(), fIntBitsToFloat * 2.6f, (((long) Float.floatToRawIntBits((fFloatValue2 * 0.66f) + fIntBitsToFloat3)) & j3) | (((long) Float.floatToRawIntBits(f19)) << 32), null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhonePicture$lambda$85(boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhonePicture(z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: PickTile-1YH7lEI, reason: not valid java name */
    private static final void m165PickTile1YH7lEI(final p080u.j0 j0Var, final String str, final String str2, final Status status, final boolean z4, final long j3, final MapLook mapLook, final Props props, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0033i c0033i;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1366262033);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(j0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(str2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(status) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.i(z4) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.g(j3) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(mapLook) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.j(props) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 67108864 : 33554432;
        }
        if ((i6 & 38347923) == 38347922 && c0671o.C()) {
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
            int i7 = i6;
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            C.e eVarA = C.f.a(22);
            c0.m mVar = c0.m.a;
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar, c0671o, 48), eVarA), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c)), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.24f, j3)), new C1252p(C1252p.c(0.03f, j3))}), 0.0f, 0.0f, 14), null, PickTile_1YH7lEI$lambda$16(w0B), 2), (PickTile_1YH7lEI$lambda$16(w0B) * 0.6f) + 1.0f, C1252p.c((PickTile_1YH7lEI$lambda$16(w0B) * 0.7f) + 0.16f, j3), eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4);
            c0671o.Y(5004770);
            boolean z5 = (i7 & 7168) == 2048;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                objM2 = new C1141a(4, status);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarL = androidx.compose.foundation.layout.a.l(I0.m.b(pVarSemanticsSelected, false, (T3.c) objM2), 10);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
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
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o, c0033i2, c1479uA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i4);
            }
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, fD);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i4);
            }
            C0645b.A(c0671o, c0033i5, pVarC2);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            float f5 = 6;
            int i10 = i7 >> 15;
            MapLooksKt.MapLookPicture(mapLook, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 0.0f, 0.0f, f5, 7), props, c0671o, (i10 & 896) | ((i7 >> 18) & 14) | 48);
            c0671o.Y(1591993927);
            if (z4) {
                c0033i = c0033i4;
                m167Tick3JVO9M(j3, bVar.a(mVar, c0.c.f11537l), c0671o, i10 & 14, 0);
            } else {
                c0033i = c0033i4;
            }
            c0671o.q(false);
            c0671o.q(true);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7281i;
            Night night = Night.INSTANCE;
            j3.b(str, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, (i7 >> 3) & 14, 0, 65530);
            j3.b(str2, null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7287o, c0671o, ((i7 >> 6) & 14) | 384, 0, 65530);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarP);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, i0VarA);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, c0033i5, pVarC3);
            m163DotIv8Zu3U(status.m233getColour0d7_KjU(), status.getPulsing(), c0671o, 0);
            j3.b(status.getWords(), null, status.m233getColour0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.G
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.a aVar2 = aVar;
                    int i12 = i5;
                    return MapCardKt.PickTile_1YH7lEI$lambda$22(j0Var, str, str2, status, z4, j3, mapLook, props, aVar2, i12, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final float PickTile_1YH7lEI$lambda$16(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PickTile_1YH7lEI$lambda$18$lambda$17(Status status, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.j(status.getWords(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PickTile_1YH7lEI$lambda$22(p080u.j0 j0Var, String str, String str2, Status status, boolean z4, long j3, MapLook mapLook, Props props, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m165PickTile1YH7lEI(j0Var, str, str2, status, z4, j3, mapLook, props, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:103:0x0123  */
    /* JADX WARN: Code duplicated, block: B:106:0x0147  */
    /* JADX WARN: Code duplicated, block: B:107:0x0149  */
    /* JADX WARN: Code duplicated, block: B:110:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:118:0x021e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0222  */
    /* JADX WARN: Code duplicated, block: B:122:0x0235  */
    /* JADX WARN: Code duplicated, block: B:124:0x0243  */
    /* JADX WARN: Code duplicated, block: B:127:0x0265  */
    /* JADX WARN: Code duplicated, block: B:128:0x0269  */
    /* JADX WARN: Code duplicated, block: B:131:0x0276  */
    /* JADX WARN: Code duplicated, block: B:133:0x0284  */
    /* JADX WARN: Code duplicated, block: B:136:0x029f  */
    /* JADX WARN: Code duplicated, block: B:138:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:142:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:145:0x02de  */
    /* JADX WARN: Code duplicated, block: B:147:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:149:0x0307  */
    /* JADX WARN: Code duplicated, block: B:150:0x030c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0343  */
    /* JADX WARN: Code duplicated, block: B:157:0x0388  */
    /* JADX WARN: Code duplicated, block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:95:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:96:0x0102  */
    /* JADX WARN: Code duplicated, block: B:99:0x0112  */
    /* JADX INFO: renamed from: PictureChoice-NpZTi58, reason: not valid java name */
    public static final void m166PictureChoiceNpZTi58(final p080u.j0 j0Var, final String str, final String str2, final boolean z4, final long j3, final T3.a aVar, boolean z5, final T3.e eVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z6;
        int i13;
        int i14;
        int i15;
        boolean z7;
        Object objM;
        float f5;
        c0.m mVar;
        Night night;
        long jC;
        float f6;
        int i16;
        C0035j c0035j;
        C0033i c0033i;
        int i17;
        androidx.compose.foundation.layout.b bVar;
        int i18;
        boolean z8;
        L0.N n5;
        long jM257getMid0d7_KjU;
        final boolean z9;
        int i19;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(891131665);
        if ((i6 & Integer.MIN_VALUE) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(j0Var) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 1) == 0) {
            if ((i5 & 48) == 0) {
                i7 |= c0671o.h(str) ? 32 : 16;
            }
            if ((i6 & 2) != 0) {
                i7 |= 384;
            } else if ((i5 & 384) == 0) {
                if (c0671o.h(str2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            if ((i6 & 4) != 0) {
                i7 |= 3072;
            } else if ((i5 & 3072) == 0) {
                if (c0671o.i(z4)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i6 & 8) != 0) {
                i7 |= 24576;
            } else if ((i5 & 24576) == 0) {
                if (c0671o.g(j3)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            if ((i6 & 16) != 0) {
                if ((i5 & 196608) == 0) {
                    if (c0671o.j(aVar)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                i12 = i6 & 32;
                if (i12 != 0) {
                    if ((1572864 & i5) == 0) {
                        z6 = z5;
                        if (c0671o.i(z6)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i7 |= i13;
                    }
                    if ((i6 & 64) != 0) {
                        i7 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (c0671o.j(eVar)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i7 |= i14;
                    }
                    i15 = i7;
                    if ((i15 & 4793491) == 4793490 || !c0671o.C()) {
                        if (i12 != 0) {
                            z7 = false;
                        } else {
                            z7 = z6;
                        }
                        c0671o.Y(1849434622);
                        objM = c0671o.M();
                        if (objM == C0661j.a) {
                            objM = U1.H.t(c0671o);
                        }
                        p072s.l lVar = (p072s.l) objM;
                        c0671o.q(false);
                        W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                        if (z7) {
                            f5 = 16;
                        } else {
                            f5 = 18;
                        }
                        C.e eVarA = C.f.a(f5);
                        mVar = c0.m.a;
                        c0.p pVarG = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar, c0671o, 48), eVarA);
                        night = Night.INSTANCE;
                        c0.p pVarA = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B), 2);
                        float fPictureChoice_NpZTi58$lambda$118 = (PictureChoice_NpZTi58$lambda$118(w0B) * 0.5f) + 1.0f;
                        if (z4) {
                            jC = C1252p.c(0.85f, j3);
                        } else {
                            jC = C1252p.c(0.1f, C1252p.f13153c);
                        }
                        c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA, fPictureChoice_NpZTi58$lambda$118, jC, eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4);
                        if (z7) {
                            f6 = 6;
                        } else {
                            f6 = 8;
                        }
                        c0.p pVarL = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected, f6);
                        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                        i16 = c0671o.f8942P;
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
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i16))) {
                            U1.H.v(i16, c0671o, i16, c0033i);
                        }
                        C0033i c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC);
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        i17 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                        c0.p pVarC2 = c0.a.c(c0671o, mVar);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i2, fD);
                        C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i17))) {
                            U1.H.v(i17, c0671o, i17, c0033i);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC2);
                        bVar = androidx.compose.foundation.layout.b.a;
                        eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                        c0671o.Y(689412649);
                        if (z4) {
                            c0.p pVarA2 = bVar.a(mVar, c0.c.f11537l);
                            if (z7) {
                                i19 = 18;
                            } else {
                                i19 = 22;
                            }
                            z8 = false;
                            i18 = 4;
                            m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA2, i19), c0671o, (i15 >> 12) & 14, 0);
                        } else {
                            i18 = 4;
                            z8 = false;
                        }
                        c0671o.q(z8);
                        c0671o.q(true);
                        c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                        if (z7) {
                            c0671o.Y(-1406208430);
                            n5 = ((o3) c0671o.l(p3.a)).f7286n;
                        } else {
                            c0671o.Y(-1406207087);
                            n5 = ((o3) c0671o.l(p3.a)).f7285m;
                        }
                        c0671o.q(z8);
                        L0.N n6 = n5;
                        if (z4) {
                            jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                        } else {
                            jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                        }
                        j3.b(str, pVarP, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                        c0671o = c0671o;
                        c0671o.Y(-1406204189);
                        if (str2 != null) {
                            j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                            c0671o = c0671o;
                        }
                        c0671o.q(z8);
                        c0671o.q(true);
                        z9 = z7;
                    } else {
                        c0671o.S();
                        z9 = z6;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                int i20 = i5;
                                int i21 = i6;
                                return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                z6 = z5;
                if ((i6 & 64) != 0) {
                    i7 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (c0671o.j(eVar)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i7 |= i14;
                }
                i15 = i7;
                if ((i15 & 4793491) == 4793490) {
                    if (i12 != 0) {
                        z7 = false;
                    } else {
                        z7 = z6;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar2 = (p072s.l) objM;
                    c0671o.q(false);
                    W0 w0B2 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                    if (z7) {
                        f5 = 16;
                    } else {
                        f5 = 18;
                    }
                    C.e eVarA2 = C.f.a(f5);
                    mVar = c0.m.a;
                    c0.p pVarG2 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar2, c0671o, 48), eVarA2);
                    night = Night.INSTANCE;
                    c0.p pVarA3 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG2, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B2), 2);
                    float fPictureChoice_NpZTi58$lambda$119 = (PictureChoice_NpZTi58$lambda$118(w0B2) * 0.5f) + 1.0f;
                    if (z4) {
                        jC = C1252p.c(0.85f, j3);
                    } else {
                        jC = C1252p.c(0.1f, C1252p.f13153c);
                    }
                    c0.p pVarSemanticsSelected2 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA3, fPictureChoice_NpZTi58$lambda$119, jC, eVarA2), lVar2, null, false, null, new I0.h(3), aVar, 12), z4);
                    if (z7) {
                        f6 = 6;
                    } else {
                        f6 = 8;
                    }
                    c0.p pVarL2 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected2, f6);
                    C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                    i16 = c0671o.f8942P;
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
                        U1.H.v(i16, c0671o, i16, c0033i);
                    } else {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    }
                    C0033i c0033i7 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i7, pVarC3);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                    c0.p pVarC4 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i5, fD2);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
                    if (c0671o.f8941O) {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    } else {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    }
                    C0645b.A(c0671o, c0033i7, pVarC4);
                    bVar = androidx.compose.foundation.layout.b.a;
                    eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                    c0671o.Y(689412649);
                    if (z4) {
                        c0.p pVarA4 = bVar.a(mVar, c0.c.f11537l);
                        if (z7) {
                            i19 = 18;
                        } else {
                            i19 = 22;
                        }
                        z8 = false;
                        i18 = 4;
                        m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA4, i19), c0671o, (i15 >> 12) & 14, 0);
                    } else {
                        i18 = 4;
                        z8 = false;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    c0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                    if (z7) {
                        c0671o.Y(-1406208430);
                        n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    } else {
                        c0671o.Y(-1406207087);
                        n5 = ((o3) c0671o.l(p3.a)).f7285m;
                    }
                    c0671o.q(z8);
                    L0.N n7 = n5;
                    if (z4) {
                        jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    j3.b(str, pVarP2, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1406204189);
                    if (str2 != null) {
                        j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                        c0671o = c0671o;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    z9 = z7;
                } else {
                    if (i12 != 0) {
                        z7 = false;
                    } else {
                        z7 = z6;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar3 = (p072s.l) objM;
                    c0671o.q(false);
                    W0 w0B3 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                    if (z7) {
                        f5 = 16;
                    } else {
                        f5 = 18;
                    }
                    C.e eVarA3 = C.f.a(f5);
                    mVar = c0.m.a;
                    c0.p pVarG3 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar3, c0671o, 48), eVarA3);
                    night = Night.INSTANCE;
                    c0.p pVarA5 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG3, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B3), 2);
                    float fPictureChoice_NpZTi58$lambda$1110 = (PictureChoice_NpZTi58$lambda$118(w0B3) * 0.5f) + 1.0f;
                    if (z4) {
                        jC = C1252p.c(0.85f, j3);
                    } else {
                        jC = C1252p.c(0.1f, C1252p.f13153c);
                    }
                    c0.p pVarSemanticsSelected3 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA5, fPictureChoice_NpZTi58$lambda$1110, jC, eVarA3), lVar3, null, false, null, new I0.h(3), aVar, 12), z4);
                    if (z7) {
                        f6 = 6;
                    } else {
                        f6 = 8;
                    }
                    c0.p pVarL3 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected3, f6);
                    C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                    i16 = c0671o.f8942P;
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
                        U1.H.v(i16, c0671o, i16, c0033i);
                    } else {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    }
                    C0033i c0033i10 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i10, pVarC5);
                    p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                    c0.p pVarC6 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i8, fD3);
                    C0645b.A(c0671o, c0033i9, interfaceC0666l0N6);
                    if (c0671o.f8941O) {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    } else {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    }
                    C0645b.A(c0671o, c0033i10, pVarC6);
                    bVar = androidx.compose.foundation.layout.b.a;
                    eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                    c0671o.Y(689412649);
                    if (z4) {
                        c0.p pVarA6 = bVar.a(mVar, c0.c.f11537l);
                        if (z7) {
                            i19 = 18;
                        } else {
                            i19 = 22;
                        }
                        z8 = false;
                        i18 = 4;
                        m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA6, i19), c0671o, (i15 >> 12) & 14, 0);
                    } else {
                        i18 = 4;
                        z8 = false;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    c0.p pVarP3 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                    if (z7) {
                        c0671o.Y(-1406208430);
                        n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    } else {
                        c0671o.Y(-1406207087);
                        n5 = ((o3) c0671o.l(p3.a)).f7285m;
                    }
                    c0671o.q(z8);
                    L0.N n8 = n5;
                    if (z4) {
                        jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    j3.b(str, pVarP3, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n8, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1406204189);
                    if (str2 != null) {
                        j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                        c0671o = c0671o;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    z9 = z7;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i20 = i5;
                            int i21 = i6;
                            return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 196608;
            i12 = i6 & 32;
            if (i12 != 0) {
                if ((1572864 & i5) == 0) {
                    z6 = z5;
                    if (c0671o.i(z6)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
                if ((i6 & 64) != 0) {
                    i7 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (c0671o.j(eVar)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i7 |= i14;
                }
                i15 = i7;
                if ((i15 & 4793491) == 4793490) {
                    if (i12 != 0) {
                        z7 = false;
                    } else {
                        z7 = z6;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar4 = (p072s.l) objM;
                    c0671o.q(false);
                    W0 w0B4 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                    if (z7) {
                        f5 = 16;
                    } else {
                        f5 = 18;
                    }
                    C.e eVarA4 = C.f.a(f5);
                    mVar = c0.m.a;
                    c0.p pVarG4 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar4, c0671o, 48), eVarA4);
                    night = Night.INSTANCE;
                    c0.p pVarA7 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG4, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B4), 2);
                    float fPictureChoice_NpZTi58$lambda$1111 = (PictureChoice_NpZTi58$lambda$118(w0B4) * 0.5f) + 1.0f;
                    if (z4) {
                        jC = C1252p.c(0.85f, j3);
                    } else {
                        jC = C1252p.c(0.1f, C1252p.f13153c);
                    }
                    c0.p pVarSemanticsSelected4 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA7, fPictureChoice_NpZTi58$lambda$1111, jC, eVarA4), lVar4, null, false, null, new I0.h(3), aVar, 12), z4);
                    if (z7) {
                        f6 = 6;
                    } else {
                        f6 = 8;
                    }
                    c0.p pVarL4 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected4, f6);
                    C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                    i16 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                    c0.p pVarC7 = c0.a.c(c0671o, pVarL4);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i11 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i11, c1479uA4);
                    C0033i c0033i12 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i12, interfaceC0666l0N7);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    } else {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    }
                    C0033i c0033i13 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i13, pVarC7);
                    p097y0.F fD4 = AbstractC1475p.d(c0.c.f11535j, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                    c0.p pVarC8 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i11, fD4);
                    C0645b.A(c0671o, c0033i12, interfaceC0666l0N8);
                    if (c0671o.f8941O) {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    } else {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    }
                    C0645b.A(c0671o, c0033i13, pVarC8);
                    bVar = androidx.compose.foundation.layout.b.a;
                    eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                    c0671o.Y(689412649);
                    if (z4) {
                        c0.p pVarA8 = bVar.a(mVar, c0.c.f11537l);
                        if (z7) {
                            i19 = 18;
                        } else {
                            i19 = 22;
                        }
                        z8 = false;
                        i18 = 4;
                        m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA8, i19), c0671o, (i15 >> 12) & 14, 0);
                    } else {
                        i18 = 4;
                        z8 = false;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    c0.p pVarP4 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                    if (z7) {
                        c0671o.Y(-1406208430);
                        n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    } else {
                        c0671o.Y(-1406207087);
                        n5 = ((o3) c0671o.l(p3.a)).f7285m;
                    }
                    c0671o.q(z8);
                    L0.N n9 = n5;
                    if (z4) {
                        jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    j3.b(str, pVarP4, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n9, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1406204189);
                    if (str2 != null) {
                        j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                        c0671o = c0671o;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    z9 = z7;
                } else {
                    if (i12 != 0) {
                        z7 = false;
                    } else {
                        z7 = z6;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar5 = (p072s.l) objM;
                    c0671o.q(false);
                    W0 w0B5 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                    if (z7) {
                        f5 = 16;
                    } else {
                        f5 = 18;
                    }
                    C.e eVarA5 = C.f.a(f5);
                    mVar = c0.m.a;
                    c0.p pVarG5 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar5, c0671o, 48), eVarA5);
                    night = Night.INSTANCE;
                    c0.p pVarA9 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG5, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B5), 2);
                    float fPictureChoice_NpZTi58$lambda$1112 = (PictureChoice_NpZTi58$lambda$118(w0B5) * 0.5f) + 1.0f;
                    if (z4) {
                        jC = C1252p.c(0.85f, j3);
                    } else {
                        jC = C1252p.c(0.1f, C1252p.f13153c);
                    }
                    c0.p pVarSemanticsSelected5 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA9, fPictureChoice_NpZTi58$lambda$1112, jC, eVarA5), lVar5, null, false, null, new I0.h(3), aVar, 12), z4);
                    if (z7) {
                        f6 = 6;
                    } else {
                        f6 = 8;
                    }
                    c0.p pVarL5 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected5, f6);
                    C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                    i16 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                    c0.p pVarC9 = c0.a.c(c0671o, pVarL5);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i14 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i14, c1479uA5);
                    C0033i c0033i15 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i15, interfaceC0666l0N9);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    } else {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    }
                    C0033i c0033i16 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i16, pVarC9);
                    p097y0.F fD5 = AbstractC1475p.d(c0.c.f11535j, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                    c0.p pVarC10 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i14, fD5);
                    C0645b.A(c0671o, c0033i15, interfaceC0666l0N10);
                    if (c0671o.f8941O) {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    } else {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    }
                    C0645b.A(c0671o, c0033i16, pVarC10);
                    bVar = androidx.compose.foundation.layout.b.a;
                    eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                    c0671o.Y(689412649);
                    if (z4) {
                        c0.p pVarA10 = bVar.a(mVar, c0.c.f11537l);
                        if (z7) {
                            i19 = 18;
                        } else {
                            i19 = 22;
                        }
                        z8 = false;
                        i18 = 4;
                        m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA10, i19), c0671o, (i15 >> 12) & 14, 0);
                    } else {
                        i18 = 4;
                        z8 = false;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    c0.p pVarP5 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                    if (z7) {
                        c0671o.Y(-1406208430);
                        n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    } else {
                        c0671o.Y(-1406207087);
                        n5 = ((o3) c0671o.l(p3.a)).f7285m;
                    }
                    c0671o.q(z8);
                    L0.N n10 = n5;
                    if (z4) {
                        jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    j3.b(str, pVarP5, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n10, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1406204189);
                    if (str2 != null) {
                        j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                        c0671o = c0671o;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    z9 = z7;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i20 = i5;
                            int i21 = i6;
                            return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            z6 = z5;
            if ((i6 & 64) != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (c0671o.j(eVar)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i7 |= i14;
            }
            i15 = i7;
            if ((i15 & 4793491) == 4793490) {
                if (i12 != 0) {
                    z7 = false;
                } else {
                    z7 = z6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar6 = (p072s.l) objM;
                c0671o.q(false);
                W0 w0B6 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                if (z7) {
                    f5 = 16;
                } else {
                    f5 = 18;
                }
                C.e eVarA6 = C.f.a(f5);
                mVar = c0.m.a;
                c0.p pVarG6 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar6, c0671o, 48), eVarA6);
                night = Night.INSTANCE;
                c0.p pVarA11 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG6, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B6), 2);
                float fPictureChoice_NpZTi58$lambda$1113 = (PictureChoice_NpZTi58$lambda$118(w0B6) * 0.5f) + 1.0f;
                if (z4) {
                    jC = C1252p.c(0.85f, j3);
                } else {
                    jC = C1252p.c(0.1f, C1252p.f13153c);
                }
                c0.p pVarSemanticsSelected6 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA11, fPictureChoice_NpZTi58$lambda$1113, jC, eVarA6), lVar6, null, false, null, new I0.h(3), aVar, 12), z4);
                if (z7) {
                    f6 = 6;
                } else {
                    f6 = 8;
                }
                c0.p pVarL6 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected6, f6);
                C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                i16 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
                c0.p pVarC11 = c0.a.c(c0671o, pVarL6);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i17 = C0037k.f354f;
                C0645b.A(c0671o, c0033i17, c1479uA6);
                C0033i c0033i18 = C0037k.f353e;
                C0645b.A(c0671o, c0033i18, interfaceC0666l0N11);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i16, c0671o, i16, c0033i);
                } else {
                    U1.H.v(i16, c0671o, i16, c0033i);
                }
                C0033i c0033i19 = C0037k.f352d;
                C0645b.A(c0671o, c0033i19, pVarC11);
                p097y0.F fD6 = AbstractC1475p.d(c0.c.f11535j, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
                c0.p pVarC12 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i17, fD6);
                C0645b.A(c0671o, c0033i18, interfaceC0666l0N12);
                if (c0671o.f8941O) {
                    U1.H.v(i17, c0671o, i17, c0033i);
                } else {
                    U1.H.v(i17, c0671o, i17, c0033i);
                }
                C0645b.A(c0671o, c0033i19, pVarC12);
                bVar = androidx.compose.foundation.layout.b.a;
                eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                c0671o.Y(689412649);
                if (z4) {
                    c0.p pVarA12 = bVar.a(mVar, c0.c.f11537l);
                    if (z7) {
                        i19 = 18;
                    } else {
                        i19 = 22;
                    }
                    z8 = false;
                    i18 = 4;
                    m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA12, i19), c0671o, (i15 >> 12) & 14, 0);
                } else {
                    i18 = 4;
                    z8 = false;
                }
                c0671o.q(z8);
                c0671o.q(true);
                c0.p pVarP6 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                if (z7) {
                    c0671o.Y(-1406208430);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                } else {
                    c0671o.Y(-1406207087);
                    n5 = ((o3) c0671o.l(p3.a)).f7285m;
                }
                c0671o.q(z8);
                L0.N n11 = n5;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, pVarP6, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n11, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1406204189);
                if (str2 != null) {
                    j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                    c0671o = c0671o;
                }
                c0671o.q(z8);
                c0671o.q(true);
                z9 = z7;
            } else {
                if (i12 != 0) {
                    z7 = false;
                } else {
                    z7 = z6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar7 = (p072s.l) objM;
                c0671o.q(false);
                W0 w0B7 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                if (z7) {
                    f5 = 16;
                } else {
                    f5 = 18;
                }
                C.e eVarA7 = C.f.a(f5);
                mVar = c0.m.a;
                c0.p pVarG7 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar7, c0671o, 48), eVarA7);
                night = Night.INSTANCE;
                c0.p pVarA13 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG7, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B7), 2);
                float fPictureChoice_NpZTi58$lambda$1114 = (PictureChoice_NpZTi58$lambda$118(w0B7) * 0.5f) + 1.0f;
                if (z4) {
                    jC = C1252p.c(0.85f, j3);
                } else {
                    jC = C1252p.c(0.1f, C1252p.f13153c);
                }
                c0.p pVarSemanticsSelected7 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA13, fPictureChoice_NpZTi58$lambda$1114, jC, eVarA7), lVar7, null, false, null, new I0.h(3), aVar, 12), z4);
                if (z7) {
                    f6 = 6;
                } else {
                    f6 = 8;
                }
                c0.p pVarL7 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected7, f6);
                C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                i16 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
                c0.p pVarC13 = c0.a.c(c0671o, pVarL7);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i110 = C0037k.f354f;
                C0645b.A(c0671o, c0033i110, c1479uA7);
                C0033i c0033i111 = C0037k.f353e;
                C0645b.A(c0671o, c0033i111, interfaceC0666l0N13);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i16, c0671o, i16, c0033i);
                } else {
                    U1.H.v(i16, c0671o, i16, c0033i);
                }
                C0033i c0033i112 = C0037k.f352d;
                C0645b.A(c0671o, c0033i112, pVarC13);
                p097y0.F fD7 = AbstractC1475p.d(c0.c.f11535j, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
                c0.p pVarC14 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i110, fD7);
                C0645b.A(c0671o, c0033i111, interfaceC0666l0N14);
                if (c0671o.f8941O) {
                    U1.H.v(i17, c0671o, i17, c0033i);
                } else {
                    U1.H.v(i17, c0671o, i17, c0033i);
                }
                C0645b.A(c0671o, c0033i112, pVarC14);
                bVar = androidx.compose.foundation.layout.b.a;
                eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                c0671o.Y(689412649);
                if (z4) {
                    c0.p pVarA14 = bVar.a(mVar, c0.c.f11537l);
                    if (z7) {
                        i19 = 18;
                    } else {
                        i19 = 22;
                    }
                    z8 = false;
                    i18 = 4;
                    m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA14, i19), c0671o, (i15 >> 12) & 14, 0);
                } else {
                    i18 = 4;
                    z8 = false;
                }
                c0671o.q(z8);
                c0671o.q(true);
                c0.p pVarP7 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                if (z7) {
                    c0671o.Y(-1406208430);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                } else {
                    c0671o.Y(-1406207087);
                    n5 = ((o3) c0671o.l(p3.a)).f7285m;
                }
                c0671o.q(z8);
                L0.N n12 = n5;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, pVarP7, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n12, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1406204189);
                if (str2 != null) {
                    j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                    c0671o = c0671o;
                }
                c0671o.q(z8);
                c0671o.q(true);
                z9 = z7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i20 = i5;
                        int i21 = i6;
                        return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 48;
        if ((i6 & 2) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            if (c0671o.h(str2)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        if ((i6 & 4) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            if (c0671o.i(z4)) {
                i9 = 2048;
            } else {
                i9 = 1024;
            }
            i7 |= i9;
        }
        if ((i6 & 8) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            if (c0671o.g(j3)) {
                i10 = 16384;
            } else {
                i10 = 8192;
            }
            i7 |= i10;
        }
        if ((i6 & 16) != 0) {
            if ((i5 & 196608) == 0) {
                if (c0671o.j(aVar)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            i12 = i6 & 32;
            if (i12 != 0) {
                if ((1572864 & i5) == 0) {
                    z6 = z5;
                    if (c0671o.i(z6)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
                if ((i6 & 64) != 0) {
                    i7 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (c0671o.j(eVar)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i7 |= i14;
                }
                i15 = i7;
                if ((i15 & 4793491) == 4793490) {
                    if (i12 != 0) {
                        z7 = false;
                    } else {
                        z7 = z6;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar8 = (p072s.l) objM;
                    c0671o.q(false);
                    W0 w0B8 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                    if (z7) {
                        f5 = 16;
                    } else {
                        f5 = 18;
                    }
                    C.e eVarA8 = C.f.a(f5);
                    mVar = c0.m.a;
                    c0.p pVarG8 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar8, c0671o, 48), eVarA8);
                    night = Night.INSTANCE;
                    c0.p pVarA15 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG8, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B8), 2);
                    float fPictureChoice_NpZTi58$lambda$1115 = (PictureChoice_NpZTi58$lambda$118(w0B8) * 0.5f) + 1.0f;
                    if (z4) {
                        jC = C1252p.c(0.85f, j3);
                    } else {
                        jC = C1252p.c(0.1f, C1252p.f13153c);
                    }
                    c0.p pVarSemanticsSelected8 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA15, fPictureChoice_NpZTi58$lambda$1115, jC, eVarA8), lVar8, null, false, null, new I0.h(3), aVar, 12), z4);
                    if (z7) {
                        f6 = 6;
                    } else {
                        f6 = 8;
                    }
                    c0.p pVarL8 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected8, f6);
                    C1479u c1479uA8 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                    i16 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N15 = c0671o.n();
                    c0.p pVarC15 = c0.a.c(c0671o, pVarL8);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i113 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i113, c1479uA8);
                    C0033i c0033i114 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i114, interfaceC0666l0N15);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    } else {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    }
                    C0033i c0033i115 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i115, pVarC15);
                    p097y0.F fD8 = AbstractC1475p.d(c0.c.f11535j, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N16 = c0671o.n();
                    c0.p pVarC16 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i113, fD8);
                    C0645b.A(c0671o, c0033i114, interfaceC0666l0N16);
                    if (c0671o.f8941O) {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    } else {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    }
                    C0645b.A(c0671o, c0033i115, pVarC16);
                    bVar = androidx.compose.foundation.layout.b.a;
                    eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                    c0671o.Y(689412649);
                    if (z4) {
                        c0.p pVarA16 = bVar.a(mVar, c0.c.f11537l);
                        if (z7) {
                            i19 = 18;
                        } else {
                            i19 = 22;
                        }
                        z8 = false;
                        i18 = 4;
                        m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA16, i19), c0671o, (i15 >> 12) & 14, 0);
                    } else {
                        i18 = 4;
                        z8 = false;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    c0.p pVarP8 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                    if (z7) {
                        c0671o.Y(-1406208430);
                        n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    } else {
                        c0671o.Y(-1406207087);
                        n5 = ((o3) c0671o.l(p3.a)).f7285m;
                    }
                    c0671o.q(z8);
                    L0.N n13 = n5;
                    if (z4) {
                        jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    j3.b(str, pVarP8, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n13, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1406204189);
                    if (str2 != null) {
                        j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                        c0671o = c0671o;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    z9 = z7;
                } else {
                    if (i12 != 0) {
                        z7 = false;
                    } else {
                        z7 = z6;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar9 = (p072s.l) objM;
                    c0671o.q(false);
                    W0 w0B9 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                    if (z7) {
                        f5 = 16;
                    } else {
                        f5 = 18;
                    }
                    C.e eVarA9 = C.f.a(f5);
                    mVar = c0.m.a;
                    c0.p pVarG9 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar9, c0671o, 48), eVarA9);
                    night = Night.INSTANCE;
                    c0.p pVarA17 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG9, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B9), 2);
                    float fPictureChoice_NpZTi58$lambda$1116 = (PictureChoice_NpZTi58$lambda$118(w0B9) * 0.5f) + 1.0f;
                    if (z4) {
                        jC = C1252p.c(0.85f, j3);
                    } else {
                        jC = C1252p.c(0.1f, C1252p.f13153c);
                    }
                    c0.p pVarSemanticsSelected9 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA17, fPictureChoice_NpZTi58$lambda$1116, jC, eVarA9), lVar9, null, false, null, new I0.h(3), aVar, 12), z4);
                    if (z7) {
                        f6 = 6;
                    } else {
                        f6 = 8;
                    }
                    c0.p pVarL9 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected9, f6);
                    C1479u c1479uA9 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                    i16 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N17 = c0671o.n();
                    c0.p pVarC17 = c0.a.c(c0671o, pVarL9);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i116 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i116, c1479uA9);
                    C0033i c0033i117 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i117, interfaceC0666l0N17);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    } else {
                        U1.H.v(i16, c0671o, i16, c0033i);
                    }
                    C0033i c0033i118 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i118, pVarC17);
                    p097y0.F fD9 = AbstractC1475p.d(c0.c.f11535j, false);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N18 = c0671o.n();
                    c0.p pVarC18 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i116, fD9);
                    C0645b.A(c0671o, c0033i117, interfaceC0666l0N18);
                    if (c0671o.f8941O) {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    } else {
                        U1.H.v(i17, c0671o, i17, c0033i);
                    }
                    C0645b.A(c0671o, c0033i118, pVarC18);
                    bVar = androidx.compose.foundation.layout.b.a;
                    eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                    c0671o.Y(689412649);
                    if (z4) {
                        c0.p pVarA18 = bVar.a(mVar, c0.c.f11537l);
                        if (z7) {
                            i19 = 18;
                        } else {
                            i19 = 22;
                        }
                        z8 = false;
                        i18 = 4;
                        m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA18, i19), c0671o, (i15 >> 12) & 14, 0);
                    } else {
                        i18 = 4;
                        z8 = false;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    c0.p pVarP9 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                    if (z7) {
                        c0671o.Y(-1406208430);
                        n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    } else {
                        c0671o.Y(-1406207087);
                        n5 = ((o3) c0671o.l(p3.a)).f7285m;
                    }
                    c0671o.q(z8);
                    L0.N n14 = n5;
                    if (z4) {
                        jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    j3.b(str, pVarP9, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n14, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                    c0671o = c0671o;
                    c0671o.Y(-1406204189);
                    if (str2 != null) {
                        j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                        c0671o = c0671o;
                    }
                    c0671o.q(z8);
                    c0671o.q(true);
                    z9 = z7;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i20 = i5;
                            int i21 = i6;
                            return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            z6 = z5;
            if ((i6 & 64) != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (c0671o.j(eVar)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i7 |= i14;
            }
            i15 = i7;
            if ((i15 & 4793491) == 4793490) {
                if (i12 != 0) {
                    z7 = false;
                } else {
                    z7 = z6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar10 = (p072s.l) objM;
                c0671o.q(false);
                W0 w0B10 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                if (z7) {
                    f5 = 16;
                } else {
                    f5 = 18;
                }
                C.e eVarA10 = C.f.a(f5);
                mVar = c0.m.a;
                c0.p pVarG10 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar10, c0671o, 48), eVarA10);
                night = Night.INSTANCE;
                c0.p pVarA19 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG10, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B10), 2);
                float fPictureChoice_NpZTi58$lambda$1117 = (PictureChoice_NpZTi58$lambda$118(w0B10) * 0.5f) + 1.0f;
                if (z4) {
                    jC = C1252p.c(0.85f, j3);
                } else {
                    jC = C1252p.c(0.1f, C1252p.f13153c);
                }
                c0.p pVarSemanticsSelected10 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA19, fPictureChoice_NpZTi58$lambda$1117, jC, eVarA10), lVar10, null, false, null, new I0.h(3), aVar, 12), z4);
                if (z7) {
                    f6 = 6;
                } else {
                    f6 = 8;
                }
                c0.p pVarL10 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected10, f6);
                C1479u c1479uA10 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                i16 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N19 = c0671o.n();
                c0.p pVarC19 = c0.a.c(c0671o, pVarL10);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i119 = C0037k.f354f;
                C0645b.A(c0671o, c0033i119, c1479uA10);
                C0033i c0033i1110 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1110, interfaceC0666l0N19);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i16, c0671o, i16, c0033i);
                } else {
                    U1.H.v(i16, c0671o, i16, c0033i);
                }
                C0033i c0033i1111 = C0037k.f352d;
                C0645b.A(c0671o, c0033i1111, pVarC19);
                p097y0.F fD10 = AbstractC1475p.d(c0.c.f11535j, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N110 = c0671o.n();
                c0.p pVarC110 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i119, fD10);
                C0645b.A(c0671o, c0033i1110, interfaceC0666l0N110);
                if (c0671o.f8941O) {
                    U1.H.v(i17, c0671o, i17, c0033i);
                } else {
                    U1.H.v(i17, c0671o, i17, c0033i);
                }
                C0645b.A(c0671o, c0033i1111, pVarC110);
                bVar = androidx.compose.foundation.layout.b.a;
                eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                c0671o.Y(689412649);
                if (z4) {
                    c0.p pVarA110 = bVar.a(mVar, c0.c.f11537l);
                    if (z7) {
                        i19 = 18;
                    } else {
                        i19 = 22;
                    }
                    z8 = false;
                    i18 = 4;
                    m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA110, i19), c0671o, (i15 >> 12) & 14, 0);
                } else {
                    i18 = 4;
                    z8 = false;
                }
                c0671o.q(z8);
                c0671o.q(true);
                c0.p pVarP10 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                if (z7) {
                    c0671o.Y(-1406208430);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                } else {
                    c0671o.Y(-1406207087);
                    n5 = ((o3) c0671o.l(p3.a)).f7285m;
                }
                c0671o.q(z8);
                L0.N n15 = n5;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, pVarP10, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n15, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1406204189);
                if (str2 != null) {
                    j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                    c0671o = c0671o;
                }
                c0671o.q(z8);
                c0671o.q(true);
                z9 = z7;
            } else {
                if (i12 != 0) {
                    z7 = false;
                } else {
                    z7 = z6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar11 = (p072s.l) objM;
                c0671o.q(false);
                W0 w0B11 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                if (z7) {
                    f5 = 16;
                } else {
                    f5 = 18;
                }
                C.e eVarA11 = C.f.a(f5);
                mVar = c0.m.a;
                c0.p pVarG11 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar11, c0671o, 48), eVarA11);
                night = Night.INSTANCE;
                c0.p pVarA111 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG11, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B11), 2);
                float fPictureChoice_NpZTi58$lambda$1118 = (PictureChoice_NpZTi58$lambda$118(w0B11) * 0.5f) + 1.0f;
                if (z4) {
                    jC = C1252p.c(0.85f, j3);
                } else {
                    jC = C1252p.c(0.1f, C1252p.f13153c);
                }
                c0.p pVarSemanticsSelected11 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA111, fPictureChoice_NpZTi58$lambda$1118, jC, eVarA11), lVar11, null, false, null, new I0.h(3), aVar, 12), z4);
                if (z7) {
                    f6 = 6;
                } else {
                    f6 = 8;
                }
                c0.p pVarL11 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected11, f6);
                C1479u c1479uA11 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                i16 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111 = c0671o.n();
                c0.p pVarC111 = c0.a.c(c0671o, pVarL11);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i1112 = C0037k.f354f;
                C0645b.A(c0671o, c0033i1112, c1479uA11);
                C0033i c0033i1113 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1113, interfaceC0666l0N111);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i16, c0671o, i16, c0033i);
                } else {
                    U1.H.v(i16, c0671o, i16, c0033i);
                }
                C0033i c0033i1114 = C0037k.f352d;
                C0645b.A(c0671o, c0033i1114, pVarC111);
                p097y0.F fD11 = AbstractC1475p.d(c0.c.f11535j, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N112 = c0671o.n();
                c0.p pVarC112 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i1112, fD11);
                C0645b.A(c0671o, c0033i1113, interfaceC0666l0N112);
                if (c0671o.f8941O) {
                    U1.H.v(i17, c0671o, i17, c0033i);
                } else {
                    U1.H.v(i17, c0671o, i17, c0033i);
                }
                C0645b.A(c0671o, c0033i1114, pVarC112);
                bVar = androidx.compose.foundation.layout.b.a;
                eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                c0671o.Y(689412649);
                if (z4) {
                    c0.p pVarA112 = bVar.a(mVar, c0.c.f11537l);
                    if (z7) {
                        i19 = 18;
                    } else {
                        i19 = 22;
                    }
                    z8 = false;
                    i18 = 4;
                    m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA112, i19), c0671o, (i15 >> 12) & 14, 0);
                } else {
                    i18 = 4;
                    z8 = false;
                }
                c0671o.q(z8);
                c0671o.q(true);
                c0.p pVarP11 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                if (z7) {
                    c0671o.Y(-1406208430);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                } else {
                    c0671o.Y(-1406207087);
                    n5 = ((o3) c0671o.l(p3.a)).f7285m;
                }
                c0671o.q(z8);
                L0.N n16 = n5;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, pVarP11, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n16, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1406204189);
                if (str2 != null) {
                    j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                    c0671o = c0671o;
                }
                c0671o.q(z8);
                c0671o.q(true);
                z9 = z7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i20 = i5;
                        int i21 = i6;
                        return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        i12 = i6 & 32;
        if (i12 != 0) {
            if ((1572864 & i5) == 0) {
                z6 = z5;
                if (c0671o.i(z6)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i7 |= i13;
            }
            if ((i6 & 64) != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (c0671o.j(eVar)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i7 |= i14;
            }
            i15 = i7;
            if ((i15 & 4793491) == 4793490) {
                if (i12 != 0) {
                    z7 = false;
                } else {
                    z7 = z6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar12 = (p072s.l) objM;
                c0671o.q(false);
                W0 w0B12 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                if (z7) {
                    f5 = 16;
                } else {
                    f5 = 18;
                }
                C.e eVarA12 = C.f.a(f5);
                mVar = c0.m.a;
                c0.p pVarG12 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar12, c0671o, 48), eVarA12);
                night = Night.INSTANCE;
                c0.p pVarA113 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG12, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B12), 2);
                float fPictureChoice_NpZTi58$lambda$1119 = (PictureChoice_NpZTi58$lambda$118(w0B12) * 0.5f) + 1.0f;
                if (z4) {
                    jC = C1252p.c(0.85f, j3);
                } else {
                    jC = C1252p.c(0.1f, C1252p.f13153c);
                }
                c0.p pVarSemanticsSelected12 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA113, fPictureChoice_NpZTi58$lambda$1119, jC, eVarA12), lVar12, null, false, null, new I0.h(3), aVar, 12), z4);
                if (z7) {
                    f6 = 6;
                } else {
                    f6 = 8;
                }
                c0.p pVarL12 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected12, f6);
                C1479u c1479uA12 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                i16 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N113 = c0671o.n();
                c0.p pVarC113 = c0.a.c(c0671o, pVarL12);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i1115 = C0037k.f354f;
                C0645b.A(c0671o, c0033i1115, c1479uA12);
                C0033i c0033i1116 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1116, interfaceC0666l0N113);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i16, c0671o, i16, c0033i);
                } else {
                    U1.H.v(i16, c0671o, i16, c0033i);
                }
                C0033i c0033i1117 = C0037k.f352d;
                C0645b.A(c0671o, c0033i1117, pVarC113);
                p097y0.F fD12 = AbstractC1475p.d(c0.c.f11535j, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N114 = c0671o.n();
                c0.p pVarC114 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i1115, fD12);
                C0645b.A(c0671o, c0033i1116, interfaceC0666l0N114);
                if (c0671o.f8941O) {
                    U1.H.v(i17, c0671o, i17, c0033i);
                } else {
                    U1.H.v(i17, c0671o, i17, c0033i);
                }
                C0645b.A(c0671o, c0033i1117, pVarC114);
                bVar = androidx.compose.foundation.layout.b.a;
                eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                c0671o.Y(689412649);
                if (z4) {
                    c0.p pVarA114 = bVar.a(mVar, c0.c.f11537l);
                    if (z7) {
                        i19 = 18;
                    } else {
                        i19 = 22;
                    }
                    z8 = false;
                    i18 = 4;
                    m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA114, i19), c0671o, (i15 >> 12) & 14, 0);
                } else {
                    i18 = 4;
                    z8 = false;
                }
                c0671o.q(z8);
                c0671o.q(true);
                c0.p pVarP12 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                if (z7) {
                    c0671o.Y(-1406208430);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                } else {
                    c0671o.Y(-1406207087);
                    n5 = ((o3) c0671o.l(p3.a)).f7285m;
                }
                c0671o.q(z8);
                L0.N n17 = n5;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, pVarP12, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n17, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1406204189);
                if (str2 != null) {
                    j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                    c0671o = c0671o;
                }
                c0671o.q(z8);
                c0671o.q(true);
                z9 = z7;
            } else {
                if (i12 != 0) {
                    z7 = false;
                } else {
                    z7 = z6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar13 = (p072s.l) objM;
                c0671o.q(false);
                W0 w0B13 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
                if (z7) {
                    f5 = 16;
                } else {
                    f5 = 18;
                }
                C.e eVarA13 = C.f.a(f5);
                mVar = c0.m.a;
                c0.p pVarG13 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar13, c0671o, 48), eVarA13);
                night = Night.INSTANCE;
                c0.p pVarA115 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG13, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B13), 2);
                float fPictureChoice_NpZTi58$lambda$11110 = (PictureChoice_NpZTi58$lambda$118(w0B13) * 0.5f) + 1.0f;
                if (z4) {
                    jC = C1252p.c(0.85f, j3);
                } else {
                    jC = C1252p.c(0.1f, C1252p.f13153c);
                }
                c0.p pVarSemanticsSelected13 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA115, fPictureChoice_NpZTi58$lambda$11110, jC, eVarA13), lVar13, null, false, null, new I0.h(3), aVar, 12), z4);
                if (z7) {
                    f6 = 6;
                } else {
                    f6 = 8;
                }
                c0.p pVarL13 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected13, f6);
                C1479u c1479uA13 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
                i16 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N115 = c0671o.n();
                c0.p pVarC115 = c0.a.c(c0671o, pVarL13);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i1118 = C0037k.f354f;
                C0645b.A(c0671o, c0033i1118, c1479uA13);
                C0033i c0033i1119 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1119, interfaceC0666l0N115);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i16, c0671o, i16, c0033i);
                } else {
                    U1.H.v(i16, c0671o, i16, c0033i);
                }
                C0033i c0033i11110 = C0037k.f352d;
                C0645b.A(c0671o, c0033i11110, pVarC115);
                p097y0.F fD13 = AbstractC1475p.d(c0.c.f11535j, false);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N116 = c0671o.n();
                c0.p pVarC116 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i1118, fD13);
                C0645b.A(c0671o, c0033i1119, interfaceC0666l0N116);
                if (c0671o.f8941O) {
                    U1.H.v(i17, c0671o, i17, c0033i);
                } else {
                    U1.H.v(i17, c0671o, i17, c0033i);
                }
                C0645b.A(c0671o, c0033i11110, pVarC116);
                bVar = androidx.compose.foundation.layout.b.a;
                eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
                c0671o.Y(689412649);
                if (z4) {
                    c0.p pVarA116 = bVar.a(mVar, c0.c.f11537l);
                    if (z7) {
                        i19 = 18;
                    } else {
                        i19 = 22;
                    }
                    z8 = false;
                    i18 = 4;
                    m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA116, i19), c0671o, (i15 >> 12) & 14, 0);
                } else {
                    i18 = 4;
                    z8 = false;
                }
                c0671o.q(z8);
                c0671o.q(true);
                c0.p pVarP13 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
                if (z7) {
                    c0671o.Y(-1406208430);
                    n5 = ((o3) c0671o.l(p3.a)).f7286n;
                } else {
                    c0671o.Y(-1406207087);
                    n5 = ((o3) c0671o.l(p3.a)).f7285m;
                }
                c0671o.q(z8);
                L0.N n18 = n5;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, pVarP13, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n18, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
                c0671o = c0671o;
                c0671o.Y(-1406204189);
                if (str2 != null) {
                    j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                    c0671o = c0671o;
                }
                c0671o.q(z8);
                c0671o.q(true);
                z9 = z7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i20 = i5;
                        int i21 = i6;
                        return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 1572864;
        z6 = z5;
        if ((i6 & 64) != 0) {
            i7 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (c0671o.j(eVar)) {
                i14 = 8388608;
            } else {
                i14 = 4194304;
            }
            i7 |= i14;
        }
        i15 = i7;
        if ((i15 & 4793491) == 4793490) {
            if (i12 != 0) {
                z7 = false;
            } else {
                z7 = z6;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar14 = (p072s.l) objM;
            c0671o.q(false);
            W0 w0B14 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            if (z7) {
                f5 = 16;
            } else {
                f5 = 18;
            }
            C.e eVarA14 = C.f.a(f5);
            mVar = c0.m.a;
            c0.p pVarG14 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar14, c0671o, 48), eVarA14);
            night = Night.INSTANCE;
            c0.p pVarA117 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG14, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B14), 2);
            float fPictureChoice_NpZTi58$lambda$11111 = (PictureChoice_NpZTi58$lambda$118(w0B14) * 0.5f) + 1.0f;
            if (z4) {
                jC = C1252p.c(0.85f, j3);
            } else {
                jC = C1252p.c(0.1f, C1252p.f13153c);
            }
            c0.p pVarSemanticsSelected14 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA117, fPictureChoice_NpZTi58$lambda$11111, jC, eVarA14), lVar14, null, false, null, new I0.h(3), aVar, 12), z4);
            if (z7) {
                f6 = 6;
            } else {
                f6 = 8;
            }
            c0.p pVarL14 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected14, f6);
            C1479u c1479uA14 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
            i16 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N117 = c0671o.n();
            c0.p pVarC117 = c0.a.c(c0671o, pVarL14);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i11111 = C0037k.f354f;
            C0645b.A(c0671o, c0033i11111, c1479uA14);
            C0033i c0033i11112 = C0037k.f353e;
            C0645b.A(c0671o, c0033i11112, interfaceC0666l0N117);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i16, c0671o, i16, c0033i);
            } else {
                U1.H.v(i16, c0671o, i16, c0033i);
            }
            C0033i c0033i11113 = C0037k.f352d;
            C0645b.A(c0671o, c0033i11113, pVarC117);
            p097y0.F fD14 = AbstractC1475p.d(c0.c.f11535j, false);
            i17 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N118 = c0671o.n();
            c0.p pVarC118 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i11111, fD14);
            C0645b.A(c0671o, c0033i11112, interfaceC0666l0N118);
            if (c0671o.f8941O) {
                U1.H.v(i17, c0671o, i17, c0033i);
            } else {
                U1.H.v(i17, c0671o, i17, c0033i);
            }
            C0645b.A(c0671o, c0033i11113, pVarC118);
            bVar = androidx.compose.foundation.layout.b.a;
            eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
            c0671o.Y(689412649);
            if (z4) {
                c0.p pVarA118 = bVar.a(mVar, c0.c.f11537l);
                if (z7) {
                    i19 = 18;
                } else {
                    i19 = 22;
                }
                z8 = false;
                i18 = 4;
                m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA118, i19), c0671o, (i15 >> 12) & 14, 0);
            } else {
                i18 = 4;
                z8 = false;
            }
            c0671o.q(z8);
            c0671o.q(true);
            c0.p pVarP14 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
            if (z7) {
                c0671o.Y(-1406208430);
                n5 = ((o3) c0671o.l(p3.a)).f7286n;
            } else {
                c0671o.Y(-1406207087);
                n5 = ((o3) c0671o.l(p3.a)).f7285m;
            }
            c0671o.q(z8);
            L0.N n19 = n5;
            if (z4) {
                jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(str, pVarP14, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n19, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
            c0671o = c0671o;
            c0671o.Y(-1406204189);
            if (str2 != null) {
                j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                c0671o = c0671o;
            }
            c0671o.q(z8);
            c0671o.q(true);
            z9 = z7;
        } else {
            if (i12 != 0) {
                z7 = false;
            } else {
                z7 = z6;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar15 = (p072s.l) objM;
            c0671o.q(false);
            W0 w0B15 = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            if (z7) {
                f5 = 16;
            } else {
                f5 = 18;
            }
            C.e eVarA15 = C.f.a(f5);
            mVar = c0.m.a;
            c0.p pVarG15 = L.e.g(GlassKt.springy(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), lVar15, c0671o, 48), eVarA15);
            night = Night.INSTANCE;
            c0.p pVarA119 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarG15, p038j0.K.a, C1252p.c(0.4f, night.m254getInk0d7_KjU())), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, j3)), new C1252p(C1252p.c(0.02f, j3))}), 0.0f, 0.0f, 14), null, PictureChoice_NpZTi58$lambda$118(w0B15), 2);
            float fPictureChoice_NpZTi58$lambda$11112 = (PictureChoice_NpZTi58$lambda$118(w0B15) * 0.5f) + 1.0f;
            if (z4) {
                jC = C1252p.c(0.85f, j3);
            } else {
                jC = C1252p.c(0.1f, C1252p.f13153c);
            }
            c0.p pVarSemanticsSelected15 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarA119, fPictureChoice_NpZTi58$lambda$11112, jC, eVarA15), lVar15, null, false, null, new I0.h(3), aVar, 12), z4);
            if (z7) {
                f6 = 6;
            } else {
                f6 = 8;
            }
            c0.p pVarL15 = androidx.compose.foundation.layout.a.l(pVarSemanticsSelected15, f6);
            C1479u c1479uA15 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
            i16 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N119 = c0671o.n();
            c0.p pVarC119 = c0.a.c(c0671o, pVarL15);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i11114 = C0037k.f354f;
            C0645b.A(c0671o, c0033i11114, c1479uA15);
            C0033i c0033i11115 = C0037k.f353e;
            C0645b.A(c0671o, c0033i11115, interfaceC0666l0N119);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i16, c0671o, i16, c0033i);
            } else {
                U1.H.v(i16, c0671o, i16, c0033i);
            }
            C0033i c0033i11116 = C0037k.f352d;
            C0645b.A(c0671o, c0033i11116, pVarC119);
            p097y0.F fD15 = AbstractC1475p.d(c0.c.f11535j, false);
            i17 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1110 = c0671o.n();
            c0.p pVarC1110 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i11114, fD15);
            C0645b.A(c0671o, c0033i11115, interfaceC0666l0N1110);
            if (c0671o.f8941O) {
                U1.H.v(i17, c0671o, i17, c0033i);
            } else {
                U1.H.v(i17, c0671o, i17, c0033i);
            }
            C0645b.A(c0671o, c0033i11116, pVarC1110);
            bVar = androidx.compose.foundation.layout.b.a;
            eVar.invoke(c0671o, Integer.valueOf((i15 >> 21) & 14));
            c0671o.Y(689412649);
            if (z4) {
                c0.p pVarA1110 = bVar.a(mVar, c0.c.f11537l);
                if (z7) {
                    i19 = 18;
                } else {
                    i19 = 22;
                }
                z8 = false;
                i18 = 4;
                m167Tick3JVO9M(j3, androidx.compose.foundation.layout.d.m(pVarA1110, i19), c0671o, (i15 >> 12) & 14, 0);
            } else {
                i18 = 4;
                z8 = false;
            }
            c0671o.q(z8);
            c0671o.q(true);
            c0.p pVarP15 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, i18, 0.0f, 0.0f, 13);
            if (z7) {
                c0671o.Y(-1406208430);
                n5 = ((o3) c0671o.l(p3.a)).f7286n;
            } else {
                c0671o.Y(-1406207087);
                n5 = ((o3) c0671o.l(p3.a)).f7285m;
            }
            c0671o.q(z8);
            L0.N n110 = n5;
            if (z4) {
                jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(str, pVarP15, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n110, c0671o, ((i15 >> 3) & 14) | 48, 0, 65528);
            c0671o = c0671o;
            c0671o.Y(-1406204189);
            if (str2 != null) {
                j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, (14 & (i15 >> 6)) | 384, 0, 65530);
                c0671o = c0671o;
            }
            c0671o.q(z8);
            c0671o.q(true);
            z9 = z7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.g1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i20 = i5;
                    int i21 = i6;
                    return MapCardKt.PictureChoice_NpZTi58$lambda$121(j0Var, str, str2, z4, j3, aVar, z9, eVar, i20, i21, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final float PictureChoice_NpZTi58$lambda$118(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PictureChoice_NpZTi58$lambda$121(p080u.j0 j0Var, String str, String str2, boolean z4, long j3, T3.a aVar, boolean z5, T3.e eVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m166PictureChoiceNpZTi58(j0Var, str, str2, z4, j3, aVar, z5, eVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PinchRow(PinchState pinchState, final DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1745039768);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(pinchState.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(dashActions) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean z4 = Build.VERSION.SDK_INT >= 33;
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(14);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            c0671o.Y(1945978144);
            if (PinchRow$lambda$39(y4)) {
                c0671o.Y(-1633490746);
                boolean zH = c0671o.h(y4) | ((i7 & 112) == 32);
                Object objM2 = c0671o.M();
                if (zH || objM2 == o4) {
                    objM2 = new C0084f0(dashActions, y4, 1);
                    c0671o.i0(objM2);
                }
                T3.a aVar = (T3.a) objM2;
                c0671o.q(false);
                c0671o.Y(5004770);
                boolean zH2 = c0671o.h(y4);
                Object objM3 = c0671o.M();
                if (zH2 || objM3 == o4) {
                    objM3 = new C0078e(y4, 10);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                MapZoomNotice(aVar, (T3.a) objM3, c0671o, 0);
            }
            c0671o.q(false);
            int i8 = WhenMappings.$EnumSwitchMapping$0[pinchState.ordinal()];
            if (i8 == 1) {
                c0671o.Y(1945982986);
                C1378f c1378fG = L.a.g();
                ComposableSingletons$MapCardKt composableSingletons$MapCardKt = ComposableSingletons$MapCardKt.INSTANCE;
                m164ExtraRowXz6DiA(c1378fG, "Zoom with the joystick", "Left and right zoom Google Maps itself.", 0L, 0L, composableSingletons$MapCardKt.m101getLambda$581995884$REAutoShare_1_30_1_playRelease(), null, composableSingletons$MapCardKt.m96getLambda$160478750$REAutoShare_1_30_1_playRelease(), c0671o, 12779952, 88);
                c0671o.q(false);
            } else if (i8 == 2) {
                c0671o.Y(1945989730);
                m164ExtraRowXz6DiA(L.a.g(), "Zoom with the joystick", "Android stopped it. Turn it off and on again.", Night.INSTANCE.m249getAmber0d7_KjU(), 0L, ComposableSingletons$MapCardKt.INSTANCE.m99getLambda$292493685$REAutoShare_1_30_1_playRelease(), null, Y.j.d(1058546265, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt.PinchRow.3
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
                        MapCardKt.Mini("Open", dashActions.getAllowPinch(), interfaceC0663k2, 6);
                    }
                }, c0671o), c0671o, 12783024, 80);
                c0671o.q(false);
            } else {
                if (i8 != 3) {
                    c0671o.Y(1945982408);
                    c0671o.q(false);
                    throw new NoWhenBranchMatchedException();
                }
                c0671o.Y(196402430);
                C1378f c1378fG2 = L.a.g();
                c0671o.Y(1946006386);
                Y.e eVarD = z4 ? Y.j.d(-1389986452, new T3.e() { // from class: com.siva.reautoshare.ui.screens.MapCardKt.PinchRow.4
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
                        MapCardKt.LinkText("Greyed out? Open App info", dashActions.getOpenAppInfo(), interfaceC0663k2, 6);
                    }
                }, c0671o) : null;
                c0671o.q(false);
                m164ExtraRowXz6DiA(c1378fG2, "Zoom with the joystick", "Left and right zoom Google Maps itself. A choice: some bank apps won't open while it's on.", 0L, 0L, ComposableSingletons$MapCardKt.INSTANCE.getLambda$223026764$REAutoShare_1_30_1_playRelease(), eVarD, Y.j.d(1574066714, new AnonymousClass5(y4), c0671o), c0671o, 12779952, 24);
                c0671o.q(false);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 11, pinchState, dashActions);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y PinchRow$lambda$38$lambda$37() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean PinchRow$lambda$39(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PinchRow$lambda$40(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PinchRow$lambda$42$lambda$41(DashActions dashActions, Q.Y y4) {
        PinchRow$lambda$40(y4, false);
        dashActions.getAllowPinch().invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PinchRow$lambda$44$lambda$43(Q.Y y4) {
        PinchRow$lambda$40(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PinchRow$lambda$45(PinchState pinchState, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PinchRow(pinchState, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ScreenControls(Settings settings, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Float f5;
        int i7;
        Object mapCardKt$ScreenControls$2$1;
        DashActions dashActions2;
        C0671o c0671o;
        int i8 = 0;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-61303570);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(dashActions) ? 32 : 16;
        }
        int i9 = i6;
        if ((i9 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            settings = settings;
            dashActions2 = dashActions;
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                C0652e0 c0652e0 = new C0652e0(settings.getPhoneZoom());
                c0671o2.i0(c0652e0);
                objM = c0652e0;
            }
            Q.V v3 = (Q.V) objM;
            Object objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o4) {
                C0652e0 c0652e1 = new C0652e0(settings.getPhoneOffset());
                c0671o2.i0(c0652e1);
                objD = c0652e1;
            }
            Q.V v4 = (Q.V) objD;
            Object objD2 = B0.K.d(c0671o2, false, 1849434622);
            if (objD2 == o4) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objD2);
            }
            Q.Y y4 = (Q.Y) objD2;
            c0671o2.q(false);
            Float fValueOf = Float.valueOf(settings.getPhoneZoom());
            Float fValueOf2 = Float.valueOf(settings.getPhoneOffset());
            c0671o2.Y(-1224400529);
            boolean zJ = c0671o2.j(settings);
            Object objM2 = c0671o2.M();
            if (zJ || objM2 == o4) {
                f5 = fValueOf2;
                i7 = -1224400529;
                MapCardKt$ScreenControls$1$1 mapCardKt$ScreenControls$1$1 = new MapCardKt$ScreenControls$1$1(settings, y4, v3, v4, null);
                c0671o2.i0(mapCardKt$ScreenControls$1$1);
                objM2 = mapCardKt$ScreenControls$1$1;
            } else {
                i7 = -1224400529;
                f5 = fValueOf2;
            }
            c0671o2.q(false);
            C0645b.g(fValueOf, f5, (T3.e) objM2, c0671o2);
            Float fValueOf3 = Float.valueOf(ScreenControls$lambda$63(v3));
            Float fValueOf4 = Float.valueOf(ScreenControls$lambda$66(v4));
            c0671o2.Y(i7);
            boolean z4 = (i9 & 112) == 32;
            Object objM3 = c0671o2.M();
            if (z4 || objM3 == o4) {
                mapCardKt$ScreenControls$2$1 = new MapCardKt$ScreenControls$2$1(dashActions, y4, v3, v4, null);
                dashActions2 = dashActions;
                c0671o2.i0(mapCardKt$ScreenControls$2$1);
            } else {
                mapCardKt$ScreenControls$2$1 = objM3;
                dashActions2 = dashActions;
            }
            c0671o2.q(false);
            C0645b.g(fValueOf3, fValueOf4, (T3.e) mapCardKt$ScreenControls$2$1, c0671o2);
            String strL = ScreenControls$lambda$63(v3) <= 1.001f ? "Whole width" : U1.H.l(d4.l.F0(d4.l.F0(String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(ScreenControls$lambda$63(v3))}, 1)), '0'), '.'), " times");
            String strPartName = DashMenu.INSTANCE.partName(ScreenControls$lambda$66(v4));
            float fScreenControls$lambda$66 = ScreenControls$lambda$66(v4);
            a4.b bVar = new a4.b(0.0f, 1.0f);
            c0671o2.Y(-1633490746);
            Object objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new Y0(y4, v4, i8);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            LabelledSlider("Part of the screen", strPartName, fScreenControls$lambda$66, bVar, (T3.c) objM4, c0671o, 24582);
            float fScreenControls$lambda$63 = ScreenControls$lambda$63(v3);
            a4.b bVar2 = new a4.b(1.0f, 3.0f);
            c0671o.Y(-1633490746);
            Object objM5 = c0671o.M();
            if (objM5 == o4) {
                objM5 = new Y0(y4, v3, 1);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            LabelledSlider("Closer", strL, fScreenControls$lambda$63, bVar2, (T3.c) objM5, c0671o, 24582);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0059a0(settings, dashActions2, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float ScreenControls$lambda$63(Q.V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ScreenControls$lambda$64(Q.V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float ScreenControls$lambda$66(Q.V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ScreenControls$lambda$67(Q.V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ScreenControls$lambda$69(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ScreenControls$lambda$70(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ScreenControls$lambda$74$lambda$73(Q.Y y4, Q.V v3, float f5) {
        ScreenControls$lambda$70(y4, true);
        ScreenControls$lambda$67(v3, f5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ScreenControls$lambda$76$lambda$75(Q.Y y4, Q.V v3, float f5) {
        ScreenControls$lambda$70(y4, true);
        ScreenControls$lambda$64(v3, f5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ScreenControls$lambda$77(Settings settings, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ScreenControls(settings, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:48:0x0140  */
    /* JADX WARN: Code duplicated, block: B:49:0x0144  */
    /* JADX WARN: Code duplicated, block: B:54:0x015f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0168  */
    /* JADX WARN: Code duplicated, block: B:58:0x016a  */
    /* JADX WARN: Code duplicated, block: B:60:0x016e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0171  */
    /* JADX WARN: Code duplicated, block: B:65:0x0184  */
    /* JADX WARN: Code duplicated, block: B:66:0x0189  */
    /* JADX WARN: Code duplicated, block: B:69:0x019e  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:73:0x0203  */
    /* JADX WARN: Code duplicated, block: B:74:0x0206  */
    public static final void SidewaysSteps(DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Night night;
        int i7;
        String str;
        boolean z4;
        long jC;
        boolean z5;
        int i8;
        String str2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1419563177);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(dashAccess) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(dashActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-1599384131);
            if (dashAccess.getMayDrawOver() && dashAccess.getMaySeeFrontApp()) {
                TilesKt.m73StatusPillsW7UJKQ("Sideways in Google Maps, upright elsewhere", Night.INSTANCE.m258getMint0d7_KjU(), null, false, c0671o, 54, 12);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0074d0(dashAccess, dashActions, i5, 1);
                    return;
                }
                return;
            }
            c0671o.q(false);
            int i9 = dashAccess.getMayDrawOver() ? 2 : 1;
            c0.m mVar = c0.m.a;
            float f5 = 18;
            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(f5));
            Night night2 = Night.INSTANCE;
            long jC2 = C1252p.c(0.08f, night2.m249getAmber0d7_KjU());
            p038j0.I i10 = p038j0.K.a;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(i.c.h(androidx.compose.foundation.a.b(pVarG, i10, jC2), 1, C1252p.c(0.3f, night2.m249getAmber0d7_KjU()), C.f.a(f5)), 14);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                night = night2;
            } else {
                night = night2;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                float f6 = 6;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11545t, c0671o, 54);
                i7 = c0671o.f8942P;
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o, i7, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                if (i9 > 1) {
                    str = null;
                } else {
                    str = "1";
                }
                if (i9 == 1) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                StepDot(str, z4, c0671o, 0);
                c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(mVar, f5), 2);
                if (i9 > 1) {
                    jC = night.m258getMint0d7_KjU();
                } else {
                    jC = C1252p.c(0.5f, night.m256getLow0d7_KjU());
                }
                AbstractC1475p.a(androidx.compose.foundation.a.b(pVarF, i10, jC), c0671o, 0);
                if (i9 == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                StepDot("2", z5, c0671o, 6);
                i8 = i9;
                j3.b("Android asks for two switches", androidx.compose.foundation.layout.a.p(mVar, f6, 0.0f, 0.0f, 0.0f, 14), night.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 438, 0, 65528);
                c0671o.q(true);
                if (i8 == 1) {
                    str2 = "Display over other apps: an invisible window turns the screen.";
                } else {
                    str2 = "Usage access: to know when Google Maps is in front.";
                }
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, 0, 6);
                c0671o = c0671o;
                GlassKt.NeonButton(B0.K.f(i8, "Allow sideways, step ", " of 2"), dashActions.getAllowSideways(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.o(), false, c0671o, 384, 16);
                c0671o.q(true);
            }
            U1.H.v(i11, c0671o, i11, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            float f7 = 6;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f7), c0.c.f11545t, c0671o, 54);
            i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            } else {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC3);
            if (i9 > 1) {
                str = null;
            } else {
                str = "1";
            }
            if (i9 == 1) {
                z4 = true;
            } else {
                z4 = false;
            }
            StepDot(str, z4, c0671o, 0);
            c0.p pVarF2 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(mVar, f5), 2);
            if (i9 > 1) {
                jC = night.m258getMint0d7_KjU();
            } else {
                jC = C1252p.c(0.5f, night.m256getLow0d7_KjU());
            }
            AbstractC1475p.a(androidx.compose.foundation.a.b(pVarF2, i10, jC), c0671o, 0);
            if (i9 == 2) {
                z5 = true;
            } else {
                z5 = false;
            }
            StepDot("2", z5, c0671o, 6);
            i8 = i9;
            j3.b("Android asks for two switches", androidx.compose.foundation.layout.a.p(mVar, f7, 0.0f, 0.0f, 0.0f, 14), night.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 438, 0, 65528);
            c0671o.q(true);
            if (i8 == 1) {
                str2 = "Display over other apps: an invisible window turns the screen.";
            } else {
                str2 = "Usage access: to know when Google Maps is in front.";
            }
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, 0, 6);
            c0671o = c0671o;
            GlassKt.NeonButton(B0.K.f(i8, "Allow sideways, step ", " of 2"), dashActions.getAllowSideways(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.o(), false, c0671o, 384, 16);
            c0671o.q(true);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new C0074d0(dashAccess, dashActions, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SidewaysSteps$lambda$31(DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SidewaysSteps(dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SidewaysSteps$lambda$34(DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SidewaysSteps(dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void StepDot(String str, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long jM249getAmber0d7_KjU;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2135499582);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            if (str == null) {
                jM249getAmber0d7_KjU = Night.INSTANCE.m258getMint0d7_KjU();
            } else {
                jM249getAmber0d7_KjU = z4 ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m256getLow0d7_KjU();
            }
            c0.m mVar = c0.m.a;
            c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 22), C.f.a, C1252p.c((str == null || z4) ? 1.0f : 0.25f, jM249getAmber0d7_KjU));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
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
            if (str == null) {
                c0671o.Y(-218847151);
                AbstractC0483d1.a(F3.o.E(), "Done", androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                c0671o.q(false);
            } else {
                c0671o.Y(1805760085);
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7287o;
                Night night = Night.INSTANCE;
                j3.b(str, null, z4 ? night.m254getInk0d7_KjU() : night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, i6 & 14, 0, 65530);
                c0671o = c0671o;
                c0671o.q(false);
            }
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.H0(i5, 1, str, z4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepDot$lambda$36(String str, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StepDot(str, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SubLabel(String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2022950287);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o = c0671o2;
            j3.b(str, null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o, (i6 & 14) | 384, 0, 65530);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 2, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SubLabel$lambda$113(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SubLabel(str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:104:0x020b  */
    /* JADX WARN: Code duplicated, block: B:105:0x020f  */
    /* JADX WARN: Code duplicated, block: B:108:0x023e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0242  */
    /* JADX WARN: Code duplicated, block: B:112:0x024f  */
    /* JADX WARN: Code duplicated, block: B:114:0x025d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0273  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:128:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:132:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:133:0x02fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:138:0x0330  */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:86:0x017e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0182  */
    /* JADX WARN: Code duplicated, block: B:91:0x0194  */
    /* JADX WARN: Code duplicated, block: B:92:0x0197  */
    /* JADX WARN: Code duplicated, block: B:95:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e4  */
    public static final void SwitchTile(p080u.j0 j0Var, C1378f c1378f, String str, boolean z4, T3.c cVar, String str2, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        String str3;
        int i12;
        String str4;
        boolean z5;
        float f5;
        boolean z6;
        W0 w0B;
        long jM257getMid0d7_KjU;
        Night night;
        boolean z7;
        float f6;
        int i13;
        C0035j c0035j;
        C0033i c0033i;
        long jM257getMid0d7_KjU2;
        int i14;
        String str5;
        long jM258getMint0d7_KjU;
        String str6;
        String str7;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1777478989);
        if ((i6 & Integer.MIN_VALUE) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(j0Var) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 1) == 0) {
            if ((i5 & 48) == 0) {
                i7 |= c0671o.h(c1378f) ? 32 : 16;
            }
            if ((i6 & 2) != 0) {
                i7 |= 384;
            } else if ((i5 & 384) == 0) {
                if (c0671o.h(str)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            if ((i6 & 4) != 0) {
                i7 |= 3072;
            } else if ((i5 & 3072) == 0) {
                if (c0671o.i(z4)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i6 & 8) != 0) {
                i7 |= 24576;
            } else if ((i5 & 24576) == 0) {
                if (c0671o.j(cVar)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            i11 = i6 & 16;
            if (i11 != 0) {
                if ((196608 & i5) == 0) {
                    str3 = str2;
                    if (c0671o.h(str3)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i7 |= i12;
                }
                if ((74899 & i7) == 74898 || !c0671o.C()) {
                    if (i11 != 0) {
                        str4 = null;
                    } else {
                        str4 = str3;
                    }
                    if (str4 == null) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z4 || !z5) {
                        f5 = 0.0f;
                    } else {
                        f5 = 1.0f;
                    }
                    z6 = z5;
                    w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "on", c0671o, 3120, 20);
                    C.e eVarA = C.f.a(18);
                    c0.m mVar = c0.m.a;
                    c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), eVarA), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c));
                    jM257getMid0d7_KjU = OwnColour;
                    C1252p c1252p = new C1252p(C1252p.c(0.2f, jM257getMid0d7_KjU));
                    night = Night.INSTANCE;
                    int i15 = i7;
                    c0.p pVarH = i.c.h(androidx.compose.foundation.a.a(pVarB, p038j0.I.h(F3.m.B(new C1252p[]{c1252p, new C1252p(C1252p.c(0.06f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, SwitchTile$lambda$103(w0B), 2), 1, C1252p.c((SwitchTile$lambda$103(w0B) * 0.6f) + 0.12f, jM257getMid0d7_KjU), eVarA);
                    if (z4 || !z6) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    c0.p pVarA = c0.a.a(pVarH, new B.d(z7, z6, new I0.h(2), cVar));
                    if (z6) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.55f;
                    }
                    c0.p pVarL = androidx.compose.foundation.layout.a.l(L.h.e(pVarA, f6), 10);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
                    i13 = c0671o.f8942P;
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
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                        U1.H.v(i13, c0671o, i13, c0033i);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC);
                    c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 30);
                    if (SwitchTile$lambda$103(w0B) > 0.5f) {
                        jM257getMid0d7_KjU2 = jM257getMid0d7_KjU;
                    } else {
                        jM257getMid0d7_KjU2 = night.m257getMid0d7_KjU();
                    }
                    c0.p pVarB2 = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(0.16f, jM257getMid0d7_KjU2));
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarB2);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i2, fD);
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i14))) {
                        U1.H.v(i14, c0671o, i14, c0033i);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC2);
                    c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 17);
                    if (SwitchTile$lambda$103(w0B) <= 1056964608) {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    AbstractC0483d1.a(c1378f, null, pVarM2, jM257getMid0d7_KjU, c0671o, ((i15 >> 3) & 14) | 432, 0);
                    c0671o.q(true);
                    X0 x2 = p3.a;
                    j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o, ((i15 >> 6) & 14) | 384, 0, 65530);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
                    if (str4 == null) {
                        if (z4) {
                            str7 = "On";
                        } else {
                            str7 = "Off";
                        }
                        str5 = str7;
                    } else {
                        str5 = str4;
                    }
                    L0.N n5 = ((o3) c0671o.l(x2)).f7287o;
                    if (!z6 && z4) {
                        jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM258getMint0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    j3.b(str5, null, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 0, 0, 65530);
                    c0671o = c0671o;
                    c0671o.q(true);
                    str6 = str4;
                } else {
                    c0671o.S();
                    str6 = str3;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0113l(j0Var, c1378f, str, z4, cVar, str6, i5, i6);
                }
            }
            i7 |= 196608;
            str3 = str2;
            if ((74899 & i7) == 74898) {
                if (i11 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (str4 == null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z4) {
                    f5 = 0.0f;
                } else {
                    f5 = 0.0f;
                }
                z6 = z5;
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "on", c0671o, 3120, 20);
                C.e eVarA2 = C.f.a(18);
                c0.m mVar2 = c0.m.a;
                c0.p pVarB3 = androidx.compose.foundation.a.b(L.e.g(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), eVarA2), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c));
                jM257getMid0d7_KjU = OwnColour;
                C1252p c1252p2 = new C1252p(C1252p.c(0.2f, jM257getMid0d7_KjU));
                night = Night.INSTANCE;
                int i16 = i7;
                c0.p pVarH2 = i.c.h(androidx.compose.foundation.a.a(pVarB3, p038j0.I.h(F3.m.B(new C1252p[]{c1252p2, new C1252p(C1252p.c(0.06f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, SwitchTile$lambda$103(w0B), 2), 1, C1252p.c((SwitchTile$lambda$103(w0B) * 0.6f) + 0.12f, jM257getMid0d7_KjU), eVarA2);
                if (z4) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarA2 = c0.a.a(pVarH2, new B.d(z7, z6, new I0.h(2), cVar));
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.55f;
                }
                c0.p pVarL2 = androidx.compose.foundation.layout.a.l(L.h.e(pVarA2, f6), 10);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
                i13 = c0671o.f8942P;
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
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i7 = C0037k.f352d;
                C0645b.A(c0671o, c0033i7, pVarC3);
                c0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar2, 30);
                if (SwitchTile$lambda$103(w0B) > 0.5f) {
                    jM257getMid0d7_KjU2 = jM257getMid0d7_KjU;
                } else {
                    jM257getMid0d7_KjU2 = night.m257getMid0d7_KjU();
                }
                c0.p pVarB4 = androidx.compose.foundation.a.b(pVarM3, C.f.a, C1252p.c(0.16f, jM257getMid0d7_KjU2));
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarB4);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD2);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i7, pVarC4);
                c0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar2, 17);
                if (SwitchTile$lambda$103(w0B) <= 1056964608) {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                AbstractC0483d1.a(c1378f, null, pVarM4, jM257getMid0d7_KjU, c0671o, ((i16 >> 3) & 14) | 432, 0);
                c0671o.q(true);
                X0 x4 = p3.a;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x4)).f7285m, c0671o, ((i16 >> 6) & 14) | 384, 0, 65530);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
                if (str4 == null) {
                    if (z4) {
                        str7 = "On";
                    } else {
                        str7 = "Off";
                    }
                    str5 = str7;
                } else {
                    str5 = str4;
                }
                L0.N n6 = ((o3) c0671o.l(x4)).f7287o;
                if (z6) {
                    jM258getMint0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
                }
                j3.b(str5, null, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, 0, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                str6 = str4;
            } else {
                if (i11 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (str4 == null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z4) {
                    f5 = 0.0f;
                } else {
                    f5 = 0.0f;
                }
                z6 = z5;
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "on", c0671o, 3120, 20);
                C.e eVarA3 = C.f.a(18);
                c0.m mVar3 = c0.m.a;
                c0.p pVarB5 = androidx.compose.foundation.a.b(L.e.g(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), eVarA3), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c));
                jM257getMid0d7_KjU = OwnColour;
                C1252p c1252p3 = new C1252p(C1252p.c(0.2f, jM257getMid0d7_KjU));
                night = Night.INSTANCE;
                int i17 = i7;
                c0.p pVarH3 = i.c.h(androidx.compose.foundation.a.a(pVarB5, p038j0.I.h(F3.m.B(new C1252p[]{c1252p3, new C1252p(C1252p.c(0.06f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, SwitchTile$lambda$103(w0B), 2), 1, C1252p.c((SwitchTile$lambda$103(w0B) * 0.6f) + 0.12f, jM257getMid0d7_KjU), eVarA3);
                if (z4) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarA3 = c0.a.a(pVarH3, new B.d(z7, z6, new I0.h(2), cVar));
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.55f;
                }
                c0.p pVarL3 = androidx.compose.foundation.layout.a.l(L.h.e(pVarA3, f6), 10);
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
                i13 = c0671o.f8942P;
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
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i10 = C0037k.f352d;
                C0645b.A(c0671o, c0033i10, pVarC5);
                c0.p pVarM5 = androidx.compose.foundation.layout.d.m(mVar3, 30);
                if (SwitchTile$lambda$103(w0B) > 0.5f) {
                    jM257getMid0d7_KjU2 = jM257getMid0d7_KjU;
                } else {
                    jM257getMid0d7_KjU2 = night.m257getMid0d7_KjU();
                }
                c0.p pVarB6 = androidx.compose.foundation.a.b(pVarM5, C.f.a, C1252p.c(0.16f, jM257getMid0d7_KjU2));
                p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                c0.p pVarC6 = c0.a.c(c0671o, pVarB6);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i8, fD3);
                C0645b.A(c0671o, c0033i9, interfaceC0666l0N6);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i10, pVarC6);
                c0.p pVarM6 = androidx.compose.foundation.layout.d.m(mVar3, 17);
                if (SwitchTile$lambda$103(w0B) <= 1056964608) {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                AbstractC0483d1.a(c1378f, null, pVarM6, jM257getMid0d7_KjU, c0671o, ((i17 >> 3) & 14) | 432, 0);
                c0671o.q(true);
                X0 x5 = p3.a;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x5)).f7285m, c0671o, ((i17 >> 6) & 14) | 384, 0, 65530);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
                if (str4 == null) {
                    if (z4) {
                        str7 = "On";
                    } else {
                        str7 = "Off";
                    }
                    str5 = str7;
                } else {
                    str5 = str4;
                }
                L0.N n7 = ((o3) c0671o.l(x5)).f7287o;
                if (z6) {
                    jM258getMint0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
                }
                j3.b(str5, null, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o, 0, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                str6 = str4;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0113l(j0Var, c1378f, str, z4, cVar, str6, i5, i6);
            }
        }
        i7 |= 48;
        if ((i6 & 2) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            if (c0671o.h(str)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        if ((i6 & 4) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            if (c0671o.i(z4)) {
                i9 = 2048;
            } else {
                i9 = 1024;
            }
            i7 |= i9;
        }
        if ((i6 & 8) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            if (c0671o.j(cVar)) {
                i10 = 16384;
            } else {
                i10 = 8192;
            }
            i7 |= i10;
        }
        i11 = i6 & 16;
        if (i11 != 0) {
            if ((196608 & i5) == 0) {
                str3 = str2;
                if (c0671o.h(str3)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i7 |= i12;
            }
            if ((74899 & i7) == 74898) {
                if (i11 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (str4 == null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z4) {
                    f5 = 0.0f;
                } else {
                    f5 = 0.0f;
                }
                z6 = z5;
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "on", c0671o, 3120, 20);
                C.e eVarA4 = C.f.a(18);
                c0.m mVar4 = c0.m.a;
                c0.p pVarB7 = androidx.compose.foundation.a.b(L.e.g(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), eVarA4), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c));
                jM257getMid0d7_KjU = OwnColour;
                C1252p c1252p4 = new C1252p(C1252p.c(0.2f, jM257getMid0d7_KjU));
                night = Night.INSTANCE;
                int i18 = i7;
                c0.p pVarH4 = i.c.h(androidx.compose.foundation.a.a(pVarB7, p038j0.I.h(F3.m.B(new C1252p[]{c1252p4, new C1252p(C1252p.c(0.06f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, SwitchTile$lambda$103(w0B), 2), 1, C1252p.c((SwitchTile$lambda$103(w0B) * 0.6f) + 0.12f, jM257getMid0d7_KjU), eVarA4);
                if (z4) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarA4 = c0.a.a(pVarH4, new B.d(z7, z6, new I0.h(2), cVar));
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.55f;
                }
                c0.p pVarL4 = androidx.compose.foundation.layout.a.l(L.h.e(pVarA4, f6), 10);
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                c0.p pVarC7 = c0.a.c(c0671o, pVarL4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i11 = C0037k.f354f;
                C0645b.A(c0671o, c0033i11, c1479uA4);
                C0033i c0033i12 = C0037k.f353e;
                C0645b.A(c0671o, c0033i12, interfaceC0666l0N7);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i13 = C0037k.f352d;
                C0645b.A(c0671o, c0033i13, pVarC7);
                c0.p pVarM7 = androidx.compose.foundation.layout.d.m(mVar4, 30);
                if (SwitchTile$lambda$103(w0B) > 0.5f) {
                    jM257getMid0d7_KjU2 = jM257getMid0d7_KjU;
                } else {
                    jM257getMid0d7_KjU2 = night.m257getMid0d7_KjU();
                }
                c0.p pVarB8 = androidx.compose.foundation.a.b(pVarM7, C.f.a, C1252p.c(0.16f, jM257getMid0d7_KjU2));
                p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                c0.p pVarC8 = c0.a.c(c0671o, pVarB8);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i11, fD4);
                C0645b.A(c0671o, c0033i12, interfaceC0666l0N8);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i13, pVarC8);
                c0.p pVarM8 = androidx.compose.foundation.layout.d.m(mVar4, 17);
                if (SwitchTile$lambda$103(w0B) <= 1056964608) {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                AbstractC0483d1.a(c1378f, null, pVarM8, jM257getMid0d7_KjU, c0671o, ((i18 >> 3) & 14) | 432, 0);
                c0671o.q(true);
                X0 x6 = p3.a;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x6)).f7285m, c0671o, ((i18 >> 6) & 14) | 384, 0, 65530);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
                if (str4 == null) {
                    if (z4) {
                        str7 = "On";
                    } else {
                        str7 = "Off";
                    }
                    str5 = str7;
                } else {
                    str5 = str4;
                }
                L0.N n8 = ((o3) c0671o.l(x6)).f7287o;
                if (z6) {
                    jM258getMint0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
                }
                j3.b(str5, null, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n8, c0671o, 0, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                str6 = str4;
            } else {
                if (i11 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (str4 == null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z4) {
                    f5 = 0.0f;
                } else {
                    f5 = 0.0f;
                }
                z6 = z5;
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "on", c0671o, 3120, 20);
                C.e eVarA5 = C.f.a(18);
                c0.m mVar5 = c0.m.a;
                c0.p pVarB9 = androidx.compose.foundation.a.b(L.e.g(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), eVarA5), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c));
                jM257getMid0d7_KjU = OwnColour;
                C1252p c1252p5 = new C1252p(C1252p.c(0.2f, jM257getMid0d7_KjU));
                night = Night.INSTANCE;
                int i19 = i7;
                c0.p pVarH5 = i.c.h(androidx.compose.foundation.a.a(pVarB9, p038j0.I.h(F3.m.B(new C1252p[]{c1252p5, new C1252p(C1252p.c(0.06f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, SwitchTile$lambda$103(w0B), 2), 1, C1252p.c((SwitchTile$lambda$103(w0B) * 0.6f) + 0.12f, jM257getMid0d7_KjU), eVarA5);
                if (z4) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarA5 = c0.a.a(pVarH5, new B.d(z7, z6, new I0.h(2), cVar));
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.55f;
                }
                c0.p pVarL5 = androidx.compose.foundation.layout.a.l(L.h.e(pVarA5, f6), 10);
                C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                c0.p pVarC9 = c0.a.c(c0671o, pVarL5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i14 = C0037k.f354f;
                C0645b.A(c0671o, c0033i14, c1479uA5);
                C0033i c0033i15 = C0037k.f353e;
                C0645b.A(c0671o, c0033i15, interfaceC0666l0N9);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i16 = C0037k.f352d;
                C0645b.A(c0671o, c0033i16, pVarC9);
                c0.p pVarM9 = androidx.compose.foundation.layout.d.m(mVar5, 30);
                if (SwitchTile$lambda$103(w0B) > 0.5f) {
                    jM257getMid0d7_KjU2 = jM257getMid0d7_KjU;
                } else {
                    jM257getMid0d7_KjU2 = night.m257getMid0d7_KjU();
                }
                c0.p pVarB10 = androidx.compose.foundation.a.b(pVarM9, C.f.a, C1252p.c(0.16f, jM257getMid0d7_KjU2));
                p097y0.F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                c0.p pVarC10 = c0.a.c(c0671o, pVarB10);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i14, fD5);
                C0645b.A(c0671o, c0033i15, interfaceC0666l0N10);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i16, pVarC10);
                c0.p pVarM10 = androidx.compose.foundation.layout.d.m(mVar5, 17);
                if (SwitchTile$lambda$103(w0B) <= 1056964608) {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                AbstractC0483d1.a(c1378f, null, pVarM10, jM257getMid0d7_KjU, c0671o, ((i19 >> 3) & 14) | 432, 0);
                c0671o.q(true);
                X0 x7 = p3.a;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x7)).f7285m, c0671o, ((i19 >> 6) & 14) | 384, 0, 65530);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
                if (str4 == null) {
                    if (z4) {
                        str7 = "On";
                    } else {
                        str7 = "Off";
                    }
                    str5 = str7;
                } else {
                    str5 = str4;
                }
                L0.N n9 = ((o3) c0671o.l(x7)).f7287o;
                if (z6) {
                    jM258getMint0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
                }
                j3.b(str5, null, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n9, c0671o, 0, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                str6 = str4;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0113l(j0Var, c1378f, str, z4, cVar, str6, i5, i6);
            }
        }
        i7 |= 196608;
        str3 = str2;
        if ((74899 & i7) == 74898) {
            if (i11 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            if (str4 == null) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (z4) {
                f5 = 0.0f;
            } else {
                f5 = 0.0f;
            }
            z6 = z5;
            w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "on", c0671o, 3120, 20);
            C.e eVarA6 = C.f.a(18);
            c0.m mVar6 = c0.m.a;
            c0.p pVarB11 = androidx.compose.foundation.a.b(L.e.g(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), eVarA6), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c));
            jM257getMid0d7_KjU = OwnColour;
            C1252p c1252p6 = new C1252p(C1252p.c(0.2f, jM257getMid0d7_KjU));
            night = Night.INSTANCE;
            int i110 = i7;
            c0.p pVarH6 = i.c.h(androidx.compose.foundation.a.a(pVarB11, p038j0.I.h(F3.m.B(new C1252p[]{c1252p6, new C1252p(C1252p.c(0.06f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, SwitchTile$lambda$103(w0B), 2), 1, C1252p.c((SwitchTile$lambda$103(w0B) * 0.6f) + 0.12f, jM257getMid0d7_KjU), eVarA6);
            if (z4) {
                z7 = false;
            } else {
                z7 = false;
            }
            c0.p pVarA6 = c0.a.a(pVarH6, new B.d(z7, z6, new I0.h(2), cVar));
            if (z6) {
                f6 = 1.0f;
            } else {
                f6 = 0.55f;
            }
            c0.p pVarL6 = androidx.compose.foundation.layout.a.l(L.h.e(pVarA6, f6), 10);
            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
            c0.p pVarC11 = c0.a.c(c0671o, pVarL6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i17 = C0037k.f354f;
            C0645b.A(c0671o, c0033i17, c1479uA6);
            C0033i c0033i18 = C0037k.f353e;
            C0645b.A(c0671o, c0033i18, interfaceC0666l0N11);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0033i c0033i19 = C0037k.f352d;
            C0645b.A(c0671o, c0033i19, pVarC11);
            c0.p pVarM11 = androidx.compose.foundation.layout.d.m(mVar6, 30);
            if (SwitchTile$lambda$103(w0B) > 0.5f) {
                jM257getMid0d7_KjU2 = jM257getMid0d7_KjU;
            } else {
                jM257getMid0d7_KjU2 = night.m257getMid0d7_KjU();
            }
            c0.p pVarB12 = androidx.compose.foundation.a.b(pVarM11, C.f.a, C1252p.c(0.16f, jM257getMid0d7_KjU2));
            p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
            i14 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
            c0.p pVarC12 = c0.a.c(c0671o, pVarB12);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i17, fD6);
            C0645b.A(c0671o, c0033i18, interfaceC0666l0N12);
            if (c0671o.f8941O) {
                U1.H.v(i14, c0671o, i14, c0033i);
            } else {
                U1.H.v(i14, c0671o, i14, c0033i);
            }
            C0645b.A(c0671o, c0033i19, pVarC12);
            c0.p pVarM12 = androidx.compose.foundation.layout.d.m(mVar6, 17);
            if (SwitchTile$lambda$103(w0B) <= 1056964608) {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            AbstractC0483d1.a(c1378f, null, pVarM12, jM257getMid0d7_KjU, c0671o, ((i110 >> 3) & 14) | 432, 0);
            c0671o.q(true);
            X0 x8 = p3.a;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x8)).f7285m, c0671o, ((i110 >> 6) & 14) | 384, 0, 65530);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
            if (str4 == null) {
                if (z4) {
                    str7 = "On";
                } else {
                    str7 = "Off";
                }
                str5 = str7;
            } else {
                str5 = str4;
            }
            L0.N n10 = ((o3) c0671o.l(x8)).f7287o;
            if (z6) {
                jM258getMint0d7_KjU = night.m256getLow0d7_KjU();
            } else {
                jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
            }
            j3.b(str5, null, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n10, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            str6 = str4;
        } else {
            if (i11 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            if (str4 == null) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (z4) {
                f5 = 0.0f;
            } else {
                f5 = 0.0f;
            }
            z6 = z5;
            w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "on", c0671o, 3120, 20);
            C.e eVarA7 = C.f.a(18);
            c0.m mVar7 = c0.m.a;
            c0.p pVarB13 = androidx.compose.foundation.a.b(L.e.g(j0Var.a(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b), eVarA7), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c));
            jM257getMid0d7_KjU = OwnColour;
            C1252p c1252p7 = new C1252p(C1252p.c(0.2f, jM257getMid0d7_KjU));
            night = Night.INSTANCE;
            int i111 = i7;
            c0.p pVarH7 = i.c.h(androidx.compose.foundation.a.a(pVarB13, p038j0.I.h(F3.m.B(new C1252p[]{c1252p7, new C1252p(C1252p.c(0.06f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, SwitchTile$lambda$103(w0B), 2), 1, C1252p.c((SwitchTile$lambda$103(w0B) * 0.6f) + 0.12f, jM257getMid0d7_KjU), eVarA7);
            if (z4) {
                z7 = false;
            } else {
                z7 = false;
            }
            c0.p pVarA7 = c0.a.a(pVarH7, new B.d(z7, z6, new I0.h(2), cVar));
            if (z6) {
                f6 = 1.0f;
            } else {
                f6 = 0.55f;
            }
            c0.p pVarL7 = androidx.compose.foundation.layout.a.l(L.h.e(pVarA7, f6), 10);
            C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
            c0.p pVarC13 = c0.a.c(c0671o, pVarL7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i110 = C0037k.f354f;
            C0645b.A(c0671o, c0033i110, c1479uA7);
            C0033i c0033i111 = C0037k.f353e;
            C0645b.A(c0671o, c0033i111, interfaceC0666l0N13);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0033i c0033i112 = C0037k.f352d;
            C0645b.A(c0671o, c0033i112, pVarC13);
            c0.p pVarM13 = androidx.compose.foundation.layout.d.m(mVar7, 30);
            if (SwitchTile$lambda$103(w0B) > 0.5f) {
                jM257getMid0d7_KjU2 = jM257getMid0d7_KjU;
            } else {
                jM257getMid0d7_KjU2 = night.m257getMid0d7_KjU();
            }
            c0.p pVarB14 = androidx.compose.foundation.a.b(pVarM13, C.f.a, C1252p.c(0.16f, jM257getMid0d7_KjU2));
            p097y0.F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
            i14 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
            c0.p pVarC14 = c0.a.c(c0671o, pVarB14);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i110, fD7);
            C0645b.A(c0671o, c0033i111, interfaceC0666l0N14);
            if (c0671o.f8941O) {
                U1.H.v(i14, c0671o, i14, c0033i);
            } else {
                U1.H.v(i14, c0671o, i14, c0033i);
            }
            C0645b.A(c0671o, c0033i112, pVarC14);
            c0.p pVarM14 = androidx.compose.foundation.layout.d.m(mVar7, 17);
            if (SwitchTile$lambda$103(w0B) <= 1056964608) {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            AbstractC0483d1.a(c1378f, null, pVarM14, jM257getMid0d7_KjU, c0671o, ((i111 >> 3) & 14) | 432, 0);
            c0671o.q(true);
            X0 x9 = p3.a;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x9)).f7285m, c0671o, ((i111 >> 6) & 14) | 384, 0, 65530);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f, true));
            if (str4 == null) {
                if (z4) {
                    str7 = "On";
                } else {
                    str7 = "Off";
                }
                str5 = str7;
            } else {
                str5 = str4;
            }
            L0.N n11 = ((o3) c0671o.l(x9)).f7287o;
            if (z6) {
                jM258getMint0d7_KjU = night.m256getLow0d7_KjU();
            } else {
                jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
            }
            j3.b(str5, null, jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n11, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            str6 = str4;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0113l(j0Var, c1378f, str, z4, cVar, str6, i5, i6);
        }
    }

    private static final float SwitchTile$lambda$103(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SwitchTile$lambda$106(p080u.j0 j0Var, C1378f c1378f, String str, boolean z4, T3.c cVar, String str2, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SwitchTile(j0Var, c1378f, str, z4, cVar, str2, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Tick-3J-VO9M, reason: not valid java name */
    private static final void m167Tick3JVO9M(long j3, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1139732661);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o.g(j3) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i8 = i6 & 2;
        if (i8 != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            pVar2 = pVar;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVar3 = i8 != 0 ? mVar : pVar;
            c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(pVar3, 22), C.f.a, j3);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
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
            AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 15), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
            c0671o.q(true);
            pVar2 = pVar3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.X0(j3, pVar2, i5, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Tick_3J_VO9M$lambda$24(long j3, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m167Tick3JVO9M(j3, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void Ticks(final List<Float> list, final a4.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1014415205);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(cVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 16);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            AbstractC1462c.a(I0.m.a(pVarF, (T3.c) objM), null, Y.j.d(-546495355, new T3.f() { // from class: com.siva.reautoshare.ui.screens.MapCardKt.Ticks.2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k2, int i7) {
                    int i8;
                    U3.l.e(interfaceC1477s, "$this$BoxWithConstraints");
                    if ((i7 & 6) == 0) {
                        i8 = i7 | (((C0671o) interfaceC0663k2).h(interfaceC1477s) ? 4 : 2);
                    } else {
                        i8 = i7;
                    }
                    if ((i8 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    float f5 = 10;
                    float fC = ((androidx.compose.foundation.layout.c) interfaceC1477s).c() - (2 * f5);
                    List<Float> list2 = list;
                    a4.c cVar2 = cVar;
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        float fFloatValue = ((Number) it.next()).floatValue();
                        j3.b(String.valueOf(F3.C.I(fFloatValue * 100)), androidx.compose.foundation.layout.d.q(androidx.compose.foundation.layout.a.j(c0.m.a, ((((fFloatValue - ((Number) cVar2.a()).floatValue()) / (((Number) cVar2.c()).floatValue() - ((Number) cVar2.a()).floatValue())) * fC) + f5) - 16, 0.0f, 2), 32), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7287o, interfaceC0663k2, 384, 0, 65016);
                    }
                }
            }, c0671o), c0671o, 3072, 6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 10, list, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Ticks$lambda$60$lambda$59(I0.w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Ticks$lambda$61(List list, a4.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Ticks(list, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Zoomer(int i5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        boolean z4;
        T3.c cVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1826802118);
        if ((i6 & 6) == 0) {
            i7 = i6 | (c0671o.f(i5) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            cVar2 = cVar;
        } else {
            a4.g map_zooms = DashMenu.INSTANCE.getMAP_ZOOMS();
            c0.m mVar = c0.m.a;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(20)), p038j0.K.a, C1252p.c(0.05f, C1252p.f13153c)), 8);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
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
            C0645b.A(c0671o, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            int i9 = i7;
            C1378f c1378fC = L.g.C();
            c0671o.Y(-1633490746);
            int i10 = i9 & 112;
            int i11 = i9 & 14;
            boolean z5 = (i10 == 32) | (i11 == 4);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z5 || objM == o4) {
                objM = new V0(cVar, i5, 0);
                c0671o.i0(objM);
            }
            T3.a aVar = (T3.a) objM;
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fC, "Zoom out", aVar, L.h.e(mVar, i5 > map_zooms.f10738j ? 1.0f : 0.35f), c0671o, 48, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 5004770);
            boolean z6 = i11 == 4;
            Object objM2 = c0671o.M();
            if (z6 || objM2 == o4) {
                objM2 = new Z0(i5, 0);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(layoutWeightElementI, true, (T3.c) objM2);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11548w, c0671o, 54);
            int i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarB);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o, i12, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b("Zoom " + i5, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
            j3.b(MapPick.Companion.zoomWords(i5), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(5), c0.c.f11544s, c0671o, 6);
            int i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o, i13, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            c0671o.Y(1616583794);
            int i14 = map_zooms.f10739k;
            int i15 = map_zooms.f10738j;
            if (i15 <= i14) {
                while (true) {
                    z4 = false;
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 6), C.f.a, i15 <= i5 ? OwnColour : C1252p.c(0.16f, C1252p.f13153c)), c0671o, 0);
                    if (i15 == i14) {
                        break;
                    } else {
                        i15++;
                    }
                }
            } else {
                z4 = false;
            }
            c0671o.q(z4);
            c0671o.q(true);
            c0671o.q(true);
            C1378f c1378fL = L.f.L();
            c0671o.Y(-1633490746);
            boolean z7 = (i11 == 4 ? true : z4) | (i10 == 32 ? true : z4);
            Object objM3 = c0671o.M();
            if (z7 || objM3 == o4) {
                cVar2 = cVar;
                objM3 = new V0(cVar2, i5, 1);
                c0671o.i0(objM3);
            } else {
                cVar2 = cVar;
            }
            T3.a aVar2 = (T3.a) objM3;
            c0671o.q(z4);
            GlassKt.GlassIcon(c1378fL, "Zoom in", aVar2, L.h.e(mVar, i5 < i14 ? 1.0f : 0.35f), c0671o, 48, 0);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0075d1(i5, cVar2, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Zoomer$lambda$100(int i5, T3.c cVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Zoomer(i5, cVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Zoomer$lambda$99$lambda$92$lambda$91(T3.c cVar, int i5) {
        cVar.invoke(Integer.valueOf(i5 - 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Zoomer$lambda$99$lambda$94$lambda$93(int i5, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.j("Zoom " + i5 + ", " + MapPick.Companion.zoomWords(i5), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Zoomer$lambda$99$lambda$98$lambda$97(T3.c cVar, int i5) {
        cVar.invoke(Integer.valueOf(i5 + 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getGoogleColour() {
        return WordsKt.getColour(DashView.MAP);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C1378f getIcon(RiderMark riderMark) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[riderMark.ordinal()];
        if (i5 == 1) {
            return L.c.j();
        }
        if (i5 == 2) {
            return L.b.o();
        }
        if (i5 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        C1378f c1378f = L.b.a;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Face", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i6 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        U3.z zVarB = B0.K.b(10.25f, 13.0f);
        zVarB.i(0.0f, 0.69f, -0.56f, 1.25f, -1.25f, 1.25f);
        zVarB.p(7.75f, 13.69f, 7.75f, 13.0f);
        zVarB.p(8.31f, 11.75f, 9.0f, 11.75f);
        zVarB.p(10.25f, 12.31f, 10.25f, 13.0f);
        zVarB.g();
        zVarB.o(15.0f, 11.75f);
        zVarB.i(-0.69f, 0.0f, -1.25f, 0.56f, -1.25f, 1.25f);
        zVarB.q(0.56f, 1.25f, 1.25f, 1.25f);
        zVarB.q(1.25f, -0.56f, 1.25f, -1.25f);
        zVarB.p(15.69f, 11.75f, 15.0f, 11.75f);
        zVarB.g();
        zVarB.o(22.0f, 12.0f);
        zVarB.i(0.0f, 5.52f, -4.48f, 10.0f, -10.0f, 10.0f);
        zVarB.p(2.0f, 17.52f, 2.0f, 12.0f);
        zVarB.p(6.48f, 2.0f, 12.0f, 2.0f);
        zVarB.p(22.0f, 6.48f, 22.0f, 12.0f);
        zVarB.g();
        zVarB.o(20.0f, 12.0f);
        zVarB.i(0.0f, -0.78f, -0.12f, -1.53f, -0.33f, -2.24f);
        zVarB.h(18.97f, 9.91f, 18.25f, 10.0f, 17.5f, 10.0f);
        zVarB.i(-3.13f, 0.0f, -5.92f, -1.44f, -7.76f, -3.69f);
        zVarB.h(8.69f, 8.87f, 6.6f, 10.88f, 4.0f, 11.86f);
        zVarB.h(4.01f, 11.9f, 4.0f, 11.95f, 4.0f, 12.0f);
        zVarB.i(0.0f, 4.41f, 3.59f, 8.0f, 8.0f, 8.0f);
        zVarB.p(20.0f, 16.41f, 20.0f, 12.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        L.b.a = c1378fB;
        return c1378fB;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getTitle(RiderMark riderMark) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[riderMark.ordinal()];
        if (i5 == 1) {
            return "Arrow";
        }
        if (i5 == 2) {
            return "Motorcycle";
        }
        if (i5 == 3) {
            return "Your picture";
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RiderMark shownMark(RiderMark riderMark, DashAccess dashAccess) {
        return (riderMark != RiderMark.PICTURE || dashAccess.getHasMarkPicture()) ? riderMark : RiderMark.ARROW;
    }
}

package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.B1;
import A3.C0062a3;
import A3.C0063b;
import A3.C0082e3;
import A3.C0085f1;
import A3.C0088g;
import A3.C0093h;
import A3.C0108k;
import A3.C0113l;
import A3.C0119m0;
import A3.C0123n;
import A3.C0128o;
import A3.C0134p0;
import A3.C0147s;
import A3.C0156t3;
import A3.C0176x3;
import A3.C0181y3;
import A3.C0182z;
import A3.C0186z3;
import A3.D3;
import A3.F2;
import A3.O1;
import A3.T0;
import B0.InterfaceC0225m1;
import D.AbstractC0283p;
import D.C0272j0;
import D.C0274k0;
import D.InterfaceC0270i0;
import L0.C0395c;
import L0.C0399g;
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
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.Finding;
import com.siva.reautoshare.core.SettingsPart;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.StartWords;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.Ringers;
import com.siva.reautoshare.core.dash.WhenHot;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.Mileage;
import com.siva.reautoshare.core.ride.Price;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.LogLine;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import com.siva.reautoshare.ui.tour.TourKt;
import java.time.LocalTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.C1307d;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1464e;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1477s;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public abstract class SettingsTilesKt {
    private static final long Pink = p038j0.K.d(4294925480L);
    private static final float TileCorner = 22;
    private static final T3.e ProfileScene = new C0176x3(1);
    private static final T3.e RainScene = new C0176x3(0);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsTilesKt$SettingsHeader$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ boolean $calm;
        final /* synthetic */ T3.c $onQuery;
        final /* synthetic */ String $query;
        final /* synthetic */ boolean $searching;
        final /* synthetic */ T3.a $startSearch;
        final /* synthetic */ T3.a $stopSearch;

        public AnonymousClass1(boolean z4, boolean z5, String str, T3.c cVar, T3.a aVar, T3.a aVar2) {
            this.$searching = z4;
            this.$calm = z5;
            this.$query = str;
            this.$onQuery = cVar;
            this.$startSearch = aVar;
            this.$stopSearch = aVar2;
        }

        private static final float invoke$lambda$0(W0 w4) {
            return ((X0.f) w4.getValue()).f10164j;
        }

        private static final float invoke$lambda$1(W0 w4) {
            return ((Number) w4.getValue()).floatValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$3$lambda$2(W0 w4, p038j0.v vVar) {
            U3.l.e(vVar, "$this$graphicsLayer");
            ((p038j0.L) vVar).a(invoke$lambda$1(w4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6$lambda$5$lambda$4(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k, int i5) {
            int i6;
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
            boolean z4 = Float.compare(cVar.c(), (float) 340) < 0;
            float f5 = z4 ? 48 : 118;
            W0 w0A = AbstractC1311h.a(this.$searching ? cVar.c() : f5, this.$calm ? new p050n.T() : AbstractC1308e.q(0.78f, 400.0f, 4, null), "search", interfaceC0663k, 384, 8);
            W0 w0B = AbstractC1311h.b(this.$searching ? 0.0f : 1.0f, this.$calm ? new p050n.T() : AbstractC1308e.r(220, 0, null, 6), "title", interfaceC0663k, 3072, 20);
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, f5 + 10, 0.0f, 11);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(w0B);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C(w0B, 6);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarP, (T3.c) objM);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarA);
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
            i.c.b(p073s0.c.x(R.drawable.logo, c0671o2), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar, 34), C.f.a), null, null, 0.0f, c0671o2, 48, 120);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new v0(8);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7276d;
            Night night = Night.INSTANCE;
            j3.b("Settings", pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, c0671o2, 390, 3072, 57336);
            j3.b("Tap a tile to open it", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, 390, 3072, 57338);
            c0671o2.q(true);
            c0671o2.q(true);
            SettingsTilesKt.SearchBox(this.$searching, this.$query, this.$onQuery, this.$startSearch, this.$stopSearch, z4, androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(androidx.compose.foundation.layout.b.a.a(mVar, c0.c.f11540o), invoke$lambda$0(w0A)), 48), c0671o2, 0);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[SettingsPart.values().length];
            try {
                iArr[SettingsPart.PROFILE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SettingsPart.BIKE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SettingsPart.CRASH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SettingsPart.QUIET.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SettingsPart.RAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SettingsPart.HEALTH.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SettingsPart.CLOCK.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SettingsPart.SPEED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[SettingsPart.NAV.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[SettingsPart.MARK.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[SettingsPart.RIDING.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[SettingsPart.COSTS.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[SettingsPart.START.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[SettingsPart.SHARING.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[SettingsPart.LOOK.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[SettingsPart.REPORT.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[SettingsPart.HELP.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[SettingsPart.ABOUT.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[CrashMode.values().length];
            try {
                iArr2[CrashMode.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr2[CrashMode.WATCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr2[CrashMode.LIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final void AboutFace(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1622008634);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(14);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o, 54);
            int i6 = c0671o.f8942P;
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
            C0645b.A(c0671o, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            i.c.b(p073s0.c.x(R.drawable.logo, c0671o), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar, 40), C.f.a), null, null, 0.0f, c0671o, 48, 120);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i7 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b("REAutoShare 1.30.1", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, c0671o, 384, 3072, 57338);
            j3.b("What's new, privacy and licences", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 390, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AboutFace$lambda$128(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AboutFace(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void BatteryBar(final int i5, final int i6, final c0.p pVar, InterfaceC0663k interfaceC0663k, final int i7) {
        int i8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1586243827);
        if ((i7 & 6) == 0) {
            i8 = (c0671o.f(i5) ? 4 : 2) | i7;
        } else {
            i8 = i7;
        }
        if ((i7 & 48) == 0) {
            i8 |= c0671o.f(i6) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i8 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i8 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-1633490746);
            boolean z4 = ((i8 & 14) == 4) | ((i8 & 112) == 32);
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new D3(i5, i6, 0);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVar, (T3.c) objM, c0671o, (i8 >> 6) & 14);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.E3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    c0.p pVar2 = pVar;
                    int i9 = i7;
                    return SettingsTilesKt.BatteryBar$lambda$102(i5, i6, pVar2, i9, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BatteryBar$lambda$101$lambda$100(int i5, int i6, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(5);
        float f5 = 2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() >> 32)) - fO) - eVar.O(f5))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L);
        float fO2 = eVar.O(8);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L);
        float fO3 = eVar.O(f5);
        float f6 = fO3 * f5;
        int i7 = (int) (jFloatToRawIntBits >> 32);
        float f7 = f6 * f5;
        float fIntBitsToFloat = Float.intBitsToFloat(i7) - f7;
        long j3 = C1252p.f13153c;
        p044l0.e.d0(eVar, C1252p.c(0.06f, j3), 0L, jFloatToRawIntBits, jFloatToRawIntBits2, null, 0.0f, 242);
        Night night = Night.INSTANCE;
        long jC = C1252p.c(0.45f, night.m258getMint0d7_KjU());
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, i5))) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        float fBatteryBar$lambda$101$lambda$100$at = BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, 100) - BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, i5);
        int i8 = (int) (jFloatToRawIntBits & 4294967295L);
        p044l0.e.r(eVar, jC, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) - f7)) & 4294967295L) | (Float.floatToRawIntBits(fBatteryBar$lambda$101$lambda$100$at) << 32), 0.0f, null, 120);
        p044l0.e.r(eVar, C1252p.c(0.7f, night.m249getAmber0d7_KjU()), (((long) Float.floatToRawIntBits(BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, i6))) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, i5) - BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, i6))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) - f7)) & 4294967295L), 0.0f, null, 120);
        if (i6 > 0) {
            long jC2 = C1252p.c(0.85f, night.m261getRed0d7_KjU());
            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, 0))) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
            float fBatteryBar$lambda$101$lambda$100$at2 = BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, i6) - BatteryBar$lambda$101$lambda$100$at(f6, fIntBitsToFloat, 0);
            p044l0.e.r(eVar, jC2, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8) - f7)) & 4294967295L) | (Float.floatToRawIntBits(fBatteryBar$lambda$101$lambda$100$at2) << 32), 0.0f, null, 120);
        }
        p044l0.e.d0(eVar, C1252p.c(0.55f, j3), 0L, jFloatToRawIntBits, jFloatToRawIntBits2, new p044l0.i(fO3, 0.0f, 0, 0, null, 30), 0.0f, 226);
        long jC3 = C1252p.c(0.55f, j3);
        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(eVar.O(f5) + Float.intBitsToFloat(i7))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.3f)) & 4294967295L);
        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.4f)) & 4294967295L);
        float fO4 = eVar.O(f5);
        p044l0.e.d0(eVar, jC3, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fO4)) & 4294967295L) | (Float.floatToRawIntBits(fO4) << 32), null, 0.0f, 240);
        return E3.m.a;
    }

    private static final float BatteryBar$lambda$101$lambda$100$at(float f5, float f6, int i5) {
        return ((f6 * i5) / 100.0f) + f5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BatteryBar$lambda$102(int i5, int i6, c0.p pVar, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        BatteryBar(i5, i6, pVar, interfaceC0663k, C0645b.D(i7 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0182 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:101:0x0184  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:105:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x020e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0210  */
    /* JADX WARN: Code duplicated, block: B:112:0x021c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x021e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0257  */
    /* JADX WARN: Code duplicated, block: B:117:0x0259  */
    /* JADX WARN: Code duplicated, block: B:120:0x0265 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x0267  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:130:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:133:0x0301  */
    /* JADX WARN: Code duplicated, block: B:134:0x0305  */
    /* JADX WARN: Code duplicated, block: B:137:0x0312  */
    /* JADX WARN: Code duplicated, block: B:139:0x0320  */
    /* JADX WARN: Code duplicated, block: B:142:0x0352  */
    /* JADX WARN: Code duplicated, block: B:143:0x0356  */
    /* JADX WARN: Code duplicated, block: B:146:0x0363  */
    /* JADX WARN: Code duplicated, block: B:148:0x0371  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:155:0x0419  */
    /* JADX WARN: Code duplicated, block: B:156:0x041d  */
    /* JADX WARN: Code duplicated, block: B:159:0x042a  */
    /* JADX WARN: Code duplicated, block: B:161:0x0438  */
    /* JADX WARN: Code duplicated, block: B:165:0x045c  */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:81:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0123  */
    /* JADX WARN: Code duplicated, block: B:83:0x0126  */
    /* JADX WARN: Code duplicated, block: B:87:0x0148  */
    /* JADX WARN: Code duplicated, block: B:88:0x014a  */
    /* JADX WARN: Code duplicated, block: B:91:0x0153 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x0155  */
    /* JADX WARN: Code duplicated, block: B:95:0x0169 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x016d  */
    public static final void BentoTile(SettingsPart settingsPart, int i5, c0.p pVar, T3.c cVar, T3.e eVar, T3.f fVar, InterfaceC0663k interfaceC0663k, int i6, int i7) {
        int i8;
        T3.e eVar2;
        int i9;
        T3.e eVar3;
        Object objM;
        Q.O o4;
        Object objD;
        Placed placed;
        boolean zBooleanValue;
        Object objM2;
        C1307d c1307d;
        boolean z4;
        boolean z5;
        Object objM3;
        boolean z6;
        W0 w0RememberSeconds;
        boolean zJ;
        Object objM4;
        boolean zJ2;
        Object objM5;
        boolean z7;
        boolean zH;
        Object objM6;
        boolean z8;
        boolean zJ3;
        Object objM7;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        int i11;
        int i12;
        C0671o c0671o;
        int i13;
        float f5;
        C0671o c0671o2;
        T3.f fVar2;
        C0679s0 c0679s0U;
        T3.f fVar3 = fVar;
        U3.l.e(settingsPart, "part");
        U3.l.e(pVar, "modifier");
        U3.l.e(cVar, "open");
        U3.l.e(fVar3, "face");
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-302669617);
        if ((i7 & 1) != 0) {
            i8 = i6 | 6;
        } else if ((i6 & 6) == 0) {
            i8 = (c0671o3.f(settingsPart.ordinal()) ? 4 : 2) | i6;
        } else {
            i8 = i6;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i6 & 48) == 0) {
            i8 |= c0671o3.f(i5) ? 32 : 16;
        }
        if ((i7 & 4) != 0) {
            i8 |= 384;
        } else if ((i6 & 384) == 0) {
            i8 |= c0671o3.h(pVar) ? 256 : 128;
        }
        if ((i7 & 8) != 0) {
            i8 |= 3072;
        } else if ((i6 & 3072) == 0) {
            i8 |= c0671o3.j(cVar) ? 2048 : 1024;
        }
        int i14 = i7 & 16;
        if (i14 == 0) {
            if ((i6 & 24576) == 0) {
                eVar2 = eVar;
                i8 |= c0671o3.j(eVar2) ? 16384 : 8192;
            }
            if ((i7 & 32) != 0) {
                i8 |= 196608;
            } else if ((i6 & 196608) == 0) {
                if (c0671o3.j(fVar3)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i8 |= i9;
            }
            if ((74899 & i8) == 74898 || !c0671o3.C()) {
                if (i14 != 0) {
                    eVar3 = null;
                } else {
                    eVar3 = eVar2;
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o3);
                }
                p072s.l lVar = (p072s.l) objM;
                objD = B0.K.d(c0671o3, false, 1849434622);
                if (objD == o4) {
                    objD = new Placed();
                    c0671o3.i0(objD);
                }
                placed = (Placed) objD;
                c0671o3.q(false);
                zBooleanValue = ((Boolean) c0671o3.l(ThemeKt.getLocalCalm())).booleanValue();
                long colour = getColour(settingsPart);
                C.e eVarA = C.f.a(TileCorner);
                c0671o3.Y(1849434622);
                objM2 = c0671o3.M();
                if (objM2 == o4) {
                    if (zBooleanValue) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    objM2 = AbstractC1308e.a(f5);
                    c0671o3.i0(objM2);
                }
                c1307d = (C1307d) objM2;
                c0671o3.q(false);
                E3.m mVar = E3.m.a;
                c0671o3.Y(-1633490746);
                boolean zJ4 = c0671o3.j(c1307d);
                if ((i8 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zJ4 | z4;
                objM3 = c0671o3.M();
                if (z5 || objM3 == o4) {
                    objM3 = new SettingsTilesKt$BentoTile$1$1(c1307d, i5, null);
                    c0671o3.i0(objM3);
                }
                c0671o3.q(false);
                C0645b.f(c0671o3, (T3.e) objM3, mVar);
                if (eVar3 != null || zBooleanValue) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o3, 0, 0);
                c0671o3.Y(5004770);
                zJ = c0671o3.j(c1307d);
                objM4 = c0671o3.M();
                if (zJ || objM4 == o4) {
                    objM4 = new O1(c1307d, 2);
                    c0671o3.i0(objM4);
                }
                c0671o3.q(false);
                c0.p pVarA = androidx.compose.ui.graphics.a.a(pVar, (T3.c) objM4);
                c0671o3.Y(5004770);
                zJ2 = c0671o3.j(placed);
                objM5 = c0671o3.M();
                if (zJ2 || objM5 == o4) {
                    objM5 = new C0156t3(placed, 2);
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                c0.p pVarG = L.e.g(GlassKt.springy(androidx.compose.ui.layout.a.e(pVarA, (T3.c) objM5), lVar, c0671o3, 48), eVarA);
                Night night = Night.INSTANCE;
                c0.p pVarA2 = androidx.compose.foundation.a.a(pVarG, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(p038j0.K.o(night.m259getPanel0d7_KjU(), colour, 0.34f)), new C1252p(night.m252getDeep0d7_KjU())}), null, 0L, 9187343241974906880L), null, 0.0f, 6);
                c0671o3.Y(-1633490746);
                if ((57344 & i8) == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zH = z7 | c0671o3.h(w0RememberSeconds);
                objM6 = c0671o3.M();
                if (zH || objM6 == o4) {
                    objM6 = new C0123n(12, eVar3, w0RememberSeconds);
                    c0671o3.i0(objM6);
                }
                c0671o3.q(false);
                c0.p pVarH = i.c.h(androidx.compose.ui.draw.a.a(pVarA2, (T3.c) objM6), 1, C1252p.c(0.38f, colour), eVarA);
                String strC = U1.H.C("Open ", settingsPart.getTitle());
                I0.h hVarH = U1.H.h(0, c0671o3, -1633490746);
                if ((i8 & 7168) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zJ3 = z8 | c0671o3.j(placed);
                objM7 = c0671o3.M();
                if (zJ3 || objM7 == o4) {
                    objM7 = new C0093h(22, cVar, placed);
                    c0671o3.i0(objM7);
                }
                c0671o3.q(false);
                c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.e(pVarH, lVar, null, false, strC, hVarH, (T3.a) objM7, 4), 14);
                C1464e c1464e = AbstractC1469j.f15749f;
                c0.f fVar4 = c0.c.f11547v;
                C1479u c1479uA = AbstractC1478t.a(c1464e, fVar4, c0671o3, 6);
                i10 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                c0.p pVarC = c0.a.c(c0671o3, pVarL);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o3, c0033i2, c1479uA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o3, i10, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i4, pVarC);
                c0.g gVar = c0.c.f11545t;
                C1466g c1466gG = AbstractC1469j.g(9);
                c0.m mVar2 = c0.m.a;
                p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o3, 54);
                i11 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                int i15 = i8;
                c0.p pVarC2 = c0.a.c(c0671o3, mVar2);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, i0VarA);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N2);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o3, i11, c0033i);
                }
                C0645b.A(c0671o3, c0033i4, pVarC2);
                c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar2, 30), C.f.a, C1252p.c(0.2f, colour));
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(c0671o3, pVarB);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, fD);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o3, i12, c0033i);
                }
                C0645b.A(c0671o3, c0033i4, pVarC3);
                AbstractC0483d1.a(getIcon(settingsPart), null, androidx.compose.foundation.layout.d.m(mVar2, 17), colour, c0671o3, 432, 0);
                c0671o3.q(true);
                String str = getShort(settingsPart);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                j3.b(str, new LayoutWeightElement(1.0f, true), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o3.l(p3.a)).f7285m, c0671o3, 384, 3120, 55288);
                c0671o = c0671o3;
                c0671o.q(true);
                c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 12, 0.0f, 0.0f, 13);
                int i16 = ((i15 >> 6) & 7168) | 54;
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(3), fVar4, c0671o, 6);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarP);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, c1479uA2);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0645b.A(c0671o, c0033i4, pVarC4);
                T3.f fVar5 = fVar;
                fVar5.invoke(C1481w.a, c0671o, Integer.valueOf(((i16 >> 6) & 112) | 6));
                c0671o.q(true);
                c0671o.q(true);
                fVar2 = fVar5;
                c0671o2 = c0671o;
            } else {
                c0671o3.S();
                eVar3 = eVar2;
                fVar2 = fVar3;
                c0671o2 = c0671o3;
            }
            c0679s0U = c0671o2.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new F2(settingsPart, i5, pVar, cVar, eVar3, fVar2, i6, i7);
            }
        }
        i8 |= 24576;
        eVar2 = eVar;
        if ((i7 & 32) != 0) {
            i8 |= 196608;
        } else if ((i6 & 196608) == 0) {
            if (c0671o3.j(fVar3)) {
                i9 = 131072;
            } else {
                i9 = 65536;
            }
            i8 |= i9;
        }
        if ((74899 & i8) == 74898) {
            if (i14 != 0) {
                eVar3 = null;
            } else {
                eVar3 = eVar2;
            }
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o3);
            }
            p072s.l lVar2 = (p072s.l) objM;
            objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o4) {
                objD = new Placed();
                c0671o3.i0(objD);
            }
            placed = (Placed) objD;
            c0671o3.q(false);
            zBooleanValue = ((Boolean) c0671o3.l(ThemeKt.getLocalCalm())).booleanValue();
            long colour2 = getColour(settingsPart);
            C.e eVarA2 = C.f.a(TileCorner);
            c0671o3.Y(1849434622);
            objM2 = c0671o3.M();
            if (objM2 == o4) {
                if (zBooleanValue) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                objM2 = AbstractC1308e.a(f5);
                c0671o3.i0(objM2);
            }
            c1307d = (C1307d) objM2;
            c0671o3.q(false);
            E3.m mVar3 = E3.m.a;
            c0671o3.Y(-1633490746);
            boolean zJ5 = c0671o3.j(c1307d);
            if ((i8 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = zJ5 | z4;
            objM3 = c0671o3.M();
            if (z5) {
                objM3 = new SettingsTilesKt$BentoTile$1$1(c1307d, i5, null);
                c0671o3.i0(objM3);
            } else {
                objM3 = new SettingsTilesKt$BentoTile$1$1(c1307d, i5, null);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM3, mVar3);
            if (eVar3 != null) {
                z6 = false;
            } else {
                z6 = false;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o3, 0, 0);
            c0671o3.Y(5004770);
            zJ = c0671o3.j(c1307d);
            objM4 = c0671o3.M();
            if (zJ) {
                objM4 = new O1(c1307d, 2);
                c0671o3.i0(objM4);
            } else {
                objM4 = new O1(c1307d, 2);
                c0671o3.i0(objM4);
            }
            c0671o3.q(false);
            c0.p pVarA3 = androidx.compose.ui.graphics.a.a(pVar, (T3.c) objM4);
            c0671o3.Y(5004770);
            zJ2 = c0671o3.j(placed);
            objM5 = c0671o3.M();
            if (zJ2) {
                objM5 = new C0156t3(placed, 2);
                c0671o3.i0(objM5);
            } else {
                objM5 = new C0156t3(placed, 2);
                c0671o3.i0(objM5);
            }
            c0671o3.q(false);
            c0.p pVarG2 = L.e.g(GlassKt.springy(androidx.compose.ui.layout.a.e(pVarA3, (T3.c) objM5), lVar2, c0671o3, 48), eVarA2);
            Night night2 = Night.INSTANCE;
            c0.p pVarA4 = androidx.compose.foundation.a.a(pVarG2, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(p038j0.K.o(night2.m259getPanel0d7_KjU(), colour2, 0.34f)), new C1252p(night2.m252getDeep0d7_KjU())}), null, 0L, 9187343241974906880L), null, 0.0f, 6);
            c0671o3.Y(-1633490746);
            if ((57344 & i8) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            zH = z7 | c0671o3.h(w0RememberSeconds);
            objM6 = c0671o3.M();
            if (zH) {
                objM6 = new C0123n(12, eVar3, w0RememberSeconds);
                c0671o3.i0(objM6);
            } else {
                objM6 = new C0123n(12, eVar3, w0RememberSeconds);
                c0671o3.i0(objM6);
            }
            c0671o3.q(false);
            c0.p pVarH2 = i.c.h(androidx.compose.ui.draw.a.a(pVarA4, (T3.c) objM6), 1, C1252p.c(0.38f, colour2), eVarA2);
            String strC2 = U1.H.C("Open ", settingsPart.getTitle());
            I0.h hVarH2 = U1.H.h(0, c0671o3, -1633490746);
            if ((i8 & 7168) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            zJ3 = z8 | c0671o3.j(placed);
            objM7 = c0671o3.M();
            if (zJ3) {
                objM7 = new C0093h(22, cVar, placed);
                c0671o3.i0(objM7);
            } else {
                objM7 = new C0093h(22, cVar, placed);
                c0671o3.i0(objM7);
            }
            c0671o3.q(false);
            c0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.e(pVarH2, lVar2, null, false, strC2, hVarH2, (T3.a) objM7, 4), 14);
            C1464e c1464e2 = AbstractC1469j.f15749f;
            c0.f fVar6 = c0.c.f11547v;
            C1479u c1479uA3 = AbstractC1478t.a(c1464e2, fVar6, c0671o3, 6);
            i10 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
            c0.p pVarC5 = c0.a.c(c0671o3, pVarL2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o3, c0033i5, c1479uA3);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i6, interfaceC0666l0N5);
            c0033i = C0037k.f355g;
            if (c0671o3.f8941O) {
                U1.H.v(i10, c0671o3, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o3, i10, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i7, pVarC5);
            c0.g gVar2 = c0.c.f11545t;
            C1466g c1466gG2 = AbstractC1469j.g(9);
            c0.m mVar4 = c0.m.a;
            p080u.i0 i0VarA2 = p080u.h0.a(c1466gG2, gVar2, c0671o3, 54);
            i11 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
            int i17 = i8;
            c0.p pVarC6 = c0.a.c(c0671o3, mVar4);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i5, i0VarA2);
            C0645b.A(c0671o3, c0033i6, interfaceC0666l0N6);
            if (c0671o3.f8941O) {
                U1.H.v(i11, c0671o3, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o3, i11, c0033i);
            }
            C0645b.A(c0671o3, c0033i7, pVarC6);
            c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar4, 30), C.f.a, C1252p.c(0.2f, colour2));
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i12 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o3.n();
            c0.p pVarC7 = c0.a.c(c0671o3, pVarB2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i5, fD2);
            C0645b.A(c0671o3, c0033i6, interfaceC0666l0N7);
            if (c0671o3.f8941O) {
                U1.H.v(i12, c0671o3, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o3, i12, c0033i);
            }
            C0645b.A(c0671o3, c0033i7, pVarC7);
            AbstractC0483d1.a(getIcon(settingsPart), null, androidx.compose.foundation.layout.d.m(mVar4, 17), colour2, c0671o3, 432, 0);
            c0671o3.q(true);
            String str2 = getShort(settingsPart);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            j3.b(str2, new LayoutWeightElement(1.0f, true), night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o3.l(p3.a)).f7285m, c0671o3, 384, 3120, 55288);
            c0671o = c0671o3;
            c0671o.q(true);
            c0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 12, 0.0f, 0.0f, 13);
            int i18 = ((i17 >> 6) & 7168) | 54;
            C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(3), fVar6, c0671o, 6);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
            c0.p pVarC8 = c0.a.c(c0671o, pVarP2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, c1479uA4);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N8);
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0645b.A(c0671o, c0033i7, pVarC8);
            T3.f fVar7 = fVar;
            fVar7.invoke(C1481w.a, c0671o, Integer.valueOf(((i18 >> 6) & 112) | 6));
            c0671o.q(true);
            c0671o.q(true);
            fVar2 = fVar7;
            c0671o2 = c0671o;
        } else {
            if (i14 != 0) {
                eVar3 = null;
            } else {
                eVar3 = eVar2;
            }
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o3);
            }
            p072s.l lVar3 = (p072s.l) objM;
            objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o4) {
                objD = new Placed();
                c0671o3.i0(objD);
            }
            placed = (Placed) objD;
            c0671o3.q(false);
            zBooleanValue = ((Boolean) c0671o3.l(ThemeKt.getLocalCalm())).booleanValue();
            long colour3 = getColour(settingsPart);
            C.e eVarA3 = C.f.a(TileCorner);
            c0671o3.Y(1849434622);
            objM2 = c0671o3.M();
            if (objM2 == o4) {
                if (zBooleanValue) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                objM2 = AbstractC1308e.a(f5);
                c0671o3.i0(objM2);
            }
            c1307d = (C1307d) objM2;
            c0671o3.q(false);
            E3.m mVar5 = E3.m.a;
            c0671o3.Y(-1633490746);
            boolean zJ6 = c0671o3.j(c1307d);
            if ((i8 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = zJ6 | z4;
            objM3 = c0671o3.M();
            if (z5) {
                objM3 = new SettingsTilesKt$BentoTile$1$1(c1307d, i5, null);
                c0671o3.i0(objM3);
            } else {
                objM3 = new SettingsTilesKt$BentoTile$1$1(c1307d, i5, null);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM3, mVar5);
            if (eVar3 != null) {
                z6 = false;
            } else {
                z6 = false;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o3, 0, 0);
            c0671o3.Y(5004770);
            zJ = c0671o3.j(c1307d);
            objM4 = c0671o3.M();
            if (zJ) {
                objM4 = new O1(c1307d, 2);
                c0671o3.i0(objM4);
            } else {
                objM4 = new O1(c1307d, 2);
                c0671o3.i0(objM4);
            }
            c0671o3.q(false);
            c0.p pVarA5 = androidx.compose.ui.graphics.a.a(pVar, (T3.c) objM4);
            c0671o3.Y(5004770);
            zJ2 = c0671o3.j(placed);
            objM5 = c0671o3.M();
            if (zJ2) {
                objM5 = new C0156t3(placed, 2);
                c0671o3.i0(objM5);
            } else {
                objM5 = new C0156t3(placed, 2);
                c0671o3.i0(objM5);
            }
            c0671o3.q(false);
            c0.p pVarG3 = L.e.g(GlassKt.springy(androidx.compose.ui.layout.a.e(pVarA5, (T3.c) objM5), lVar3, c0671o3, 48), eVarA3);
            Night night3 = Night.INSTANCE;
            c0.p pVarA6 = androidx.compose.foundation.a.a(pVarG3, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(p038j0.K.o(night3.m259getPanel0d7_KjU(), colour3, 0.34f)), new C1252p(night3.m252getDeep0d7_KjU())}), null, 0L, 9187343241974906880L), null, 0.0f, 6);
            c0671o3.Y(-1633490746);
            if ((57344 & i8) == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            zH = z7 | c0671o3.h(w0RememberSeconds);
            objM6 = c0671o3.M();
            if (zH) {
                objM6 = new C0123n(12, eVar3, w0RememberSeconds);
                c0671o3.i0(objM6);
            } else {
                objM6 = new C0123n(12, eVar3, w0RememberSeconds);
                c0671o3.i0(objM6);
            }
            c0671o3.q(false);
            c0.p pVarH3 = i.c.h(androidx.compose.ui.draw.a.a(pVarA6, (T3.c) objM6), 1, C1252p.c(0.38f, colour3), eVarA3);
            String strC3 = U1.H.C("Open ", settingsPart.getTitle());
            I0.h hVarH3 = U1.H.h(0, c0671o3, -1633490746);
            if ((i8 & 7168) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            zJ3 = z8 | c0671o3.j(placed);
            objM7 = c0671o3.M();
            if (zJ3) {
                objM7 = new C0093h(22, cVar, placed);
                c0671o3.i0(objM7);
            } else {
                objM7 = new C0093h(22, cVar, placed);
                c0671o3.i0(objM7);
            }
            c0671o3.q(false);
            c0.p pVarL3 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.e(pVarH3, lVar3, null, false, strC3, hVarH3, (T3.a) objM7, 4), 14);
            C1464e c1464e3 = AbstractC1469j.f15749f;
            c0.f fVar8 = c0.c.f11547v;
            C1479u c1479uA5 = AbstractC1478t.a(c1464e3, fVar8, c0671o3, 6);
            i10 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N9 = c0671o3.n();
            c0.p pVarC9 = c0.a.c(c0671o3, pVarL3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i8 = C0037k.f354f;
            C0645b.A(c0671o3, c0033i8, c1479uA5);
            C0033i c0033i9 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i9, interfaceC0666l0N9);
            c0033i = C0037k.f355g;
            if (c0671o3.f8941O) {
                U1.H.v(i10, c0671o3, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o3, i10, c0033i);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i10, pVarC9);
            c0.g gVar3 = c0.c.f11545t;
            C1466g c1466gG3 = AbstractC1469j.g(9);
            c0.m mVar6 = c0.m.a;
            p080u.i0 i0VarA3 = p080u.h0.a(c1466gG3, gVar3, c0671o3, 54);
            i11 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N10 = c0671o3.n();
            int i19 = i8;
            c0.p pVarC10 = c0.a.c(c0671o3, mVar6);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i8, i0VarA3);
            C0645b.A(c0671o3, c0033i9, interfaceC0666l0N10);
            if (c0671o3.f8941O) {
                U1.H.v(i11, c0671o3, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o3, i11, c0033i);
            }
            C0645b.A(c0671o3, c0033i10, pVarC10);
            c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar6, 30), C.f.a, C1252p.c(0.2f, colour3));
            p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
            i12 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11 = c0671o3.n();
            c0.p pVarC11 = c0.a.c(c0671o3, pVarB3);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i8, fD3);
            C0645b.A(c0671o3, c0033i9, interfaceC0666l0N11);
            if (c0671o3.f8941O) {
                U1.H.v(i12, c0671o3, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o3, i12, c0033i);
            }
            C0645b.A(c0671o3, c0033i10, pVarC11);
            AbstractC0483d1.a(getIcon(settingsPart), null, androidx.compose.foundation.layout.d.m(mVar6, 17), colour3, c0671o3, 432, 0);
            c0671o3.q(true);
            String str3 = getShort(settingsPart);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            j3.b(str3, new LayoutWeightElement(1.0f, true), night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o3.l(p3.a)).f7285m, c0671o3, 384, 3120, 55288);
            c0671o = c0671o3;
            c0671o.q(true);
            c0.p pVarP3 = androidx.compose.foundation.layout.a.p(mVar6, 0.0f, 12, 0.0f, 0.0f, 13);
            int i110 = ((i19 >> 6) & 7168) | 54;
            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.g(3), fVar8, c0671o, 6);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
            c0.p pVarC12 = c0.a.c(c0671o, pVarP3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, c1479uA6);
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N12);
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0645b.A(c0671o, c0033i10, pVarC12);
            T3.f fVar9 = fVar;
            fVar9.invoke(C1481w.a, c0671o, Integer.valueOf(((i110 >> 6) & 112) | 6));
            c0671o.q(true);
            c0671o.q(true);
            fVar2 = fVar9;
            c0671o2 = c0671o;
        }
        c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new F2(settingsPart, i5, pVar, cVar, eVar3, fVar2, i6, i7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BentoTile$lambda$11$lambda$10(T3.c cVar, Placed placed) {
        cVar.invoke(placed.getAt());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BentoTile$lambda$15(SettingsPart settingsPart, int i5, c0.p pVar, T3.c cVar, T3.e eVar, T3.f fVar, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        BentoTile(settingsPart, i5, pVar, cVar, eVar, fVar, interfaceC0663k, C0645b.D(i6 | 1), i7);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BentoTile$lambda$5$lambda$4(C1307d c1307d, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        float fFloatValue = ((Number) c1307d.d()).floatValue();
        p038j0.L l3 = (p038j0.L) vVar;
        l3.a(L.f.p(fFloatValue, 0.0f, 1.0f));
        float f5 = (0.1f * fFloatValue) + 0.9f;
        l3.p(f5);
        l3.q(f5);
        l3.F(l3.c() * 22 * (1 - fFloatValue));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BentoTile$lambda$7$lambda$6(Placed placed, InterfaceC1537p interfaceC1537p) {
        U3.l.e(interfaceC1537p, "it");
        placed.setAt(interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BentoTile$lambda$9$lambda$8(T3.e eVar, W0 w4, p044l0.e eVar2) {
        U3.l.e(eVar2, "$this$drawBehind");
        if (eVar != null) {
            eVar.invoke(eVar2, w4.getValue());
        }
        return E3.m.a;
    }

    public static final void BikeFace(Settings settings, DashState dashState, SettingsActions settingsActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        E3.f fVar;
        String wifiName;
        C0671o c0671o;
        boolean z4;
        U3.l.e(settings, "settings");
        U3.l.e(dashState, "dash");
        U3.l.e(settingsActions, "actions");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-131253806);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(dashState) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(settingsActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            if (settings.getBike() == null) {
                fVar = new E3.f("No bike yet", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
            } else if (dashState.getPhase() == LinkPhase.LIVE) {
                fVar = new E3.f("On your dash", new C1252p(Night.INSTANCE.m258getMint0d7_KjU()));
            } else if (dashState.getPhase() == LinkPhase.CONNECTING) {
                fVar = new E3.f("Connecting", new C1252p(Night.INSTANCE.m251getCyan0d7_KjU()));
            } else if (dashState.getPhase() == LinkPhase.RETRYING) {
                fVar = new E3.f("Trying again", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
            } else if (dashState.getPhase() == LinkPhase.WAITING) {
                fVar = new E3.f("Waiting for the key", new C1252p(Night.INSTANCE.m251getCyan0d7_KjU()));
            } else {
                fVar = dashState.getPhase() == LinkPhase.FAILED ? new E3.f("Couldn't connect", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU())) : new E3.f("Not connected", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
            }
            String str = (String) fVar.f3090j;
            long j3 = ((C1252p) fVar.f3091k).a;
            boolean z5 = dashState.getPhase() == LinkPhase.CONNECTING || dashState.getPhase() == LinkPhase.RETRYING || dashState.getPhase() == LinkPhase.WAITING;
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(16);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 54);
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
            m228DashRingKTwxG1Y(j3, z5, dashState.getPhase() == LinkPhase.LIVE, androidx.compose.foundation.layout.d.m(mVar, 96), c0671o2, 3072);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o2, 6);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            Bike bike = settings.getBike();
            if (bike == null || (wifiName = bike.getWifiName()) == null) {
                wifiName = "Connect it once, parked.";
            }
            m229StatusRWsq2U(str, j3, wifiName, 0L, c0671o2, 0, 8);
            c0671o = c0671o2;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
            if (settings.getBike() == null) {
                c0671o.Y(848530670);
                TileButton("Connect my bike", true, settingsActions.getSetUpBike(), c0671o, 54);
                c0671o.q(false);
            } else if (dashState.getPhase() == LinkPhase.WAITING) {
                c0671o.Y(848534061);
                TileButton("Stop waiting", false, settingsActions.getDisconnect(), c0671o, 54);
                c0671o.q(false);
            } else {
                if (dashState.isActive()) {
                    c0671o.Y(848536843);
                    TileButton("Disconnect", false, settingsActions.getDisconnect(), c0671o, 54);
                    c0671o.q(false);
                } else {
                    c0671o.Y(848539268);
                    z4 = true;
                    TileButton("Connect", true, settingsActions.getConnect(), c0671o, 54);
                    c0671o.q(false);
                }
                c0671o.q(z4);
                c0671o.q(z4);
            }
            z4 = true;
            c0671o.q(z4);
            c0671o.q(z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(settings, dashState, settingsActions, i5, 23);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BikeFace$lambda$77(Settings settings, DashState dashState, SettingsActions settingsActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BikeFace(settings, dashState, settingsActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void CostsFace(CostBook costBook, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Double dValueOf;
        String strMileageText;
        U3.l.e(costBook, "book");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(489893577);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(costBook) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            Price price = costBook.getPrice();
            String strPriceText = price != null ? costBook.priceText(price.getPerLitre()) : "No price yet";
            long jM258getMint0d7_KjU = price != null ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m257getMid0d7_KjU();
            Mileage mileage = costBook.getMileage();
            if (mileage != null) {
                dValueOf = Double.valueOf(mileage.getKmPerLitre());
            } else {
                double mileage2 = costBook.getChoice().getMileage();
                dValueOf = Double.valueOf(mileage2);
                if (mileage2 <= 0.0d) {
                    dValueOf = null;
                }
            }
            if (dValueOf == null || (strMileageText = costBook.mileageText(dValueOf.doubleValue())) == null) {
                strMileageText = "Add your mileage";
            }
            m229StatusRWsq2U(strPriceText, jM258getMint0d7_KjU, strMileageText, 0L, c0671o, 0, 8);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(costBook, i5, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CostsFace$lambda$111(CostBook costBook, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CostsFace(costBook, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void CrashFace(final CrashChoice crashChoice, final CrashProgress crashProgress, final boolean z4, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        E3.f fVar;
        C0033i c0033i;
        C0033i c0033i2;
        C0035j c0035j;
        C0033i c0033i3;
        C0033i c0033i4;
        boolean z5;
        C0035j c0035j2;
        C0033i c0033i5;
        U3.l.e(crashChoice, "choice");
        U3.l.e(crashProgress, "progress");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(800235640);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(crashChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(crashProgress) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            int i7 = WhenMappings.$EnumSwitchMapping$1[crashChoice.getMode().ordinal()];
            if (i7 == 1) {
                fVar = new E3.f("Off", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
            } else if (i7 == 2) {
                fVar = new E3.f("Watch only", new C1252p(Night.INSTANCE.m258getMint0d7_KjU()));
            } else {
                if (i7 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                fVar = new E3.f("Live", new C1252p(Night.INSTANCE.m261getRed0d7_KjU()));
            }
            String str = (String) fVar.f3090j;
            long j3 = ((C1252p) fVar.f3091k).a;
            c0671o.Y(227315050);
            boolean z6 = (crashChoice.getMode() == CrashMode.OFF || ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue()) ? false : true;
            c0671o.q(false);
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(z6, c0671o, 0, 0);
            c0.m mVar = c0.m.a;
            float f5 = 58;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f5);
            c0.h hVar = c0.c.f11539n;
            p097y0.F fD = AbstractC1475p.d(hVar, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j3 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j3);
            } else {
                c0671o.l0();
            }
            C0033i c0033i6 = C0037k.f354f;
            C0645b.A(c0671o, c0033i6, fD);
            C0033i c0033i7 = C0037k.f353e;
            C0645b.A(c0671o, c0033i7, interfaceC0666l0N);
            C0033i c0033i8 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i8);
            }
            C0033i c0033i9 = C0037k.f352d;
            C0645b.A(c0671o, c0033i9, pVarC);
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, f5);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(w0RememberSeconds);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new A3.G(w0RememberSeconds, 3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarM2, (T3.c) objM);
            p038j0.J jE = p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.34f, j3)), new C1252p(C1252p.f13156f)}), 0L, 0.0f, 14);
            C.e eVar = C.f.a;
            c0.p pVarA2 = androidx.compose.foundation.a.a(pVarA, jE, eVar, 0.0f, 4);
            p097y0.F fD2 = AbstractC1475p.d(hVar, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarA2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j3);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i6, fD2);
            C0645b.A(c0671o, c0033i7, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i8);
            }
            C0645b.A(c0671o, c0033i9, pVarC2);
            AbstractC0483d1.a(L.c.d(), null, androidx.compose.foundation.layout.d.m(mVar, 32), j3, c0671o, 432, 0);
            c0671o.q(true);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 6));
            m229StatusRWsq2U(str, j3, null, 0L, c0671o, 0, 12);
            c0671o.Y(227345377);
            if (!z4) {
                j3.b("No motion sensor", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 390, 0, 65530);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i10 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.A3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i10) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return SettingsTilesKt.CrashFace$lambda$88(crashChoice, crashProgress, z4, i5, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    return SettingsTilesKt.CrashFace$lambda$91(crashChoice, crashProgress, z4, i5, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.q(false);
            String str2 = String.format(Locale.ROOT, "%.1f h watched", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1));
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7286n;
            Night night = Night.INSTANCE;
            j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
            c0671o.Y(227354408);
            if (crashProgress.getToMark() > 0) {
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o, 54);
                int i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o = c0671o;
                    c0035j2 = c0035j3;
                    c0671o.m(c0035j2);
                } else {
                    c0671o = c0671o;
                    c0035j2 = c0035j3;
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i6, i0VarA);
                C0645b.A(c0671o, c0033i7, interfaceC0666l0N3);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    c0033i5 = c0033i8;
                    U1.H.v(i11, c0671o, i11, c0033i5);
                } else {
                    c0033i5 = c0033i8;
                }
                C0645b.A(c0671o, c0033i9, pVarC3);
                RingKt.m70PulseDot3JVO9M(night.m249getAmber0d7_KjU(), null, c0671o, 6, 2);
                c0033i = c0033i6;
                c0033i2 = c0033i5;
                c0033i4 = c0033i9;
                c0033i3 = c0033i7;
                c0035j = c0035j2;
                j3.b(B0.K.e(crashProgress.getToMark(), " to mark"), null, night.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
                c0671o = c0671o;
                z5 = true;
                c0671o.q(true);
            } else {
                c0671o = c0671o;
                c0033i = c0033i6;
                c0033i2 = c0033i8;
                c0035j = c0035j3;
                c0033i3 = c0033i7;
                c0033i4 = c0033i9;
                z5 = true;
            }
            c0671o.q(false);
            if (Edition.INSTANCE.getSms() && crashChoice.getMode() != CrashMode.LIVE) {
                float fP = L.f.p(crashProgress.getWatchedHours() / 10, 0.0f, 1.0f);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 4));
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                float f6 = 5;
                c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(pVarD, f6), eVar), p038j0.K.a, C1252p.c(0.1f, C1252p.f13153c));
                p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
                int i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarB);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD3);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o, i12, c0033i2);
                }
                C0645b.A(c0671o, c0033i4, pVarC4);
                AbstractC1475p.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, fP), f6), p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m258getMint0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())})), null, 0.0f, 6), c0671o, 0);
                c0671o.q(z5);
            }
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i13 = 1;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.A3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i13) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            return SettingsTilesKt.CrashFace$lambda$88(crashChoice, crashProgress, z4, i5, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            return SettingsTilesKt.CrashFace$lambda$91(crashChoice, crashProgress, z4, i5, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashFace$lambda$87$lambda$85$lambda$84(W0 w4, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        float fFloatValue = ((Number) w4.getValue()).floatValue() % 1.3f;
        float f5 = (fFloatValue - 0.1f) / 0.06f;
        float f6 = (fFloatValue - 0.34f) / 0.07f;
        float fExp = (((((float) Math.exp(-(f6 * f6))) * 0.55f) + ((float) Math.exp(-(f5 * f5)))) * 0.09f) + 1.0f;
        p038j0.L l3 = (p038j0.L) vVar;
        l3.p(fExp);
        l3.q(fExp);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashFace$lambda$88(CrashChoice crashChoice, CrashProgress crashProgress, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CrashFace(crashChoice, crashProgress, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashFace$lambda$91(CrashChoice crashChoice, CrashProgress crashProgress, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CrashFace(crashChoice, crashProgress, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: DashRing-KTwxG1Y, reason: not valid java name */
    private static final void m228DashRingKTwxG1Y(final long j3, final boolean z4, final boolean z5, final c0.p pVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        boolean z6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1480762162);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.g(j3) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            z6 = z5;
            i6 |= c0671o.i(z6) ? 256 : 128;
        } else {
            z6 = z5;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1378267407);
            boolean z7 = z4 && !((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.q(false);
            final W0 w0RememberSeconds = NightSceneKt.rememberSeconds(z7, c0671o, 0, 0);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(-1224400529);
            boolean zH = ((i7 & 14) == 4) | ((i7 & 896) == 256) | ((i7 & 112) == 32) | c0671o.h(w0RememberSeconds);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                final boolean z8 = z6;
                T3.c cVar = new T3.c() { // from class: A3.F3
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        boolean z9 = z8;
                        boolean z10 = z4;
                        return SettingsTilesKt.DashRing_KTwxG1Y$lambda$80$lambda$79$lambda$78(j3, z9, z10, w0RememberSeconds, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar);
                objM = cVar;
            }
            c0671o.q(false);
            p035i0.a.a(fillElement, (T3.c) objM, c0671o, 6);
            AbstractC0483d1.a(L.b.o(), null, androidx.compose.foundation.layout.d.m(mVar, 36), j3, c0671o, ((i7 << 9) & 7168) | 432, 0);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.G3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    c0.p pVar2 = pVar;
                    int i9 = i5;
                    return SettingsTilesKt.DashRing_KTwxG1Y$lambda$81(j3, z4, z5, pVar2, i9, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashRing_KTwxG1Y$lambda$80$lambda$79$lambda$78(long j3, boolean z4, boolean z5, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(5);
        float f5 = 2;
        float fO2 = eVar.O(f5) + (fO / f5);
        float f6 = fO2 * f5;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f6)) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.26f, j3)), new C1252p(C1252p.f13156f)}), 0L, 0.0f, 14), (p035i0.f.c(eVar.d()) / f5) - fO2, 0L, null, 124);
        p044l0.e.k0(eVar, C1252p.c(0.08f, C1252p.f13153c), (p035i0.f.c(eVar.d()) / f5) - fO2, 0L, new p044l0.i(fO, 0.0f, 0, 0, null, 30), 108);
        if (z4) {
            Night night = Night.INSTANCE;
            eVar.u(new p038j0.S(9205357640488583168L, F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU()), new C1252p(night.m263getViolet0d7_KjU())}), null), 0.0f, 360.0f, (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L), jFloatToRawIntBits, (832 & 64) != 0 ? 1.0f : 0.25f, new p044l0.i(fO, 0.0f, 0, 0, null, 30));
        } else if (z5) {
            eVar.c0(j3, (((Number) w4.getValue()).floatValue() * 260.0f) % 360.0f, 110.0f, (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L), jFloatToRawIntBits, new p044l0.i(fO, 0.0f, 1, 0, null, 26));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashRing_KTwxG1Y$lambda$81(long j3, boolean z4, boolean z5, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m228DashRingKTwxG1Y(j3, z4, z5, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void HealthFace(CareChoice careChoice, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(careChoice, "care");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1579774719);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(careChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(16);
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
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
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
            String strF = B0.K.f(careChoice.getWarnAt(), "Warns at ", "%");
            long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
            String strW0 = F3.n.w0(F3.m.B(new String[]{careChoice.getStopAt() > 0 ? B0.K.f(careChoice.getStopAt(), "stops at ", "%") : "never stops", careChoice.getWhenHot() == WhenHot.ASK ? "asks when hot" : "stops when hot"}), " · ", null, null, null, 62);
            if (strW0.length() > 0) {
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(strW0.charAt(0));
                U3.l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                U3.l.d(upperCase, "toUpperCase(...)");
                sb.append((Object) upperCase);
                String strSubstring = strW0.substring(1);
                U3.l.d(strSubstring, "substring(...)");
                sb.append(strSubstring);
                strW0 = sb.toString();
            }
            m229StatusRWsq2U(strF, jM249getAmber0d7_KjU, strW0, 0L, c0671o, 48, 8);
            c0671o.q(true);
            BatteryBar(careChoice.getWarnAt(), careChoice.getStopAt(), androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(mVar, 118), 34), c0671o, 384);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(careChoice, i5, 11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HealthFace$lambda$99(CareChoice careChoice, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        HealthFace(careChoice, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void HelpFace(final int i5, InterfaceC0663k interfaceC0663k, final int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1541972897);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i7 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            m229StatusRWsq2U(B0.K.e(i5, " guides"), Night.INSTANCE.m251getCyan0d7_KjU(), "and the tour again", 0L, c0671o, 432, 8);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.I3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return SettingsTilesKt.HelpFace$lambda$125(i5, i6, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HelpFace$lambda$125(int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        HelpFace(i5, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    public static final void LookFace(int i5, boolean z4, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        String str;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1688667547);
        if ((i6 & 6) == 0) {
            i7 = (c0671o2.f(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o2.i(z4) ? 32 : 16;
        }
        int i8 = i7;
        if ((i8 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            c0.g gVar = c0.c.f11546u;
            C1466g c1466gG = AbstractC1469j.g(6);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 54);
            int i9 = c0671o2.f8942P;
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
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            String strValueOf = String.valueOf(i5);
            L0.N nFigures = ThemeKt.figures(34);
            Night night = Night.INSTANCE;
            boolean z5 = true;
            j3.b(strValueOf, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nFigures, c0671o2, 384, 0, 65530);
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 5, 7);
            X0 x2 = p3.a;
            j3.b("a second", pVarP, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, 438, 0, 65528);
            c0671o2.q(true);
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 8);
            c0671o2.Y(-1633490746);
            boolean zH = c0671o2.h(w0RememberSeconds);
            if ((i8 & 14) != 4) {
                z5 = false;
            }
            boolean z6 = z5 | zH;
            Object objM = c0671o2.M();
            if (z6 || objM == C0661j.a) {
                objM = new C0186z3(w0RememberSeconds, i5);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            p035i0.a.a(pVarF, (T3.c) objM, c0671o2, 6);
            if (i5 <= 4) {
                str = "Standard";
            } else {
                str = i5 <= 8 ? "Smooth" : "Fast";
            }
            c0671o = c0671o2;
            j3.b(str.concat(z4 ? " · calm motion" : ""), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, 384, 3072, 57338);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T0(i5, i6, z4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LookFace$lambda$122$lambda$121(W0 w4, int i5, p044l0.e eVar) {
        p044l0.e eVar2 = eVar;
        U3.l.e(eVar2, "$this$Canvas");
        float fO = eVar2.O(3);
        char c5 = ' ';
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (eVar2.d() >> 32)) - (11 * fO)) / 12;
        int iFloor = ((int) Math.floor(((Number) w4.getValue()).floatValue() * i5)) % 12;
        int i6 = 0;
        for (int i7 = 12; i6 < i7; i7 = 12) {
            long jM263getViolet0d7_KjU = i6 == iFloor ? Night.INSTANCE.m263getViolet0d7_KjU() : C1252p.c(0.12f, C1252p.f13153c);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat + fO) * i6)) << c5) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c5);
            float fO2 = eVar2.O(2);
            char c6 = c5;
            p044l0.e.d0(eVar2, jM263getViolet0d7_KjU, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fO2)) << c6) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L), null, 0.0f, 240);
            i6++;
            eVar2 = eVar;
            iFloor = iFloor;
            c5 = c6;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LookFace$lambda$123(int i5, boolean z4, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        LookFace(i5, z4, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    public static final void MarkFace(RiderMark riderMark, MarkPicture markPicture, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        U3.l.e(riderMark, "mark");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-547641798);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(riderMark.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(markPicture) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(10);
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
            MarkSettingsKt.MarkPreview(riderMark, markPicture, androidx.compose.foundation.layout.d.m(mVar, 46), z4, c0671o, ((i6 << 3) & 7168) | (i6 & 14) | 384 | (i6 & 112), 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i8 = c0671o.f8942P;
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
            RiderMark riderMark2 = RiderMark.BIKE;
            if (riderMark == riderMark2) {
                str = "Motorcycle";
            } else {
                str = (riderMark != RiderMark.PICTURE || markPicture == null) ? "Arrow" : "Your picture";
            }
            String str2 = str;
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b(str2, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o, 384, 3120, 55290);
            j3.b((riderMark == riderMark2 && z4) ? "With its lights" : "Turns with you", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 3072, 57338);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(riderMark, markPicture, z4, i5, 14);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MarkFace$lambda$106(RiderMark riderMark, MarkPicture markPicture, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MarkFace(riderMark, markPicture, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void NavFace(boolean z4, boolean z5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(cVar, "set");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(892709367);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            String str = z4 ? "Spoken" : "Silent";
            Night night = Night.INSTANCE;
            m230TileSwitchsW7UJKQ(str, z4 ? night.m262getRoute0d7_KjU() : night.m257getMid0d7_KjU(), z4, cVar, "Speak the turns", c0671o, ((i6 << 6) & 896) | 24576 | ((i6 << 3) & 7168));
            j3.b(z5 ? "Backup key saved" : "No key needed", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 384, 3072, 57338);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0181y3(i5, 1, cVar, z4, z5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NavFace$lambda$103(boolean z4, boolean z5, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        NavFace(z4, z5, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void PartPage(final SettingsPart settingsPart, final T3.a aVar, final p035i0.d dVar, final p080u.c0 c0Var, String str, final T3.a aVar2, final T3.f fVar, T3.f fVar2, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o;
        final T3.f fVar3;
        final String str2 = str;
        U3.l.e(settingsPart, "part");
        U3.l.e(aVar, "progress");
        U3.l.e(dVar, "from");
        U3.l.e(c0Var, "padding");
        U3.l.e(aVar2, "close");
        U3.l.e(fVar2, "content");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-376649722);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.f(settingsPart.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(dVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.h(c0Var) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.h(str2) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(aVar2) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.j(fVar) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o2.j(fVar2) ? 8388608 : 4194304;
        }
        if ((4793491 & i6) == 4793490 && c0671o2.C()) {
            c0671o2.S();
            fVar3 = fVar2;
            c0671o = c0671o2;
        } else {
            long colour = getColour(settingsPart);
            c0.m mVar = c0.m.a;
            final c0.p pVarR = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 560, 1);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o2.Y(-1633490746);
            int i7 = i6;
            int i8 = i7 & 112;
            boolean z4 = (i8 == 32) | ((i6 & 896) == 256);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (z4 || objM == o4) {
                objM = new C0123n(13, dVar, aVar);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(fillElement, (T3.c) objM);
            Night night = Night.INSTANCE;
            long jM254getInk0d7_KjU = night.m254getInk0d7_KjU();
            p038j0.I i9 = p038j0.K.a;
            c0.p pVarA2 = androidx.compose.foundation.a.a(androidx.compose.foundation.a.b(pVarA, i9, jM254getInk0d7_KjU), p038j0.I.i(new E3.f[]{new E3.f(Float.valueOf(0.0f), new C1252p(p038j0.K.o(night.m252getDeep0d7_KjU(), colour, 0.28f))), new E3.f(Float.valueOf(0.4f), new C1252p(night.m252getDeep0d7_KjU())), new E3.f(Float.valueOf(1.0f), new C1252p(night.m254getInk0d7_KjU()))}, 0.0f, 0.0f, 14), null, 0.0f, 6);
            E3.m mVar2 = E3.m.a;
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = SettingsTilesKt$PartPage$2$1.INSTANCE;
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarA3 = u0.A.a(pVarA2, mVar2, (PointerInputEventHandler) objM2);
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = new C0082e3(19);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarA3, false, (T3.c) objM3);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i10 = c0671o2.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            c0671o2.Y(5004770);
            boolean z5 = i8 == 32;
            Object objM4 = c0671o2.M();
            if (z5 || objM4 == o4) {
                objM4 = new C0128o(15, aVar);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(androidx.compose.ui.graphics.a.a(fillElement, (T3.c) objM4), p035i0.a.p(c0671o2), true), c0Var), 18, 0.0f, 2);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(14), c0.c.f11548w, c0671o2, 54);
            int i11 = c0671o2.f8942P;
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o2, i11, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            float f5 = 12;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVarR, 0.0f, f5, 0.0f, 2, 5);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o2, 54);
            int i12 = c0671o2.f8942P;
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o2, i12, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            c0671o2.Y(1849434622);
            Object objM5 = c0671o2.M();
            if (objM5 == o4) {
                objM5 = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM5;
            c0671o2.q(false);
            c0.p pVarE = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.m(mVar, 46), lVar, c0671o2, 54), C.f.a), i9, C1252p.c(0.22f, colour)), lVar, null, false, "Back to Settings", new I0.h(0), aVar2, 4);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            int i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, pVarE);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, fD2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N4);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o2, i13, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC4);
            AbstractC0483d1.a(F3.o.z(), "Back to Settings", androidx.compose.foundation.layout.d.m(mVar, 22), night.m253getHigh0d7_KjU(), c0671o2, 3504, 0);
            c0671o = c0671o2;
            c0671o.q(true);
            String title = settingsPart.getTitle();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 1849434622);
            Object objM6 = c0671o.M();
            if (objM6 == o4) {
                objM6 = new C0082e3(22);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            j3.b(title, I0.m.b(layoutWeightElementI, false, (T3.c) objM6), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, ThemeKt.figures(24), c0671o, 384, 3120, 55288);
            c0671o.Y(-1300870594);
            if (fVar != null) {
                InfoKt.InfoButton(settingsPart.getTitle(), null, fVar, c0671o, (i7 >> 12) & 896, 2);
            }
            c0671o.q(false);
            c0671o.q(true);
            str2 = str;
            fVar3 = fVar2;
            C0645b.a(SoughtKt.getLocalSought().a(str2), Y.j.d(1886030026, new T3.e() { // from class: com.siva.reautoshare.ui.screens.SettingsTilesKt$PartPage$4$2$2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i14) {
                    if ((i14 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    c0.p pVar = pVarR;
                    C1466g c1466gG = AbstractC1469j.g(14);
                    T3.f fVar4 = fVar3;
                    C1479u c1479uA2 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    int i15 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o4.n();
                    c0.p pVarC5 = c0.a.c(interfaceC0663k2, pVar);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o4.a;
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0671o4.m(c0035j2);
                    } else {
                        c0671o4.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA2);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N5);
                    C0033i c0033i5 = C0037k.f355g;
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i15))) {
                        U1.H.v(i15, c0671o4, i15, c0033i5);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC5);
                    fVar4.invoke(C1481w.a, interfaceC0663k2, 6);
                    c0671o4.q(true);
                }
            }, c0671o), c0671o, 56);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.H3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    SettingsPart settingsPart2 = settingsPart;
                    T3.a aVar3 = aVar;
                    p035i0.d dVar2 = dVar;
                    p080u.c0 c0Var2 = c0Var;
                    T3.a aVar4 = aVar2;
                    T3.f fVar4 = fVar3;
                    int i14 = i5;
                    return SettingsTilesKt.PartPage$lambda$66(settingsPart2, aVar3, dVar2, c0Var2, str2, aVar4, fVar, fVar4, i14, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartPage$lambda$53$lambda$52(p035i0.d dVar, T3.a aVar, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.x(new GrowShape(dVar, ((Number) aVar.invoke()).floatValue(), l3.c() * TileCorner));
        l3.g(true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartPage$lambda$56$lambda$55(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.l(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartPage$lambda$65$lambda$58$lambda$57(T3.a aVar, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        ((p038j0.L) vVar).a(L.f.p((((Number) aVar.invoke()).floatValue() - 0.45f) / 0.55f, 0.0f, 1.0f));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartPage$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartPage$lambda$66(SettingsPart settingsPart, T3.a aVar, p035i0.d dVar, p080u.c0 c0Var, String str, T3.a aVar2, T3.f fVar, T3.f fVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PartPage(settingsPart, aVar, dVar, c0Var, str, aVar2, fVar, fVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileScene$lambda$94(p044l0.e eVar, float f5) {
        U3.l.e(eVar, "<this>");
        float fShimmer = ((NightSceneKt.shimmer(f5, 8.0f) * 3.0f) - 1.0f) * Float.intBitsToFloat((int) (eVar.d() >> 32));
        long j3 = C1252p.f13156f;
        List listB = F3.m.B(new C1252p[]{new C1252p(j3), new C1252p(C1252p.c(0.07f, C1252p.f13153c)), new C1252p(j3)});
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fShimmer)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) + fShimmer;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
        p044l0.e.l0(eVar, new p038j0.A(listB, null, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), 0L, 0L, 0.0f, null, 126);
        return E3.m.a;
    }

    public static final void QuietFace(QuietChoice quietChoice, QuietAccess quietAccess, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        E3.f fVar;
        C0671o c0671o;
        U3.l.e(quietChoice, "quiet");
        U3.l.e(quietAccess, "access");
        U3.l.e(cVar, "set");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(637790921);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(quietChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(quietAccess) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            m230TileSwitchsW7UJKQ(quietChoice.getOn() ? "On" : "Off", quietChoice.getOn() ? Night.INSTANCE.m263getViolet0d7_KjU() : Night.INSTANCE.m257getMid0d7_KjU(), quietChoice.getOn(), cVar, "Quiet while riding", c0671o2, ((i6 << 3) & 7168) | 24576);
            if (quietChoice.getOn() && !quietAccess.getDoNotDisturb()) {
                fVar = new E3.f("Needs Do Not Disturb", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
            } else if (!quietChoice.getOn()) {
                fVar = new E3.f("Calls ring as usual", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
            } else if (quietChoice.getRingers() == Ringers.STARRED) {
                fVar = new E3.f("Starred still ring", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
            } else {
                fVar = quietChoice.getRingers() == Ringers.EVERYONE ? new E3.f("Everyone still rings", new C1252p(Night.INSTANCE.m257getMid0d7_KjU())) : new E3.f("Nobody rings", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
            }
            c0671o = c0671o2;
            j3.b((String) fVar.f3090j, null, ((C1252p) fVar.f3091k).a, 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o, 0, 3072, 57338);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(quietChoice, quietAccess, cVar, i5, 24);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QuietFace$lambda$92(QuietChoice quietChoice, QuietAccess quietAccess, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        QuietFace(quietChoice, quietAccess, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void RainFace(boolean z4, boolean z5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        U3.l.e(cVar, "set");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1764223370);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            String str2 = z4 ? "On" : "Off";
            Night night = Night.INSTANCE;
            m230TileSwitchsW7UJKQ(str2, z4 ? night.m260getRain0d7_KjU() : night.m257getMid0d7_KjU(), z4, cVar, "Rain ahead", c0671o, ((i6 << 6) & 896) | 24576 | ((i6 << 3) & 7168));
            if (z4) {
                str = z5 ? "Warns on the dash" : "On the map only";
            } else {
                str = "No forecast";
            }
            j3.b(str, null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 384, 3072, 57338);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0181y3(i5, 0, cVar, z4, z5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainFace$lambda$93(boolean z4, boolean z5, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RainFace(z4, z5, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RainScene$lambda$95(p044l0.e eVar, float f5) {
        p044l0.e eVar2 = eVar;
        U3.l.e(eVar2, "<this>");
        float fO = eVar2.O(30) + Float.intBitsToFloat((int) (eVar2.d() & 4294967295L));
        int i5 = 0;
        while (i5 < 10) {
            float f6 = i5;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar2.d() >> 32)) * (((0.37f * f6) + 0.13f) % 1.0f);
            float fD = ((((f6 * 0.29f) + U1.H.D(i5 % 3, 0.17f, 0.5f, f5)) % 1.0f) * fO) - eVar2.O(15);
            eVar2.C(C1252p.c(0.32f, Night.INSTANCE.m260getRain0d7_KjU()), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - eVar2.O(3))) << 32) | (((long) Float.floatToRawIntBits(eVar2.O(12) + fD)) & 4294967295L), eVar2.O(2), (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            i5++;
            eVar2 = eVar;
        }
        return E3.m.a;
    }

    public static final void ReportFace(List<LogLine> list, Long l3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(list, "log");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-26067599);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(l3) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(718843830);
            if (l3 != null) {
                j3.b("Stopped with an error", null, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 390, 3072, 57338);
                c0671o = c0671o;
            }
            c0671o.q(false);
            LogLine logLine = (LogLine) F3.n.y0(list);
            if (logLine == null) {
                c0671o.Y(809506113);
                m229StatusRWsq2U("Nothing yet", Night.INSTANCE.m257getMid0d7_KjU(), null, 0L, c0671o, 54, 12);
                c0671o.q(false);
            } else {
                c0671o.Y(809565416);
                String time = logLine.getTime();
                X0 x2 = p3.a;
                L0.N n5 = ((o3) c0671o.l(x2)).f7287o;
                Night night = Night.INSTANCE;
                C0671o c0671o2 = c0671o;
                j3.b(time, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 384, 0, 65530);
                j3.b(logLine.getText(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, 384, 3120, 55290);
                c0671o = c0671o2;
                c0671o.q(false);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 24, list, l3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ReportFace$lambda$124(List list, Long l3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ReportFace(list, l3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void ResultRow(Finding finding, String str, int i5, T3.e eVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1077994196);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.h(finding) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.j(eVar) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new Placed();
                c0671o.i0(objD);
            }
            Placed placed = (Placed) objD;
            c0671o.q(false);
            boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = AbstractC1308e.a(zBooleanValue ? 1.0f : 0.0f);
                c0671o.i0(objM2);
            }
            C1307d c1307d = (C1307d) objM2;
            c0671o.q(false);
            E3.m mVar = E3.m.a;
            c0671o.Y(-1633490746);
            boolean zJ = ((i7 & 896) == 256) | c0671o.j(c1307d);
            Object objM3 = c0671o.M();
            if (zJ || objM3 == o4) {
                objM3 = new SettingsTilesKt$ResultRow$1$1(c1307d, i5, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM3, mVar);
            long colour = getColour(finding.getPart());
            c0.m mVar2 = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
            c0671o.Y(5004770);
            boolean zJ2 = c0671o.j(c1307d);
            Object objM4 = c0671o.M();
            if (zJ2 || objM4 == o4) {
                objM4 = new O1(c1307d, 1);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarD, (T3.c) objM4);
            c0671o.Y(5004770);
            boolean zJ3 = c0671o.j(placed);
            Object objM5 = c0671o.M();
            if (zJ3 || objM5 == o4) {
                objM5 = new C0156t3(placed, 1);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            c0.p pVarGlass = GlassKt.glass(GlassKt.springy(androidx.compose.ui.layout.a.e(pVarA, (T3.c) objM5), lVar, c0671o, 48), C.f.a(20));
            I0.h hVarH = U1.H.h(0, c0671o, -1746271574);
            boolean zJ4 = ((i7 & 14) == 4) | ((i7 & 7168) == 2048) | c0671o.j(placed);
            Object objM6 = c0671o.M();
            if (zJ4 || objM6 == o4) {
                objM6 = new C0147s(eVar, finding, placed, 12);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            float f5 = 12;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(pVarGlass, lVar, null, false, null, hVarH, (T3.a) objM6, 12), 14, f5);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar2, 36), C.f.a, C1252p.c(0.18f, colour));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarB);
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
            AbstractC0483d1.a(getIcon(finding.getPart()), null, androidx.compose.foundation.layout.d.m(mVar2, 19), colour, c0671o, 432, 0);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            C0399g c0399gLit = lit(finding.getLabel(), str);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.c(c0399gLit, null, night.m253getHigh0d7_KjU(), 0L, 0L, 0L, 0, false, 0, 0, null, null, n5, c0671o, 384, 0, 131066);
            j3.b(U1.H.C("In ", finding.getPart().getTitle()), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            AbstractC0483d1.a(F3.o.K(), null, androidx.compose.foundation.layout.d.m(mVar2, 22), night.m256getLow0d7_KjU(), c0671o, 3504, 0);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0085f1(finding, str, i5, eVar, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ResultRow$lambda$40$lambda$39(C1307d c1307d, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.a(((Number) c1307d.d()).floatValue());
        l3.F(l3.c() * 12 * (1 - ((Number) c1307d.d()).floatValue()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ResultRow$lambda$42$lambda$41(Placed placed, InterfaceC1537p interfaceC1537p) {
        U3.l.e(interfaceC1537p, "it");
        placed.setAt(interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ResultRow$lambda$44$lambda$43(T3.e eVar, Finding finding, Placed placed) {
        eVar.invoke(finding, placed.getAt());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ResultRow$lambda$48(Finding finding, String str, int i5, T3.e eVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        ResultRow(finding, str, i5, eVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    public static final void RidingFace(Units units, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(units, "units");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-74845041);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(units.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11546u;
            C1466g c1466gG = AbstractC1469j.g(6);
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
            String distanceName = units.getDistanceName();
            L0.N nFigures = ThemeKt.figures(34);
            Night night = Night.INSTANCE;
            j3.b(distanceName, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nFigures, c0671o, 384, 0, 65530);
            String speedName = units.getSpeedName();
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 5, 7);
            X0 x2 = p3.a;
            j3.b(speedName, pVarP, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 432, 0, 65528);
            c0671o.q(true);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0671o.Y(-1345218351);
            if (z4) {
                RingKt.m70PulseDot3JVO9M(night.m261getRed0d7_KjU(), null, c0671o, 6, 2);
            }
            c0671o.q(false);
            j3.b(z4 ? "Records with the dash" : "You start each ride", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B1(units, z4, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RidingFace$lambda$109(Units units, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RidingFace(units, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SearchBox(boolean z4, final String str, T3.c cVar, T3.a aVar, T3.a aVar2, boolean z5, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar3;
        boolean z6;
        boolean z7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2028580328);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(aVar2) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.i(z5) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(pVar) ? 1048576 : 524288;
        }
        int i7 = i6;
        if ((i7 & 599187) == 599186 && c0671o.C()) {
            c0671o.S();
            aVar3 = aVar2;
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new p032h0.p();
                c0671o.i0(objD);
            }
            p032h0.p pVar2 = (p032h0.p) objD;
            c0671o.q(false);
            InterfaceC0225m1 interfaceC0225m1 = (InterfaceC0225m1) c0671o.l(B0.I0.f2025p);
            Boolean boolValueOf = Boolean.valueOf(z4);
            c0671o.Y(-1633490746);
            boolean z8 = (i7 & 14) == 4;
            Object objM2 = c0671o.M();
            if (z8 || objM2 == o4) {
                objM2 = new SettingsTilesKt$SearchBox$1$1(z4, pVar2, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, boolValueOf);
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(pVar, TourKey.SET_SEARCH, 0.0f, true, c0671o, ((i7 >> 18) & 14) | 3120, 2);
            c0671o = c0671o;
            c0.p pVarSpringy = GlassKt.springy(pVarM267tourTarget942rkJo, lVar, c0671o, 48);
            C.e eVar = C.f.a;
            c0.p pVarGlass = GlassKt.glass(pVarSpringy, eVar);
            c0.g gVar = c0.c.f11545t;
            c0.m mVar = c0.m.a;
            if (z4) {
                c0671o.Y(1049632865);
                c0.p pVarP = androidx.compose.foundation.layout.a.p(pVarGlass, 16, 0.0f, 4, 0.0f, 10);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, c0671o, 48);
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
                C1378f c1378fJ = L.a.j();
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 21);
                Night night = Night.INSTANCE;
                AbstractC0483d1.a(c1378fJ, null, pVarM, night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.q(mVar, 10));
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarA = androidx.compose.ui.focus.a.a(new LayoutWeightElement(1.0f, true), pVar2);
                c0671o.Y(1849434622);
                Object objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new C0082e3(21);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarB = I0.m.b(pVarA, false, (T3.c) objM3);
                L0.N nA = L0.N.a(((o3) c0671o.l(p3.a)).f7282j, night.m253getHigh0d7_KjU(), 0L, null, null, 0L, 0L, null, 16777214);
                p038j0.Q q3 = new p038j0.Q(night.m251getCyan0d7_KjU());
                C0274k0 c0274k0 = new C0274k0(0, 0, 3, 119);
                c0671o.Y(5004770);
                boolean zH = c0671o.h(interfaceC0225m1);
                Object objM4 = c0671o.M();
                if (zH || objM4 == o4) {
                    objM4 = new C0128o(14, interfaceC0225m1);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                int i9 = i7 >> 3;
                AbstractC0283p.b(str, cVar, pVarB, false, nA, c0274k0, new C0272j0(null, null, null, (T3.c) objM4, 47), true, 0, 0, null, null, null, q3, Y.j.d(-1113595917, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsTilesKt$SearchBox$4$3
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((T3.e) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(T3.e eVar2, InterfaceC0663k interfaceC0663k2, int i10) {
                        int i11;
                        boolean z9;
                        C0671o c0671o2;
                        InterfaceC0663k interfaceC0663k3 = interfaceC0663k2;
                        U3.l.e(eVar2, "field");
                        if ((i10 & 6) == 0) {
                            i11 = i10 | (((C0671o) interfaceC0663k3).j(eVar2) ? 4 : 2);
                        } else {
                            i11 = i10;
                        }
                        if ((i11 & 19) == 18) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k3;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        c0.h hVar = c0.c.f11538m;
                        String str2 = str;
                        c0.m mVar2 = c0.m.a;
                        p097y0.F fD = AbstractC1475p.d(hVar, false);
                        C0671o c0671o4 = (C0671o) interfaceC0663k3;
                        int i12 = c0671o4.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
                        c0.p pVarC2 = c0.a.c(interfaceC0663k3, mVar2);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o4.a;
                        c0671o4.b0();
                        if (c0671o4.f8941O) {
                            c0671o4.m(c0035j2);
                        } else {
                            c0671o4.l0();
                        }
                        C0645b.A(interfaceC0663k3, C0037k.f354f, fD);
                        C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N2);
                        C0033i c0033i5 = C0037k.f355g;
                        if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i12))) {
                            U1.H.v(i12, c0671o4, i12, c0033i5);
                        }
                        C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC2);
                        c0671o4.Y(569903070);
                        if (str2.length() == 0) {
                            z9 = false;
                            j3.b("Search settings", null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7282j, interfaceC0663k2, 390, 3072, 57338);
                            interfaceC0663k3 = interfaceC0663k2;
                            c0671o2 = c0671o4;
                        } else {
                            z9 = false;
                            c0671o2 = c0671o4;
                        }
                        c0671o2.q(z9);
                        eVar2.invoke(interfaceC0663k3, Integer.valueOf(i11 & 14));
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, (i9 & 112) | (i9 & 14) | 102236160, 221184, 15896);
                c0671o = c0671o;
                c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.m(mVar, 40), eVar);
                I0.h hVarH = U1.H.h(0, c0671o, -1633490746);
                boolean zH2 = c0671o.h(interfaceC0225m1) | ((i7 & 57344) == 16384);
                Object objM5 = c0671o.M();
                if (zH2 || objM5 == o4) {
                    aVar3 = aVar2;
                    objM5 = new C0093h(23, interfaceC0225m1, aVar3);
                    c0671o.i0(objM5);
                } else {
                    aVar3 = aVar2;
                }
                c0671o.q(false);
                c0.p pVarF = androidx.compose.foundation.a.f(pVarG, false, "Close search", hVarH, (T3.a) objM5, 1);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                int i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarF);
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
                AbstractC0483d1.a(F3.C.q(), "Close search", androidx.compose.foundation.layout.d.m(mVar, 20), night.m257getMid0d7_KjU(), c0671o, 3504, 0);
                U1.H.y(c0671o, true, true, false);
            } else {
                c0671o.Y(1048930250);
                c0.p pVarE = androidx.compose.foundation.a.e(pVarGlass, lVar, null, false, "Search settings", new I0.h(0), aVar, 4);
                c0671o.Y(1849434622);
                Object objM6 = c0671o.M();
                if (objM6 == o4) {
                    objM6 = new C0082e3(20);
                    c0671o.i0(objM6);
                }
                c0671o.q(false);
                c0.p pVarN = androidx.compose.foundation.layout.a.n(I0.m.b(pVarE, false, (T3.c) objM6), z5 ? 0 : 16, 0.0f, 2);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.h(8), gVar, c0671o, 54);
                int i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarN);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                C0033i c0033i5 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i5);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                C1378f c1378fJ2 = L.a.j();
                c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 21);
                Night night2 = Night.INSTANCE;
                AbstractC0483d1.a(c1378fJ2, null, pVarM2, night2.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                c0671o.Y(1827533922);
                if (z5) {
                    z6 = false;
                    z7 = true;
                } else {
                    z6 = false;
                    z7 = true;
                    j3.b("Search", null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, 390, 3072, 57338);
                    c0671o = c0671o;
                }
                U1.H.y(c0671o, z6, z7, z6);
                aVar3 = aVar2;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0134p0(z4, str, cVar, aVar, aVar3, z5, pVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SearchBox$lambda$21$lambda$20(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Search settings", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SearchBox$lambda$30$lambda$24$lambda$23(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Search settings", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SearchBox$lambda$30$lambda$26$lambda$25(InterfaceC0225m1 interfaceC0225m1, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        if (interfaceC0225m1 != null) {
            ((B0.K0) interfaceC0225m1).a();
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SearchBox$lambda$30$lambda$28$lambda$27(InterfaceC0225m1 interfaceC0225m1, T3.a aVar) {
        if (interfaceC0225m1 != null) {
            ((B0.K0) interfaceC0225m1).a();
        }
        aVar.invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SearchBox$lambda$31(boolean z4, String str, T3.c cVar, T3.a aVar, T3.a aVar2, boolean z5, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SearchBox(z4, str, cVar, aVar, aVar2, z5, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SearchResults(String str, List<Finding> list, c0.p pVar, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        boolean z4;
        String str2 = str;
        T3.e eVar2 = eVar;
        U3.l.e(str2, "typed");
        U3.l.e(list, "found");
        U3.l.e(pVar, "modifier");
        U3.l.e(eVar2, "open");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-705619342);
        int i6 = (i5 & 6) == 0 ? (c0671o.h(str2) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(list) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(eVar2) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            float f5 = 8;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            boolean zIsEmpty = list.isEmpty();
            c0.m mVar = c0.m.a;
            if (zIsEmpty) {
                c0671o.Y(969932441);
                j3.b(B0.K.w("Nothing matches “", d4.l.C0(str2).toString(), "”. Try battery, rain or miles."), androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 12, 28), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7283k, c0671o, 432, 0, 65016);
                c0671o.q(false);
                z4 = true;
                c0671o = c0671o;
            } else {
                boolean z5 = true;
                boolean z6 = false;
                c0671o.Y(970259801);
                j3.b(list.size() == 1 ? "1 setting" : B0.K.e(list.size(), " settings"), androidx.compose.foundation.layout.a.p(mVar, f5, 2, 0.0f, 0.0f, 12), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 432, 0, 65528);
                C0671o c0671o2 = c0671o;
                int i8 = 0;
                for (Object obj : list) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        F3.o.d0();
                        throw null;
                    }
                    Finding finding = (Finding) obj;
                    c0671o2.W(796913095, finding.getLabel());
                    C0671o c0671o3 = c0671o2;
                    boolean z7 = z6;
                    ResultRow(finding, str2, i8, eVar2, c0671o3, ((i6 << 3) & 112) | (i6 & 7168));
                    c0671o3.q(z7);
                    c0671o2 = c0671o3;
                    z6 = z7;
                    str2 = str;
                    eVar2 = eVar;
                    i6 = i6;
                    z5 = z5;
                    i8 = i9;
                }
                C0671o c0671o4 = c0671o2;
                boolean z8 = z6;
                c0671o = c0671o4;
                z4 = z5;
                c0671o.q(z8);
            }
            c0671o.q(z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(str, list, pVar, eVar, i5, 17);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SearchResults$lambda$34(String str, List list, c0.p pVar, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SearchResults(str, list, pVar, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x0110  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void SettingsHeader(boolean z4, String str, T3.c cVar, T3.a aVar, T3.a aVar2, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        C0671o c0671o;
        c0.p pVar3;
        C0679s0 c0679s0U;
        U3.l.e(str, "query");
        U3.l.e(cVar, "onQuery");
        U3.l.e(aVar, "startSearch");
        U3.l.e(aVar2, "stopSearch");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1734096461);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o2.j(cVar) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o2.j(aVar) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o2.j(aVar2) ? 16384 : 8192;
        }
        int i8 = i6 & 32;
        if (i8 == 0) {
            if ((196608 & i5) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 131072 : 65536;
            }
            if ((i7 & 74899) == 74898 || !c0671o2.C()) {
                if (i8 != 0) {
                    pVar2 = c0.m.a;
                }
                c0671o = c0671o2;
                AbstractC1462c.a(androidx.compose.foundation.layout.a.p(pVar2, 0.0f, 14, 0.0f, 4, 5), c0.c.f11538m, Y.j.d(-514542967, new AnonymousClass1(z4, ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue(), str, cVar, aVar, aVar2), c0671o2), c0671o, 3120, 4);
            } else {
                c0671o2.S();
                c0671o = c0671o2;
            }
            pVar3 = pVar2;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0113l(z4, str, cVar, aVar, aVar2, pVar3, i5, i6);
            }
        }
        i7 |= 196608;
        pVar2 = pVar;
        if ((i7 & 74899) == 74898) {
            if (i8 != 0) {
                pVar2 = c0.m.a;
            }
            c0671o = c0671o2;
            AbstractC1462c.a(androidx.compose.foundation.layout.a.p(pVar2, 0.0f, 14, 0.0f, 4, 5), c0.c.f11538m, Y.j.d(-514542967, new AnonymousClass1(z4, ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue(), str, cVar, aVar, aVar2), c0671o2), c0671o, 3120, 4);
        } else {
            if (i8 != 0) {
                pVar2 = c0.m.a;
            }
            c0671o = c0671o2;
            AbstractC1462c.a(androidx.compose.foundation.layout.a.p(pVar2, 0.0f, 14, 0.0f, 4, 5), c0.c.f11538m, Y.j.d(-514542967, new AnonymousClass1(z4, ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue(), str, cVar, aVar, aVar2), c0671o2), c0671o, 3120, 4);
        }
        pVar3 = pVar2;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0113l(z4, str, cVar, aVar, aVar2, pVar3, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsHeader$lambda$16(boolean z4, String str, T3.c cVar, T3.a aVar, T3.a aVar2, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SettingsHeader(z4, str, cVar, aVar, aVar2, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void SharingFace(boolean z4, boolean z5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        E3.f fVar;
        U3.l.e(cVar, "set");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1271007710);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            String str = z4 ? "Stops" : "Keeps on";
            Night night = Night.INSTANCE;
            m230TileSwitchsW7UJKQ(str, z4 ? night.m249getAmber0d7_KjU() : night.m257getMid0d7_KjU(), z4, cVar, "Stop when I leave", c0671o, ((i6 << 6) & 896) | 24576 | ((i6 << 3) & 7168));
            if (!z4 || z5) {
                fVar = z4 ? new E3.f("When you leave Maps or YouTube", new C1252p(Night.INSTANCE.m257getMid0d7_KjU())) : new E3.f("Until you stop it", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
            } else {
                fVar = new E3.f("Needs Usage access", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
            }
            j3.b((String) fVar.f3090j, null, ((C1252p) fVar.f3091k).a, 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 0, 3072, 57338);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0181y3(i5, 2, cVar, z4, z5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SharingFace$lambda$119(boolean z4, boolean z5, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SharingFace(z4, z5, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void StartFace(StartChoice startChoice, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(startChoice, "start");
        U3.l.e(aVar, "preview");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1017992198);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(startChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            c0.g gVar = c0.c.f11545t;
            float f5 = 14;
            C1466g c1466gG = AbstractC1469j.g(f5);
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
            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.n(mVar, 84, 62), C.f.a(f5));
            c0671o.Y(5004770);
            boolean zH = c0671o.h(w0RememberSeconds);
            Object objM = c0671o.M();
            Object obj = C0661j.a;
            if (zH || objM == obj) {
                objM = new A3.G(w0RememberSeconds, 4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarG, (T3.c) objM), c0671o, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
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
            StartWords startWords = StartWords.INSTANCE;
            LocalTime localTimeNow = LocalTime.now();
            U3.l.d(localTimeNow, "now(...)");
            String strW0 = F3.n.w0(startWords.greeting(startChoice, localTimeNow).getLines(), " ", null, null, null, 62);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b(strW0, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, n5, c0671o, 384, 3120, 55290);
            j3.b(startChoice.getOn() ? String.format(Locale.ROOT, "For %.1f s when the app opens", Arrays.copyOf(new Object[]{Float.valueOf(startChoice.getLength().getMillis() / 1000.0f)}, 1)) : "Off: the app opens straight away", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 3072, 57338);
            c0671o = c0671o;
            Object objD = B0.K.d(c0671o, true, 1849434622);
            if (objD == obj) {
                objD = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objD;
            c0671o.q(false);
            c0.p pVarE = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.m(mVar, 48), lVar, c0671o, 54), C.f.a), p038j0.K.a, C1252p.c(0.22f, Pink)), lVar, null, false, "Show the start screen now", new I0.h(0), aVar, 4);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarE);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            AbstractC0483d1.a(L.c.m(), "Show the start screen now", androidx.compose.foundation.layout.d.m(mVar, 26), C1252p.f13153c, c0671o, 3504, 0);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 25, startChoice, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartFace$lambda$117$lambda$113$lambda$112(W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        nightSky(eVar, ((Number) w4.getValue()).floatValue());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartFace$lambda$118(StartChoice startChoice, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StartFace(startChoice, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:60:0x0101  */
    /* JADX WARN: Code duplicated, block: B:64:0x010d  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Status--RWsq2U, reason: not valid java name */
    private static final void m229StatusRWsq2U(final String str, final long j3, String str2, long j5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        String str3;
        int i7;
        long j6;
        String str4;
        int i8;
        final long j7;
        int i9;
        String str5;
        long jM257getMid0d7_KjU;
        X0 x2;
        C0671o c0671o;
        String str6;
        long j8;
        final String str7;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-974252882);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
            str3 = str;
        } else {
            str3 = str;
            if ((i5 & 6) == 0) {
                i7 = (c0671o2.h(str3) ? 4 : 2) | i5;
            } else {
                i7 = i5;
            }
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
            j6 = j3;
        } else {
            j6 = j3;
            if ((i5 & 48) == 0) {
                i7 |= c0671o2.g(j6) ? 32 : 16;
            }
        }
        int i10 = i6 & 4;
        if (i10 == 0) {
            if ((i5 & 384) == 0) {
                str4 = str2;
                i7 |= c0671o2.h(str4) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    j7 = j5;
                    if (c0671o2.g(j7)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i7 & 1171) == 1170 || !c0671o2.C()) {
                    if (i10 != 0) {
                        str5 = null;
                    } else {
                        str5 = str4;
                    }
                    if (i8 != 0) {
                        jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = j7;
                    }
                    x2 = p3.a;
                    j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, (i7 & 14) | ((i7 << 3) & 896), 3120, 55290);
                    if (str5 != null) {
                        c0671o = c0671o2;
                        str6 = str5;
                        j8 = jM257getMid0d7_KjU;
                        j3.b(str6, null, j8, 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, ((i7 >> 6) & 14) | ((i7 >> 3) & 896), 3120, 55290);
                    } else {
                        c0671o = c0671o2;
                        str6 = str5;
                        j8 = jM257getMid0d7_KjU;
                    }
                    str7 = str6;
                    j7 = j8;
                } else {
                    c0671o2.S();
                    c0671o = c0671o2;
                    str7 = str4;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.B3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i11 = i5;
                            int i12 = i6;
                            return SettingsTilesKt.Status__RWsq2U$lambda$67(str, j3, str7, j7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 3072;
            j7 = j5;
            if ((i7 & 1171) == 1170) {
                if (i10 != 0) {
                    str5 = null;
                } else {
                    str5 = str4;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j7;
                }
                x2 = p3.a;
                j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, (i7 & 14) | ((i7 << 3) & 896), 3120, 55290);
                if (str5 != null) {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                    j3.b(str6, null, j8, 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, ((i7 >> 6) & 14) | ((i7 >> 3) & 896), 3120, 55290);
                } else {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                }
                str7 = str6;
                j7 = j8;
            } else {
                if (i10 != 0) {
                    str5 = null;
                } else {
                    str5 = str4;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j7;
                }
                x2 = p3.a;
                j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, (i7 & 14) | ((i7 << 3) & 896), 3120, 55290);
                if (str5 != null) {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                    j3.b(str6, null, j8, 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, ((i7 >> 6) & 14) | ((i7 >> 3) & 896), 3120, 55290);
                } else {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                }
                str7 = str6;
                j7 = j8;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.B3
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i11 = i5;
                        int i12 = i6;
                        return SettingsTilesKt.Status__RWsq2U$lambda$67(str, j3, str7, j7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 384;
        str4 = str2;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                j7 = j5;
                if (c0671o2.g(j7)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i7 & 1171) == 1170) {
                if (i10 != 0) {
                    str5 = null;
                } else {
                    str5 = str4;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j7;
                }
                x2 = p3.a;
                j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, (i7 & 14) | ((i7 << 3) & 896), 3120, 55290);
                if (str5 != null) {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                    j3.b(str6, null, j8, 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, ((i7 >> 6) & 14) | ((i7 >> 3) & 896), 3120, 55290);
                } else {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                }
                str7 = str6;
                j7 = j8;
            } else {
                if (i10 != 0) {
                    str5 = null;
                } else {
                    str5 = str4;
                }
                if (i8 != 0) {
                    jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = j7;
                }
                x2 = p3.a;
                j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, (i7 & 14) | ((i7 << 3) & 896), 3120, 55290);
                if (str5 != null) {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                    j3.b(str6, null, j8, 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, ((i7 >> 6) & 14) | ((i7 >> 3) & 896), 3120, 55290);
                } else {
                    c0671o = c0671o2;
                    str6 = str5;
                    j8 = jM257getMid0d7_KjU;
                }
                str7 = str6;
                j7 = j8;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.B3
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i11 = i5;
                        int i12 = i6;
                        return SettingsTilesKt.Status__RWsq2U$lambda$67(str, j3, str7, j7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 3072;
        j7 = j5;
        if ((i7 & 1171) == 1170) {
            if (i10 != 0) {
                str5 = null;
            } else {
                str5 = str4;
            }
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            } else {
                jM257getMid0d7_KjU = j7;
            }
            x2 = p3.a;
            j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, (i7 & 14) | ((i7 << 3) & 896), 3120, 55290);
            if (str5 != null) {
                c0671o = c0671o2;
                str6 = str5;
                j8 = jM257getMid0d7_KjU;
                j3.b(str6, null, j8, 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, ((i7 >> 6) & 14) | ((i7 >> 3) & 896), 3120, 55290);
            } else {
                c0671o = c0671o2;
                str6 = str5;
                j8 = jM257getMid0d7_KjU;
            }
            str7 = str6;
            j7 = j8;
        } else {
            if (i10 != 0) {
                str5 = null;
            } else {
                str5 = str4;
            }
            if (i8 != 0) {
                jM257getMid0d7_KjU = Night.INSTANCE.m257getMid0d7_KjU();
            } else {
                jM257getMid0d7_KjU = j7;
            }
            x2 = p3.a;
            j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, (i7 & 14) | ((i7 << 3) & 896), 3120, 55290);
            if (str5 != null) {
                c0671o = c0671o2;
                str6 = str5;
                j8 = jM257getMid0d7_KjU;
                j3.b(str6, null, j8, 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o, ((i7 >> 6) & 14) | ((i7 >> 3) & 896), 3120, 55290);
            } else {
                c0671o = c0671o2;
                str6 = str5;
                j8 = jM257getMid0d7_KjU;
            }
            str7 = str6;
            j7 = j8;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.B3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i11 = i5;
                    int i12 = i6;
                    return SettingsTilesKt.Status__RWsq2U$lambda$67(str, j3, str7, j7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Status__RWsq2U$lambda$67(String str, long j3, String str2, long j5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m229StatusRWsq2U(str, j3, str2, j5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void TileButton(String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        String str2;
        int i6;
        c0.p pVarB;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(749987295);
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
            c0.m mVar = c0.m.a;
            c0.p pVarG = L.e.g(GlassKt.springy(mVar, lVar, c0671o, 54), C.f.a);
            if (z4) {
                pVarB = androidx.compose.foundation.a.a(mVar, p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4286201077L)), new C1252p(p038j0.K.d(4281296624L)), new C1252p(p038j0.K.d(4279145417L))})), null, 0.0f, 6);
            } else {
                pVarB = androidx.compose.foundation.a.b(mVar, p038j0.K.a, C1252p.c(0.1f, C1252p.f13153c));
            }
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarG.d(pVarB), lVar, null, false, null, new I0.h(0), aVar, 12), 44, 0.0f, 2), 20, 10);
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
            j3.b(str2, null, z4 ? C1252p.f13153c : Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, i6 & 14, 3072, 57338);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0119m0(str, z4, aVar, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TileButton$lambda$74(String str, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TileButton(str, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: TileSwitch-sW7UJKQ, reason: not valid java name */
    private static final void m230TileSwitchsW7UJKQ(final String str, final long j3, final boolean z4, final T3.c cVar, final String str2, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-841619714);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(str2) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, c0671o, 48);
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
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            j3.b(str, new LayoutWeightElement(1.0f, true), j3, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(p3.a)).f7279g, c0671o, (i6 & 14) | ((i6 << 3) & 896), 3120, 55288);
            c0671o.Y(5004770);
            boolean z5 = (57344 & i6) == 16384;
            Object objM = c0671o.M();
            if (z5 || objM == C0661j.a) {
                objM = new C0108k(str2, 10);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            long j5 = C1252p.f13153c;
            Night night = Night.INSTANCE;
            c0671o = c0671o;
            androidx.compose.material3.a.a(z4, cVar, pVarB, false, AbstractC0524n2.g(j5, night.m250getBlue0d7_KjU(), night.m257getMid0d7_KjU(), C1252p.c(0.08f, j5), night.m256getLow0d7_KjU(), c0671o), c0671o, (i6 >> 6) & 126, 88);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.C3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    String str3 = str2;
                    int i8 = i5;
                    return SettingsTilesKt.TileSwitch_sW7UJKQ$lambda$71(str, j3, z4, cVar, str3, i8, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TileSwitch_sW7UJKQ$lambda$70$lambda$69$lambda$68(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TileSwitch_sW7UJKQ$lambda$71(String str, long j3, boolean z4, T3.c cVar, String str2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m230TileSwitchsW7UJKQ(str, j3, z4, cVar, str2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final long getColour(SettingsPart settingsPart) {
        U3.l.e(settingsPart, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[settingsPart.ordinal()]) {
            case 1:
                return ProfileScreenKt.getProfileColour();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Night.INSTANCE.m251getCyan0d7_KjU();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Night.INSTANCE.m261getRed0d7_KjU();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Night.INSTANCE.m263getViolet0d7_KjU();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Night.INSTANCE.m260getRain0d7_KjU();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Night.INSTANCE.m249getAmber0d7_KjU();
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Night.INSTANCE.m251getCyan0d7_KjU();
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return Night.INSTANCE.m251getCyan0d7_KjU();
            case 9:
                return Night.INSTANCE.m262getRoute0d7_KjU();
            case 10:
                return Night.INSTANCE.m263getViolet0d7_KjU();
            case 11:
                return Night.INSTANCE.m250getBlue0d7_KjU();
            case 12:
                return Night.INSTANCE.m258getMint0d7_KjU();
            case 13:
                return Pink;
            case 14:
                return Night.INSTANCE.m249getAmber0d7_KjU();
            case 15:
                return Night.INSTANCE.m263getViolet0d7_KjU();
            case 16:
                return Night.INSTANCE.m263getViolet0d7_KjU();
            case 17:
                return Night.INSTANCE.m251getCyan0d7_KjU();
            case 18:
                return Night.INSTANCE.m250getBlue0d7_KjU();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final C1378f getIcon(SettingsPart settingsPart) {
        U3.l.e(settingsPart, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[settingsPart.ordinal()]) {
            case 1:
                return F3.H.j();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return L.b.o();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return L.c.d();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return F3.C.s();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return L.a.p();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C1378f c1378f = F3.C.f3536i;
                if (c1378f != null) {
                    return c1378f;
                }
                C1377e c1377e = new C1377e("Rounded.BatteryStd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(15.67f, 4.0f);
                zVar.k(14.0f);
                zVar.r(3.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.l(-2.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(1.0f);
                zVar.k(8.33f);
                zVar.h(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
                zVar.s(15.33f);
                zVar.h(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
                zVar.l(7.32f);
                zVar.i(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
                zVar.r(5.33f);
                zVar.h(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q3);
                C1378f c1378fB = c1377e.b();
                F3.C.f3536i = c1378fB;
                return c1378fB;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return L.c.o();
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return L.d.q();
            case 9:
                return L.a.a();
            case 10:
                return L.c.j();
            case 11:
                return L.a.i();
            case 12:
                return L.c.f();
            case 13:
                return L.f.K();
            case 14:
                return p073s0.c.s();
            case 15:
                C1378f c1378f2 = F3.H.f3560f;
                if (c1378f2 != null) {
                    return c1378f2;
                }
                C1377e c1377e2 = new C1377e("Rounded.Animation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = p056o0.G.a;
                p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB = B0.K.b(15.0f, 2.0f);
                zVarB.i(-2.71f, 0.0f, -5.05f, 1.54f, -6.22f, 3.78f);
                zVarB.i(-1.28f, 0.67f, -2.34f, 1.72f, -3.0f, 3.0f);
                zVarB.h(3.54f, 9.95f, 2.0f, 12.29f, 2.0f, 15.0f);
                zVarB.i(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
                zVarB.i(2.71f, 0.0f, 5.05f, -1.54f, 6.22f, -3.78f);
                zVarB.i(1.28f, -0.67f, 2.34f, -1.72f, 3.0f, -3.0f);
                zVarB.h(20.46f, 14.05f, 22.0f, 11.71f, 22.0f, 9.0f);
                zVarB.h(22.0f, 5.13f, 18.87f, 2.0f, 15.0f, 2.0f);
                zVarB.g();
                zVarB.o(9.0f, 20.0f);
                zVarB.i(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                zVarB.i(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
                zVarB.i(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
                zVarB.h(11.16f, 19.63f, 10.12f, 20.0f, 9.0f, 20.0f);
                zVarB.g();
                zVarB.o(12.0f, 17.0f);
                zVarB.i(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                zVarB.i(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
                zVarB.i(0.0f, 3.86f, 3.13f, 6.99f, 7.0f, 7.0f);
                zVarB.h(14.16f, 16.63f, 13.12f, 17.0f, 12.0f, 17.0f);
                zVarB.g();
                zVarB.o(16.7f, 13.7f);
                zVarB.h(16.17f, 13.89f, 15.6f, 14.0f, 15.0f, 14.0f);
                zVarB.i(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                zVarB.i(0.0f, -0.6f, 0.11f, -1.17f, 0.3f, -1.7f);
                zVarB.h(10.83f, 7.11f, 11.4f, 7.0f, 12.0f, 7.0f);
                zVarB.i(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
                zVarB.h(17.0f, 12.6f, 16.89f, 13.17f, 16.7f, 13.7f);
                zVarB.g();
                zVarB.o(19.0f, 12.0f);
                zVarB.i(0.0f, -3.86f, -3.13f, -6.99f, -7.0f, -7.0f);
                zVarB.i(0.84f, -0.63f, 1.87f, -1.0f, 3.0f, -1.0f);
                zVarB.i(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
                zVarB.h(20.0f, 10.12f, 19.63f, 11.16f, 19.0f, 12.0f);
                zVarB.g();
                C1377e.a(c1377e2, zVarB.a, q4);
                C1378f c1378fB2 = c1377e2.b();
                F3.H.f3560f = c1378fB2;
                return c1378fB2;
            case 16:
                return L.d.e();
            case 17:
                return F3.H.p();
            case 18:
                return L.c.e();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final T3.e getProfileScene() {
        return ProfileScene;
    }

    public static final T3.e getRainScene() {
        return RainScene;
    }

    private static final String getShort(SettingsPart settingsPart) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[settingsPart.ordinal()];
        if (i5 == 7) {
            return "Date and time";
        }
        if (i5 == 9) {
            return "Navigation";
        }
        if (i5 == 10) {
            return "Your mark";
        }
        if (i5 != 14) {
            return i5 != 15 ? settingsPart.getTitle() : "Smoothness";
        }
        return "Sharing";
    }

    private static final C0399g lit(String str, String str2) {
        StringBuilder sb = new StringBuilder(16);
        new ArrayList();
        ArrayList arrayList = new ArrayList();
        new ArrayList();
        sb.append(str);
        Locale locale = Locale.ROOT;
        U3.l.d(locale, "ROOT");
        String lowerCase = str.toLowerCase(locale);
        U3.l.d(lowerCase, "toLowerCase(...)");
        if (lowerCase.length() == str.length()) {
            String lowerCase2 = str2.toLowerCase(locale);
            U3.l.d(lowerCase2, "toLowerCase(...)");
            List listU0 = d4.l.u0(lowerCase2, new char[]{' '}, 6);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listU0) {
                if (!d4.l.l0((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                String str3 = (String) obj2;
                for (int iJ0 = d4.l.j0(lowerCase, str3, 0, false, 6); iJ0 >= 0; iJ0 = d4.l.j0(lowerCase, str3, str3.length() + iJ0, false, 4)) {
                    arrayList.add(new C0395c(new L0.E(Night.INSTANCE.m251getCyan0d7_KjU(), 0L, (P0.w) null, (P0.q) null, (P0.r) null, (P0.j) null, (String) null, 0L, (W0.a) null, (W0.q) null, (S0.b) null, 0L, (W0.l) null, (p038j0.N) null, 65534), iJ0, str3.length() + iJ0, 8));
                }
            }
        }
        String string = sb.toString();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i6 = 0; i6 < size2; i6++) {
            arrayList3.add(((C0395c) arrayList.get(i6)).a(sb.length()));
        }
        return new C0399g(string, arrayList3);
    }

    private static final void nightSky(p044l0.e eVar, float f5) {
        p044l0.e.l0(eVar, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4278915648L)), new C1252p(p038j0.K.d(4280948568L)), new C1252p(p038j0.K.d(4284031070L))}), 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 126);
        for (int i5 = 0; i5 < 14; i5++) {
            float f6 = i5;
            float f7 = 1.0f;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) * (((0.618f * f6) + 0.07f) % 1.0f);
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * (((0.414f * f6) + 0.11f) % 0.75f);
            long jC = C1252p.c((NightSceneKt.breathe((f6 * 0.7f) + f5, ((i5 % 4) * 0.5f) + 2.4f) * 0.65f) + 0.35f, C1252p.f13153c);
            if (i5 % 5 == 0) {
                f7 = 1.6f;
            }
            p044l0.e.k0(eVar, jC, eVar.O(f7), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), null, 120);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.78f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.3f)) & 4294967295L);
        float fO = eVar.O(8);
        p044l0.e.k0(eVar, p038j0.K.d(4294963657L), fO, jFloatToRawIntBits, null, 120);
        p044l0.e.k0(eVar, p038j0.K.d(4279637322L), fO, p035i0.c.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits((-fO) * 0.25f)) & 4294967295L) | (Float.floatToRawIntBits(0.55f * fO) << 32)), null, 120);
        p044l0.e.l0(eVar, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.f13156f), new C1252p(p038j0.K.d(4278848286L))}), Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.7f, 0.0f, 12), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.7f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.3f)) & 4294967295L), 0.0f, null, 120);
    }
}

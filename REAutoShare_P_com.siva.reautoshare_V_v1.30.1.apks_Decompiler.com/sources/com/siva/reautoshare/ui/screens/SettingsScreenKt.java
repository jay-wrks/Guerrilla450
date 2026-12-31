package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0062a3;
import A3.C0078e;
import A3.C0082e3;
import A3.C0109k0;
import A3.C0137p3;
import A3.C0138q;
import A3.C0156t3;
import A3.C0167w;
import B0.C0242u0;
import B0.InterfaceC0225m1;
import B0.p1;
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
import android.os.Build;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.Finding;
import com.siva.reautoshare.core.SettingsPart;
import com.siva.reautoshare.core.SettingsSearch;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.intro.Motorcycle;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.core.tour.TourKind;
import com.siva.reautoshare.core.tour.Tours;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LogLine;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.intro.FirstOpenAgain;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.CareActions;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.CostSettingsActions;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.MarkActions;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.QuietAccess;
import com.siva.reautoshare.ui.screens.RainSettingsActions;
import com.siva.reautoshare.ui.screens.SettingsActions;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.StartActions;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import com.siva.reautoshare.ui.tour.Tour;
import com.siva.reautoshare.ui.tour.TourKt;
import f4.InterfaceC1211z;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.C1307d;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1463d;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public abstract class SettingsScreenKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$About$8, reason: invalid class name */
    public static final class AnonymousClass8 implements T3.f {
        final /* synthetic */ p1 $links;
        final /* synthetic */ Q.Y $privacy$delegate;

        public AnonymousClass8(Q.Y y4, p1 p1Var) {
            this.$privacy$delegate = y4;
            this.$links = p1Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(Q.Y y4) {
            SettingsScreenKt.About$lambda$115(y4, true);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(InterfaceC1480v interfaceC1480v, p1 p1Var) {
            try {
                ((C0242u0) p1Var).a("");
            } catch (Throwable th) {
                F3.o.u(th);
            }
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$FoldRow");
            int i6 = (i5 & 6) == 0 ? i5 | (((C0671o) interfaceC0663k).h(interfaceC1480v) ? 4 : 2) : i5;
            if ((i6 & 19) == 18) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            InfoKt.m62BriefFNF3uiM("No account. Your rides, settings and photos stay on this phone and are left out of backups.", null, 0L, interfaceC0663k, 6, 6);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(662056501);
            Edition edition = Edition.INSTANCE;
            ArrayList arrayList = (ArrayList) F3.m.N(new String[]{"The bike's Wi-Fi password and your route key are stored encrypted.", "Music controls read what's playing, a caller's name and Google Maps' next turn, and press play on your music app's notification. No other notifications.", "While you share your screen, the dash shows what's on it, messages included.", "Map tiles, the forecast (places rounded to about 1 km), searches and routes are fetched with nothing about you: no account, and no key unless you add your own.", edition.getSms() ? "Crash alert keeps hard jolts on the phone for 30 days. Only if you turn its live alert on, and a 30-second countdown after a fall runs out with nobody cancelling it, does your place go by SMS to the emergency contacts you chose." : "Crash alert keeps hard jolts on the phone for 30 days and sends nothing.", edition.getSms() ? "Quiet riding's reply, if you turn it on, goes by SMS to the caller, with a map link only if you add it." : null, "A report leaves the phone only when you share it."});
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                InfoKt.m62BriefFNF3uiM(U1.H.C("•  ", (String) arrayList.get(i7)), null, 0L, c0671o2, 0, 6);
            }
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            C.e eVar = C.f.a;
            c0.p pVarG = L.e.g(mVar, eVar);
            I0.h hVarH = U1.H.h(0, c0671o2, 5004770);
            boolean zH = c0671o2.h(this.$privacy$delegate);
            Q.Y y4 = this.$privacy$delegate;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C1165m(y4, 20);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            float f5 = 8;
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.f(pVarG, false, null, hVarH, (T3.a) objM, 3), 0.0f, f5, 1);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7285m;
            Night night = Night.INSTANCE;
            int i8 = i6;
            j3.b("See it step by step ›", pVarN, night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65528);
            if (d4.l.l0("")) {
                return;
            }
            c0.p pVarG2 = L.e.g(mVar, eVar);
            I0.h hVarH2 = U1.H.h(0, c0671o2, -1633490746);
            boolean zJ = c0671o2.j(this.$links) | ((i8 & 14) == 4);
            p1 p1Var = this.$links;
            Object objM2 = c0671o2.M();
            if (zJ || objM2 == o4) {
                objM2 = new C1147d(19, interfaceC1480v, p1Var);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            j3.b("Read the privacy policy ↗", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.f(pVarG2, false, "Open the privacy policy", hVarH2, (T3.a) objM2, 1), 0.0f, f5, 1), night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7285m, c0671o2, 390, 0, 65528);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
                iArr[SettingsPart.REPORT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SettingsPart.CLOCK.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SettingsPart.SPEED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:107:0x0535  */
    /* JADX WARN: Code duplicated, block: B:110:0x0569  */
    /* JADX WARN: Code duplicated, block: B:113:0x0592  */
    /* JADX WARN: Code duplicated, block: B:116:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:119:0x0607  */
    public static final void About(InterfaceC0663k interfaceC0663k, int i5) {
        C0033i c0033i;
        C0035j c0035j;
        C0033i c0033i2;
        Q.O o4;
        Q.O o5;
        Object objM;
        Object objM2;
        Object objM3;
        ComposableSingletons$SettingsScreenKt composableSingletons$SettingsScreenKt;
        boolean zH;
        Object objM4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(803858356);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            p1 p1Var = (p1) c0671o.l(B0.I0.f2027r);
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM5 = c0671o.M();
            Q.O o6 = C0661j.a;
            if (objM5 == o6) {
                objM5 = new C0137p3(3);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM5, c0671o, 3072, 6);
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0671o.Y(1849434622);
            Object objM6 = c0671o.M();
            if (objM6 == o6) {
                objM6 = new C0082e3(16);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarD, true, (T3.c) objM6);
            float f5 = 10;
            c0.p pVarN = androidx.compose.foundation.layout.a.n(pVarB, 0.0f, f5, 1);
            c0.g gVar = c0.c.f11545t;
            float f6 = 14;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), gVar, c0671o, 54);
            int i6 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarN);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0033i c0033i3 = C0037k.f354f;
            C0645b.A(c0671o, c0033i3, i0VarA);
            C0033i c0033i4 = C0037k.f353e;
            C0645b.A(c0671o, c0033i4, interfaceC0666l0N);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i5);
            }
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o, c0033i6, pVarC);
            p051n0.b bVarX = p073s0.c.x(R.drawable.logo, c0671o);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 44);
            C.e eVar = C.f.a;
            i.c.b(bVarX, null, L.e.g(pVarM, eVar), null, null, 0.0f, c0671o, 48, 120);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            C1466g c1466gG = AbstractC1469j.g(1);
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, layoutWeightElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i3, c1479uA);
            C0645b.A(c0671o, c0033i4, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                c0033i = c0033i5;
                U1.H.v(i7, c0671o, i7, c0033i);
            } else {
                c0033i = c0033i5;
            }
            C0645b.A(c0671o, c0033i6, pVarC2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            C0033i c0033i7 = c0033i;
            j3.b("REAutoShare", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65530);
            j3.b(B0.K.i("Version 1.30.1 (build 44", Edition.INSTANCE.getSms() ? "" : ", Google Play", ") · ", builtOn()), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
            j3.b("This phone: Android " + Build.VERSION.RELEASE + " (API " + Build.VERSION.SDK_INT + ")", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
            c0671o.q(true);
            c0671o.q(true);
            InfoKt.RowDivider(c0671o, 0);
            c0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f5, 1);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f6), gVar, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarN2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0035j = c0035j2;
                c0671o.m(c0035j);
            } else {
                c0035j = c0035j2;
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i3, i0VarA2);
            C0645b.A(c0671o, c0033i4, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                c0033i2 = c0033i7;
                U1.H.v(i8, c0671o, i8, c0033i2);
            } else {
                c0033i2 = c0033i7;
            }
            C0645b.A(c0671o, c0033i6, pVarC3);
            c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 40), eVar, C1252p.c(0.15f, night.m251getCyan0d7_KjU()));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, pVarB2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i3, fD);
            C0645b.A(c0671o, c0033i4, interfaceC0666l0N4);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i2);
            }
            C0645b.A(c0671o, c0033i6, pVarC4);
            C0033i c0033i8 = c0033i2;
            AbstractC0483d1.a(L.c.l(), null, androidx.compose.foundation.layout.d.m(mVar, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            C1463d c1463d = AbstractC1469j.f15746c;
            C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, c0671o, 0);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, layoutWeightElement2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i3, c1479uA2);
            C0645b.A(c0671o, c0033i4, interfaceC0666l0N5);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i8);
            }
            C0645b.A(c0671o, c0033i6, pVarC5);
            c0671o.Y(1849434622);
            Object objM7 = c0671o.M();
            if (objM7 == o6) {
                objM7 = new C0082e3(17);
                c0671o.i0(objM7);
            }
            c0671o.q(false);
            c0.p pVarB3 = I0.m.b(mVar, true, (T3.c) objM7);
            C1479u c1479uA3 = AbstractC1478t.a(c1463d, fVar, c0671o, 0);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarB3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i3, c1479uA3);
            C0645b.A(c0671o, c0033i4, interfaceC0666l0N6);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i8);
            }
            C0645b.A(c0671o, c0033i6, pVarC6);
            j3.b("Designed and developed by", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 390, 0, 65530);
            j3.b("SIVA SHANMUGA VADIVEL", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 390, 0, 65530);
            c0671o.q(true);
            c0.p pVarG = L.e.g(mVar, C.f.a(f5));
            I0.h hVarH = U1.H.h(0, c0671o, -1633490746);
            boolean zJ = c0671o.j(p1Var);
            Object objM8 = c0671o.M();
            if (zJ) {
                o4 = o6;
            } else {
                o4 = o6;
                if (objM8 == o4) {
                }
                c0671o.q(false);
                o5 = o4;
                j3.b("Know more: sivashanmugavadivel.in ↗", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.f(pVarG, false, "Open the website", hVarH, (T3.a) objM8, 1), 0.0f, 8, 1), night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o, 390, 0, 65528);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.Y(-586154098);
                c0671o.q(false);
                InfoKt.RowDivider(c0671o, 0);
                C1378f c1378fN = F3.C.n();
                String strL = U1.H.l(Tours.INSTANCE.getNewest(), " · take the tour");
                long jM263getViolet0d7_KjU = night.m263getViolet0d7_KjU();
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == o5) {
                    objM = new C0137p3(4);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                InfoKt.m66TopicRowfWhpE4E(c1378fN, "What's new", strL, jM263getViolet0d7_KjU, null, (T3.a) objM, c0671o, 199728, 16);
                InfoKt.RowDivider(c0671o, 0);
                C1378f c1378fO = L.b.o();
                M3.a entries = Motorcycle.getEntries();
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o5) {
                    objM2 = new C0082e3(18);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                String strW0 = F3.n.w0(entries, ", ", null, null, (T3.c) objM2, 30);
                long jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
                c0671o.Y(1849434622);
                objM3 = c0671o.M();
                if (objM3 == o5) {
                    objM3 = new C0137p3(5);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                InfoKt.m66TopicRowfWhpE4E(c1378fO, "Supported motorcycles", strW0, jM249getAmber0d7_KjU, null, (T3.a) objM3, c0671o, 199728, 16);
                c0671o = c0671o;
                InfoKt.RowDivider(c0671o, 0);
                InfoKt.m63FoldRowT042LqI(L.a.k(), "Privacy", night.m258getMint0d7_KjU(), false, Y.j.d(36443034, new AnonymousClass8(y4, p1Var), c0671o), c0671o, 25008, 8);
                InfoKt.RowDivider(c0671o, 0);
                C1378f c1378fN2 = p073s0.c.n();
                long jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                composableSingletons$SettingsScreenKt = ComposableSingletons$SettingsScreenKt.INSTANCE;
                InfoKt.m63FoldRowT042LqI(c1378fN2, "Licences", jM256getLow0d7_KjU, false, composableSingletons$SettingsScreenKt.m124getLambda$1499878845$REAutoShare_1_30_1_playRelease(), c0671o, 25008, 8);
                if (About$lambda$114(y4)) {
                    c0671o.Y(5004770);
                    zH = c0671o.h(y4);
                    objM4 = c0671o.M();
                    if (zH || objM4 == o5) {
                        objM4 = new C0078e(y4, 23);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    InfoKt.InfoSheet("Your privacy", (T3.a) objM4, composableSingletons$SettingsScreenKt.getLambda$499814222$REAutoShare_1_30_1_playRelease(), c0671o, 390);
                }
            }
            objM8 = new C0167w(7, p1Var);
            c0671o.i0(objM8);
            c0671o.q(false);
            o5 = o4;
            j3.b("Know more: sivashanmugavadivel.in ↗", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.f(pVarG, false, "Open the website", hVarH, (T3.a) objM8, 1), 0.0f, 8, 1), night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o, 390, 0, 65528);
            c0671o.q(true);
            c0671o.q(true);
            c0671o.Y(-586154098);
            c0671o.q(false);
            InfoKt.RowDivider(c0671o, 0);
            C1378f c1378fN3 = F3.C.n();
            String strL2 = U1.H.l(Tours.INSTANCE.getNewest(), " · take the tour");
            long jM263getViolet0d7_KjU2 = night.m263getViolet0d7_KjU();
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == o5) {
                objM = new C0137p3(4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            InfoKt.m66TopicRowfWhpE4E(c1378fN3, "What's new", strL2, jM263getViolet0d7_KjU2, null, (T3.a) objM, c0671o, 199728, 16);
            InfoKt.RowDivider(c0671o, 0);
            C1378f c1378fO2 = L.b.o();
            M3.a entries2 = Motorcycle.getEntries();
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o5) {
                objM2 = new C0082e3(18);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            String strW1 = F3.n.w0(entries2, ", ", null, null, (T3.c) objM2, 30);
            long jM249getAmber0d7_KjU2 = night.m249getAmber0d7_KjU();
            c0671o.Y(1849434622);
            objM3 = c0671o.M();
            if (objM3 == o5) {
                objM3 = new C0137p3(5);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            InfoKt.m66TopicRowfWhpE4E(c1378fO2, "Supported motorcycles", strW1, jM249getAmber0d7_KjU2, null, (T3.a) objM3, c0671o, 199728, 16);
            c0671o = c0671o;
            InfoKt.RowDivider(c0671o, 0);
            InfoKt.m63FoldRowT042LqI(L.a.k(), "Privacy", night.m258getMint0d7_KjU(), false, Y.j.d(36443034, new AnonymousClass8(y4, p1Var), c0671o), c0671o, 25008, 8);
            InfoKt.RowDivider(c0671o, 0);
            C1378f c1378fN4 = p073s0.c.n();
            long jM256getLow0d7_KjU2 = night.m256getLow0d7_KjU();
            composableSingletons$SettingsScreenKt = ComposableSingletons$SettingsScreenKt.INSTANCE;
            InfoKt.m63FoldRowT042LqI(c1378fN4, "Licences", jM256getLow0d7_KjU2, false, composableSingletons$SettingsScreenKt.m124getLambda$1499878845$REAutoShare_1_30_1_playRelease(), c0671o, 25008, 8);
            if (About$lambda$114(y4)) {
                c0671o.Y(5004770);
                zH = c0671o.h(y4);
                objM4 = c0671o.M();
                if (zH) {
                    objM4 = new C0078e(y4, 23);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new C0078e(y4, 23);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                InfoKt.InfoSheet("Your privacy", (T3.a) objM4, composableSingletons$SettingsScreenKt.getLambda$499814222$REAutoShare_1_30_1_playRelease(), c0671o, 390);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y About$lambda$113$lambda$112() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean About$lambda$114(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void About$lambda$115(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m About$lambda$117$lambda$116(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m About$lambda$128$lambda$127$lambda$122$lambda$121(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m About$lambda$128$lambda$127$lambda$126$lambda$125(InterfaceC1480v interfaceC1480v, p1 p1Var) {
        try {
            ((C0242u0) p1Var).a("https://sivashanmugavadivel.in/");
        } catch (Throwable th) {
            F3.o.u(th);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m About$lambda$132$lambda$131() {
        Tour.start$default(Tour.INSTANCE, TourKind.WHATS_NEW, 0, 2, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence About$lambda$134$lambda$133(Motorcycle motorcycle) {
        U3.l.e(motorcycle, "it");
        return motorcycle.getLabel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m About$lambda$136$lambda$135() {
        FirstOpenAgain.INSTANCE.setOpen(true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m About$lambda$138$lambda$137(Q.Y y4) {
        About$lambda$115(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m About$lambda$139(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        About(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Bento(final Settings settings, final DashState dashState, List<LogLine> list, Long l3, final boolean z4, final SettingsActions settingsActions, final QuietAccess quietAccess, final CareActions careActions, final StartActions startActions, final CostBook costBook, final RainSettingsActions rainSettingsActions, final MarkPicture markPicture, final CrashProgress crashProgress, final boolean z5, final ProfileView profileView, final c0.p pVar, T3.e eVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        int i8;
        final ProfileView profileView2;
        T3.e eVar2;
        T3.e eVar3;
        T3.e eVar4;
        final List<LogLine> list2;
        final Long l4;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1992532962);
        if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o2.j(settings) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(dashState) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o2.j(list) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o2.h(l3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o2.i(z4) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= c0671o2.h(settingsActions) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= c0671o2.h(quietAccess) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= c0671o2.h(careActions) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0671o2.h(startActions) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o2.j(costBook) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o2.h(rainSettingsActions) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o2.j(markPicture) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o2.h(crashProgress) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0671o2.i(z5) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            profileView2 = profileView;
            i8 |= c0671o2.j(profileView2) ? 16384 : 8192;
        } else {
            profileView2 = profileView;
        }
        if ((i6 & 196608) == 0) {
            i8 |= c0671o2.h(pVar) ? 131072 : 65536;
        }
        if ((i6 & 1572864) == 0) {
            i8 |= c0671o2.j(eVar) ? 1048576 : 524288;
        }
        int i9 = i8;
        if ((i7 & 306783379) == 306783378 && (i9 & 599187) == 599186 && c0671o2.C()) {
            c0671o2.S();
            list2 = list;
            eVar4 = eVar;
            c0671o = c0671o2;
            l4 = l3;
        } else {
            float f5 = 10;
            float f6 = 96;
            float f7 = 22;
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0.p pVarG = androidx.compose.foundation.layout.a.g(androidx.compose.foundation.layout.d.d(mVar, 1.0f), p080u.V.f15707j);
            C1466g c1466gG = AbstractC1469j.g(f5);
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o2, 6);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVar);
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            SettingsPart settingsPart = SettingsPart.PROFILE;
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(pVarD, TourKey.SET_PROFILE, f7, false, c0671o2, 438, 4);
            c0671o2.Y(5004770);
            int i11 = i9 & 3670016;
            boolean z6 = i11 == 1048576;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (z6 || objM == o4) {
                objM = new C0109k0(eVar, 1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart, 0, pVarM267tourTarget942rkJo, (T3.c) objM, SettingsTilesKt.getProfileScene(), Y.j.d(1076146188, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i12 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    ProfileScreenKt.ProfileFace(profileView2, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 221238, 0);
            SettingsPart settingsPart2 = SettingsPart.BIKE;
            c0.p pVarM267tourTarget942rkJo2 = TourKt.m267tourTarget942rkJo(pVarD, TourKey.SET_BIKE, f7, false, c0671o2, 438, 4);
            c0671o2.Y(5004770);
            boolean z7 = i11 == 1048576;
            Object objM2 = c0671o2.M();
            if (z7 || objM2 == o4) {
                objM2 = new C0109k0(eVar, 10);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart2, 1, pVarM267tourTarget942rkJo2, (T3.c) objM2, null, Y.j.d(-965438653, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i12 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.BikeFace(settings, dashState, settingsActions, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            C1466g c1466gG2 = AbstractC1469j.g(f5);
            c0.g gVar = c0.c.f11544s;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG2, gVar, c0671o2, 6);
            int i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarG);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o2, i12, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            p080u.k0 k0Var = p080u.k0.a;
            SettingsPart settingsPart3 = SettingsPart.CRASH;
            c0.p pVarA = k0Var.a(1.0f, true);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10817b;
            c0.p pVarM267tourTarget942rkJo3 = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.h(pVarA.d(fillElement), (2 * f6) + f5, 0.0f, 2), TourKey.SET_CRASH, f7, false, c0671o2, 432, 4);
            c0671o2.Y(5004770);
            boolean z8 = i11 == 1048576;
            Object objM3 = c0671o2.M();
            if (z8 || objM3 == o4) {
                objM3 = new C0109k0(eVar, 11);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart3, 1, pVarM267tourTarget942rkJo3, (T3.c) objM3, null, Y.j.d(-888176784, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i13) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i13 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.CrashFace(settings.getCrash(), crashProgress, z5, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            c0.p pVarD2 = k0Var.a(1.0f, true).d(fillElement);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f5), fVar, c0671o2, 6);
            int i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarD2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o2, i13, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            SettingsPart settingsPart4 = SettingsPart.QUIET;
            c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarM267tourTarget942rkJo4 = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.h(pVarD3.d(new LayoutWeightElement(1.0f, true)), f6, 0.0f, 2), TourKey.SET_QUIET, f7, false, c0671o2, 432, 4);
            c0671o2.Y(5004770);
            boolean z9 = i11 == 1048576;
            Object objM4 = c0671o2.M();
            if (z9 || objM4 == o4) {
                objM4 = new C0109k0(eVar, 12);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart4, 2, pVarM267tourTarget942rkJo4, (T3.c) objM4, null, Y.j.d(491371366, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$3$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i14) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i14 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.QuietFace(settings.getQuiet(), quietAccess, careActions.getQuietOn(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            SettingsPart settingsPart5 = SettingsPart.RAIN;
            c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarM267tourTarget942rkJo5 = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.h(pVarD4.d(new LayoutWeightElement(1.0f, true)), f6, 0.0f, 2), TourKey.SET_RAIN, f7, false, c0671o2, 432, 4);
            c0671o2.Y(5004770);
            boolean z10 = i11 == 1048576;
            Object objM5 = c0671o2.M();
            if (z10 || objM5 == o4) {
                objM5 = new C0109k0(eVar, 13);
                c0671o2.i0(objM5);
            }
            T3.c cVar = (T3.c) objM5;
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart5, 3, pVarM267tourTarget942rkJo5, cVar, settings.getRain().getOn() ? SettingsTilesKt.getRainScene() : null, Y.j.d(290117853, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$3$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i14) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i14 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.RainFace(settings.getRain().getOn(), settings.getRain().getWarnOnDash(), rainSettingsActions.getOn(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 0);
            c0671o2.q(true);
            c0671o2.q(true);
            SettingsPart settingsPart6 = SettingsPart.HEALTH;
            c0.p pVarM267tourTarget942rkJo6 = TourKt.m267tourTarget942rkJo(pVarD, TourKey.SET_HEALTH, f7, false, c0671o2, 438, 4);
            c0671o2.Y(5004770);
            boolean z11 = i11 == 1048576;
            Object objM6 = c0671o2.M();
            if (z11 || objM6 == o4) {
                objM6 = new C0109k0(eVar, 14);
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart6, 4, pVarM267tourTarget942rkJo6, (T3.c) objM6, null, Y.j.d(1126090884, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$7
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i14) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i14 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.HealthFace(settings.getCare(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            SettingsPart settingsPart7 = SettingsPart.CLOCK;
            c0.p pVarM267tourTarget942rkJo7 = TourKt.m267tourTarget942rkJo(pVarD, TourKey.SET_CLOCK, f7, false, c0671o2, 438, 4);
            c0671o2.Y(5004770);
            boolean z12 = i11 == 1048576;
            Object objM7 = c0671o2.M();
            if (z12 || objM7 == o4) {
                objM7 = new C0109k0(eVar, 15);
                c0671o2.i0(objM7);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart7, 5, pVarM267tourTarget942rkJo7, (T3.c) objM7, null, Y.j.d(-1077346875, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$9
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i14) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i14 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    ClockSpotSettingsKt.SpotFace(settings.getClockSpot(), settings.getCare().getOnDash(), settings.getCare().getWarnAt(), settingsActions.getClockSpot(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            SettingsPart settingsPart8 = SettingsPart.SPEED;
            c0.p pVarM267tourTarget942rkJo8 = TourKt.m267tourTarget942rkJo(pVarD, TourKey.SET_SPEED, f7, false, c0671o2, 438, 4);
            c0671o2.Y(5004770);
            boolean z13 = i11 == 1048576;
            Object objM8 = c0671o2.M();
            if (z13 || objM8 == o4) {
                objM8 = new C0109k0(eVar, 16);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart8, 5, pVarM267tourTarget942rkJo8, (T3.c) objM8, null, Y.j.d(1014182662, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$11
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i14) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i14 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SpeedSettingsKt.SpeedFace(settings.getSpeedDesign(), settings.getUnits(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f5), gVar, c0671o2, 6);
            int i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, pVarG);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N4);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i14))) {
                U1.H.v(i14, c0671o2, i14, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC4);
            SettingsPart settingsPart9 = SettingsPart.NAV;
            c0.p pVarM267tourTarget942rkJo9 = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2), TourKey.SET_NAV, f7, false, c0671o2, 432, 4);
            c0671o2.Y(5004770);
            boolean z14 = i11 == 1048576;
            Object objM9 = c0671o2.M();
            if (z14 || objM9 == o4) {
                objM9 = new C0109k0(eVar, 17);
                c0671o2.i0(objM9);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart9, 5, pVarM267tourTarget942rkJo9, (T3.c) objM9, null, Y.j.d(1105795495, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$12$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i15) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i15 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.NavFace(settings.getSpeakTurns(), settings.getRain().getHasKey(), rainSettingsActions.getSpeakTurns(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            SettingsPart settingsPart10 = SettingsPart.MARK;
            c0.p pVarM267tourTarget942rkJo10 = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2), TourKey.SET_MARK, f7, false, c0671o2, 432, 4);
            c0671o2.Y(5004770);
            boolean z15 = i11 == 1048576;
            Object objM10 = c0671o2.M();
            if (z15 || objM10 == o4) {
                objM10 = new C0109k0(eVar, 18);
                c0671o2.i0(objM10);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart10, 6, pVarM267tourTarget942rkJo10, (T3.c) objM10, null, Y.j.d(945230558, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$12$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i15) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i15 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.MarkFace(settings.getRiderMark(), markPicture, settings.getBikeLights(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            c0671o2.q(true);
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f5), gVar, c0671o2, 6);
            int i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
            c0.p pVarC5 = c0.a.c(c0671o2, pVarG);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA3);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N5);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                U1.H.v(i15, c0671o2, i15, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC5);
            SettingsPart settingsPart11 = SettingsPart.RIDING;
            c0.p pVarM267tourTarget942rkJo11 = TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2), TourKey.SET_RIDING, f7, false, c0671o2, 432, 4);
            c0671o2.Y(5004770);
            boolean z16 = i11 == 1048576;
            Object objM11 = c0671o2.M();
            if (z16 || objM11 == o4) {
                eVar2 = eVar;
                objM11 = new C0109k0(eVar2, 2);
                c0671o2.i0(objM11);
            } else {
                eVar2 = eVar;
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart11, 7, pVarM267tourTarget942rkJo11, (T3.c) objM11, null, Y.j.d(-1097642264, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$13$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i16) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i16 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.RidingFace(settings.getUnits(), settings.getRecordWithDash(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            SettingsPart settingsPart12 = SettingsPart.COSTS;
            c0.p pVarH = androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2);
            c0671o2.Y(5004770);
            boolean z17 = i11 == 1048576;
            Object objM12 = c0671o2.M();
            if (z17 || objM12 == o4) {
                objM12 = new C0109k0(eVar2, 3);
                c0671o2.i0(objM12);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart12, 8, pVarH, (T3.c) objM12, null, Y.j.d(-1258207201, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$13$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i16) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i16 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.CostsFace(costBook, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            c0671o2.q(true);
            SettingsPart settingsPart13 = SettingsPart.START;
            c0.p pVarM267tourTarget942rkJo12 = TourKt.m267tourTarget942rkJo(pVarD, TourKey.SET_START, f7, false, c0671o2, 438, 4);
            c0671o2.Y(5004770);
            boolean z18 = i11 == 1048576;
            Object objM13 = c0671o2.M();
            if (z18 || objM13 == o4) {
                objM13 = new C0109k0(eVar2, 4);
                c0671o2.i0(objM13);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart13, 9, pVarM267tourTarget942rkJo12, (T3.c) objM13, null, Y.j.d(-1189255097, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$15
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i16) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i16 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.StartFace(settings.getStart(), startActions.getPreview(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f5), gVar, c0671o2, 6);
            int i16 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
            c0.p pVarC6 = c0.a.c(c0671o2, pVarG);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA4);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N6);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i16))) {
                U1.H.v(i16, c0671o2, i16, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC6);
            SettingsPart settingsPart14 = SettingsPart.SHARING;
            c0.p pVarH2 = androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2);
            c0671o2.Y(5004770);
            boolean z19 = i11 == 1048576;
            Object objM14 = c0671o2.M();
            if (z19 || objM14 == o4) {
                eVar3 = eVar;
                objM14 = new C0109k0(eVar3, 5);
                c0671o2.i0(objM14);
            } else {
                eVar3 = eVar;
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart14, 10, pVarH2, (T3.c) objM14, null, Y.j.d(993887273, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$16$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i17) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i17 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.SharingFace(settings.getStopShareOnLeave(), z4, settingsActions.getStopShareOnLeave(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            SettingsPart settingsPart15 = SettingsPart.LOOK;
            c0.p pVarH3 = androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2);
            c0671o2.Y(5004770);
            boolean z20 = i11 == 1048576;
            Object objM15 = c0671o2.M();
            if (z20 || objM15 == o4) {
                objM15 = new C0109k0(eVar3, 6);
                c0671o2.i0(objM15);
            }
            c0671o2.q(false);
            SettingsTilesKt.BentoTile(settingsPart15, 11, pVarH3, (T3.c) objM15, null, Y.j.d(833322336, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$16$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i17) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i17 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.LookFace(settings.getPicturesPerSecond(), settings.getCalmMotion(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            c0671o2.q(true);
            p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(f5), gVar, c0671o2, 6);
            int i17 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
            c0.p pVarC7 = c0.a.c(c0671o2, pVarG);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA5);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N7);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i17))) {
                U1.H.v(i17, c0671o2, i17, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC7);
            SettingsPart settingsPart16 = SettingsPart.REPORT;
            c0.p pVarH4 = androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2);
            c0671o2.Y(5004770);
            boolean z21 = i11 == 1048576;
            Object objM16 = c0671o2.M();
            if (z21 || objM16 == o4) {
                eVar4 = eVar;
                objM16 = new C0109k0(eVar4, 7);
                c0671o2.i0(objM16);
            } else {
                eVar4 = eVar;
            }
            c0671o2.q(false);
            list2 = list;
            l4 = l3;
            SettingsTilesKt.BentoTile(settingsPart16, 12, pVarH4, (T3.c) objM16, null, Y.j.d(-1209550486, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$17$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i18) {
                    U3.l.e(interfaceC1480v, "$this$BentoTile");
                    if ((i18 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    SettingsTilesKt.ReportFace(list2, l4, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 196662, 16);
            SettingsPart settingsPart17 = SettingsPart.HELP;
            c0.p pVarM267tourTarget942rkJo13 = TourKt.m267tourTarget942rkJo(TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.h(k0Var.a(1.0f, true).d(fillElement), f6, 0.0f, 2), TourKey.HELP_TOUR, f7, false, c0671o2, 432, 4), TourKey.HELP_JOYSTICK, f7, false, c0671o2, 432, 4);
            c0671o = c0671o2;
            c0671o.Y(5004770);
            boolean z22 = i11 == 1048576;
            Object objM17 = c0671o.M();
            if (z22 || objM17 == o4) {
                objM17 = new C0109k0(eVar4, 8);
                c0671o.i0(objM17);
            }
            c0671o.q(false);
            ComposableSingletons$SettingsScreenKt composableSingletons$SettingsScreenKt = ComposableSingletons$SettingsScreenKt.INSTANCE;
            SettingsTilesKt.BentoTile(settingsPart17, 13, pVarM267tourTarget942rkJo13, (T3.c) objM17, null, composableSingletons$SettingsScreenKt.m123getLambda$1370115423$REAutoShare_1_30_1_playRelease(), c0671o, 196662, 16);
            c0671o.q(true);
            SettingsPart settingsPart18 = SettingsPart.ABOUT;
            c0.p pVarM267tourTarget942rkJo14 = TourKt.m267tourTarget942rkJo(pVarD, TourKey.ABOUT_WHATS_NEW, f7, false, c0671o, 438, 4);
            c0671o.Y(5004770);
            boolean z23 = i11 == 1048576;
            Object objM18 = c0671o.M();
            if (z23 || objM18 == o4) {
                objM18 = new C0109k0(eVar4, 9);
                c0671o.i0(objM18);
            }
            c0671o.q(false);
            SettingsTilesKt.BentoTile(settingsPart18, 14, pVarM267tourTarget942rkJo14, (T3.c) objM18, null, composableSingletons$SettingsScreenKt.getLambda$902274440$REAutoShare_1_30_1_playRelease(), c0671o, 196662, 16);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final T3.e eVar5 = eVar4;
            c0679s0U.f8987d = new T3.e() { // from class: A3.u3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i18 = i5;
                    int i19 = i6;
                    return SettingsScreenKt.Bento$lambda$97(settings, dashState, list2, l4, z4, settingsActions, quietAccess, careActions, startActions, costBook, rainSettingsActions, markPicture, crashProgress, z5, profileView, pVar, eVar5, i18, i19, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$55$lambda$54(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.PROFILE, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$57$lambda$56(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.BIKE, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$65$lambda$59$lambda$58(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.CRASH, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$65$lambda$64$lambda$61$lambda$60(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.QUIET, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$65$lambda$64$lambda$63$lambda$62(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.RAIN, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$67$lambda$66(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.HEALTH, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$69$lambda$68(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.CLOCK, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$71$lambda$70(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.SPEED, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$76$lambda$73$lambda$72(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.NAV, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$76$lambda$75$lambda$74(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.MARK, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$81$lambda$78$lambda$77(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.RIDING, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$81$lambda$80$lambda$79(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.COSTS, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$83$lambda$82(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.START, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$88$lambda$85$lambda$84(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.SHARING, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$88$lambda$87$lambda$86(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.LOOK, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$93$lambda$90$lambda$89(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.REPORT, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$93$lambda$92$lambda$91(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.HELP, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$96$lambda$95$lambda$94(T3.e eVar, InterfaceC1537p interfaceC1537p) {
        eVar.invoke(SettingsPart.ABOUT, interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Bento$lambda$97(Settings settings, DashState dashState, List list, Long l3, boolean z4, SettingsActions settingsActions, QuietAccess quietAccess, CareActions careActions, StartActions startActions, CostBook costBook, RainSettingsActions rainSettingsActions, MarkPicture markPicture, CrashProgress crashProgress, boolean z5, ProfileView profileView, c0.p pVar, T3.e eVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Bento(settings, dashState, list, l3, z4, settingsActions, quietAccess, careActions, startActions, costBook, rainSettingsActions, markPicture, crashProgress, z5, profileView, pVar, eVar, interfaceC0663k, C0645b.D(i5 | 1), C0645b.D(i6));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Help(InterfaceC0663k interfaceC0663k, int i5) {
        Object next;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-927982492);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0137p3(6);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            List<Topic> listHelpTopics = helpTopics();
            C1378f c1378fB = L.a.a;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.Explore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB = B0.K.b(12.0f, 10.9f);
                zVarB.i(-0.61f, 0.0f, -1.1f, 0.49f, -1.1f, 1.1f);
                zVarB.q(0.49f, 1.1f, 1.1f, 1.1f);
                zVarB.i(0.61f, 0.0f, 1.1f, -0.49f, 1.1f, -1.1f);
                zVarB.q(-0.49f, -1.1f, -1.1f, -1.1f);
                zVarB.g();
                zVarB.o(12.0f, 2.0f);
                zVarB.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                zVarB.q(4.48f, 10.0f, 10.0f, 10.0f);
                zVarB.q(10.0f, -4.48f, 10.0f, -10.0f);
                zVarB.p(17.52f, 2.0f, 12.0f, 2.0f);
                B0.K.q(zVarB, 14.19f, 14.19f, 6.0f, 18.0f);
                zVarB.n(3.81f, -8.19f);
                zVarB.m(18.0f, 6.0f);
                zVarB.n(-3.81f, 8.19f);
                zVarB.g();
                C1377e.a(c1377e, zVarB.a, q3);
                c1378fB = c1377e.b();
                L.a.a = c1378fB;
            }
            Night night = Night.INSTANCE;
            long jM251getCyan0d7_KjU = night.m251getCyan0d7_KjU();
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new C0137p3(7);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            InfoKt.m66TopicRowfWhpE4E(c1378fB, "Show the tour again", "A quick look at each page of the app", jM251getCyan0d7_KjU, null, (T3.a) objM2, c0671o, 200112, 16);
            c0671o = c0671o;
            InfoKt.RowDivider(c0671o, 0);
            C1378f c1378fP = F3.H.p();
            long jM250getBlue0d7_KjU = night.m250getBlue0d7_KjU();
            ComposableSingletons$SettingsScreenKt composableSingletons$SettingsScreenKt = ComposableSingletons$SettingsScreenKt.INSTANCE;
            InfoKt.m63FoldRowT042LqI(c1378fP, "How REAutoShare works", jM250getBlue0d7_KjU, false, composableSingletons$SettingsScreenKt.m129getLambda$2061116482$REAutoShare_1_30_1_playRelease(), c0671o, 28080, 0);
            InfoKt.RowDivider(c0671o, 0);
            InfoKt.m63FoldRowT042LqI(p073s0.c.s(), "Why Android asks to share your screen", night.m249getAmber0d7_KjU(), false, composableSingletons$SettingsScreenKt.m133getLambda$725201931$REAutoShare_1_30_1_playRelease(), c0671o, 25008, 8);
            c0671o.Y(1562066346);
            for (Topic topic : listHelpTopics) {
                InfoKt.RowDivider(c0671o, 0);
                C1378f icon = topic.getIcon();
                String title = topic.getTitle();
                String line = topic.getLine();
                long jM234getTint0d7_KjU = topic.m234getTint0d7_KjU();
                c0671o.Y(-1633490746);
                boolean zH = c0671o.h(y4) | c0671o.h(topic);
                Object objM3 = c0671o.M();
                if (zH || objM3 == o4) {
                    objM3 = new C1147d(18, topic, y4);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                C0671o c0671o2 = c0671o;
                InfoKt.m66TopicRowfWhpE4E(icon, title, line, jM234getTint0d7_KjU, null, (T3.a) objM3, c0671o2, 0, 16);
                c0671o = c0671o2;
            }
            c0671o.q(false);
            Iterator<T> it = listHelpTopics.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!U3.l.a(((Topic) next).getTitle(), Help$lambda$100(y4)));
            Topic topic2 = (Topic) next;
            if (topic2 != null) {
                String title2 = topic2.getTitle();
                c0671o.Y(5004770);
                boolean zH2 = c0671o.h(y4);
                Object objM4 = c0671o.M();
                if (zH2 || objM4 == o4) {
                    objM4 = new C0078e(y4, 25);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                InfoKt.InfoSheet(title2, (T3.a) objM4, topic2.getContent(), c0671o, 0);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 3);
        }
    }

    private static final String Help$lambda$100(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Help$lambda$103$lambda$102() {
        Tour.start$default(Tour.INSTANCE, TourKind.WELCOME, 0, 2, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Help$lambda$106$lambda$105$lambda$104(Topic topic, Q.Y y4) {
        y4.setValue(topic.getTitle());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Help$lambda$110$lambda$109$lambda$108(Q.Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Help$lambda$111(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Help(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y Help$lambda$99$lambda$98() {
        return C0645b.t(null);
    }

    /* JADX WARN: Code duplicated, block: B:271:0x0605  */
    /* JADX WARN: Code duplicated, block: B:274:0x061a  */
    /* JADX WARN: Code duplicated, block: B:277:0x0666  */
    /* JADX WARN: Code duplicated, block: B:278:0x066a  */
    /* JADX WARN: Code duplicated, block: B:283:0x0685  */
    /* JADX WARN: Code duplicated, block: B:287:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:291:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:295:0x0706  */
    /* JADX WARN: Code duplicated, block: B:311:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:313:0x0841 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:316:0x0847  */
    /* JADX WARN: Code duplicated, block: B:320:0x091a  */
    /* JADX WARN: Code duplicated, block: B:322:0x0925  */
    /* JADX WARN: Code duplicated, block: B:324:0x092c  */
    /* JADX WARN: Code duplicated, block: B:325:0x0933  */
    /* JADX WARN: Code duplicated, block: B:326:0x093a  */
    /* JADX WARN: Code duplicated, block: B:327:0x0941  */
    /* JADX WARN: Code duplicated, block: B:328:0x0948  */
    /* JADX WARN: Code duplicated, block: B:329:0x094f  */
    /* JADX WARN: Code duplicated, block: B:332:0x0965  */
    /* JADX WARN: Code duplicated, block: B:335:0x096a  */
    /* JADX WARN: Code duplicated, block: B:339:0x09b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:340:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:342:0x0a1e  */
    public static final void SettingsScreen(final Settings settings, final DashState dashState, final List<LogLine> list, final Long l3, final boolean z4, final SettingsActions settingsActions, final QuietAccess quietAccess, final CareActions careActions, final StartActions startActions, final CostBook costBook, final CostSettingsActions costSettingsActions, final RainSettingsActions rainSettingsActions, final MarkPicture markPicture, final MarkActions markActions, final CrashProgress crashProgress, final boolean z5, final CrashActions crashActions, final T3.a aVar, final ProfileView profileView, final ProfileActions profileActions, final boolean z6, final T3.a aVar2, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i5, final int i6, final int i7) {
        int i8;
        int i9;
        int i10;
        p080u.c0 c0Var2;
        InterfaceC0225m1 interfaceC0225m1;
        final p032h0.h hVar;
        InterfaceC1211z interfaceC1211z;
        boolean z7;
        InterfaceC0225m1 interfaceC0225m2;
        boolean z8;
        c0.p pVarA;
        Object objM;
        float f5;
        int i11;
        c0.p pVarR;
        boolean zH;
        Object objM2;
        boolean zH2;
        Object objM3;
        boolean zH3;
        Object objM4;
        char c5;
        final InterfaceC0225m1 interfaceC0225m3;
        boolean zH4;
        Object objM5;
        final InterfaceC1211z interfaceC1211z2;
        boolean z9;
        Q.Y y4;
        Q.Y y5;
        C1307d c1307d;
        InterfaceC1211z interfaceC1211z3;
        C0671o c0671o;
        boolean z10;
        boolean z11;
        final SettingsPart settingsPartSettingsScreen$lambda$2;
        boolean z12;
        T3.f lambda$1222117635$REAutoShare_1_30_1_playRelease;
        final C1307d c1307d2;
        boolean zJ;
        Object objM6;
        Q.O o4;
        final InterfaceC1211z interfaceC1211z4;
        final boolean z13;
        final Q.Y y6;
        final Q.Y y7;
        boolean zJ2;
        Object objM7;
        boolean z14;
        U3.l.e(settings, "settings");
        U3.l.e(dashState, "dash");
        U3.l.e(list, "log");
        U3.l.e(settingsActions, "actions");
        U3.l.e(quietAccess, "quietAccess");
        U3.l.e(careActions, "care");
        U3.l.e(startActions, "start");
        U3.l.e(costBook, "book");
        U3.l.e(costSettingsActions, "costs");
        U3.l.e(rainSettingsActions, "rain");
        U3.l.e(markActions, "marks");
        U3.l.e(crashProgress, "crashProgress");
        U3.l.e(crashActions, "crash");
        U3.l.e(aVar, "openCrash");
        U3.l.e(profileActions, "profileActions");
        U3.l.e(aVar2, "profileOpened");
        U3.l.e(c0Var, "padding");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(122629826);
        if ((i5 & 6) == 0) {
            i8 = i5 | (c0671o2.j(settings) ? 4 : 2);
        } else {
            i8 = i5;
        }
        if ((i5 & 48) == 0) {
            i8 |= c0671o2.h(dashState) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i8 |= c0671o2.j(list) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i8 |= c0671o2.h(l3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i8 |= c0671o2.i(z4) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i8 |= c0671o2.h(settingsActions) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i8 |= c0671o2.h(quietAccess) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i8 |= c0671o2.h(careActions) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i8 |= c0671o2.h(startActions) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i8 |= c0671o2.j(costBook) ? 536870912 : 268435456;
        }
        int i12 = i8;
        if ((i6 & 6) == 0) {
            i9 = i6 | (c0671o2.h(costSettingsActions) ? 4 : 2);
        } else {
            i9 = i6;
        }
        if ((i6 & 48) == 0) {
            i9 |= c0671o2.h(rainSettingsActions) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i9 |= c0671o2.j(markPicture) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i9 |= c0671o2.h(markActions) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i9 |= c0671o2.h(crashProgress) ? 16384 : 8192;
        }
        if ((i6 & 196608) == 0) {
            i9 |= c0671o2.i(z5) ? 131072 : 65536;
        }
        if ((i6 & 1572864) == 0) {
            i9 |= c0671o2.h(crashActions) ? 1048576 : 524288;
        }
        if ((i6 & 12582912) == 0) {
            i9 |= c0671o2.j(aVar) ? 8388608 : 4194304;
        }
        if ((i6 & 100663296) == 0) {
            i9 |= c0671o2.j(profileView) ? 67108864 : 33554432;
        }
        if ((i6 & 805306368) == 0) {
            i9 |= c0671o2.j(profileActions) ? 536870912 : 268435456;
        }
        int i13 = i9;
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0671o2.i(z6) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0671o2.j(aVar2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            c0Var2 = c0Var;
            i10 |= c0671o2.h(c0Var2) ? 256 : 128;
        } else {
            c0Var2 = c0Var;
        }
        int i14 = i10;
        if ((i12 & 306783379) == 306783378 && (i13 & 306783379) == 306783378 && (i14 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
        } else {
            boolean zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
            Object objM8 = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (objM8 == o5) {
                objM8 = C0645b.m(c0671o2);
                c0671o2.i0(objM8);
            }
            InterfaceC1211z interfaceC1211z5 = (InterfaceC1211z) objM8;
            InterfaceC0225m1 interfaceC0225m4 = (InterfaceC0225m1) c0671o2.l(B0.I0.f2025p);
            p032h0.h hVar2 = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            Object[] objArr = new Object[0];
            c0671o2.Y(1849434622);
            Object objM9 = c0671o2.M();
            if (objM9 == o5) {
                objM9 = new C0137p3(0);
                c0671o2.i0(objM9);
            }
            c0671o2.q(false);
            final Q.Y y8 = (Q.Y) L.e.E(objArr, null, (T3.a) objM9, c0671o2, 3072, 6);
            Object[] objArr2 = new Object[0];
            c0671o2.Y(1849434622);
            Object objM10 = c0671o2.M();
            if (objM10 == o5) {
                objM10 = new C0137p3(8);
                c0671o2.i0(objM10);
            }
            c0671o2.q(false);
            final Q.Y y9 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM10, c0671o2, 3072, 6);
            Object[] objArr3 = new Object[0];
            c0671o2.Y(1849434622);
            Object objM11 = c0671o2.M();
            if (objM11 == o5) {
                objM11 = new C0137p3(1);
                c0671o2.i0(objM11);
            }
            c0671o2.q(false);
            final Q.Y y10 = (Q.Y) L.e.E(objArr3, null, (T3.a) objM11, c0671o2, 3072, 6);
            Object[] objArr4 = new Object[0];
            c0671o2.Y(1849434622);
            Object objM12 = c0671o2.M();
            if (objM12 == o5) {
                objM12 = new C0137p3(2);
                c0671o2.i0(objM12);
            }
            c0671o2.q(false);
            final Q.Y y11 = (Q.Y) L.e.E(objArr4, null, (T3.a) objM12, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            Object objM13 = c0671o2.M();
            if (objM13 == o5) {
                objM13 = C0645b.t(p035i0.d.f12867e);
                c0671o2.i0(objM13);
            }
            final Q.Y y12 = (Q.Y) objM13;
            Object objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o5) {
                objD = AbstractC1308e.a(SettingsScreen$lambda$2(y8) != null ? 1.0f : 0.0f);
                c0671o2.i0(objD);
            }
            final C1307d c1307d3 = (C1307d) objD;
            Object objD2 = B0.K.d(c0671o2, false, 1849434622);
            if (objD2 == o5) {
                final int i15 = 0;
                objD2 = C0645b.p(new T3.a() { // from class: A3.q3
                    @Override // T3.a
                    public final Object invoke() {
                        int i16 = i15;
                        C1307d c1307d4 = c1307d3;
                        switch (i16) {
                            case 0:
                                return Boolean.valueOf(SettingsScreenKt.SettingsScreen$lambda$21$lambda$20(c1307d4));
                            default:
                                return Float.valueOf(SettingsScreenKt.SettingsScreen$lambda$52$lambda$49$lambda$48(c1307d4));
                        }
                    }
                });
                c0671o2.i0(objD2);
            }
            W0 w4 = (W0) objD2;
            Object objD3 = B0.K.d(c0671o2, false, 1849434622);
            if (objD3 == o5) {
                objD3 = new Placed();
                c0671o2.i0(objD3);
            }
            final Placed placed = (Placed) objD3;
            c0671o2.q(false);
            Boolean boolValueOf = Boolean.valueOf(z6);
            c0671o2.Y(-1224400529);
            boolean zH5 = ((i14 & 14) == 4) | ((i14 & 112) == 32) | c0671o2.h(y10) | c0671o2.h(y11) | c0671o2.h(interfaceC0225m4) | c0671o2.j(hVar2) | c0671o2.j(placed) | c0671o2.h(y9) | c0671o2.h(y8) | c0671o2.j(interfaceC1211z5) | c0671o2.i(zBooleanValue) | c0671o2.j(c1307d3);
            Object objM14 = c0671o2.M();
            if (zH5 || objM14 == o5) {
                objM14 = new SettingsScreenKt$SettingsScreen$1$1(z6, aVar2, y10, y11, interfaceC0225m4, hVar2, placed, interfaceC1211z5, y12, y9, y8, zBooleanValue, c1307d3, null);
                interfaceC0225m1 = interfaceC0225m4;
                hVar = hVar2;
                interfaceC1211z = interfaceC1211z5;
                z7 = zBooleanValue;
                c0671o2.i0(objM14);
            } else {
                z7 = zBooleanValue;
                interfaceC0225m1 = interfaceC0225m4;
                interfaceC1211z = interfaceC1211z5;
                hVar = hVar2;
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM14, boolValueOf);
            boolean z15 = SettingsScreen$lambda$2(y8) != null;
            c0671o2.Y(-1224400529);
            boolean zJ3 = c0671o2.j(interfaceC1211z) | c0671o2.i(z7) | c0671o2.j(c1307d3) | c0671o2.h(y8) | c0671o2.h(y9);
            Object objM15 = c0671o2.M();
            if (zJ3 || objM15 == o5) {
                final int i16 = 0;
                final InterfaceC1211z interfaceC1211z6 = interfaceC1211z;
                final boolean z16 = z7;
                objM15 = new T3.a() { // from class: A3.r3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i16) {
                            case 0:
                                return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z6, z16, c1307d3, y8, y9);
                            default:
                                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z6, z16, c1307d3, y8, y9);
                        }
                    }
                };
                c0671o2.i0(objM15);
            }
            c0671o2.q(false);
            L.g.a(z15, (T3.a) objM15, 0, c0671o2, 0);
            boolean z17 = SettingsScreen$lambda$2(y8) == null && SettingsScreen$lambda$10(y10);
            c0671o2.Y(-1746271574);
            boolean zH6 = c0671o2.h(y10) | c0671o2.h(y11) | c0671o2.j(hVar);
            Object objM16 = c0671o2.M();
            if (zH6 || objM16 == o5) {
                final int i17 = 0;
                objM16 = new T3.a() { // from class: A3.s3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i17) {
                            case 0:
                                return SettingsScreenKt.SettingsScreen$lambda$28$lambda$27(hVar, y10, y11);
                            default:
                                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$41$lambda$40(hVar, y10, y11);
                        }
                    }
                };
                c0671o2.i0(objM16);
            }
            c0671o2.q(false);
            L.g.a(z17, (T3.a) objM16, 0, c0671o2, 0);
            TourKind kind = Tour.INSTANCE.getKind();
            c0671o2.Y(-1224400529);
            boolean zH7 = c0671o2.h(y8) | c0671o2.h(y9) | c0671o2.j(c1307d3) | c0671o2.h(y10) | c0671o2.h(y11);
            Object objM17 = c0671o2.M();
            if (zH7 || objM17 == o5) {
                objM17 = new SettingsScreenKt$SettingsScreen$4$1(c1307d3, y8, y9, y10, y11, null);
                c0671o2.i0(objM17);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM17, kind);
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o2.Y(5004770);
            boolean zJ4 = c0671o2.j(placed);
            Object objM18 = c0671o2.M();
            if (zJ4 || objM18 == o5) {
                objM18 = new C0156t3(placed, 0);
                c0671o2.i0(objM18);
            }
            c0671o2.q(false);
            c0.p pVarE = androidx.compose.ui.layout.a.e(fillElement, (T3.c) objM18);
            final boolean z18 = z7;
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i18 = c0671o2.f8942P;
            final InterfaceC1211z interfaceC1211z7 = interfaceC1211z;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarE);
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
            if (c0671o2.f8941O) {
                interfaceC0225m2 = interfaceC0225m1;
            } else {
                interfaceC0225m2 = interfaceC0225m1;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i18))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                c0671o2.Y(1515454036);
                if (SettingsScreen$lambda$2(y8) == null && SettingsScreen$lambda$22(w4)) {
                    c0671o2.Y(1849434622);
                    Object objM19 = c0671o2.M();
                    if (objM19 == o5) {
                        objM19 = new C0082e3(14);
                        c0671o2.i0(objM19);
                    }
                    z8 = false;
                    c0671o2.q(false);
                    pVarA = I0.m.a(mVar, (T3.c) objM19);
                } else {
                    z8 = false;
                    pVarA = mVar;
                }
                c0671o2.q(z8);
                c0.p pVarD = fillElement.d(pVarA);
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                if (objM == o5) {
                    objM = new C0082e3(15);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                c0.p pVarK = androidx.compose.foundation.layout.a.k(p035i0.a.q(androidx.compose.ui.draw.a.a(pVarD, (T3.c) objM), p035i0.a.p(c0671o2), true), c0Var2);
                f5 = 18;
                c0.p pVarN = androidx.compose.foundation.layout.a.n(pVarK, f5, 0.0f, 2);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11548w, c0671o2, 54);
                i11 = c0671o2.f8942P;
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
                pVarR = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 560, 1);
                boolean zSettingsScreen$lambda$10 = SettingsScreen$lambda$10(y10);
                String strSettingsScreen$lambda$14 = SettingsScreen$lambda$14(y11);
                c0671o2.Y(5004770);
                zH = c0671o2.h(y11);
                objM2 = c0671o2.M();
                if (zH || objM2 == o5) {
                    objM2 = new C0138q(y11, 12);
                    c0671o2.i0(objM2);
                }
                T3.c cVar = (T3.c) objM2;
                c0671o2.q(false);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(y10);
                objM3 = c0671o2.M();
                if (zH2 || objM3 == o5) {
                    objM3 = new C0078e(y10, 24);
                    c0671o2.i0(objM3);
                }
                T3.a aVar3 = (T3.a) objM3;
                c0671o2.q(false);
                c0671o2.Y(-1746271574);
                zH3 = c0671o2.h(y10) | c0671o2.h(y11) | c0671o2.j(hVar);
                objM4 = c0671o2.M();
                if (zH3 || objM4 == o5) {
                    final int i19 = 1;
                    objM4 = new T3.a() { // from class: A3.s3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i19) {
                                case 0:
                                    return SettingsScreenKt.SettingsScreen$lambda$28$lambda$27(hVar, y10, y11);
                                default:
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$41$lambda$40(hVar, y10, y11);
                            }
                        }
                    };
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                SettingsTilesKt.SettingsHeader(zSettingsScreen$lambda$10, strSettingsScreen$lambda$14, cVar, aVar3, (T3.a) objM4, pVarR, c0671o2, 196608, 0);
                c5 = 3;
                if (SettingsScreen$lambda$10(y10) || d4.l.l0(SettingsScreen$lambda$14(y11))) {
                    interfaceC0225m3 = interfaceC0225m2;
                    c0671o2.Y(1622476972);
                    c0671o2.Y(-1224400529);
                    zH4 = c0671o2.h(interfaceC0225m3) | c0671o2.j(hVar) | c0671o2.j(placed) | c0671o2.h(y9) | c0671o2.h(y8) | c0671o2.j(interfaceC1211z7) | c0671o2.i(z18) | c0671o2.j(c1307d3);
                    objM5 = c0671o2.M();
                    if (!zH4 || objM5 == o5) {
                        final int i20 = 1;
                        final p032h0.h hVar3 = hVar;
                        interfaceC1211z2 = interfaceC1211z7;
                        objM5 = new T3.e() { // from class: A3.v3
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                switch (i20) {
                                    case 0:
                                        boolean z19 = z18;
                                        C1307d c1307d4 = c1307d3;
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(interfaceC0225m3, hVar3, placed, interfaceC1211z2, y12, y9, y8, z19, c1307d4, (Finding) obj, (InterfaceC1537p) obj2);
                                    default:
                                        boolean z20 = z18;
                                        C1307d c1307d5 = c1307d3;
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(interfaceC0225m3, hVar3, placed, interfaceC1211z2, y12, y9, y8, z20, c1307d5, (SettingsPart) obj, (InterfaceC1537p) obj2);
                                }
                            }
                        };
                        c0671o2.i0(objM5);
                    } else {
                        interfaceC1211z2 = interfaceC1211z7;
                    }
                    c0671o2.q(false);
                    int i21 = i13 >> 3;
                    int i22 = i13 >> 6;
                    z9 = z18;
                    y4 = y8;
                    y5 = y9;
                    c1307d = c1307d3;
                    interfaceC1211z3 = interfaceC1211z2;
                    Bento(settings, dashState, list, l3, z4, settingsActions, quietAccess, careActions, startActions, costBook, rainSettingsActions, markPicture, crashProgress, z5, profileView, pVarR, (T3.e) objM5, c0671o2, i12 & 2147483646, (i21 & 112) | (i21 & 14) | 196608 | (i22 & 896) | (i22 & 7168) | ((i13 >> 12) & 57344));
                    float f6 = 12;
                    c5 = 3;
                    j3.b("An independent app made by a rider. Royal Enfield and Google have not made, checked or approved it. Royal Enfield, Tripper, Android Auto, Google Maps and YouTube belong to their owners.", androidx.compose.foundation.layout.a.o(pVarR, f6, 8, f6, f5), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 390, 0, 65016);
                    c0671o = c0671o2;
                    z10 = false;
                    c0671o.q(false);
                    z11 = true;
                } else {
                    c0671o2.Y(1622262018);
                    String strSettingsScreen$lambda$15 = SettingsScreen$lambda$14(y11);
                    c0671o2.Y(5004770);
                    boolean zH8 = c0671o2.h(strSettingsScreen$lambda$15);
                    Object objM20 = c0671o2.M();
                    if (zH8 || objM20 == o5) {
                        objM20 = SettingsSearch.find$default(SettingsSearch.INSTANCE, SettingsScreen$lambda$14(y11), false, 0, 6, null);
                        c0671o2.i0(objM20);
                    }
                    List list2 = (List) objM20;
                    c0671o2.q(false);
                    String strSettingsScreen$lambda$16 = SettingsScreen$lambda$14(y11);
                    c0671o2.Y(-1224400529);
                    final InterfaceC0225m1 interfaceC0225m5 = interfaceC0225m2;
                    boolean zH9 = c0671o2.h(interfaceC0225m5) | c0671o2.j(hVar) | c0671o2.j(placed) | c0671o2.h(y9) | c0671o2.h(y8) | c0671o2.j(interfaceC1211z7) | c0671o2.i(z18) | c0671o2.j(c1307d3);
                    Object objM21 = c0671o2.M();
                    if (zH9 || objM21 == o5) {
                        final int i23 = 0;
                        final p032h0.h hVar4 = hVar;
                        objM21 = new T3.e() { // from class: A3.v3
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                switch (i23) {
                                    case 0:
                                        boolean z19 = z18;
                                        C1307d c1307d4 = c1307d3;
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(interfaceC0225m5, hVar4, placed, interfaceC1211z7, y12, y9, y8, z19, c1307d4, (Finding) obj, (InterfaceC1537p) obj2);
                                    default:
                                        boolean z20 = z18;
                                        C1307d c1307d5 = c1307d3;
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(interfaceC0225m5, hVar4, placed, interfaceC1211z7, y12, y9, y8, z20, c1307d5, (SettingsPart) obj, (InterfaceC1537p) obj2);
                                }
                            }
                        };
                        z14 = z18;
                        c0671o2.i0(objM21);
                    } else {
                        z14 = z18;
                    }
                    c0671o2.q(false);
                    SettingsTilesKt.SearchResults(strSettingsScreen$lambda$16, list2, pVarR, (T3.e) objM21, c0671o2, 384);
                    c0671o2.q(false);
                    z9 = z14;
                    y4 = y8;
                    y5 = y9;
                    interfaceC1211z3 = interfaceC1211z7;
                    c1307d = c1307d3;
                    z11 = true;
                    c0671o = c0671o2;
                    z10 = false;
                }
                c0671o.q(z11);
                settingsPartSettingsScreen$lambda$2 = SettingsScreen$lambda$2(y4);
                c0671o.Y(1515517434);
                if (settingsPartSettingsScreen$lambda$2 != null) {
                    switch (WhenMappings.$EnumSwitchMapping$0[settingsPartSettingsScreen$lambda$2.ordinal()]) {
                        case 1:
                            lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1222117635$REAutoShare_1_30_1_playRelease();
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.m131getLambda$450133766$REAutoShare_1_30_1_playRelease();
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.m127getLambda$186112901$REAutoShare_1_30_1_playRelease();
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$77907964$REAutoShare_1_30_1_playRelease();
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$341928829$REAutoShare_1_30_1_playRelease();
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$605949694$REAutoShare_1_30_1_playRelease();
                            break;
                        default:
                            lambda$1222117635$REAutoShare_1_30_1_playRelease = null;
                            break;
                    }
                    T3.f fVar = lambda$1222117635$REAutoShare_1_30_1_playRelease;
                    c0671o.Y(5004770);
                    c1307d2 = c1307d;
                    zJ = c0671o.j(c1307d2);
                    objM6 = c0671o.M();
                    if (zJ) {
                        o4 = o5;
                    } else {
                        o4 = o5;
                        if (objM6 == o4) {
                        }
                        T3.a aVar4 = (T3.a) objM6;
                        c0671o.q(z10);
                        p035i0.d dVarSettingsScreen$lambda$17 = SettingsScreen$lambda$17(y12);
                        String strSettingsScreen$lambda$6 = SettingsScreen$lambda$6(y5);
                        c0671o.Y(-1224400529);
                        interfaceC1211z4 = interfaceC1211z3;
                        z13 = z9;
                        y6 = y4;
                        y7 = y5;
                        zJ2 = c0671o.j(interfaceC1211z4) | c0671o.i(z13) | c0671o.j(c1307d2) | c0671o.h(y6) | c0671o.h(y7);
                        objM7 = c0671o.M();
                        if (zJ2 || objM7 == o4) {
                            final int i24 = 1;
                            T3.a aVar5 = new T3.a() { // from class: A3.r3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i24) {
                                        case 0:
                                            return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z4, z13, c1307d2, y6, y7);
                                        default:
                                            return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z4, z13, c1307d2, y6, y7);
                                    }
                                }
                            };
                            c0671o.i0(aVar5);
                            objM7 = aVar5;
                        }
                        c0671o.q(z10);
                        c0671o2 = c0671o;
                        SettingsTilesKt.PartPage(settingsPartSettingsScreen$lambda$2, aVar4, dVarSettingsScreen$lambda$17, c0Var, strSettingsScreen$lambda$6, (T3.a) objM7, fVar, Y.j.d(345963113, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6

                            /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$11, reason: invalid class name */
                            public static final class AnonymousClass11 implements T3.f {
                                final /* synthetic */ SettingsActions $actions;
                                final /* synthetic */ Settings $settings;

                                public AnonymousClass11(Settings settings, SettingsActions settingsActions) {
                                    this.$settings = settings;
                                    this.$actions = settingsActions;
                                }

                                /* JADX INFO: Access modifiers changed from: private */
                                public static final E3.m invoke$lambda$4$lambda$1$lambda$0(SettingsActions settingsActions) {
                                    settingsActions.getUnits().invoke(Units.KILOMETRES);
                                    return E3.m.a;
                                }

                                /* JADX INFO: Access modifiers changed from: private */
                                public static final E3.m invoke$lambda$4$lambda$3$lambda$2(SettingsActions settingsActions) {
                                    settingsActions.getUnits().invoke(Units.MILES);
                                    return E3.m.a;
                                }

                                @Override // T3.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                                    U3.l.e(interfaceC1480v, "$this$Tile");
                                    if ((i5 & 17) == 16) {
                                        C0671o c0671o = (C0671o) interfaceC0663k;
                                        if (c0671o.C()) {
                                            c0671o.S();
                                            return;
                                        }
                                    }
                                    c0.m mVar = c0.m.a;
                                    j3.b("Speed and distance", SoughtKt.sought(mVar, "Speed and distance", interfaceC0663k, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                                    c0.p pVarY = F3.H.y(mVar);
                                    C1466g c1466gG = AbstractC1469j.g(8);
                                    Settings settings = this.$settings;
                                    SettingsActions settingsActions = this.$actions;
                                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                                    int i6 = c0671o2.f8942P;
                                    InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                                    c0.p pVarC = c0.a.c(interfaceC0663k, pVarY);
                                    InterfaceC0039l.a.getClass();
                                    C0035j c0035j = C0037k.f350b;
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
                                    p080u.k0 k0Var = p080u.k0.a;
                                    boolean z4 = settings.getUnits() == Units.KILOMETRES;
                                    c0671o2.Y(5004770);
                                    boolean zH = c0671o2.h(settingsActions);
                                    Object objM = c0671o2.M();
                                    Q.O o4 = C0661j.a;
                                    if (zH || objM == o4) {
                                        objM = new G0(settingsActions, 0);
                                        c0671o2.i0(objM);
                                    }
                                    c0671o2.q(false);
                                    GlassKt.Choice(k0Var, "km and km/h", z4, (T3.a) objM, interfaceC0663k, 54);
                                    boolean z5 = settings.getUnits() == Units.MILES;
                                    c0671o2.Y(5004770);
                                    boolean zH2 = c0671o2.h(settingsActions);
                                    Object objM2 = c0671o2.M();
                                    if (zH2 || objM2 == o4) {
                                        objM2 = new G0(settingsActions, 1);
                                        c0671o2.i0(objM2);
                                    }
                                    c0671o2.q(false);
                                    GlassKt.Choice(k0Var, "miles and mph", z5, (T3.a) objM2, interfaceC0663k, 54);
                                    c0671o2.q(true);
                                    float f5 = 18;
                                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                    SettingsScreenKt.Toggle("Record rides automatically", "While the dash is connected.", this.$settings.getRecordWithDash(), this.$actions.getRecordWithDash(), null, interfaceC0663k, 54, 16);
                                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                    RideJoinKt.StopAfterChoice(this.$settings.getStopAfterMinutes(), this.$settings.getAutoConnect(), this.$settings.getRecordWithDash(), this.$actions.getStopAfter(), interfaceC0663k, 0);
                                }
                            }

                            /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$15, reason: invalid class name */
                            public static final class AnonymousClass15 implements T3.f {
                                final /* synthetic */ SettingsActions $actions;
                                final /* synthetic */ Settings $settings;

                                public AnonymousClass15(Settings settings, SettingsActions settingsActions) {
                                    this.$settings = settings;
                                    this.$actions = settingsActions;
                                }

                                /* JADX INFO: Access modifiers changed from: private */
                                public static final E3.m invoke$lambda$7$lambda$2$lambda$1(SettingsActions settingsActions) {
                                    settingsActions.getPicturesPerSecond().invoke(4);
                                    return E3.m.a;
                                }

                                /* JADX INFO: Access modifiers changed from: private */
                                public static final E3.m invoke$lambda$7$lambda$4$lambda$3(SettingsActions settingsActions) {
                                    settingsActions.getPicturesPerSecond().invoke(8);
                                    return E3.m.a;
                                }

                                /* JADX INFO: Access modifiers changed from: private */
                                public static final E3.m invoke$lambda$7$lambda$6$lambda$5(SettingsActions settingsActions) {
                                    settingsActions.getPicturesPerSecond().invoke(12);
                                    return E3.m.a;
                                }

                                @Override // T3.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                                    U3.l.e(interfaceC1480v, "$this$Tile");
                                    if ((i5 & 17) == 16) {
                                        C0671o c0671o = (C0671o) interfaceC0663k;
                                        if (c0671o.C()) {
                                            c0671o.S();
                                            return;
                                        }
                                    }
                                    c0.m mVar = c0.m.a;
                                    c0.p pVarSought = SoughtKt.sought(mVar, "Dash smoothness", interfaceC0663k, 54);
                                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
                                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                                    int i6 = c0671o2.f8942P;
                                    InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                                    c0.p pVarC = c0.a.c(interfaceC0663k, pVarSought);
                                    InterfaceC0039l.a.getClass();
                                    C0035j c0035j = C0037k.f350b;
                                    A0.O0 o4 = c0671o2.a;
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
                                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                                        U1.H.v(i6, c0671o2, i6, c0033i3);
                                    }
                                    C0033i c0033i4 = C0037k.f352d;
                                    C0645b.A(interfaceC0663k, c0033i4, pVarC);
                                    p080u.k0 k0Var = p080u.k0.a;
                                    j3.b("Dash smoothness", k0Var.a(1.0f, true), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                                    InfoKt.InfoButton("Dash smoothness", null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$880559704$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 390, 2);
                                    c0671o2.q(true);
                                    float f5 = 8;
                                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                    c0.p pVarY = F3.H.y(mVar);
                                    C1466g c1466gG = AbstractC1469j.g(f5);
                                    Settings settings = this.$settings;
                                    SettingsActions settingsActions = this.$actions;
                                    p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                                    int i7 = c0671o2.f8942P;
                                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                                    c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarY);
                                    c0671o2.b0();
                                    if (c0671o2.f8941O) {
                                        c0671o2.m(c0035j);
                                    } else {
                                        c0671o2.l0();
                                    }
                                    C0645b.A(interfaceC0663k, c0033i, i0VarA2);
                                    C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                                        U1.H.v(i7, c0671o2, i7, c0033i3);
                                    }
                                    C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                                    boolean z4 = settings.getPicturesPerSecond() <= 4;
                                    c0671o2.Y(5004770);
                                    boolean zH = c0671o2.h(settingsActions);
                                    Object objM = c0671o2.M();
                                    Q.O o5 = C0661j.a;
                                    if (zH || objM == o5) {
                                        objM = new G0(settingsActions, 2);
                                        c0671o2.i0(objM);
                                    }
                                    c0671o2.q(false);
                                    GlassKt.Choice(k0Var, "Standard", z4, (T3.a) objM, interfaceC0663k, 54);
                                    int picturesPerSecond = settings.getPicturesPerSecond();
                                    boolean z5 = 5 <= picturesPerSecond && picturesPerSecond < 9;
                                    c0671o2.Y(5004770);
                                    boolean zH2 = c0671o2.h(settingsActions);
                                    Object objM2 = c0671o2.M();
                                    if (zH2 || objM2 == o5) {
                                        objM2 = new G0(settingsActions, 3);
                                        c0671o2.i0(objM2);
                                    }
                                    c0671o2.q(false);
                                    GlassKt.Choice(k0Var, "Smooth", z5, (T3.a) objM2, interfaceC0663k, 54);
                                    boolean z6 = settings.getPicturesPerSecond() > 8;
                                    c0671o2.Y(5004770);
                                    boolean zH3 = c0671o2.h(settingsActions);
                                    Object objM3 = c0671o2.M();
                                    if (zH3 || objM3 == o5) {
                                        objM3 = new G0(settingsActions, 4);
                                        c0671o2.i0(objM3);
                                    }
                                    c0671o2.q(false);
                                    GlassKt.Choice(k0Var, "Fast", z6, (T3.a) objM3, interfaceC0663k, 54);
                                    c0671o2.q(true);
                                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 18));
                                    SettingsScreenKt.Toggle("Calm motion", "Holds the moving scenes still.", this.$settings.getCalmMotion(), this.$actions.getCalmMotion(), null, interfaceC0663k, 54, 16);
                                }
                            }

                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
                                }
                            }

                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i25) {
                                U3.l.e(interfaceC1480v, "$this$PartPage");
                                if ((i25 & 17) == 16) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                c0.m mVar2 = c0.m.a;
                                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                                SettingsPart settingsPart = settingsPartSettingsScreen$lambda$2;
                                switch (settingsPart == null ? -1 : WhenMappings.$EnumSwitchMapping$0[settingsPart.ordinal()]) {
                                    case 1:
                                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                                        c0671o4.Y(-1334283264);
                                        ProfileView profileView2 = profileView;
                                        if (profileView2 != null) {
                                            ProfileScreenKt.ProfilePage(profileView2, profileActions, c0671o4, 0);
                                        }
                                        c0671o4.q(false);
                                        break;
                                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                        c0671o5.Y(-1334169277);
                                        final Settings settings2 = settings;
                                        final DashState dashState2 = dashState;
                                        final SettingsActions settingsActions2 = settingsActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(1594053911, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.1
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                                    if (c0671o6.C()) {
                                                        c0671o6.S();
                                                        return;
                                                    }
                                                }
                                                ConnectionKt.Connection(settings2, dashState2, settingsActions2.getConnect(), settingsActions2.getDisconnect(), settingsActions2.getSetUpBike(), settingsActions2.getForgetBike(), settingsActions2.getTryOtherOpening(), false, interfaceC0663k3, 12582912, 0);
                                            }
                                        }, c0671o5), c0671o5, 390, 2);
                                        final Settings settings3 = settings;
                                        final SettingsActions settingsActions3 = settingsActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-1227028850, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.2
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                                    if (c0671o6.C()) {
                                                        c0671o6.S();
                                                        return;
                                                    }
                                                }
                                                SettingsScreenKt.Toggle("Connect by itself", "When the key comes on.", settings3.getAutoConnect(), settingsActions3.getAutoConnect(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1310074179$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                            }
                                        }, c0671o5), c0671o5, 390, 2);
                                        c0671o5.q(false);
                                        break;
                                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                        C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                        c0671o6.Y(1758096628);
                                        final Settings settings4 = settings;
                                        final CrashProgress crashProgress2 = crashProgress;
                                        final boolean z19 = z5;
                                        final CrashActions crashActions2 = crashActions;
                                        final T3.a aVar6 = aVar;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(1160900406, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.3
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o7 = (C0671o) interfaceC0663k3;
                                                    if (c0671o7.C()) {
                                                        c0671o7.S();
                                                        return;
                                                    }
                                                }
                                                CrashScreenKt.CrashSettingsTile(settings4.getCrash(), crashProgress2, z19, crashActions2, aVar6, false, interfaceC0663k3, 196608, 0);
                                            }
                                        }, c0671o6), c0671o6, 390, 2);
                                        c0671o6.q(false);
                                        break;
                                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                        C0671o c0671o7 = (C0671o) interfaceC0663k2;
                                        c0671o7.Y(1758101386);
                                        final Settings settings5 = settings;
                                        final QuietAccess quietAccess2 = quietAccess;
                                        final CareActions careActions2 = careActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(727746901, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.4
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o8 = (C0671o) interfaceC0663k3;
                                                    if (c0671o8.C()) {
                                                        c0671o8.S();
                                                        return;
                                                    }
                                                }
                                                RideCareSettingsKt.QuietRidingTile(settings5.getQuiet(), quietAccess2, careActions2, interfaceC0663k3, 0);
                                            }
                                        }, c0671o7), c0671o7, 390, 2);
                                        c0671o7.q(false);
                                        break;
                                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                        C0671o c0671o8 = (C0671o) interfaceC0663k2;
                                        c0671o8.Y(-1333320311);
                                        final Settings settings6 = settings;
                                        final RainSettingsActions rainSettingsActions2 = rainSettingsActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(294593396, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.5
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                                    if (c0671o9.C()) {
                                                        c0671o9.S();
                                                        return;
                                                    }
                                                }
                                                PlanScreenKt.RainSettingsTile(settings6.getRain(), rainSettingsActions2, interfaceC0663k3, 0);
                                            }
                                        }, c0671o8), c0671o8, 390, 2);
                                        final Settings settings7 = settings;
                                        final SettingsActions settingsActions4 = settingsActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(1768477931, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.6
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                                    if (c0671o9.C()) {
                                                        c0671o9.S();
                                                        return;
                                                    }
                                                }
                                                WeatherMapSettingsKt.WeatherMapTile(settings7.getWeatherMap(), settings7.getWeatherWords(), settings7.getThunderGlow(), settingsActions4.getWeatherMap(), interfaceC0663k3, 0);
                                            }
                                        }, c0671o8), c0671o8, 390, 2);
                                        c0671o8.q(false);
                                        break;
                                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                        C0671o c0671o9 = (C0671o) interfaceC0663k2;
                                        c0671o9.Y(1758113884);
                                        final Settings settings8 = settings;
                                        final CareActions careActions3 = careActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-138560109, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.7
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o10 = (C0671o) interfaceC0663k3;
                                                    if (c0671o10.C()) {
                                                        c0671o10.S();
                                                        return;
                                                    }
                                                }
                                                RideCareSettingsKt.PhoneHealthTile(settings8.getCare(), careActions3, interfaceC0663k3, 0);
                                            }
                                        }, c0671o9), c0671o9, 390, 2);
                                        c0671o9.q(false);
                                        break;
                                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                        C0671o c0671o10 = (C0671o) interfaceC0663k2;
                                        c0671o10.Y(1758116965);
                                        ClockSpotSettingsKt.SpotPage(settings.getClockSpot(), settings.getCare().getOnDash(), settings.getCare().getWarnAt(), new SpotActions(settingsActions.getClockSpot(), careActions.getBatteryOnDash()), c0671o10, 0);
                                        c0671o10.q(false);
                                        break;
                                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                        C0671o c0671o11 = (C0671o) interfaceC0663k2;
                                        c0671o11.Y(1758122273);
                                        SpeedSettingsKt.SpeedPage(settings.getSpeedDesign(), settings.getUnits(), settings.getDashTheme(), settingsActions.getSpeedDesign(), c0671o11, 0);
                                        c0671o11.q(false);
                                        break;
                                    case 9:
                                        C0671o c0671o12 = (C0671o) interfaceC0663k2;
                                        c0671o12.Y(1758126385);
                                        final Settings settings9 = settings;
                                        final RainSettingsActions rainSettingsActions3 = rainSettingsActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-1438020624, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.8
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o13 = (C0671o) interfaceC0663k3;
                                                    if (c0671o13.C()) {
                                                        c0671o13.S();
                                                        return;
                                                    }
                                                }
                                                PlanScreenKt.NavSettingsTile(settings9.getSpeakTurns(), settings9.getRain(), rainSettingsActions3, interfaceC0663k3, 0);
                                            }
                                        }, c0671o12), c0671o12, 390, 2);
                                        c0671o12.q(false);
                                        break;
                                    case 10:
                                        C0671o c0671o13 = (C0671o) interfaceC0663k2;
                                        c0671o13.Y(-1332537840);
                                        final Settings settings10 = settings;
                                        final MarkPicture markPicture2 = markPicture;
                                        final MarkActions markActions2 = markActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-1871174129, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.9
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                                    if (c0671o14.C()) {
                                                        c0671o14.S();
                                                        return;
                                                    }
                                                }
                                                MarkSettingsKt.RiderMarkTile(settings10.getRiderMark(), markPicture2, markActions2, settings10.getBikeLights(), false, interfaceC0663k3, 24576, 0);
                                            }
                                        }, c0671o13), c0671o13, 390, 2);
                                        final Settings settings11 = settings;
                                        final MarkActions markActions3 = markActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-397289594, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.10
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                                    if (c0671o14.C()) {
                                                        c0671o14.S();
                                                        return;
                                                    }
                                                }
                                                MarkSettingsKt.BikeLightsToggle(settings11.getRiderMark(), settings11.getBikeLights(), markActions3.getLights(), interfaceC0663k3, 0);
                                            }
                                        }, c0671o13), c0671o13, 390, 2);
                                        c0671o13.q(false);
                                        break;
                                    case 11:
                                        C0671o c0671o14 = (C0671o) interfaceC0663k2;
                                        c0671o14.Y(1758140851);
                                        GlassKt.Tile(pVarD2, null, Y.j.d(558015935, new AnonymousClass11(settings, settingsActions), c0671o14), c0671o14, 390, 2);
                                        c0671o14.q(false);
                                        break;
                                    case 12:
                                        C0671o c0671o15 = (C0671o) interfaceC0663k2;
                                        c0671o15.Y(1758173337);
                                        final CostBook costBook2 = costBook;
                                        final CostSettingsActions costSettingsActions2 = costSettingsActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(124862430, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.12
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o16 = (C0671o) interfaceC0663k3;
                                                    if (c0671o16.C()) {
                                                        c0671o16.S();
                                                        return;
                                                    }
                                                }
                                                RideCostsKt.RideCostSettingsTile(costBook2, costSettingsActions2, interfaceC0663k3, 0);
                                            }
                                        }, c0671o15), c0671o15, 390, 2);
                                        c0671o15.q(false);
                                        break;
                                    case 13:
                                        C0671o c0671o16 = (C0671o) interfaceC0663k2;
                                        c0671o16.Y(1758176254);
                                        final Settings settings12 = settings;
                                        final StartActions startActions2 = startActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-308291075, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.13
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o17 = (C0671o) interfaceC0663k3;
                                                    if (c0671o17.C()) {
                                                        c0671o17.S();
                                                        return;
                                                    }
                                                }
                                                StartSettingsKt.StartScreenTile(settings12.getStart(), startActions2, interfaceC0663k3, 0);
                                            }
                                        }, c0671o16), c0671o16, 390, 2);
                                        c0671o16.q(false);
                                        break;
                                    case 14:
                                        C0671o c0671o17 = (C0671o) interfaceC0663k2;
                                        c0671o17.Y(1758180095);
                                        final Settings settings13 = settings;
                                        final SettingsActions settingsActions5 = settingsActions;
                                        final boolean z20 = z4;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-741444580, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.14
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o18 = (C0671o) interfaceC0663k3;
                                                    if (c0671o18.C()) {
                                                        c0671o18.S();
                                                        return;
                                                    }
                                                }
                                                SettingsScreenKt.Toggle("Stop when I leave", "Leaving Google Maps and YouTube ends the share.", settings13.getStopShareOnLeave(), settingsActions5.getStopShareOnLeave(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1280060103$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                                if (!settings13.getStopShareOnLeave() || z20) {
                                                    return;
                                                }
                                                c0.m mVar3 = c0.m.a;
                                                AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 12));
                                                InfoKt.m62BriefFNF3uiM("Needs Usage access, to see which app is in front.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k3, 390, 2);
                                                AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 10));
                                                T3.a allowFrontApp = settingsActions5.getAllowFrontApp();
                                                c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                                                C1378f c1378fB = L.d.f5128r;
                                                if (c1378fB == null) {
                                                    C1377e c1377e = new C1377e("Rounded.QueryStats", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                    int i27 = p056o0.G.a;
                                                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                                                    U3.z zVarB = B0.K.b(19.88f, 18.47f);
                                                    zVarB.i(0.48f, -0.77f, 0.75f, -1.67f, 0.69f, -2.66f);
                                                    zVarB.i(-0.13f, -2.15f, -1.84f, -3.97f, -3.97f, -4.2f);
                                                    zVarB.i(-2.72f, -0.3f, -5.02f, 1.81f, -5.02f, 4.47f);
                                                    zVarB.i(0.0f, 2.49f, 2.01f, 4.5f, 4.49f, 4.5f);
                                                    zVarB.i(0.88f, 0.0f, 1.7f, -0.26f, 2.39f, -0.7f);
                                                    zVarB.n(2.41f, 2.41f);
                                                    zVarB.i(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
                                                    zVarB.s(0.0f);
                                                    zVarB.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
                                                    B0.K.z(zVarB, 19.88f, 18.47f, 16.08f, 18.58f);
                                                    zVarB.i(-1.38f, 0.0f, -2.5f, -1.12f, -2.5f, -2.5f);
                                                    zVarB.i(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
                                                    zVarB.q(2.5f, 1.12f, 2.5f, 2.5f);
                                                    zVarB.h(18.58f, 17.46f, 17.46f, 18.58f, 16.08f, 18.58f);
                                                    zVarB.g();
                                                    zVarB.o(15.72f, 10.08f);
                                                    zVarB.i(-0.74f, 0.02f, -1.45f, 0.18f, -2.1f, 0.45f);
                                                    zVarB.n(-0.55f, -0.83f);
                                                    zVarB.n(-3.08f, 5.01f);
                                                    zVarB.i(-0.36f, 0.58f, -1.17f, 0.64f, -1.61f, 0.13f);
                                                    zVarB.n(-2.12f, -2.47f);
                                                    zVarB.n(-3.06f, 4.9f);
                                                    zVarB.i(-0.31f, 0.49f, -0.97f, 0.62f, -1.44f, 0.28f);
                                                    zVarB.n(0.0f, 0.0f);
                                                    zVarB.i(-0.42f, -0.31f, -0.54f, -0.89f, -0.26f, -1.34f);
                                                    zVarB.n(3.78f, -6.05f);
                                                    zVarB.i(0.36f, -0.57f, 1.17f, -0.63f, 1.61f, -0.12f);
                                                    zVarB.m(9.0f, 12.5f);
                                                    zVarB.n(3.18f, -5.17f);
                                                    zVarB.i(0.38f, -0.62f, 1.28f, -0.64f, 1.68f, -0.03f);
                                                    B0.K.z(zVarB, 15.72f, 10.08f, 18.31f, 10.58f);
                                                    zVarB.i(-0.64f, -0.28f, -1.33f, -0.45f, -2.05f, -0.49f);
                                                    zVarB.m(20.8f, 2.9f);
                                                    zVarB.i(0.31f, -0.49f, 0.97f, -0.61f, 1.43f, -0.27f);
                                                    zVarB.n(0.0f, 0.0f);
                                                    zVarB.i(0.43f, 0.31f, 0.54f, 0.9f, 0.26f, 1.34f);
                                                    zVarB.m(18.31f, 10.58f);
                                                    zVarB.g();
                                                    C1377e.a(c1377e, zVarB.a, q3);
                                                    c1378fB = c1377e.b();
                                                    L.d.f5128r = c1378fB;
                                                }
                                                GlassKt.NeonButton("Allow usage access", allowFrontApp, pVarD3, c1378fB, false, interfaceC0663k3, 390, 16);
                                            }
                                        }, c0671o17), c0671o17, 390, 2);
                                        c0671o17.q(false);
                                        break;
                                    case 15:
                                        C0671o c0671o18 = (C0671o) interfaceC0663k2;
                                        c0671o18.Y(1758206031);
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-1174598085, new AnonymousClass15(settings, settingsActions), c0671o18), c0671o18, 390, 2);
                                        c0671o18.q(false);
                                        break;
                                    case 16:
                                        C0671o c0671o19 = (C0671o) interfaceC0663k2;
                                        c0671o19.Y(1758241427);
                                        final List<LogLine> list3 = list;
                                        final Long l4 = l3;
                                        final SettingsActions settingsActions6 = settingsActions;
                                        GlassKt.Tile(pVarD2, null, Y.j.d(-1607751590, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.16
                                            @Override // T3.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                                return E3.m.a;
                                            }

                                            public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i26) {
                                                U3.l.e(interfaceC1480v2, "$this$Tile");
                                                if ((i26 & 17) == 16) {
                                                    C0671o c0671o20 = (C0671o) interfaceC0663k3;
                                                    if (c0671o20.C()) {
                                                        c0671o20.S();
                                                        return;
                                                    }
                                                }
                                                ConnectionKt.Report(list3, l4, settingsActions6.getShareReport(), false, interfaceC0663k3, 3072, 0);
                                            }
                                        }, c0671o19), c0671o19, 390, 2);
                                        c0671o19.q(false);
                                        break;
                                    case 17:
                                        C0671o c0671o20 = (C0671o) interfaceC0663k2;
                                        c0671o20.Y(1758245086);
                                        GlassKt.Tile(pVarD2, null, ComposableSingletons$SettingsScreenKt.INSTANCE.m128getLambda$2040905095$REAutoShare_1_30_1_playRelease(), c0671o20, 390, 2);
                                        c0671o20.q(false);
                                        break;
                                    case 18:
                                        C0671o c0671o21 = (C0671o) interfaceC0663k2;
                                        c0671o21.Y(1758247135);
                                        GlassKt.Tile(pVarD2, null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1820908696$REAutoShare_1_30_1_playRelease(), c0671o21, 390, 2);
                                        c0671o21.q(false);
                                        break;
                                    default:
                                        C0671o c0671o22 = (C0671o) interfaceC0663k2;
                                        c0671o22.Y(1758077521);
                                        c0671o22.q(false);
                                        throw new NoWhenBranchMatchedException();
                                }
                                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, 8));
                            }
                        }, c0671o2), c0671o2, ((i14 << 3) & 7168) | 12582912);
                        z12 = false;
                    }
                    final int i25 = 1;
                    objM6 = new T3.a() { // from class: A3.q3
                        @Override // T3.a
                        public final Object invoke() {
                            int i110 = i25;
                            C1307d c1307d4 = c1307d2;
                            switch (i110) {
                                case 0:
                                    return Boolean.valueOf(SettingsScreenKt.SettingsScreen$lambda$21$lambda$20(c1307d4));
                                default:
                                    return Float.valueOf(SettingsScreenKt.SettingsScreen$lambda$52$lambda$49$lambda$48(c1307d4));
                            }
                        }
                    };
                    c0671o.i0(objM6);
                    T3.a aVar6 = (T3.a) objM6;
                    c0671o.q(z10);
                    p035i0.d dVarSettingsScreen$lambda$18 = SettingsScreen$lambda$17(y12);
                    String strSettingsScreen$lambda$7 = SettingsScreen$lambda$6(y5);
                    c0671o.Y(-1224400529);
                    interfaceC1211z4 = interfaceC1211z3;
                    z13 = z9;
                    y6 = y4;
                    y7 = y5;
                    zJ2 = c0671o.j(interfaceC1211z4) | c0671o.i(z13) | c0671o.j(c1307d2) | c0671o.h(y6) | c0671o.h(y7);
                    objM7 = c0671o.M();
                    if (zJ2) {
                        final int i26 = 1;
                        T3.a aVar7 = new T3.a() { // from class: A3.r3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i26) {
                                    case 0:
                                        return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z4, z13, c1307d2, y6, y7);
                                    default:
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z4, z13, c1307d2, y6, y7);
                                }
                            }
                        };
                        c0671o.i0(aVar7);
                        objM7 = aVar7;
                    } else {
                        final int i27 = 1;
                        T3.a aVar8 = new T3.a() { // from class: A3.r3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i27) {
                                    case 0:
                                        return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z4, z13, c1307d2, y6, y7);
                                    default:
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z4, z13, c1307d2, y6, y7);
                                }
                            }
                        };
                        c0671o.i0(aVar8);
                        objM7 = aVar8;
                    }
                    c0671o.q(z10);
                    c0671o2 = c0671o;
                    SettingsTilesKt.PartPage(settingsPartSettingsScreen$lambda$2, aVar6, dVarSettingsScreen$lambda$18, c0Var, strSettingsScreen$lambda$7, (T3.a) objM7, fVar, Y.j.d(345963113, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$11, reason: invalid class name */
                        public static final class AnonymousClass11 implements T3.f {
                            final /* synthetic */ SettingsActions $actions;
                            final /* synthetic */ Settings $settings;

                            public AnonymousClass11(Settings settings, SettingsActions settingsActions) {
                                this.$settings = settings;
                                this.$actions = settingsActions;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$4$lambda$1$lambda$0(SettingsActions settingsActions) {
                                settingsActions.getUnits().invoke(Units.KILOMETRES);
                                return E3.m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$4$lambda$3$lambda$2(SettingsActions settingsActions) {
                                settingsActions.getUnits().invoke(Units.MILES);
                                return E3.m.a;
                            }

                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                                U3.l.e(interfaceC1480v, "$this$Tile");
                                if ((i5 & 17) == 16) {
                                    C0671o c0671o = (C0671o) interfaceC0663k;
                                    if (c0671o.C()) {
                                        c0671o.S();
                                        return;
                                    }
                                }
                                c0.m mVar = c0.m.a;
                                j3.b("Speed and distance", SoughtKt.sought(mVar, "Speed and distance", interfaceC0663k, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                                c0.p pVarY = F3.H.y(mVar);
                                C1466g c1466gG = AbstractC1469j.g(8);
                                Settings settings = this.$settings;
                                SettingsActions settingsActions = this.$actions;
                                p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                                C0671o c0671o2 = (C0671o) interfaceC0663k;
                                int i6 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                                c0.p pVarC = c0.a.c(interfaceC0663k, pVarY);
                                InterfaceC0039l.a.getClass();
                                C0035j c0035j = C0037k.f350b;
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
                                p080u.k0 k0Var = p080u.k0.a;
                                boolean z4 = settings.getUnits() == Units.KILOMETRES;
                                c0671o2.Y(5004770);
                                boolean zH = c0671o2.h(settingsActions);
                                Object objM = c0671o2.M();
                                Q.O o4 = C0661j.a;
                                if (zH || objM == o4) {
                                    objM = new G0(settingsActions, 0);
                                    c0671o2.i0(objM);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "km and km/h", z4, (T3.a) objM, interfaceC0663k, 54);
                                boolean z5 = settings.getUnits() == Units.MILES;
                                c0671o2.Y(5004770);
                                boolean zH2 = c0671o2.h(settingsActions);
                                Object objM2 = c0671o2.M();
                                if (zH2 || objM2 == o4) {
                                    objM2 = new G0(settingsActions, 1);
                                    c0671o2.i0(objM2);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "miles and mph", z5, (T3.a) objM2, interfaceC0663k, 54);
                                c0671o2.q(true);
                                float f5 = 18;
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                SettingsScreenKt.Toggle("Record rides automatically", "While the dash is connected.", this.$settings.getRecordWithDash(), this.$actions.getRecordWithDash(), null, interfaceC0663k, 54, 16);
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                RideJoinKt.StopAfterChoice(this.$settings.getStopAfterMinutes(), this.$settings.getAutoConnect(), this.$settings.getRecordWithDash(), this.$actions.getStopAfter(), interfaceC0663k, 0);
                            }
                        }

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$15, reason: invalid class name */
                        public static final class AnonymousClass15 implements T3.f {
                            final /* synthetic */ SettingsActions $actions;
                            final /* synthetic */ Settings $settings;

                            public AnonymousClass15(Settings settings, SettingsActions settingsActions) {
                                this.$settings = settings;
                                this.$actions = settingsActions;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$7$lambda$2$lambda$1(SettingsActions settingsActions) {
                                settingsActions.getPicturesPerSecond().invoke(4);
                                return E3.m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$7$lambda$4$lambda$3(SettingsActions settingsActions) {
                                settingsActions.getPicturesPerSecond().invoke(8);
                                return E3.m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$7$lambda$6$lambda$5(SettingsActions settingsActions) {
                                settingsActions.getPicturesPerSecond().invoke(12);
                                return E3.m.a;
                            }

                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                                U3.l.e(interfaceC1480v, "$this$Tile");
                                if ((i5 & 17) == 16) {
                                    C0671o c0671o = (C0671o) interfaceC0663k;
                                    if (c0671o.C()) {
                                        c0671o.S();
                                        return;
                                    }
                                }
                                c0.m mVar = c0.m.a;
                                c0.p pVarSought = SoughtKt.sought(mVar, "Dash smoothness", interfaceC0663k, 54);
                                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
                                C0671o c0671o2 = (C0671o) interfaceC0663k;
                                int i6 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                                c0.p pVarC = c0.a.c(interfaceC0663k, pVarSought);
                                InterfaceC0039l.a.getClass();
                                C0035j c0035j = C0037k.f350b;
                                A0.O0 o4 = c0671o2.a;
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
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                                    U1.H.v(i6, c0671o2, i6, c0033i3);
                                }
                                C0033i c0033i4 = C0037k.f352d;
                                C0645b.A(interfaceC0663k, c0033i4, pVarC);
                                p080u.k0 k0Var = p080u.k0.a;
                                j3.b("Dash smoothness", k0Var.a(1.0f, true), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                                InfoKt.InfoButton("Dash smoothness", null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$880559704$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 390, 2);
                                c0671o2.q(true);
                                float f5 = 8;
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                c0.p pVarY = F3.H.y(mVar);
                                C1466g c1466gG = AbstractC1469j.g(f5);
                                Settings settings = this.$settings;
                                SettingsActions settingsActions = this.$actions;
                                p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                                int i7 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                                c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarY);
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0671o2.m(c0035j);
                                } else {
                                    c0671o2.l0();
                                }
                                C0645b.A(interfaceC0663k, c0033i, i0VarA2);
                                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                                    U1.H.v(i7, c0671o2, i7, c0033i3);
                                }
                                C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                                boolean z4 = settings.getPicturesPerSecond() <= 4;
                                c0671o2.Y(5004770);
                                boolean zH = c0671o2.h(settingsActions);
                                Object objM = c0671o2.M();
                                Q.O o5 = C0661j.a;
                                if (zH || objM == o5) {
                                    objM = new G0(settingsActions, 2);
                                    c0671o2.i0(objM);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "Standard", z4, (T3.a) objM, interfaceC0663k, 54);
                                int picturesPerSecond = settings.getPicturesPerSecond();
                                boolean z5 = 5 <= picturesPerSecond && picturesPerSecond < 9;
                                c0671o2.Y(5004770);
                                boolean zH2 = c0671o2.h(settingsActions);
                                Object objM2 = c0671o2.M();
                                if (zH2 || objM2 == o5) {
                                    objM2 = new G0(settingsActions, 3);
                                    c0671o2.i0(objM2);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "Smooth", z5, (T3.a) objM2, interfaceC0663k, 54);
                                boolean z6 = settings.getPicturesPerSecond() > 8;
                                c0671o2.Y(5004770);
                                boolean zH3 = c0671o2.h(settingsActions);
                                Object objM3 = c0671o2.M();
                                if (zH3 || objM3 == o5) {
                                    objM3 = new G0(settingsActions, 4);
                                    c0671o2.i0(objM3);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "Fast", z6, (T3.a) objM3, interfaceC0663k, 54);
                                c0671o2.q(true);
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 18));
                                SettingsScreenKt.Toggle("Calm motion", "Holds the moving scenes still.", this.$settings.getCalmMotion(), this.$actions.getCalmMotion(), null, interfaceC0663k, 54, 16);
                            }
                        }

                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
                            }
                        }

                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i28) {
                            U3.l.e(interfaceC1480v, "$this$PartPage");
                            if ((i28 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            c0.m mVar2 = c0.m.a;
                            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                            SettingsPart settingsPart = settingsPartSettingsScreen$lambda$2;
                            switch (settingsPart == null ? -1 : WhenMappings.$EnumSwitchMapping$0[settingsPart.ordinal()]) {
                                case 1:
                                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                                    c0671o4.Y(-1334283264);
                                    ProfileView profileView2 = profileView;
                                    if (profileView2 != null) {
                                        ProfileScreenKt.ProfilePage(profileView2, profileActions, c0671o4, 0);
                                    }
                                    c0671o4.q(false);
                                    break;
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                    c0671o5.Y(-1334169277);
                                    final Settings settings2 = settings;
                                    final DashState dashState2 = dashState;
                                    final SettingsActions settingsActions2 = settingsActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(1594053911, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.1
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                                if (c0671o6.C()) {
                                                    c0671o6.S();
                                                    return;
                                                }
                                            }
                                            ConnectionKt.Connection(settings2, dashState2, settingsActions2.getConnect(), settingsActions2.getDisconnect(), settingsActions2.getSetUpBike(), settingsActions2.getForgetBike(), settingsActions2.getTryOtherOpening(), false, interfaceC0663k3, 12582912, 0);
                                        }
                                    }, c0671o5), c0671o5, 390, 2);
                                    final Settings settings3 = settings;
                                    final SettingsActions settingsActions3 = settingsActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-1227028850, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.2
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                                if (c0671o6.C()) {
                                                    c0671o6.S();
                                                    return;
                                                }
                                            }
                                            SettingsScreenKt.Toggle("Connect by itself", "When the key comes on.", settings3.getAutoConnect(), settingsActions3.getAutoConnect(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1310074179$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                        }
                                    }, c0671o5), c0671o5, 390, 2);
                                    c0671o5.q(false);
                                    break;
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                    c0671o6.Y(1758096628);
                                    final Settings settings4 = settings;
                                    final CrashProgress crashProgress2 = crashProgress;
                                    final boolean z19 = z5;
                                    final CrashActions crashActions2 = crashActions;
                                    final T3.a aVar9 = aVar;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(1160900406, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.3
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o7 = (C0671o) interfaceC0663k3;
                                                if (c0671o7.C()) {
                                                    c0671o7.S();
                                                    return;
                                                }
                                            }
                                            CrashScreenKt.CrashSettingsTile(settings4.getCrash(), crashProgress2, z19, crashActions2, aVar9, false, interfaceC0663k3, 196608, 0);
                                        }
                                    }, c0671o6), c0671o6, 390, 2);
                                    c0671o6.q(false);
                                    break;
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    C0671o c0671o7 = (C0671o) interfaceC0663k2;
                                    c0671o7.Y(1758101386);
                                    final Settings settings5 = settings;
                                    final QuietAccess quietAccess2 = quietAccess;
                                    final CareActions careActions2 = careActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(727746901, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.4
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o8 = (C0671o) interfaceC0663k3;
                                                if (c0671o8.C()) {
                                                    c0671o8.S();
                                                    return;
                                                }
                                            }
                                            RideCareSettingsKt.QuietRidingTile(settings5.getQuiet(), quietAccess2, careActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o7), c0671o7, 390, 2);
                                    c0671o7.q(false);
                                    break;
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    C0671o c0671o8 = (C0671o) interfaceC0663k2;
                                    c0671o8.Y(-1333320311);
                                    final Settings settings6 = settings;
                                    final RainSettingsActions rainSettingsActions2 = rainSettingsActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(294593396, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.5
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                                if (c0671o9.C()) {
                                                    c0671o9.S();
                                                    return;
                                                }
                                            }
                                            PlanScreenKt.RainSettingsTile(settings6.getRain(), rainSettingsActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o8), c0671o8, 390, 2);
                                    final Settings settings7 = settings;
                                    final SettingsActions settingsActions4 = settingsActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(1768477931, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.6
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                                if (c0671o9.C()) {
                                                    c0671o9.S();
                                                    return;
                                                }
                                            }
                                            WeatherMapSettingsKt.WeatherMapTile(settings7.getWeatherMap(), settings7.getWeatherWords(), settings7.getThunderGlow(), settingsActions4.getWeatherMap(), interfaceC0663k3, 0);
                                        }
                                    }, c0671o8), c0671o8, 390, 2);
                                    c0671o8.q(false);
                                    break;
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    C0671o c0671o9 = (C0671o) interfaceC0663k2;
                                    c0671o9.Y(1758113884);
                                    final Settings settings8 = settings;
                                    final CareActions careActions3 = careActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-138560109, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.7
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o10 = (C0671o) interfaceC0663k3;
                                                if (c0671o10.C()) {
                                                    c0671o10.S();
                                                    return;
                                                }
                                            }
                                            RideCareSettingsKt.PhoneHealthTile(settings8.getCare(), careActions3, interfaceC0663k3, 0);
                                        }
                                    }, c0671o9), c0671o9, 390, 2);
                                    c0671o9.q(false);
                                    break;
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    C0671o c0671o10 = (C0671o) interfaceC0663k2;
                                    c0671o10.Y(1758116965);
                                    ClockSpotSettingsKt.SpotPage(settings.getClockSpot(), settings.getCare().getOnDash(), settings.getCare().getWarnAt(), new SpotActions(settingsActions.getClockSpot(), careActions.getBatteryOnDash()), c0671o10, 0);
                                    c0671o10.q(false);
                                    break;
                                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                    C0671o c0671o11 = (C0671o) interfaceC0663k2;
                                    c0671o11.Y(1758122273);
                                    SpeedSettingsKt.SpeedPage(settings.getSpeedDesign(), settings.getUnits(), settings.getDashTheme(), settingsActions.getSpeedDesign(), c0671o11, 0);
                                    c0671o11.q(false);
                                    break;
                                case 9:
                                    C0671o c0671o12 = (C0671o) interfaceC0663k2;
                                    c0671o12.Y(1758126385);
                                    final Settings settings9 = settings;
                                    final RainSettingsActions rainSettingsActions3 = rainSettingsActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-1438020624, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.8
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o13 = (C0671o) interfaceC0663k3;
                                                if (c0671o13.C()) {
                                                    c0671o13.S();
                                                    return;
                                                }
                                            }
                                            PlanScreenKt.NavSettingsTile(settings9.getSpeakTurns(), settings9.getRain(), rainSettingsActions3, interfaceC0663k3, 0);
                                        }
                                    }, c0671o12), c0671o12, 390, 2);
                                    c0671o12.q(false);
                                    break;
                                case 10:
                                    C0671o c0671o13 = (C0671o) interfaceC0663k2;
                                    c0671o13.Y(-1332537840);
                                    final Settings settings10 = settings;
                                    final MarkPicture markPicture2 = markPicture;
                                    final MarkActions markActions2 = markActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-1871174129, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.9
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                                if (c0671o14.C()) {
                                                    c0671o14.S();
                                                    return;
                                                }
                                            }
                                            MarkSettingsKt.RiderMarkTile(settings10.getRiderMark(), markPicture2, markActions2, settings10.getBikeLights(), false, interfaceC0663k3, 24576, 0);
                                        }
                                    }, c0671o13), c0671o13, 390, 2);
                                    final Settings settings11 = settings;
                                    final MarkActions markActions3 = markActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-397289594, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.10
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                                if (c0671o14.C()) {
                                                    c0671o14.S();
                                                    return;
                                                }
                                            }
                                            MarkSettingsKt.BikeLightsToggle(settings11.getRiderMark(), settings11.getBikeLights(), markActions3.getLights(), interfaceC0663k3, 0);
                                        }
                                    }, c0671o13), c0671o13, 390, 2);
                                    c0671o13.q(false);
                                    break;
                                case 11:
                                    C0671o c0671o14 = (C0671o) interfaceC0663k2;
                                    c0671o14.Y(1758140851);
                                    GlassKt.Tile(pVarD2, null, Y.j.d(558015935, new AnonymousClass11(settings, settingsActions), c0671o14), c0671o14, 390, 2);
                                    c0671o14.q(false);
                                    break;
                                case 12:
                                    C0671o c0671o15 = (C0671o) interfaceC0663k2;
                                    c0671o15.Y(1758173337);
                                    final CostBook costBook2 = costBook;
                                    final CostSettingsActions costSettingsActions2 = costSettingsActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(124862430, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.12
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o16 = (C0671o) interfaceC0663k3;
                                                if (c0671o16.C()) {
                                                    c0671o16.S();
                                                    return;
                                                }
                                            }
                                            RideCostsKt.RideCostSettingsTile(costBook2, costSettingsActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o15), c0671o15, 390, 2);
                                    c0671o15.q(false);
                                    break;
                                case 13:
                                    C0671o c0671o16 = (C0671o) interfaceC0663k2;
                                    c0671o16.Y(1758176254);
                                    final Settings settings12 = settings;
                                    final StartActions startActions2 = startActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-308291075, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.13
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o17 = (C0671o) interfaceC0663k3;
                                                if (c0671o17.C()) {
                                                    c0671o17.S();
                                                    return;
                                                }
                                            }
                                            StartSettingsKt.StartScreenTile(settings12.getStart(), startActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o16), c0671o16, 390, 2);
                                    c0671o16.q(false);
                                    break;
                                case 14:
                                    C0671o c0671o17 = (C0671o) interfaceC0663k2;
                                    c0671o17.Y(1758180095);
                                    final Settings settings13 = settings;
                                    final SettingsActions settingsActions5 = settingsActions;
                                    final boolean z20 = z4;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-741444580, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.14
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o18 = (C0671o) interfaceC0663k3;
                                                if (c0671o18.C()) {
                                                    c0671o18.S();
                                                    return;
                                                }
                                            }
                                            SettingsScreenKt.Toggle("Stop when I leave", "Leaving Google Maps and YouTube ends the share.", settings13.getStopShareOnLeave(), settingsActions5.getStopShareOnLeave(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1280060103$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                            if (!settings13.getStopShareOnLeave() || z20) {
                                                return;
                                            }
                                            c0.m mVar3 = c0.m.a;
                                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 12));
                                            InfoKt.m62BriefFNF3uiM("Needs Usage access, to see which app is in front.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k3, 390, 2);
                                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 10));
                                            T3.a allowFrontApp = settingsActions5.getAllowFrontApp();
                                            c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                                            C1378f c1378fB = L.d.f5128r;
                                            if (c1378fB == null) {
                                                C1377e c1377e = new C1377e("Rounded.QueryStats", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i210 = p056o0.G.a;
                                                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                                                U3.z zVarB = B0.K.b(19.88f, 18.47f);
                                                zVarB.i(0.48f, -0.77f, 0.75f, -1.67f, 0.69f, -2.66f);
                                                zVarB.i(-0.13f, -2.15f, -1.84f, -3.97f, -3.97f, -4.2f);
                                                zVarB.i(-2.72f, -0.3f, -5.02f, 1.81f, -5.02f, 4.47f);
                                                zVarB.i(0.0f, 2.49f, 2.01f, 4.5f, 4.49f, 4.5f);
                                                zVarB.i(0.88f, 0.0f, 1.7f, -0.26f, 2.39f, -0.7f);
                                                zVarB.n(2.41f, 2.41f);
                                                zVarB.i(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
                                                zVarB.s(0.0f);
                                                zVarB.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
                                                B0.K.z(zVarB, 19.88f, 18.47f, 16.08f, 18.58f);
                                                zVarB.i(-1.38f, 0.0f, -2.5f, -1.12f, -2.5f, -2.5f);
                                                zVarB.i(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
                                                zVarB.q(2.5f, 1.12f, 2.5f, 2.5f);
                                                zVarB.h(18.58f, 17.46f, 17.46f, 18.58f, 16.08f, 18.58f);
                                                zVarB.g();
                                                zVarB.o(15.72f, 10.08f);
                                                zVarB.i(-0.74f, 0.02f, -1.45f, 0.18f, -2.1f, 0.45f);
                                                zVarB.n(-0.55f, -0.83f);
                                                zVarB.n(-3.08f, 5.01f);
                                                zVarB.i(-0.36f, 0.58f, -1.17f, 0.64f, -1.61f, 0.13f);
                                                zVarB.n(-2.12f, -2.47f);
                                                zVarB.n(-3.06f, 4.9f);
                                                zVarB.i(-0.31f, 0.49f, -0.97f, 0.62f, -1.44f, 0.28f);
                                                zVarB.n(0.0f, 0.0f);
                                                zVarB.i(-0.42f, -0.31f, -0.54f, -0.89f, -0.26f, -1.34f);
                                                zVarB.n(3.78f, -6.05f);
                                                zVarB.i(0.36f, -0.57f, 1.17f, -0.63f, 1.61f, -0.12f);
                                                zVarB.m(9.0f, 12.5f);
                                                zVarB.n(3.18f, -5.17f);
                                                zVarB.i(0.38f, -0.62f, 1.28f, -0.64f, 1.68f, -0.03f);
                                                B0.K.z(zVarB, 15.72f, 10.08f, 18.31f, 10.58f);
                                                zVarB.i(-0.64f, -0.28f, -1.33f, -0.45f, -2.05f, -0.49f);
                                                zVarB.m(20.8f, 2.9f);
                                                zVarB.i(0.31f, -0.49f, 0.97f, -0.61f, 1.43f, -0.27f);
                                                zVarB.n(0.0f, 0.0f);
                                                zVarB.i(0.43f, 0.31f, 0.54f, 0.9f, 0.26f, 1.34f);
                                                zVarB.m(18.31f, 10.58f);
                                                zVarB.g();
                                                C1377e.a(c1377e, zVarB.a, q3);
                                                c1378fB = c1377e.b();
                                                L.d.f5128r = c1378fB;
                                            }
                                            GlassKt.NeonButton("Allow usage access", allowFrontApp, pVarD3, c1378fB, false, interfaceC0663k3, 390, 16);
                                        }
                                    }, c0671o17), c0671o17, 390, 2);
                                    c0671o17.q(false);
                                    break;
                                case 15:
                                    C0671o c0671o18 = (C0671o) interfaceC0663k2;
                                    c0671o18.Y(1758206031);
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-1174598085, new AnonymousClass15(settings, settingsActions), c0671o18), c0671o18, 390, 2);
                                    c0671o18.q(false);
                                    break;
                                case 16:
                                    C0671o c0671o19 = (C0671o) interfaceC0663k2;
                                    c0671o19.Y(1758241427);
                                    final List<LogLine> list3 = list;
                                    final Long l4 = l3;
                                    final SettingsActions settingsActions6 = settingsActions;
                                    GlassKt.Tile(pVarD2, null, Y.j.d(-1607751590, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.16
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i29) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i29 & 17) == 16) {
                                                C0671o c0671o20 = (C0671o) interfaceC0663k3;
                                                if (c0671o20.C()) {
                                                    c0671o20.S();
                                                    return;
                                                }
                                            }
                                            ConnectionKt.Report(list3, l4, settingsActions6.getShareReport(), false, interfaceC0663k3, 3072, 0);
                                        }
                                    }, c0671o19), c0671o19, 390, 2);
                                    c0671o19.q(false);
                                    break;
                                case 17:
                                    C0671o c0671o20 = (C0671o) interfaceC0663k2;
                                    c0671o20.Y(1758245086);
                                    GlassKt.Tile(pVarD2, null, ComposableSingletons$SettingsScreenKt.INSTANCE.m128getLambda$2040905095$REAutoShare_1_30_1_playRelease(), c0671o20, 390, 2);
                                    c0671o20.q(false);
                                    break;
                                case 18:
                                    C0671o c0671o21 = (C0671o) interfaceC0663k2;
                                    c0671o21.Y(1758247135);
                                    GlassKt.Tile(pVarD2, null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1820908696$REAutoShare_1_30_1_playRelease(), c0671o21, 390, 2);
                                    c0671o21.q(false);
                                    break;
                                default:
                                    C0671o c0671o22 = (C0671o) interfaceC0663k2;
                                    c0671o22.Y(1758077521);
                                    c0671o22.q(false);
                                    throw new NoWhenBranchMatchedException();
                            }
                            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, 8));
                        }
                    }, c0671o2), c0671o2, ((i14 << 3) & 7168) | 12582912);
                    z12 = false;
                } else {
                    c0671o2 = c0671o;
                    z12 = z10;
                }
                c0671o2.q(z12);
                c0671o2.q(true);
            }
            U1.H.v(i18, c0671o2, i18, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i5, pVarC);
            c0671o2.Y(1515454036);
            if (SettingsScreen$lambda$2(y8) == null) {
                z8 = false;
                pVarA = mVar;
            } else {
                z8 = false;
                pVarA = mVar;
            }
            c0671o2.q(z8);
            c0.p pVarD2 = fillElement.d(pVarA);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            if (objM == o5) {
                objM = new C0082e3(15);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarK2 = androidx.compose.foundation.layout.a.k(p035i0.a.q(androidx.compose.ui.draw.a.a(pVarD2, (T3.c) objM), p035i0.a.p(c0671o2), true), c0Var2);
            f5 = 18;
            c0.p pVarN2 = androidx.compose.foundation.layout.a.n(pVarK2, f5, 0.0f, 2);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11548w, c0671o2, 54);
            i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarN2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O) {
                U1.H.v(i11, c0671o2, i11, c0033i3);
            } else {
                U1.H.v(i11, c0671o2, i11, c0033i3);
            }
            C0645b.A(c0671o2, c0033i5, pVarC3);
            pVarR = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 560, 1);
            boolean zSettingsScreen$lambda$11 = SettingsScreen$lambda$10(y10);
            String strSettingsScreen$lambda$17 = SettingsScreen$lambda$14(y11);
            c0671o2.Y(5004770);
            zH = c0671o2.h(y11);
            objM2 = c0671o2.M();
            if (zH) {
                objM2 = new C0138q(y11, 12);
                c0671o2.i0(objM2);
            } else {
                objM2 = new C0138q(y11, 12);
                c0671o2.i0(objM2);
            }
            T3.c cVar2 = (T3.c) objM2;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(y10);
            objM3 = c0671o2.M();
            if (zH2) {
                objM3 = new C0078e(y10, 24);
                c0671o2.i0(objM3);
            } else {
                objM3 = new C0078e(y10, 24);
                c0671o2.i0(objM3);
            }
            T3.a aVar9 = (T3.a) objM3;
            c0671o2.q(false);
            c0671o2.Y(-1746271574);
            zH3 = c0671o2.h(y10) | c0671o2.h(y11) | c0671o2.j(hVar);
            objM4 = c0671o2.M();
            if (zH3) {
                final int i110 = 1;
                objM4 = new T3.a() { // from class: A3.s3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i110) {
                            case 0:
                                return SettingsScreenKt.SettingsScreen$lambda$28$lambda$27(hVar, y10, y11);
                            default:
                                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$41$lambda$40(hVar, y10, y11);
                        }
                    }
                };
                c0671o2.i0(objM4);
            } else {
                final int i111 = 1;
                objM4 = new T3.a() { // from class: A3.s3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i111) {
                            case 0:
                                return SettingsScreenKt.SettingsScreen$lambda$28$lambda$27(hVar, y10, y11);
                            default:
                                return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$41$lambda$40(hVar, y10, y11);
                        }
                    }
                };
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            SettingsTilesKt.SettingsHeader(zSettingsScreen$lambda$11, strSettingsScreen$lambda$17, cVar2, aVar9, (T3.a) objM4, pVarR, c0671o2, 196608, 0);
            c5 = 3;
            if (SettingsScreen$lambda$10(y10)) {
                interfaceC0225m3 = interfaceC0225m2;
                c0671o2.Y(1622476972);
                c0671o2.Y(-1224400529);
                zH4 = c0671o2.h(interfaceC0225m3) | c0671o2.j(hVar) | c0671o2.j(placed) | c0671o2.h(y9) | c0671o2.h(y8) | c0671o2.j(interfaceC1211z7) | c0671o2.i(z18) | c0671o2.j(c1307d3);
                objM5 = c0671o2.M();
                if (zH4) {
                    final int i28 = 1;
                    final p032h0.h hVar5 = hVar;
                    interfaceC1211z2 = interfaceC1211z7;
                    objM5 = new T3.e() { // from class: A3.v3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i28) {
                                case 0:
                                    boolean z19 = z18;
                                    C1307d c1307d4 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(interfaceC0225m3, hVar5, placed, interfaceC1211z2, y12, y9, y8, z19, c1307d4, (Finding) obj, (InterfaceC1537p) obj2);
                                default:
                                    boolean z20 = z18;
                                    C1307d c1307d5 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(interfaceC0225m3, hVar5, placed, interfaceC1211z2, y12, y9, y8, z20, c1307d5, (SettingsPart) obj, (InterfaceC1537p) obj2);
                            }
                        }
                    };
                    c0671o2.i0(objM5);
                } else {
                    final int i29 = 1;
                    final p032h0.h hVar6 = hVar;
                    interfaceC1211z2 = interfaceC1211z7;
                    objM5 = new T3.e() { // from class: A3.v3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i29) {
                                case 0:
                                    boolean z19 = z18;
                                    C1307d c1307d4 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(interfaceC0225m3, hVar6, placed, interfaceC1211z2, y12, y9, y8, z19, c1307d4, (Finding) obj, (InterfaceC1537p) obj2);
                                default:
                                    boolean z20 = z18;
                                    C1307d c1307d5 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(interfaceC0225m3, hVar6, placed, interfaceC1211z2, y12, y9, y8, z20, c1307d5, (SettingsPart) obj, (InterfaceC1537p) obj2);
                            }
                        }
                    };
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                int i210 = i13 >> 3;
                int i211 = i13 >> 6;
                z9 = z18;
                y4 = y8;
                y5 = y9;
                c1307d = c1307d3;
                interfaceC1211z3 = interfaceC1211z2;
                Bento(settings, dashState, list, l3, z4, settingsActions, quietAccess, careActions, startActions, costBook, rainSettingsActions, markPicture, crashProgress, z5, profileView, pVarR, (T3.e) objM5, c0671o2, i12 & 2147483646, (i210 & 112) | (i210 & 14) | 196608 | (i211 & 896) | (i211 & 7168) | ((i13 >> 12) & 57344));
                float f7 = 12;
                c5 = 3;
                j3.b("An independent app made by a rider. Royal Enfield and Google have not made, checked or approved it. Royal Enfield, Tripper, Android Auto, Google Maps and YouTube belong to their owners.", androidx.compose.foundation.layout.a.o(pVarR, f7, 8, f7, f5), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 390, 0, 65016);
                c0671o = c0671o2;
                z10 = false;
                c0671o.q(false);
                z11 = true;
            } else {
                interfaceC0225m3 = interfaceC0225m2;
                c0671o2.Y(1622476972);
                c0671o2.Y(-1224400529);
                zH4 = c0671o2.h(interfaceC0225m3) | c0671o2.j(hVar) | c0671o2.j(placed) | c0671o2.h(y9) | c0671o2.h(y8) | c0671o2.j(interfaceC1211z7) | c0671o2.i(z18) | c0671o2.j(c1307d3);
                objM5 = c0671o2.M();
                if (zH4) {
                    final int i212 = 1;
                    final p032h0.h hVar7 = hVar;
                    interfaceC1211z2 = interfaceC1211z7;
                    objM5 = new T3.e() { // from class: A3.v3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i212) {
                                case 0:
                                    boolean z19 = z18;
                                    C1307d c1307d4 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(interfaceC0225m3, hVar7, placed, interfaceC1211z2, y12, y9, y8, z19, c1307d4, (Finding) obj, (InterfaceC1537p) obj2);
                                default:
                                    boolean z20 = z18;
                                    C1307d c1307d5 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(interfaceC0225m3, hVar7, placed, interfaceC1211z2, y12, y9, y8, z20, c1307d5, (SettingsPart) obj, (InterfaceC1537p) obj2);
                            }
                        }
                    };
                    c0671o2.i0(objM5);
                } else {
                    final int i213 = 1;
                    final p032h0.h hVar8 = hVar;
                    interfaceC1211z2 = interfaceC1211z7;
                    objM5 = new T3.e() { // from class: A3.v3
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i213) {
                                case 0:
                                    boolean z19 = z18;
                                    C1307d c1307d4 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(interfaceC0225m3, hVar8, placed, interfaceC1211z2, y12, y9, y8, z19, c1307d4, (Finding) obj, (InterfaceC1537p) obj2);
                                default:
                                    boolean z20 = z18;
                                    C1307d c1307d5 = c1307d3;
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(interfaceC0225m3, hVar8, placed, interfaceC1211z2, y12, y9, y8, z20, c1307d5, (SettingsPart) obj, (InterfaceC1537p) obj2);
                            }
                        }
                    };
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                int i214 = i13 >> 3;
                int i215 = i13 >> 6;
                z9 = z18;
                y4 = y8;
                y5 = y9;
                c1307d = c1307d3;
                interfaceC1211z3 = interfaceC1211z2;
                Bento(settings, dashState, list, l3, z4, settingsActions, quietAccess, careActions, startActions, costBook, rainSettingsActions, markPicture, crashProgress, z5, profileView, pVarR, (T3.e) objM5, c0671o2, i12 & 2147483646, (i214 & 112) | (i214 & 14) | 196608 | (i215 & 896) | (i215 & 7168) | ((i13 >> 12) & 57344));
                float f8 = 12;
                c5 = 3;
                j3.b("An independent app made by a rider. Royal Enfield and Google have not made, checked or approved it. Royal Enfield, Tripper, Android Auto, Google Maps and YouTube belong to their owners.", androidx.compose.foundation.layout.a.o(pVarR, f8, 8, f8, f5), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 390, 0, 65016);
                c0671o = c0671o2;
                z10 = false;
                c0671o.q(false);
                z11 = true;
            }
            c0671o.q(z11);
            settingsPartSettingsScreen$lambda$2 = SettingsScreen$lambda$2(y4);
            c0671o.Y(1515517434);
            if (settingsPartSettingsScreen$lambda$2 != null) {
                switch (WhenMappings.$EnumSwitchMapping$0[settingsPartSettingsScreen$lambda$2.ordinal()]) {
                    case 1:
                        lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1222117635$REAutoShare_1_30_1_playRelease();
                        break;
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.m131getLambda$450133766$REAutoShare_1_30_1_playRelease();
                        break;
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.m127getLambda$186112901$REAutoShare_1_30_1_playRelease();
                        break;
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$77907964$REAutoShare_1_30_1_playRelease();
                        break;
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$341928829$REAutoShare_1_30_1_playRelease();
                        break;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        lambda$1222117635$REAutoShare_1_30_1_playRelease = ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$605949694$REAutoShare_1_30_1_playRelease();
                        break;
                    default:
                        lambda$1222117635$REAutoShare_1_30_1_playRelease = null;
                        break;
                }
                T3.f fVar2 = lambda$1222117635$REAutoShare_1_30_1_playRelease;
                c0671o.Y(5004770);
                c1307d2 = c1307d;
                zJ = c0671o.j(c1307d2);
                objM6 = c0671o.M();
                if (zJ) {
                    o4 = o5;
                    if (objM6 == o4) {
                    }
                    T3.a aVar10 = (T3.a) objM6;
                    c0671o.q(z10);
                    p035i0.d dVarSettingsScreen$lambda$19 = SettingsScreen$lambda$17(y12);
                    String strSettingsScreen$lambda$8 = SettingsScreen$lambda$6(y5);
                    c0671o.Y(-1224400529);
                    interfaceC1211z4 = interfaceC1211z3;
                    z13 = z9;
                    y6 = y4;
                    y7 = y5;
                    zJ2 = c0671o.j(interfaceC1211z4) | c0671o.i(z13) | c0671o.j(c1307d2) | c0671o.h(y6) | c0671o.h(y7);
                    objM7 = c0671o.M();
                    if (zJ2) {
                        final int i216 = 1;
                        T3.a aVar11 = new T3.a() { // from class: A3.r3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i216) {
                                    case 0:
                                        return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z4, z13, c1307d2, y6, y7);
                                    default:
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z4, z13, c1307d2, y6, y7);
                                }
                            }
                        };
                        c0671o.i0(aVar11);
                        objM7 = aVar11;
                    } else {
                        final int i217 = 1;
                        T3.a aVar12 = new T3.a() { // from class: A3.r3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i217) {
                                    case 0:
                                        return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z4, z13, c1307d2, y6, y7);
                                    default:
                                        return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z4, z13, c1307d2, y6, y7);
                                }
                            }
                        };
                        c0671o.i0(aVar12);
                        objM7 = aVar12;
                    }
                    c0671o.q(z10);
                    c0671o2 = c0671o;
                    SettingsTilesKt.PartPage(settingsPartSettingsScreen$lambda$2, aVar10, dVarSettingsScreen$lambda$19, c0Var, strSettingsScreen$lambda$8, (T3.a) objM7, fVar2, Y.j.d(345963113, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$11, reason: invalid class name */
                        public static final class AnonymousClass11 implements T3.f {
                            final /* synthetic */ SettingsActions $actions;
                            final /* synthetic */ Settings $settings;

                            public AnonymousClass11(Settings settings, SettingsActions settingsActions) {
                                this.$settings = settings;
                                this.$actions = settingsActions;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$4$lambda$1$lambda$0(SettingsActions settingsActions) {
                                settingsActions.getUnits().invoke(Units.KILOMETRES);
                                return E3.m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$4$lambda$3$lambda$2(SettingsActions settingsActions) {
                                settingsActions.getUnits().invoke(Units.MILES);
                                return E3.m.a;
                            }

                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                                U3.l.e(interfaceC1480v, "$this$Tile");
                                if ((i5 & 17) == 16) {
                                    C0671o c0671o = (C0671o) interfaceC0663k;
                                    if (c0671o.C()) {
                                        c0671o.S();
                                        return;
                                    }
                                }
                                c0.m mVar = c0.m.a;
                                j3.b("Speed and distance", SoughtKt.sought(mVar, "Speed and distance", interfaceC0663k, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                                c0.p pVarY = F3.H.y(mVar);
                                C1466g c1466gG = AbstractC1469j.g(8);
                                Settings settings = this.$settings;
                                SettingsActions settingsActions = this.$actions;
                                p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                                C0671o c0671o2 = (C0671o) interfaceC0663k;
                                int i6 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                                c0.p pVarC = c0.a.c(interfaceC0663k, pVarY);
                                InterfaceC0039l.a.getClass();
                                C0035j c0035j = C0037k.f350b;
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
                                p080u.k0 k0Var = p080u.k0.a;
                                boolean z4 = settings.getUnits() == Units.KILOMETRES;
                                c0671o2.Y(5004770);
                                boolean zH = c0671o2.h(settingsActions);
                                Object objM = c0671o2.M();
                                Q.O o4 = C0661j.a;
                                if (zH || objM == o4) {
                                    objM = new G0(settingsActions, 0);
                                    c0671o2.i0(objM);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "km and km/h", z4, (T3.a) objM, interfaceC0663k, 54);
                                boolean z5 = settings.getUnits() == Units.MILES;
                                c0671o2.Y(5004770);
                                boolean zH2 = c0671o2.h(settingsActions);
                                Object objM2 = c0671o2.M();
                                if (zH2 || objM2 == o4) {
                                    objM2 = new G0(settingsActions, 1);
                                    c0671o2.i0(objM2);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "miles and mph", z5, (T3.a) objM2, interfaceC0663k, 54);
                                c0671o2.q(true);
                                float f5 = 18;
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                SettingsScreenKt.Toggle("Record rides automatically", "While the dash is connected.", this.$settings.getRecordWithDash(), this.$actions.getRecordWithDash(), null, interfaceC0663k, 54, 16);
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                RideJoinKt.StopAfterChoice(this.$settings.getStopAfterMinutes(), this.$settings.getAutoConnect(), this.$settings.getRecordWithDash(), this.$actions.getStopAfter(), interfaceC0663k, 0);
                            }
                        }

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$15, reason: invalid class name */
                        public static final class AnonymousClass15 implements T3.f {
                            final /* synthetic */ SettingsActions $actions;
                            final /* synthetic */ Settings $settings;

                            public AnonymousClass15(Settings settings, SettingsActions settingsActions) {
                                this.$settings = settings;
                                this.$actions = settingsActions;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$7$lambda$2$lambda$1(SettingsActions settingsActions) {
                                settingsActions.getPicturesPerSecond().invoke(4);
                                return E3.m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$7$lambda$4$lambda$3(SettingsActions settingsActions) {
                                settingsActions.getPicturesPerSecond().invoke(8);
                                return E3.m.a;
                            }

                            /* JADX INFO: Access modifiers changed from: private */
                            public static final E3.m invoke$lambda$7$lambda$6$lambda$5(SettingsActions settingsActions) {
                                settingsActions.getPicturesPerSecond().invoke(12);
                                return E3.m.a;
                            }

                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                                U3.l.e(interfaceC1480v, "$this$Tile");
                                if ((i5 & 17) == 16) {
                                    C0671o c0671o = (C0671o) interfaceC0663k;
                                    if (c0671o.C()) {
                                        c0671o.S();
                                        return;
                                    }
                                }
                                c0.m mVar = c0.m.a;
                                c0.p pVarSought = SoughtKt.sought(mVar, "Dash smoothness", interfaceC0663k, 54);
                                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
                                C0671o c0671o2 = (C0671o) interfaceC0663k;
                                int i6 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                                c0.p pVarC = c0.a.c(interfaceC0663k, pVarSought);
                                InterfaceC0039l.a.getClass();
                                C0035j c0035j = C0037k.f350b;
                                A0.O0 o4 = c0671o2.a;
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
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                                    U1.H.v(i6, c0671o2, i6, c0033i3);
                                }
                                C0033i c0033i4 = C0037k.f352d;
                                C0645b.A(interfaceC0663k, c0033i4, pVarC);
                                p080u.k0 k0Var = p080u.k0.a;
                                j3.b("Dash smoothness", k0Var.a(1.0f, true), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                                InfoKt.InfoButton("Dash smoothness", null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$880559704$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 390, 2);
                                c0671o2.q(true);
                                float f5 = 8;
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                                c0.p pVarY = F3.H.y(mVar);
                                C1466g c1466gG = AbstractC1469j.g(f5);
                                Settings settings = this.$settings;
                                SettingsActions settingsActions = this.$actions;
                                p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                                int i7 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                                c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarY);
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0671o2.m(c0035j);
                                } else {
                                    c0671o2.l0();
                                }
                                C0645b.A(interfaceC0663k, c0033i, i0VarA2);
                                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                                    U1.H.v(i7, c0671o2, i7, c0033i3);
                                }
                                C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                                boolean z4 = settings.getPicturesPerSecond() <= 4;
                                c0671o2.Y(5004770);
                                boolean zH = c0671o2.h(settingsActions);
                                Object objM = c0671o2.M();
                                Q.O o5 = C0661j.a;
                                if (zH || objM == o5) {
                                    objM = new G0(settingsActions, 2);
                                    c0671o2.i0(objM);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "Standard", z4, (T3.a) objM, interfaceC0663k, 54);
                                int picturesPerSecond = settings.getPicturesPerSecond();
                                boolean z5 = 5 <= picturesPerSecond && picturesPerSecond < 9;
                                c0671o2.Y(5004770);
                                boolean zH2 = c0671o2.h(settingsActions);
                                Object objM2 = c0671o2.M();
                                if (zH2 || objM2 == o5) {
                                    objM2 = new G0(settingsActions, 3);
                                    c0671o2.i0(objM2);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "Smooth", z5, (T3.a) objM2, interfaceC0663k, 54);
                                boolean z6 = settings.getPicturesPerSecond() > 8;
                                c0671o2.Y(5004770);
                                boolean zH3 = c0671o2.h(settingsActions);
                                Object objM3 = c0671o2.M();
                                if (zH3 || objM3 == o5) {
                                    objM3 = new G0(settingsActions, 4);
                                    c0671o2.i0(objM3);
                                }
                                c0671o2.q(false);
                                GlassKt.Choice(k0Var, "Fast", z6, (T3.a) objM3, interfaceC0663k, 54);
                                c0671o2.q(true);
                                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 18));
                                SettingsScreenKt.Toggle("Calm motion", "Holds the moving scenes still.", this.$settings.getCalmMotion(), this.$actions.getCalmMotion(), null, interfaceC0663k, 54, 16);
                            }
                        }

                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
                            }
                        }

                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i218) {
                            U3.l.e(interfaceC1480v, "$this$PartPage");
                            if ((i218 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            c0.m mVar2 = c0.m.a;
                            c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                            SettingsPart settingsPart = settingsPartSettingsScreen$lambda$2;
                            switch (settingsPart == null ? -1 : WhenMappings.$EnumSwitchMapping$0[settingsPart.ordinal()]) {
                                case 1:
                                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                                    c0671o4.Y(-1334283264);
                                    ProfileView profileView2 = profileView;
                                    if (profileView2 != null) {
                                        ProfileScreenKt.ProfilePage(profileView2, profileActions, c0671o4, 0);
                                    }
                                    c0671o4.q(false);
                                    break;
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                    c0671o5.Y(-1334169277);
                                    final Settings settings2 = settings;
                                    final DashState dashState2 = dashState;
                                    final SettingsActions settingsActions2 = settingsActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(1594053911, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.1
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                                if (c0671o6.C()) {
                                                    c0671o6.S();
                                                    return;
                                                }
                                            }
                                            ConnectionKt.Connection(settings2, dashState2, settingsActions2.getConnect(), settingsActions2.getDisconnect(), settingsActions2.getSetUpBike(), settingsActions2.getForgetBike(), settingsActions2.getTryOtherOpening(), false, interfaceC0663k3, 12582912, 0);
                                        }
                                    }, c0671o5), c0671o5, 390, 2);
                                    final Settings settings3 = settings;
                                    final SettingsActions settingsActions3 = settingsActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-1227028850, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.2
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                                if (c0671o6.C()) {
                                                    c0671o6.S();
                                                    return;
                                                }
                                            }
                                            SettingsScreenKt.Toggle("Connect by itself", "When the key comes on.", settings3.getAutoConnect(), settingsActions3.getAutoConnect(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1310074179$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                        }
                                    }, c0671o5), c0671o5, 390, 2);
                                    c0671o5.q(false);
                                    break;
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                    c0671o6.Y(1758096628);
                                    final Settings settings4 = settings;
                                    final CrashProgress crashProgress2 = crashProgress;
                                    final boolean z19 = z5;
                                    final CrashActions crashActions2 = crashActions;
                                    final T3.a aVar13 = aVar;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(1160900406, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.3
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o7 = (C0671o) interfaceC0663k3;
                                                if (c0671o7.C()) {
                                                    c0671o7.S();
                                                    return;
                                                }
                                            }
                                            CrashScreenKt.CrashSettingsTile(settings4.getCrash(), crashProgress2, z19, crashActions2, aVar13, false, interfaceC0663k3, 196608, 0);
                                        }
                                    }, c0671o6), c0671o6, 390, 2);
                                    c0671o6.q(false);
                                    break;
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    C0671o c0671o7 = (C0671o) interfaceC0663k2;
                                    c0671o7.Y(1758101386);
                                    final Settings settings5 = settings;
                                    final QuietAccess quietAccess2 = quietAccess;
                                    final CareActions careActions2 = careActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(727746901, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.4
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o8 = (C0671o) interfaceC0663k3;
                                                if (c0671o8.C()) {
                                                    c0671o8.S();
                                                    return;
                                                }
                                            }
                                            RideCareSettingsKt.QuietRidingTile(settings5.getQuiet(), quietAccess2, careActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o7), c0671o7, 390, 2);
                                    c0671o7.q(false);
                                    break;
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    C0671o c0671o8 = (C0671o) interfaceC0663k2;
                                    c0671o8.Y(-1333320311);
                                    final Settings settings6 = settings;
                                    final RainSettingsActions rainSettingsActions2 = rainSettingsActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(294593396, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.5
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                                if (c0671o9.C()) {
                                                    c0671o9.S();
                                                    return;
                                                }
                                            }
                                            PlanScreenKt.RainSettingsTile(settings6.getRain(), rainSettingsActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o8), c0671o8, 390, 2);
                                    final Settings settings7 = settings;
                                    final SettingsActions settingsActions4 = settingsActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(1768477931, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.6
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                                if (c0671o9.C()) {
                                                    c0671o9.S();
                                                    return;
                                                }
                                            }
                                            WeatherMapSettingsKt.WeatherMapTile(settings7.getWeatherMap(), settings7.getWeatherWords(), settings7.getThunderGlow(), settingsActions4.getWeatherMap(), interfaceC0663k3, 0);
                                        }
                                    }, c0671o8), c0671o8, 390, 2);
                                    c0671o8.q(false);
                                    break;
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    C0671o c0671o9 = (C0671o) interfaceC0663k2;
                                    c0671o9.Y(1758113884);
                                    final Settings settings8 = settings;
                                    final CareActions careActions3 = careActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-138560109, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.7
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o10 = (C0671o) interfaceC0663k3;
                                                if (c0671o10.C()) {
                                                    c0671o10.S();
                                                    return;
                                                }
                                            }
                                            RideCareSettingsKt.PhoneHealthTile(settings8.getCare(), careActions3, interfaceC0663k3, 0);
                                        }
                                    }, c0671o9), c0671o9, 390, 2);
                                    c0671o9.q(false);
                                    break;
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    C0671o c0671o10 = (C0671o) interfaceC0663k2;
                                    c0671o10.Y(1758116965);
                                    ClockSpotSettingsKt.SpotPage(settings.getClockSpot(), settings.getCare().getOnDash(), settings.getCare().getWarnAt(), new SpotActions(settingsActions.getClockSpot(), careActions.getBatteryOnDash()), c0671o10, 0);
                                    c0671o10.q(false);
                                    break;
                                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                    C0671o c0671o11 = (C0671o) interfaceC0663k2;
                                    c0671o11.Y(1758122273);
                                    SpeedSettingsKt.SpeedPage(settings.getSpeedDesign(), settings.getUnits(), settings.getDashTheme(), settingsActions.getSpeedDesign(), c0671o11, 0);
                                    c0671o11.q(false);
                                    break;
                                case 9:
                                    C0671o c0671o12 = (C0671o) interfaceC0663k2;
                                    c0671o12.Y(1758126385);
                                    final Settings settings9 = settings;
                                    final RainSettingsActions rainSettingsActions3 = rainSettingsActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-1438020624, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.8
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o13 = (C0671o) interfaceC0663k3;
                                                if (c0671o13.C()) {
                                                    c0671o13.S();
                                                    return;
                                                }
                                            }
                                            PlanScreenKt.NavSettingsTile(settings9.getSpeakTurns(), settings9.getRain(), rainSettingsActions3, interfaceC0663k3, 0);
                                        }
                                    }, c0671o12), c0671o12, 390, 2);
                                    c0671o12.q(false);
                                    break;
                                case 10:
                                    C0671o c0671o13 = (C0671o) interfaceC0663k2;
                                    c0671o13.Y(-1332537840);
                                    final Settings settings10 = settings;
                                    final MarkPicture markPicture2 = markPicture;
                                    final MarkActions markActions2 = markActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-1871174129, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.9
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                                if (c0671o14.C()) {
                                                    c0671o14.S();
                                                    return;
                                                }
                                            }
                                            MarkSettingsKt.RiderMarkTile(settings10.getRiderMark(), markPicture2, markActions2, settings10.getBikeLights(), false, interfaceC0663k3, 24576, 0);
                                        }
                                    }, c0671o13), c0671o13, 390, 2);
                                    final Settings settings11 = settings;
                                    final MarkActions markActions3 = markActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-397289594, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.10
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                                if (c0671o14.C()) {
                                                    c0671o14.S();
                                                    return;
                                                }
                                            }
                                            MarkSettingsKt.BikeLightsToggle(settings11.getRiderMark(), settings11.getBikeLights(), markActions3.getLights(), interfaceC0663k3, 0);
                                        }
                                    }, c0671o13), c0671o13, 390, 2);
                                    c0671o13.q(false);
                                    break;
                                case 11:
                                    C0671o c0671o14 = (C0671o) interfaceC0663k2;
                                    c0671o14.Y(1758140851);
                                    GlassKt.Tile(pVarD3, null, Y.j.d(558015935, new AnonymousClass11(settings, settingsActions), c0671o14), c0671o14, 390, 2);
                                    c0671o14.q(false);
                                    break;
                                case 12:
                                    C0671o c0671o15 = (C0671o) interfaceC0663k2;
                                    c0671o15.Y(1758173337);
                                    final CostBook costBook2 = costBook;
                                    final CostSettingsActions costSettingsActions2 = costSettingsActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(124862430, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.12
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o16 = (C0671o) interfaceC0663k3;
                                                if (c0671o16.C()) {
                                                    c0671o16.S();
                                                    return;
                                                }
                                            }
                                            RideCostsKt.RideCostSettingsTile(costBook2, costSettingsActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o15), c0671o15, 390, 2);
                                    c0671o15.q(false);
                                    break;
                                case 13:
                                    C0671o c0671o16 = (C0671o) interfaceC0663k2;
                                    c0671o16.Y(1758176254);
                                    final Settings settings12 = settings;
                                    final StartActions startActions2 = startActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-308291075, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.13
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o17 = (C0671o) interfaceC0663k3;
                                                if (c0671o17.C()) {
                                                    c0671o17.S();
                                                    return;
                                                }
                                            }
                                            StartSettingsKt.StartScreenTile(settings12.getStart(), startActions2, interfaceC0663k3, 0);
                                        }
                                    }, c0671o16), c0671o16, 390, 2);
                                    c0671o16.q(false);
                                    break;
                                case 14:
                                    C0671o c0671o17 = (C0671o) interfaceC0663k2;
                                    c0671o17.Y(1758180095);
                                    final Settings settings13 = settings;
                                    final SettingsActions settingsActions5 = settingsActions;
                                    final boolean z20 = z4;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-741444580, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.14
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o18 = (C0671o) interfaceC0663k3;
                                                if (c0671o18.C()) {
                                                    c0671o18.S();
                                                    return;
                                                }
                                            }
                                            SettingsScreenKt.Toggle("Stop when I leave", "Leaving Google Maps and YouTube ends the share.", settings13.getStopShareOnLeave(), settingsActions5.getStopShareOnLeave(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1280060103$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                            if (!settings13.getStopShareOnLeave() || z20) {
                                                return;
                                            }
                                            c0.m mVar3 = c0.m.a;
                                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 12));
                                            InfoKt.m62BriefFNF3uiM("Needs Usage access, to see which app is in front.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k3, 390, 2);
                                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 10));
                                            T3.a allowFrontApp = settingsActions5.getAllowFrontApp();
                                            c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                                            C1378f c1378fB = L.d.f5128r;
                                            if (c1378fB == null) {
                                                C1377e c1377e = new C1377e("Rounded.QueryStats", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i2110 = p056o0.G.a;
                                                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                                                U3.z zVarB = B0.K.b(19.88f, 18.47f);
                                                zVarB.i(0.48f, -0.77f, 0.75f, -1.67f, 0.69f, -2.66f);
                                                zVarB.i(-0.13f, -2.15f, -1.84f, -3.97f, -3.97f, -4.2f);
                                                zVarB.i(-2.72f, -0.3f, -5.02f, 1.81f, -5.02f, 4.47f);
                                                zVarB.i(0.0f, 2.49f, 2.01f, 4.5f, 4.49f, 4.5f);
                                                zVarB.i(0.88f, 0.0f, 1.7f, -0.26f, 2.39f, -0.7f);
                                                zVarB.n(2.41f, 2.41f);
                                                zVarB.i(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
                                                zVarB.s(0.0f);
                                                zVarB.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
                                                B0.K.z(zVarB, 19.88f, 18.47f, 16.08f, 18.58f);
                                                zVarB.i(-1.38f, 0.0f, -2.5f, -1.12f, -2.5f, -2.5f);
                                                zVarB.i(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
                                                zVarB.q(2.5f, 1.12f, 2.5f, 2.5f);
                                                zVarB.h(18.58f, 17.46f, 17.46f, 18.58f, 16.08f, 18.58f);
                                                zVarB.g();
                                                zVarB.o(15.72f, 10.08f);
                                                zVarB.i(-0.74f, 0.02f, -1.45f, 0.18f, -2.1f, 0.45f);
                                                zVarB.n(-0.55f, -0.83f);
                                                zVarB.n(-3.08f, 5.01f);
                                                zVarB.i(-0.36f, 0.58f, -1.17f, 0.64f, -1.61f, 0.13f);
                                                zVarB.n(-2.12f, -2.47f);
                                                zVarB.n(-3.06f, 4.9f);
                                                zVarB.i(-0.31f, 0.49f, -0.97f, 0.62f, -1.44f, 0.28f);
                                                zVarB.n(0.0f, 0.0f);
                                                zVarB.i(-0.42f, -0.31f, -0.54f, -0.89f, -0.26f, -1.34f);
                                                zVarB.n(3.78f, -6.05f);
                                                zVarB.i(0.36f, -0.57f, 1.17f, -0.63f, 1.61f, -0.12f);
                                                zVarB.m(9.0f, 12.5f);
                                                zVarB.n(3.18f, -5.17f);
                                                zVarB.i(0.38f, -0.62f, 1.28f, -0.64f, 1.68f, -0.03f);
                                                B0.K.z(zVarB, 15.72f, 10.08f, 18.31f, 10.58f);
                                                zVarB.i(-0.64f, -0.28f, -1.33f, -0.45f, -2.05f, -0.49f);
                                                zVarB.m(20.8f, 2.9f);
                                                zVarB.i(0.31f, -0.49f, 0.97f, -0.61f, 1.43f, -0.27f);
                                                zVarB.n(0.0f, 0.0f);
                                                zVarB.i(0.43f, 0.31f, 0.54f, 0.9f, 0.26f, 1.34f);
                                                zVarB.m(18.31f, 10.58f);
                                                zVarB.g();
                                                C1377e.a(c1377e, zVarB.a, q3);
                                                c1378fB = c1377e.b();
                                                L.d.f5128r = c1378fB;
                                            }
                                            GlassKt.NeonButton("Allow usage access", allowFrontApp, pVarD4, c1378fB, false, interfaceC0663k3, 390, 16);
                                        }
                                    }, c0671o17), c0671o17, 390, 2);
                                    c0671o17.q(false);
                                    break;
                                case 15:
                                    C0671o c0671o18 = (C0671o) interfaceC0663k2;
                                    c0671o18.Y(1758206031);
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-1174598085, new AnonymousClass15(settings, settingsActions), c0671o18), c0671o18, 390, 2);
                                    c0671o18.q(false);
                                    break;
                                case 16:
                                    C0671o c0671o19 = (C0671o) interfaceC0663k2;
                                    c0671o19.Y(1758241427);
                                    final List<LogLine> list3 = list;
                                    final Long l4 = l3;
                                    final SettingsActions settingsActions6 = settingsActions;
                                    GlassKt.Tile(pVarD3, null, Y.j.d(-1607751590, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.16
                                        @Override // T3.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i219) {
                                            U3.l.e(interfaceC1480v2, "$this$Tile");
                                            if ((i219 & 17) == 16) {
                                                C0671o c0671o20 = (C0671o) interfaceC0663k3;
                                                if (c0671o20.C()) {
                                                    c0671o20.S();
                                                    return;
                                                }
                                            }
                                            ConnectionKt.Report(list3, l4, settingsActions6.getShareReport(), false, interfaceC0663k3, 3072, 0);
                                        }
                                    }, c0671o19), c0671o19, 390, 2);
                                    c0671o19.q(false);
                                    break;
                                case 17:
                                    C0671o c0671o20 = (C0671o) interfaceC0663k2;
                                    c0671o20.Y(1758245086);
                                    GlassKt.Tile(pVarD3, null, ComposableSingletons$SettingsScreenKt.INSTANCE.m128getLambda$2040905095$REAutoShare_1_30_1_playRelease(), c0671o20, 390, 2);
                                    c0671o20.q(false);
                                    break;
                                case 18:
                                    C0671o c0671o21 = (C0671o) interfaceC0663k2;
                                    c0671o21.Y(1758247135);
                                    GlassKt.Tile(pVarD3, null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1820908696$REAutoShare_1_30_1_playRelease(), c0671o21, 390, 2);
                                    c0671o21.q(false);
                                    break;
                                default:
                                    C0671o c0671o22 = (C0671o) interfaceC0663k2;
                                    c0671o22.Y(1758077521);
                                    c0671o22.q(false);
                                    throw new NoWhenBranchMatchedException();
                            }
                            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, 8));
                        }
                    }, c0671o2), c0671o2, ((i14 << 3) & 7168) | 12582912);
                    z12 = false;
                } else {
                    o4 = o5;
                }
                final int i218 = 1;
                objM6 = new T3.a() { // from class: A3.q3
                    @Override // T3.a
                    public final Object invoke() {
                        int i112 = i218;
                        C1307d c1307d4 = c1307d2;
                        switch (i112) {
                            case 0:
                                return Boolean.valueOf(SettingsScreenKt.SettingsScreen$lambda$21$lambda$20(c1307d4));
                            default:
                                return Float.valueOf(SettingsScreenKt.SettingsScreen$lambda$52$lambda$49$lambda$48(c1307d4));
                        }
                    }
                };
                c0671o.i0(objM6);
                T3.a aVar13 = (T3.a) objM6;
                c0671o.q(z10);
                p035i0.d dVarSettingsScreen$lambda$110 = SettingsScreen$lambda$17(y12);
                String strSettingsScreen$lambda$9 = SettingsScreen$lambda$6(y5);
                c0671o.Y(-1224400529);
                interfaceC1211z4 = interfaceC1211z3;
                z13 = z9;
                y6 = y4;
                y7 = y5;
                zJ2 = c0671o.j(interfaceC1211z4) | c0671o.i(z13) | c0671o.j(c1307d2) | c0671o.h(y6) | c0671o.h(y7);
                objM7 = c0671o.M();
                if (zJ2) {
                    final int i219 = 1;
                    T3.a aVar14 = new T3.a() { // from class: A3.r3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i219) {
                                case 0:
                                    return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z4, z13, c1307d2, y6, y7);
                                default:
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z4, z13, c1307d2, y6, y7);
                            }
                        }
                    };
                    c0671o.i0(aVar14);
                    objM7 = aVar14;
                } else {
                    final int i2110 = 1;
                    T3.a aVar15 = new T3.a() { // from class: A3.r3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i2110) {
                                case 0:
                                    return SettingsScreenKt.SettingsScreen$lambda$26$lambda$25(interfaceC1211z4, z13, c1307d2, y6, y7);
                                default:
                                    return SettingsScreenKt.SettingsScreen$lambda$52$lambda$51$lambda$50(interfaceC1211z4, z13, c1307d2, y6, y7);
                            }
                        }
                    };
                    c0671o.i0(aVar15);
                    objM7 = aVar15;
                }
                c0671o.q(z10);
                c0671o2 = c0671o;
                SettingsTilesKt.PartPage(settingsPartSettingsScreen$lambda$2, aVar13, dVarSettingsScreen$lambda$110, c0Var, strSettingsScreen$lambda$9, (T3.a) objM7, fVar2, Y.j.d(345963113, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$11, reason: invalid class name */
                    public static final class AnonymousClass11 implements T3.f {
                        final /* synthetic */ SettingsActions $actions;
                        final /* synthetic */ Settings $settings;

                        public AnonymousClass11(Settings settings, SettingsActions settingsActions) {
                            this.$settings = settings;
                            this.$actions = settingsActions;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final E3.m invoke$lambda$4$lambda$1$lambda$0(SettingsActions settingsActions) {
                            settingsActions.getUnits().invoke(Units.KILOMETRES);
                            return E3.m.a;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final E3.m invoke$lambda$4$lambda$3$lambda$2(SettingsActions settingsActions) {
                            settingsActions.getUnits().invoke(Units.MILES);
                            return E3.m.a;
                        }

                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i5 & 17) == 16) {
                                C0671o c0671o = (C0671o) interfaceC0663k;
                                if (c0671o.C()) {
                                    c0671o.S();
                                    return;
                                }
                            }
                            c0.m mVar = c0.m.a;
                            j3.b("Speed and distance", SoughtKt.sought(mVar, "Speed and distance", interfaceC0663k, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                            c0.p pVarY = F3.H.y(mVar);
                            C1466g c1466gG = AbstractC1469j.g(8);
                            Settings settings = this.$settings;
                            SettingsActions settingsActions = this.$actions;
                            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                            C0671o c0671o2 = (C0671o) interfaceC0663k;
                            int i6 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                            c0.p pVarC = c0.a.c(interfaceC0663k, pVarY);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j = C0037k.f350b;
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
                            p080u.k0 k0Var = p080u.k0.a;
                            boolean z4 = settings.getUnits() == Units.KILOMETRES;
                            c0671o2.Y(5004770);
                            boolean zH = c0671o2.h(settingsActions);
                            Object objM = c0671o2.M();
                            Q.O o4 = C0661j.a;
                            if (zH || objM == o4) {
                                objM = new G0(settingsActions, 0);
                                c0671o2.i0(objM);
                            }
                            c0671o2.q(false);
                            GlassKt.Choice(k0Var, "km and km/h", z4, (T3.a) objM, interfaceC0663k, 54);
                            boolean z5 = settings.getUnits() == Units.MILES;
                            c0671o2.Y(5004770);
                            boolean zH2 = c0671o2.h(settingsActions);
                            Object objM2 = c0671o2.M();
                            if (zH2 || objM2 == o4) {
                                objM2 = new G0(settingsActions, 1);
                                c0671o2.i0(objM2);
                            }
                            c0671o2.q(false);
                            GlassKt.Choice(k0Var, "miles and mph", z5, (T3.a) objM2, interfaceC0663k, 54);
                            c0671o2.q(true);
                            float f5 = 18;
                            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                            SettingsScreenKt.Toggle("Record rides automatically", "While the dash is connected.", this.$settings.getRecordWithDash(), this.$actions.getRecordWithDash(), null, interfaceC0663k, 54, 16);
                            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                            RideJoinKt.StopAfterChoice(this.$settings.getStopAfterMinutes(), this.$settings.getAutoConnect(), this.$settings.getRecordWithDash(), this.$actions.getStopAfter(), interfaceC0663k, 0);
                        }
                    }

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$15, reason: invalid class name */
                    public static final class AnonymousClass15 implements T3.f {
                        final /* synthetic */ SettingsActions $actions;
                        final /* synthetic */ Settings $settings;

                        public AnonymousClass15(Settings settings, SettingsActions settingsActions) {
                            this.$settings = settings;
                            this.$actions = settingsActions;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final E3.m invoke$lambda$7$lambda$2$lambda$1(SettingsActions settingsActions) {
                            settingsActions.getPicturesPerSecond().invoke(4);
                            return E3.m.a;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final E3.m invoke$lambda$7$lambda$4$lambda$3(SettingsActions settingsActions) {
                            settingsActions.getPicturesPerSecond().invoke(8);
                            return E3.m.a;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final E3.m invoke$lambda$7$lambda$6$lambda$5(SettingsActions settingsActions) {
                            settingsActions.getPicturesPerSecond().invoke(12);
                            return E3.m.a;
                        }

                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i5 & 17) == 16) {
                                C0671o c0671o = (C0671o) interfaceC0663k;
                                if (c0671o.C()) {
                                    c0671o.S();
                                    return;
                                }
                            }
                            c0.m mVar = c0.m.a;
                            c0.p pVarSought = SoughtKt.sought(mVar, "Dash smoothness", interfaceC0663k, 54);
                            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
                            C0671o c0671o2 = (C0671o) interfaceC0663k;
                            int i6 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                            c0.p pVarC = c0.a.c(interfaceC0663k, pVarSought);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j = C0037k.f350b;
                            A0.O0 o4 = c0671o2.a;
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
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                                U1.H.v(i6, c0671o2, i6, c0033i3);
                            }
                            C0033i c0033i4 = C0037k.f352d;
                            C0645b.A(interfaceC0663k, c0033i4, pVarC);
                            p080u.k0 k0Var = p080u.k0.a;
                            j3.b("Dash smoothness", k0Var.a(1.0f, true), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
                            InfoKt.InfoButton("Dash smoothness", null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$880559704$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 390, 2);
                            c0671o2.q(true);
                            float f5 = 8;
                            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                            c0.p pVarY = F3.H.y(mVar);
                            C1466g c1466gG = AbstractC1469j.g(f5);
                            Settings settings = this.$settings;
                            SettingsActions settingsActions = this.$actions;
                            p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
                            int i7 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                            c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarY);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(interfaceC0663k, c0033i, i0VarA2);
                            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                                U1.H.v(i7, c0671o2, i7, c0033i3);
                            }
                            C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                            boolean z4 = settings.getPicturesPerSecond() <= 4;
                            c0671o2.Y(5004770);
                            boolean zH = c0671o2.h(settingsActions);
                            Object objM = c0671o2.M();
                            Q.O o5 = C0661j.a;
                            if (zH || objM == o5) {
                                objM = new G0(settingsActions, 2);
                                c0671o2.i0(objM);
                            }
                            c0671o2.q(false);
                            GlassKt.Choice(k0Var, "Standard", z4, (T3.a) objM, interfaceC0663k, 54);
                            int picturesPerSecond = settings.getPicturesPerSecond();
                            boolean z5 = 5 <= picturesPerSecond && picturesPerSecond < 9;
                            c0671o2.Y(5004770);
                            boolean zH2 = c0671o2.h(settingsActions);
                            Object objM2 = c0671o2.M();
                            if (zH2 || objM2 == o5) {
                                objM2 = new G0(settingsActions, 3);
                                c0671o2.i0(objM2);
                            }
                            c0671o2.q(false);
                            GlassKt.Choice(k0Var, "Smooth", z5, (T3.a) objM2, interfaceC0663k, 54);
                            boolean z6 = settings.getPicturesPerSecond() > 8;
                            c0671o2.Y(5004770);
                            boolean zH3 = c0671o2.h(settingsActions);
                            Object objM3 = c0671o2.M();
                            if (zH3 || objM3 == o5) {
                                objM3 = new G0(settingsActions, 4);
                                c0671o2.i0(objM3);
                            }
                            c0671o2.q(false);
                            GlassKt.Choice(k0Var, "Fast", z6, (T3.a) objM3, interfaceC0663k, 54);
                            c0671o2.q(true);
                            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 18));
                            SettingsScreenKt.Toggle("Calm motion", "Holds the moving scenes still.", this.$settings.getCalmMotion(), this.$actions.getCalmMotion(), null, interfaceC0663k, 54, 16);
                        }
                    }

                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
                        }
                    }

                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i2111) {
                        U3.l.e(interfaceC1480v, "$this$PartPage");
                        if ((i2111 & 17) == 16) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        c0.m mVar2 = c0.m.a;
                        c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                        SettingsPart settingsPart = settingsPartSettingsScreen$lambda$2;
                        switch (settingsPart == null ? -1 : WhenMappings.$EnumSwitchMapping$0[settingsPart.ordinal()]) {
                            case 1:
                                C0671o c0671o4 = (C0671o) interfaceC0663k2;
                                c0671o4.Y(-1334283264);
                                ProfileView profileView2 = profileView;
                                if (profileView2 != null) {
                                    ProfileScreenKt.ProfilePage(profileView2, profileActions, c0671o4, 0);
                                }
                                c0671o4.q(false);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                c0671o5.Y(-1334169277);
                                final Settings settings2 = settings;
                                final DashState dashState2 = dashState;
                                final SettingsActions settingsActions2 = settingsActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(1594053911, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.1
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                            if (c0671o6.C()) {
                                                c0671o6.S();
                                                return;
                                            }
                                        }
                                        ConnectionKt.Connection(settings2, dashState2, settingsActions2.getConnect(), settingsActions2.getDisconnect(), settingsActions2.getSetUpBike(), settingsActions2.getForgetBike(), settingsActions2.getTryOtherOpening(), false, interfaceC0663k3, 12582912, 0);
                                    }
                                }, c0671o5), c0671o5, 390, 2);
                                final Settings settings3 = settings;
                                final SettingsActions settingsActions3 = settingsActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-1227028850, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.2
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                            if (c0671o6.C()) {
                                                c0671o6.S();
                                                return;
                                            }
                                        }
                                        SettingsScreenKt.Toggle("Connect by itself", "When the key comes on.", settings3.getAutoConnect(), settingsActions3.getAutoConnect(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1310074179$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                    }
                                }, c0671o5), c0671o5, 390, 2);
                                c0671o5.q(false);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                c0671o6.Y(1758096628);
                                final Settings settings4 = settings;
                                final CrashProgress crashProgress2 = crashProgress;
                                final boolean z19 = z5;
                                final CrashActions crashActions2 = crashActions;
                                final T3.a aVar16 = aVar;
                                GlassKt.Tile(pVarD3, null, Y.j.d(1160900406, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.3
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o7 = (C0671o) interfaceC0663k3;
                                            if (c0671o7.C()) {
                                                c0671o7.S();
                                                return;
                                            }
                                        }
                                        CrashScreenKt.CrashSettingsTile(settings4.getCrash(), crashProgress2, z19, crashActions2, aVar16, false, interfaceC0663k3, 196608, 0);
                                    }
                                }, c0671o6), c0671o6, 390, 2);
                                c0671o6.q(false);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                C0671o c0671o7 = (C0671o) interfaceC0663k2;
                                c0671o7.Y(1758101386);
                                final Settings settings5 = settings;
                                final QuietAccess quietAccess2 = quietAccess;
                                final CareActions careActions2 = careActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(727746901, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.4
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o8 = (C0671o) interfaceC0663k3;
                                            if (c0671o8.C()) {
                                                c0671o8.S();
                                                return;
                                            }
                                        }
                                        RideCareSettingsKt.QuietRidingTile(settings5.getQuiet(), quietAccess2, careActions2, interfaceC0663k3, 0);
                                    }
                                }, c0671o7), c0671o7, 390, 2);
                                c0671o7.q(false);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                C0671o c0671o8 = (C0671o) interfaceC0663k2;
                                c0671o8.Y(-1333320311);
                                final Settings settings6 = settings;
                                final RainSettingsActions rainSettingsActions2 = rainSettingsActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(294593396, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.5
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                            if (c0671o9.C()) {
                                                c0671o9.S();
                                                return;
                                            }
                                        }
                                        PlanScreenKt.RainSettingsTile(settings6.getRain(), rainSettingsActions2, interfaceC0663k3, 0);
                                    }
                                }, c0671o8), c0671o8, 390, 2);
                                final Settings settings7 = settings;
                                final SettingsActions settingsActions4 = settingsActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(1768477931, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.6
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o9 = (C0671o) interfaceC0663k3;
                                            if (c0671o9.C()) {
                                                c0671o9.S();
                                                return;
                                            }
                                        }
                                        WeatherMapSettingsKt.WeatherMapTile(settings7.getWeatherMap(), settings7.getWeatherWords(), settings7.getThunderGlow(), settingsActions4.getWeatherMap(), interfaceC0663k3, 0);
                                    }
                                }, c0671o8), c0671o8, 390, 2);
                                c0671o8.q(false);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                C0671o c0671o9 = (C0671o) interfaceC0663k2;
                                c0671o9.Y(1758113884);
                                final Settings settings8 = settings;
                                final CareActions careActions3 = careActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-138560109, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.7
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o10 = (C0671o) interfaceC0663k3;
                                            if (c0671o10.C()) {
                                                c0671o10.S();
                                                return;
                                            }
                                        }
                                        RideCareSettingsKt.PhoneHealthTile(settings8.getCare(), careActions3, interfaceC0663k3, 0);
                                    }
                                }, c0671o9), c0671o9, 390, 2);
                                c0671o9.q(false);
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                C0671o c0671o10 = (C0671o) interfaceC0663k2;
                                c0671o10.Y(1758116965);
                                ClockSpotSettingsKt.SpotPage(settings.getClockSpot(), settings.getCare().getOnDash(), settings.getCare().getWarnAt(), new SpotActions(settingsActions.getClockSpot(), careActions.getBatteryOnDash()), c0671o10, 0);
                                c0671o10.q(false);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                C0671o c0671o11 = (C0671o) interfaceC0663k2;
                                c0671o11.Y(1758122273);
                                SpeedSettingsKt.SpeedPage(settings.getSpeedDesign(), settings.getUnits(), settings.getDashTheme(), settingsActions.getSpeedDesign(), c0671o11, 0);
                                c0671o11.q(false);
                                break;
                            case 9:
                                C0671o c0671o12 = (C0671o) interfaceC0663k2;
                                c0671o12.Y(1758126385);
                                final Settings settings9 = settings;
                                final RainSettingsActions rainSettingsActions3 = rainSettingsActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-1438020624, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.8
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o13 = (C0671o) interfaceC0663k3;
                                            if (c0671o13.C()) {
                                                c0671o13.S();
                                                return;
                                            }
                                        }
                                        PlanScreenKt.NavSettingsTile(settings9.getSpeakTurns(), settings9.getRain(), rainSettingsActions3, interfaceC0663k3, 0);
                                    }
                                }, c0671o12), c0671o12, 390, 2);
                                c0671o12.q(false);
                                break;
                            case 10:
                                C0671o c0671o13 = (C0671o) interfaceC0663k2;
                                c0671o13.Y(-1332537840);
                                final Settings settings10 = settings;
                                final MarkPicture markPicture2 = markPicture;
                                final MarkActions markActions2 = markActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-1871174129, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.9
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                            if (c0671o14.C()) {
                                                c0671o14.S();
                                                return;
                                            }
                                        }
                                        MarkSettingsKt.RiderMarkTile(settings10.getRiderMark(), markPicture2, markActions2, settings10.getBikeLights(), false, interfaceC0663k3, 24576, 0);
                                    }
                                }, c0671o13), c0671o13, 390, 2);
                                final Settings settings11 = settings;
                                final MarkActions markActions3 = markActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-397289594, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.10
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o14 = (C0671o) interfaceC0663k3;
                                            if (c0671o14.C()) {
                                                c0671o14.S();
                                                return;
                                            }
                                        }
                                        MarkSettingsKt.BikeLightsToggle(settings11.getRiderMark(), settings11.getBikeLights(), markActions3.getLights(), interfaceC0663k3, 0);
                                    }
                                }, c0671o13), c0671o13, 390, 2);
                                c0671o13.q(false);
                                break;
                            case 11:
                                C0671o c0671o14 = (C0671o) interfaceC0663k2;
                                c0671o14.Y(1758140851);
                                GlassKt.Tile(pVarD3, null, Y.j.d(558015935, new AnonymousClass11(settings, settingsActions), c0671o14), c0671o14, 390, 2);
                                c0671o14.q(false);
                                break;
                            case 12:
                                C0671o c0671o15 = (C0671o) interfaceC0663k2;
                                c0671o15.Y(1758173337);
                                final CostBook costBook2 = costBook;
                                final CostSettingsActions costSettingsActions2 = costSettingsActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(124862430, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.12
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o16 = (C0671o) interfaceC0663k3;
                                            if (c0671o16.C()) {
                                                c0671o16.S();
                                                return;
                                            }
                                        }
                                        RideCostsKt.RideCostSettingsTile(costBook2, costSettingsActions2, interfaceC0663k3, 0);
                                    }
                                }, c0671o15), c0671o15, 390, 2);
                                c0671o15.q(false);
                                break;
                            case 13:
                                C0671o c0671o16 = (C0671o) interfaceC0663k2;
                                c0671o16.Y(1758176254);
                                final Settings settings12 = settings;
                                final StartActions startActions2 = startActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-308291075, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.13
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o17 = (C0671o) interfaceC0663k3;
                                            if (c0671o17.C()) {
                                                c0671o17.S();
                                                return;
                                            }
                                        }
                                        StartSettingsKt.StartScreenTile(settings12.getStart(), startActions2, interfaceC0663k3, 0);
                                    }
                                }, c0671o16), c0671o16, 390, 2);
                                c0671o16.q(false);
                                break;
                            case 14:
                                C0671o c0671o17 = (C0671o) interfaceC0663k2;
                                c0671o17.Y(1758180095);
                                final Settings settings13 = settings;
                                final SettingsActions settingsActions5 = settingsActions;
                                final boolean z20 = z4;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-741444580, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.14
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o18 = (C0671o) interfaceC0663k3;
                                            if (c0671o18.C()) {
                                                c0671o18.S();
                                                return;
                                            }
                                        }
                                        SettingsScreenKt.Toggle("Stop when I leave", "Leaving Google Maps and YouTube ends the share.", settings13.getStopShareOnLeave(), settingsActions5.getStopShareOnLeave(), ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1280060103$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 24630, 0);
                                        if (!settings13.getStopShareOnLeave() || z20) {
                                            return;
                                        }
                                        c0.m mVar3 = c0.m.a;
                                        AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 12));
                                        InfoKt.m62BriefFNF3uiM("Needs Usage access, to see which app is in front.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k3, 390, 2);
                                        AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, 10));
                                        T3.a allowFrontApp = settingsActions5.getAllowFrontApp();
                                        c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                                        C1378f c1378fB = L.d.f5128r;
                                        if (c1378fB == null) {
                                            C1377e c1377e = new C1377e("Rounded.QueryStats", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i2113 = p056o0.G.a;
                                            p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                                            U3.z zVarB = B0.K.b(19.88f, 18.47f);
                                            zVarB.i(0.48f, -0.77f, 0.75f, -1.67f, 0.69f, -2.66f);
                                            zVarB.i(-0.13f, -2.15f, -1.84f, -3.97f, -3.97f, -4.2f);
                                            zVarB.i(-2.72f, -0.3f, -5.02f, 1.81f, -5.02f, 4.47f);
                                            zVarB.i(0.0f, 2.49f, 2.01f, 4.5f, 4.49f, 4.5f);
                                            zVarB.i(0.88f, 0.0f, 1.7f, -0.26f, 2.39f, -0.7f);
                                            zVarB.n(2.41f, 2.41f);
                                            zVarB.i(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
                                            zVarB.s(0.0f);
                                            zVarB.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
                                            B0.K.z(zVarB, 19.88f, 18.47f, 16.08f, 18.58f);
                                            zVarB.i(-1.38f, 0.0f, -2.5f, -1.12f, -2.5f, -2.5f);
                                            zVarB.i(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
                                            zVarB.q(2.5f, 1.12f, 2.5f, 2.5f);
                                            zVarB.h(18.58f, 17.46f, 17.46f, 18.58f, 16.08f, 18.58f);
                                            zVarB.g();
                                            zVarB.o(15.72f, 10.08f);
                                            zVarB.i(-0.74f, 0.02f, -1.45f, 0.18f, -2.1f, 0.45f);
                                            zVarB.n(-0.55f, -0.83f);
                                            zVarB.n(-3.08f, 5.01f);
                                            zVarB.i(-0.36f, 0.58f, -1.17f, 0.64f, -1.61f, 0.13f);
                                            zVarB.n(-2.12f, -2.47f);
                                            zVarB.n(-3.06f, 4.9f);
                                            zVarB.i(-0.31f, 0.49f, -0.97f, 0.62f, -1.44f, 0.28f);
                                            zVarB.n(0.0f, 0.0f);
                                            zVarB.i(-0.42f, -0.31f, -0.54f, -0.89f, -0.26f, -1.34f);
                                            zVarB.n(3.78f, -6.05f);
                                            zVarB.i(0.36f, -0.57f, 1.17f, -0.63f, 1.61f, -0.12f);
                                            zVarB.m(9.0f, 12.5f);
                                            zVarB.n(3.18f, -5.17f);
                                            zVarB.i(0.38f, -0.62f, 1.28f, -0.64f, 1.68f, -0.03f);
                                            B0.K.z(zVarB, 15.72f, 10.08f, 18.31f, 10.58f);
                                            zVarB.i(-0.64f, -0.28f, -1.33f, -0.45f, -2.05f, -0.49f);
                                            zVarB.m(20.8f, 2.9f);
                                            zVarB.i(0.31f, -0.49f, 0.97f, -0.61f, 1.43f, -0.27f);
                                            zVarB.n(0.0f, 0.0f);
                                            zVarB.i(0.43f, 0.31f, 0.54f, 0.9f, 0.26f, 1.34f);
                                            zVarB.m(18.31f, 10.58f);
                                            zVarB.g();
                                            C1377e.a(c1377e, zVarB.a, q3);
                                            c1378fB = c1377e.b();
                                            L.d.f5128r = c1378fB;
                                        }
                                        GlassKt.NeonButton("Allow usage access", allowFrontApp, pVarD4, c1378fB, false, interfaceC0663k3, 390, 16);
                                    }
                                }, c0671o17), c0671o17, 390, 2);
                                c0671o17.q(false);
                                break;
                            case 15:
                                C0671o c0671o18 = (C0671o) interfaceC0663k2;
                                c0671o18.Y(1758206031);
                                GlassKt.Tile(pVarD3, null, Y.j.d(-1174598085, new AnonymousClass15(settings, settingsActions), c0671o18), c0671o18, 390, 2);
                                c0671o18.q(false);
                                break;
                            case 16:
                                C0671o c0671o19 = (C0671o) interfaceC0663k2;
                                c0671o19.Y(1758241427);
                                final List<LogLine> list3 = list;
                                final Long l4 = l3;
                                final SettingsActions settingsActions6 = settingsActions;
                                GlassKt.Tile(pVarD3, null, Y.j.d(-1607751590, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.16
                                    @Override // T3.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC1480v interfaceC1480v2, InterfaceC0663k interfaceC0663k3, int i2112) {
                                        U3.l.e(interfaceC1480v2, "$this$Tile");
                                        if ((i2112 & 17) == 16) {
                                            C0671o c0671o20 = (C0671o) interfaceC0663k3;
                                            if (c0671o20.C()) {
                                                c0671o20.S();
                                                return;
                                            }
                                        }
                                        ConnectionKt.Report(list3, l4, settingsActions6.getShareReport(), false, interfaceC0663k3, 3072, 0);
                                    }
                                }, c0671o19), c0671o19, 390, 2);
                                c0671o19.q(false);
                                break;
                            case 17:
                                C0671o c0671o20 = (C0671o) interfaceC0663k2;
                                c0671o20.Y(1758245086);
                                GlassKt.Tile(pVarD3, null, ComposableSingletons$SettingsScreenKt.INSTANCE.m128getLambda$2040905095$REAutoShare_1_30_1_playRelease(), c0671o20, 390, 2);
                                c0671o20.q(false);
                                break;
                            case 18:
                                C0671o c0671o21 = (C0671o) interfaceC0663k2;
                                c0671o21.Y(1758247135);
                                GlassKt.Tile(pVarD3, null, ComposableSingletons$SettingsScreenKt.INSTANCE.getLambda$1820908696$REAutoShare_1_30_1_playRelease(), c0671o21, 390, 2);
                                c0671o21.q(false);
                                break;
                            default:
                                C0671o c0671o22 = (C0671o) interfaceC0663k2;
                                c0671o22.Y(1758077521);
                                c0671o22.q(false);
                                throw new NoWhenBranchMatchedException();
                        }
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar2, 8));
                    }
                }, c0671o2), c0671o2, ((i14 << 3) & 7168) | 12582912);
                z12 = false;
            } else {
                c0671o2 = c0671o;
                z12 = z10;
            }
            c0671o2.q(z12);
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.w3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    Settings settings2 = settings;
                    DashState dashState2 = dashState;
                    List list3 = list;
                    SettingsActions settingsActions2 = settingsActions;
                    QuietAccess quietAccess2 = quietAccess;
                    CareActions careActions2 = careActions;
                    StartActions startActions2 = startActions;
                    CostBook costBook2 = costBook;
                    CostSettingsActions costSettingsActions2 = costSettingsActions;
                    RainSettingsActions rainSettingsActions2 = rainSettingsActions;
                    MarkActions markActions2 = markActions;
                    CrashProgress crashProgress2 = crashProgress;
                    CrashActions crashActions2 = crashActions;
                    T3.a aVar16 = aVar;
                    ProfileActions profileActions2 = profileActions;
                    T3.a aVar17 = aVar2;
                    p080u.c0 c0Var3 = c0Var;
                    int i30 = i6;
                    int i31 = i7;
                    return SettingsScreenKt.SettingsScreen$lambda$53(settings2, dashState2, list3, l3, z4, settingsActions2, quietAccess2, careActions2, startActions2, costBook2, costSettingsActions2, rainSettingsActions2, markPicture, markActions2, crashProgress2, z5, crashActions2, aVar16, profileView, profileActions2, z6, aVar17, c0Var3, i5, i30, i31, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final void SettingsScreen$close(InterfaceC1211z interfaceC1211z, boolean z4, C1307d c1307d, Q.Y y4, Q.Y y5) {
        f4.B.t(interfaceC1211z, null, new SettingsScreenKt$SettingsScreen$close$1(z4, c1307d, y4, y5, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SettingsScreen$lambda$1$lambda$0() {
        return C0645b.t(null);
    }

    private static final boolean SettingsScreen$lambda$10(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SettingsScreen$lambda$11(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SettingsScreen$lambda$13$lambda$12() {
        return C0645b.t("");
    }

    private static final String SettingsScreen$lambda$14(Q.Y y4) {
        return (String) y4.getValue();
    }

    private static final p035i0.d SettingsScreen$lambda$17(Q.Y y4) {
        return (p035i0.d) y4.getValue();
    }

    private static final SettingsPart SettingsScreen$lambda$2(Q.Y y4) {
        return (SettingsPart) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean SettingsScreen$lambda$21$lambda$20(C1307d c1307d) {
        return ((Number) c1307d.d()).floatValue() >= 1.0f;
    }

    private static final boolean SettingsScreen$lambda$22(W0 w4) {
        return ((Boolean) w4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$26$lambda$25(InterfaceC1211z interfaceC1211z, boolean z4, C1307d c1307d, Q.Y y4, Q.Y y5) {
        SettingsScreen$close(interfaceC1211z, z4, c1307d, y4, y5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$28$lambda$27(p032h0.h hVar, Q.Y y4, Q.Y y5) {
        SettingsScreen$stopSearch(y4, y5, hVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$31$lambda$30(Placed placed, InterfaceC1537p interfaceC1537p) {
        U3.l.e(interfaceC1537p, "it");
        placed.setAt(interfaceC1537p);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SettingsScreen$lambda$5$lambda$4() {
        return C0645b.t(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$33$lambda$32(I0.w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$35$lambda$34(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(eVar.O(120))) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.18f, Night.INSTANCE.m251getCyan0d7_KjU())), new C1252p(C1252p.f13156f)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$47$lambda$37$lambda$36(Q.Y y4, String str) {
        U3.l.e(str, "it");
        y4.setValue(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$47$lambda$39$lambda$38(Q.Y y4) {
        SettingsScreen$lambda$11(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$47$lambda$41$lambda$40(p032h0.h hVar, Q.Y y4, Q.Y y5) {
        SettingsScreen$stopSearch(y4, y5, hVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(InterfaceC0225m1 interfaceC0225m1, p032h0.h hVar, Placed placed, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, boolean z4, C1307d c1307d, Finding finding, InterfaceC1537p interfaceC1537p) {
        U3.l.e(finding, "finding");
        SettingsScreen$open(interfaceC0225m1, hVar, placed, interfaceC1211z, y4, y5, y6, z4, c1307d, finding.getPart(), interfaceC1537p, finding.getAt());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(InterfaceC0225m1 interfaceC0225m1, p032h0.h hVar, Placed placed, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, boolean z4, C1307d c1307d, SettingsPart settingsPart, InterfaceC1537p interfaceC1537p) {
        U3.l.e(settingsPart, "part");
        SettingsScreen$open$default(interfaceC0225m1, hVar, placed, interfaceC1211z, y4, y5, y6, z4, c1307d, settingsPart, interfaceC1537p, null, 2048, null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float SettingsScreen$lambda$52$lambda$49$lambda$48(C1307d c1307d) {
        return ((Number) c1307d.d()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$52$lambda$51$lambda$50(InterfaceC1211z interfaceC1211z, boolean z4, C1307d c1307d, Q.Y y4, Q.Y y5) {
        SettingsScreen$close(interfaceC1211z, z4, c1307d, y4, y5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SettingsScreen$lambda$53(Settings settings, DashState dashState, List list, Long l3, boolean z4, SettingsActions settingsActions, QuietAccess quietAccess, CareActions careActions, StartActions startActions, CostBook costBook, CostSettingsActions costSettingsActions, RainSettingsActions rainSettingsActions, MarkPicture markPicture, MarkActions markActions, CrashProgress crashProgress, boolean z5, CrashActions crashActions, T3.a aVar, ProfileView profileView, ProfileActions profileActions, boolean z6, T3.a aVar2, p080u.c0 c0Var, int i5, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        SettingsScreen(settings, dashState, list, l3, z4, settingsActions, quietAccess, careActions, startActions, costBook, costSettingsActions, rainSettingsActions, markPicture, markActions, crashProgress, z5, crashActions, aVar, profileView, profileActions, z6, aVar2, c0Var, interfaceC0663k, C0645b.D(i5 | 1), C0645b.D(i6), C0645b.D(i7));
        return E3.m.a;
    }

    private static final String SettingsScreen$lambda$6(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SettingsScreen$lambda$9$lambda$8() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final void SettingsScreen$open(InterfaceC0225m1 interfaceC0225m1, p032h0.h hVar, Placed placed, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, boolean z4, C1307d c1307d, SettingsPart settingsPart, InterfaceC1537p interfaceC1537p, String str) {
        if (interfaceC0225m1 != null) {
            ((B0.K0) interfaceC0225m1).a();
        }
        p032h0.h.a(hVar);
        InterfaceC1537p at = placed.getAt();
        y4.setValue((interfaceC1537p == null || at == null || !interfaceC1537p.s() || !at.s()) ? p035i0.d.f12867e : at.y(interfaceC1537p, true));
        y5.setValue(str);
        y6.setValue(settingsPart);
        f4.B.t(interfaceC1211z, null, new SettingsScreenKt$SettingsScreen$open$1(z4, c1307d, null), 3);
    }

    public static /* synthetic */ void SettingsScreen$open$default(InterfaceC0225m1 interfaceC0225m1, p032h0.h hVar, Placed placed, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, boolean z4, C1307d c1307d, SettingsPart settingsPart, InterfaceC1537p interfaceC1537p, String str, int i5, Object obj) {
        SettingsScreen$open(interfaceC0225m1, hVar, placed, interfaceC1211z, y4, y5, y6, z4, c1307d, settingsPart, interfaceC1537p, (i5 & 2048) != 0 ? null : str);
    }

    private static final void SettingsScreen$stopSearch(Q.Y y4, Q.Y y5, p032h0.h hVar) {
        SettingsScreen$lambda$11(y4, false);
        y5.setValue("");
        p032h0.h.a(hVar);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:105:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:108:0x0277  */
    /* JADX WARN: Code duplicated, block: B:109:0x0285  */
    /* JADX WARN: Code duplicated, block: B:113:0x0295  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:71:0x010c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0120  */
    /* JADX WARN: Code duplicated, block: B:78:0x012c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0160  */
    /* JADX WARN: Code duplicated, block: B:82:0x0164  */
    /* JADX WARN: Code duplicated, block: B:85:0x0171  */
    /* JADX WARN: Code duplicated, block: B:87:0x017f  */
    /* JADX WARN: Code duplicated, block: B:91:0x018d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0196  */
    /* JADX WARN: Code duplicated, block: B:96:0x019a  */
    /* JADX WARN: Code duplicated, block: B:99:0x01bd  */
    public static final void Toggle(String str, String str2, boolean z4, T3.c cVar, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        T3.f fVar2;
        T3.f fVar3;
        int i8;
        C0035j c0035j;
        C0033i c0033i;
        int i9;
        float f5;
        int i10;
        int i11;
        int i12;
        C0671o c0671o;
        T3.f fVar4;
        T3.f fVar5;
        C0679s0 c0679s0U;
        U3.l.e(str, "title");
        U3.l.e(str2, "line");
        U3.l.e(cVar, "onChange");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1397034470);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(str2) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o2.i(z4) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o2.j(cVar) ? 2048 : 1024;
        }
        int i13 = i6 & 16;
        if (i13 == 0) {
            if ((i5 & 24576) == 0) {
                fVar2 = fVar;
                i7 |= c0671o2.j(fVar2) ? 16384 : 8192;
            }
            if ((i7 & 9363) == 9362 || !c0671o2.C()) {
                if (i13 != 0) {
                    fVar3 = null;
                } else {
                    fVar3 = fVar2;
                }
                c0.p pVarSought = SoughtKt.sought(c0.m.a, str, c0671o2, ((i7 << 3) & 112) | 6);
                c0.g gVar = c0.c.f11545t;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), gVar, c0671o2, 54);
                i8 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, pVarSought);
                InterfaceC0039l.a.getClass();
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
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o2, i8, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarA = c0.a.a(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), new B.d(z4, true, new I0.h(2), cVar));
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(14), gVar, c0671o2, 54);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, pVarA);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i2, i0VarA2);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o2, i9, c0033i);
                }
                C0645b.A(c0671o2, c0033i4, pVarC2);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f5, true);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o2, 6);
                i10 = c0671o2.f8942P;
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
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o2, i10, c0033i);
                }
                C0645b.A(c0671o2, c0033i4, pVarC3);
                L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
                Night night = Night.INSTANCE;
                i11 = i7 & 14;
                int i14 = i7;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, i11 | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o2, (i14 >> 3) & 14, 6);
                c0671o2.q(true);
                long j3 = C1252p.f13153c;
                i12 = i14 >> 6;
                androidx.compose.material3.a.a(z4, null, null, false, AbstractC0524n2.g(j3, night.m250getBlue0d7_KjU(), night.m257getMid0d7_KjU(), C1252p.c(0.08f, j3), night.m256getLow0d7_KjU(), c0671o2), c0671o2, (i12 & 14) | 48, 92);
                c0671o = c0671o2;
                c0671o.q(true);
                c0671o.Y(-1335472887);
                if (fVar3 != null) {
                    fVar4 = fVar3;
                    InfoKt.InfoButton(str, null, fVar4, c0671o, i11 | (i12 & 896), 2);
                } else {
                    fVar4 = fVar3;
                }
                c0671o.q(false);
                c0671o.q(true);
                fVar5 = fVar4;
            } else {
                c0671o2.S();
                c0671o = c0671o2;
                fVar5 = fVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A3.Q0(str, str2, z4, cVar, fVar5, i5, i6);
            }
        }
        i7 |= 24576;
        fVar2 = fVar;
        if ((i7 & 9363) == 9362) {
            if (i13 != 0) {
                fVar3 = null;
            } else {
                fVar3 = fVar2;
            }
            c0.p pVarSought2 = SoughtKt.sought(c0.m.a, str, c0671o2, ((i7 << 3) & 112) | 6);
            c0.g gVar2 = c0.c.f11545t;
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(6), gVar2, c0671o2, 54);
            i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, pVarSought2);
            InterfaceC0039l.a.getClass();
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
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N4);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i7, pVarC4);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarA2 = c0.a.a(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), new B.d(z4, true, new I0.h(2), cVar));
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(14), gVar2, c0671o2, 54);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
            c0.p pVarC5 = c0.a.c(c0671o2, pVarA2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i5, i0VarA4);
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N5);
            if (c0671o2.f8941O) {
                U1.H.v(i9, c0671o2, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, c0033i7, pVarC5);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f5 = Float.MAX_VALUE;
            } else {
                f5 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(f5, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o2, 6);
            i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
            c0.p pVarC6 = c0.a.c(c0671o2, layoutWeightElement2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i5, c1479uA2);
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N6);
            if (c0671o2.f8941O) {
                U1.H.v(i10, c0671o2, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o2, i10, c0033i);
            }
            C0645b.A(c0671o2, c0033i7, pVarC6);
            L0.N n6 = ((o3) c0671o2.l(p3.a)).f7280h;
            Night night2 = Night.INSTANCE;
            i11 = i7 & 14;
            int i15 = i7;
            j3.b(str, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, i11 | 384, 0, 65530);
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o2, (i15 >> 3) & 14, 6);
            c0671o2.q(true);
            long j5 = C1252p.f13153c;
            i12 = i15 >> 6;
            androidx.compose.material3.a.a(z4, null, null, false, AbstractC0524n2.g(j5, night2.m250getBlue0d7_KjU(), night2.m257getMid0d7_KjU(), C1252p.c(0.08f, j5), night2.m256getLow0d7_KjU(), c0671o2), c0671o2, (i12 & 14) | 48, 92);
            c0671o = c0671o2;
            c0671o.q(true);
            c0671o.Y(-1335472887);
            if (fVar3 != null) {
                fVar4 = fVar3;
                InfoKt.InfoButton(str, null, fVar4, c0671o, i11 | (i12 & 896), 2);
            } else {
                fVar4 = fVar3;
            }
            c0671o.q(false);
            c0671o.q(true);
            fVar5 = fVar4;
        } else {
            if (i13 != 0) {
                fVar3 = null;
            } else {
                fVar3 = fVar2;
            }
            c0.p pVarSought3 = SoughtKt.sought(c0.m.a, str, c0671o2, ((i7 << 3) & 112) | 6);
            c0.g gVar3 = c0.c.f11545t;
            p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(6), gVar3, c0671o2, 54);
            i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
            c0.p pVarC7 = c0.a.c(c0671o2, pVarSought3);
            InterfaceC0039l.a.getClass();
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
            C0645b.A(c0671o2, c0033i9, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i10, pVarC7);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarA3 = c0.a.a(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), new B.d(z4, true, new I0.h(2), cVar));
            p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.g(14), gVar3, c0671o2, 54);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
            c0.p pVarC8 = c0.a.c(c0671o2, pVarA3);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i8, i0VarA6);
            C0645b.A(c0671o2, c0033i9, interfaceC0666l0N8);
            if (c0671o2.f8941O) {
                U1.H.v(i9, c0671o2, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, c0033i10, pVarC8);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f5 = Float.MAX_VALUE;
            } else {
                f5 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(f5, true);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o2, 6);
            i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
            c0.p pVarC9 = c0.a.c(c0671o2, layoutWeightElement3);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i8, c1479uA3);
            C0645b.A(c0671o2, c0033i9, interfaceC0666l0N9);
            if (c0671o2.f8941O) {
                U1.H.v(i10, c0671o2, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o2, i10, c0033i);
            }
            C0645b.A(c0671o2, c0033i10, pVarC9);
            L0.N n7 = ((o3) c0671o2.l(p3.a)).f7280h;
            Night night3 = Night.INSTANCE;
            i11 = i7 & 14;
            int i16 = i7;
            j3.b(str, null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o2, i11 | 384, 0, 65530);
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o2, (i16 >> 3) & 14, 6);
            c0671o2.q(true);
            long j6 = C1252p.f13153c;
            i12 = i16 >> 6;
            androidx.compose.material3.a.a(z4, null, null, false, AbstractC0524n2.g(j6, night3.m250getBlue0d7_KjU(), night3.m257getMid0d7_KjU(), C1252p.c(0.08f, j6), night3.m256getLow0d7_KjU(), c0671o2), c0671o2, (i12 & 14) | 48, 92);
            c0671o = c0671o2;
            c0671o.q(true);
            c0671o.Y(-1335472887);
            if (fVar3 != null) {
                fVar4 = fVar3;
                InfoKt.InfoButton(str, null, fVar4, c0671o, i11 | (i12 & 896), 2);
            } else {
                fVar4 = fVar3;
            }
            c0671o.q(false);
            c0671o.q(true);
            fVar5 = fVar4;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.Q0(str, str2, z4, cVar, fVar5, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Toggle$lambda$145(String str, String str2, boolean z4, T3.c cVar, T3.f fVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Toggle(str, str2, z4, cVar, fVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final String builtOn() {
        Object objU;
        try {
            objU = LocalDate.parse("2026-12-28").format(DateTimeFormatter.ofPattern("d MMM yyyy", Locale.getDefault()));
        } catch (Throwable th) {
            objU = F3.o.u(th);
        }
        return (String) (objU instanceof E3.h ? "2026-12-28" : objU);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Topic> helpTopics() {
        C1378f c1378fO = L.b.o();
        Night night = Night.INSTANCE;
        long jM251getCyan0d7_KjU = night.m251getCyan0d7_KjU();
        ComposableSingletons$SettingsScreenKt composableSingletons$SettingsScreenKt = ComposableSingletons$SettingsScreenKt.INSTANCE;
        U3.f fVar = null;
        return F3.m.B(new Topic[]{new Topic(c1378fO, "Connect your bike", "The first time, on the bike", jM251getCyan0d7_KjU, composableSingletons$SettingsScreenKt.getLambda$2020003091$REAutoShare_1_30_1_playRelease(), null), new Topic(L.b.a(), "The joystick", "What each push does", night.m263getViolet0d7_KjU(), composableSingletons$SettingsScreenKt.m130getLambda$439121358$REAutoShare_1_30_1_playRelease(), fVar), new Topic(L.c.j(), "Google Maps on the dash", "A wide map and the next turn", night.m249getAmber0d7_KjU(), composableSingletons$SettingsScreenKt.getLambda$1396721489$REAutoShare_1_30_1_playRelease(), fVar), new Topic(L.a.g(), "Zoom Google Maps", "Left and right on the joystick", night.m263getViolet0d7_KjU(), composableSingletons$SettingsScreenKt.m122getLambda$1062402960$REAutoShare_1_30_1_playRelease(), fVar), new Topic(L.a.a(), "Navigate on the dash", "Search a place, and each turn on the dash", night.m262getRoute0d7_KjU(), composableSingletons$SettingsScreenKt.getLambda$773439887$REAutoShare_1_30_1_playRelease(), fVar), new Topic(L.d.i(), "Music and volume", "Songs, controls and volume", WordsKt.getColour(DashView.MUSIC), composableSingletons$SettingsScreenKt.m126getLambda$1685684562$REAutoShare_1_30_1_playRelease(), fVar), new Topic(L.d.k(), "YouTube", "Only while the bike stands still", WordsKt.getColour(DashView.YOUTUBE), composableSingletons$SettingsScreenKt.getLambda$150158285$REAutoShare_1_30_1_playRelease(), fVar), new Topic(F3.o.D(), "Calls", "Answer and call from the joystick", WordsKt.getColour(DashView.CALLS), composableSingletons$SettingsScreenKt.getLambda$1986001132$REAutoShare_1_30_1_playRelease(), fVar), new Topic(L.a.p(), "Rain ahead", "The forecast along your ride", WordsKt.getColour(DashView.WEATHER), composableSingletons$SettingsScreenKt.m132getLambda$473123317$REAutoShare_1_30_1_playRelease(), fVar), new Topic(L.b.c(), "Your intercom and devices", "Batteries, volume and warnings", WordsKt.getColour(DashView.DEVICES), composableSingletons$SettingsScreenKt.getLambda$1362719530$REAutoShare_1_30_1_playRelease(), null), new Topic(L.d.d(), "Ride together", "Friends on your dash's map, by QR code", p038j0.K.d(4289301503L), composableSingletons$SettingsScreenKt.getLambda$873190918$REAutoShare_1_30_1_playRelease(), null), new Topic(L.a.l(), "Handlebar view", "The phone as the dash, with no dash", night.m251getCyan0d7_KjU(), composableSingletons$SettingsScreenKt.m125getLambda$1585933531$REAutoShare_1_30_1_playRelease(), null), new Topic(L.c.d(), "Crash alert", Edition.INSTANCE.getSms() ? "Watches for a fall, and can call for help" : "Watches for a fall, and keeps each hard jolt", night.m261getRed0d7_KjU(), composableSingletons$SettingsScreenKt.getLambda$249909316$REAutoShare_1_30_1_playRelease(), null), new Topic(F3.C.o(), "Something doesn't work?", "What to try, with the fix shown", night.m249getAmber0d7_KjU(), composableSingletons$SettingsScreenKt.getLambda$2085752163$REAutoShare_1_30_1_playRelease(), null)});
    }
}

package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0063b;
import A3.C0079e0;
import A3.C0083f;
import A3.C0121m2;
import A3.C0123n;
import A3.C0126n2;
import A3.C0128o;
import A3.C0131o2;
import A3.C0141q2;
import A3.C0145r2;
import A3.C0148s0;
import A3.F1;
import A3.J1;
import A3.K1;
import A3.L1;
import A3.Q1;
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
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.core.profile.DueState;
import com.siva.reautoshare.core.profile.DueWords;
import com.siva.reautoshare.core.profile.Motorcycle;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.Rider;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import f4.InterfaceC1211z;
import java.time.LocalDate;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1246j;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.AbstractC1374b;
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
import p097y0.C1530i;
import p101z.C1550d;

/* JADX INFO: loaded from: classes.dex */
public abstract class ProfileCardsKt {
    private static final C.e CardShape = C.f.a(24);
    private static final long Faint;
    private static final long Soft;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[CardKind.values().length];
            try {
                iArr[CardKind.RIDER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CardKind.MEDICAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CardKind.INSURANCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CardKind.PUC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CardKind.LICENCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CardKind.RC.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[DueState.values().length];
            try {
                iArr2[DueState.FINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[DueState.SOON.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[DueState.URGENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[DueState.PAST.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        long j3 = C1252p.f13153c;
        Faint = C1252p.c(0.5f, j3);
        Soft = C1252p.c(0.75f, j3);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:58:0x010f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0113  */
    /* JADX WARN: Code duplicated, block: B:63:0x012e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0134  */
    /* JADX WARN: Code duplicated, block: B:66:0x015b A[PHI: r8
      0x015b: PHI (r8v2 Q.o) = (r8v1 Q.o), (r8v5 Q.o) binds: [B:62:0x012c, B:65:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x015f  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Avatar-uFdPcIQ, reason: not valid java name */
    public static final void m201AvataruFdPcIQ(String str, float f5, p038j0.x xVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p038j0.x xVar2;
        p038j0.x xVar3;
        W0 w0RememberSeconds;
        c0.m mVar;
        int i8;
        C0035j c0035j;
        C0033i c0033i;
        p038j0.x xVar4;
        boolean zJ;
        Object objM;
        boolean z4;
        p038j0.x xVar5;
        p038j0.x xVar6;
        C0679s0 c0679s0U;
        U3.l.e(str, "initials");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-232006236);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.e(f5) ? 32 : 16;
        }
        int i9 = i6 & 4;
        if (i9 == 0) {
            if ((i5 & 384) == 0) {
                xVar2 = xVar;
                i7 |= c0671o.j(xVar2) ? 256 : 128;
            }
            if ((i7 & 147) == 146 || !c0671o.C()) {
                if (i9 != 0) {
                    xVar3 = null;
                } else {
                    xVar3 = xVar2;
                }
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                mVar = c0.m.a;
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f5);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarM);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                c0671o.Y(-524486987);
                if (xVar3 != null) {
                    p038j0.x xVar7 = xVar3;
                    i.c.c(xVar7, null, L.e.g(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.f10818c, 4), C.f.a), C1530i.a, c0671o, ((i7 >> 6) & 14) | 24624, 232);
                    xVar4 = xVar7;
                } else {
                    xVar4 = xVar3;
                }
                c0671o.q(false);
                FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                c0671o.Y(-1633490746);
                zJ = c0671o.j(xVar4) | c0671o.h(w0RememberSeconds);
                objM = c0671o.M();
                if (zJ || objM == C0661j.a) {
                    objM = new C0123n(9, xVar4, w0RememberSeconds);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p035i0.a.a(fillElement, (T3.c) objM, c0671o, 6);
                c0671o.Y(-524466087);
                if (xVar4 != null) {
                    z4 = false;
                    xVar5 = xVar4;
                } else if (str.length() == 0) {
                    c0671o.Y(-524464435);
                    AbstractC0483d1.a(L.c.l(), null, androidx.compose.foundation.layout.d.m(mVar, 0.5f * f5), Night.INSTANCE.m253getHigh0d7_KjU(), c0671o, 3120, 0);
                    c0671o = c0671o;
                    c0671o.q(false);
                    z4 = false;
                    xVar5 = xVar4;
                } else {
                    c0671o.Y(921568173);
                    xVar5 = xVar4;
                    j3.b(str, null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ThemeKt.figures(F3.C.I(0.36f * f5)), c0671o, (i7 & 14) | 384, 0, 65530);
                    c0671o = c0671o;
                    z4 = false;
                    c0671o.q(false);
                }
                c0671o.q(z4);
                c0671o.q(true);
                xVar6 = xVar5;
            } else {
                c0671o.S();
                xVar6 = xVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new F1(str, f5, xVar6, i5, i6, 2);
            }
        }
        i7 |= 384;
        xVar2 = xVar;
        if ((i7 & 147) == 146) {
            if (i9 != 0) {
                xVar3 = null;
            } else {
                xVar3 = xVar2;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            mVar = c0.m.a;
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, f5);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarM2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD2);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            c0671o.Y(-524486987);
            if (xVar3 != null) {
                p038j0.x xVar8 = xVar3;
                i.c.c(xVar8, null, L.e.g(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.f10818c, 4), C.f.a), C1530i.a, c0671o, ((i7 >> 6) & 14) | 24624, 232);
                xVar4 = xVar8;
            } else {
                xVar4 = xVar3;
            }
            c0671o.q(false);
            FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(-1633490746);
            zJ = c0671o.j(xVar4) | c0671o.h(w0RememberSeconds);
            objM = c0671o.M();
            if (zJ) {
                objM = new C0123n(9, xVar4, w0RememberSeconds);
                c0671o.i0(objM);
            } else {
                objM = new C0123n(9, xVar4, w0RememberSeconds);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement2, (T3.c) objM, c0671o, 6);
            c0671o.Y(-524466087);
            if (xVar4 != null) {
                z4 = false;
                xVar5 = xVar4;
            } else if (str.length() == 0) {
                c0671o.Y(-524464435);
                AbstractC0483d1.a(L.c.l(), null, androidx.compose.foundation.layout.d.m(mVar, 0.5f * f5), Night.INSTANCE.m253getHigh0d7_KjU(), c0671o, 3120, 0);
                c0671o = c0671o;
                c0671o.q(false);
                z4 = false;
                xVar5 = xVar4;
            } else {
                c0671o.Y(921568173);
                xVar5 = xVar4;
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ThemeKt.figures(F3.C.I(0.36f * f5)), c0671o, (i7 & 14) | 384, 0, 65530);
                c0671o = c0671o;
                z4 = false;
                c0671o.q(false);
            }
            c0671o.q(z4);
            c0671o.q(true);
            xVar6 = xVar5;
        } else {
            if (i9 != 0) {
                xVar3 = null;
            } else {
                xVar3 = xVar2;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            mVar = c0.m.a;
            c0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, f5);
            p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarM3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD3);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            c0671o.Y(-524486987);
            if (xVar3 != null) {
                p038j0.x xVar9 = xVar3;
                i.c.c(xVar9, null, L.e.g(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.f10818c, 4), C.f.a), C1530i.a, c0671o, ((i7 >> 6) & 14) | 24624, 232);
                xVar4 = xVar9;
            } else {
                xVar4 = xVar3;
            }
            c0671o.q(false);
            FillElement fillElement3 = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(-1633490746);
            zJ = c0671o.j(xVar4) | c0671o.h(w0RememberSeconds);
            objM = c0671o.M();
            if (zJ) {
                objM = new C0123n(9, xVar4, w0RememberSeconds);
                c0671o.i0(objM);
            } else {
                objM = new C0123n(9, xVar4, w0RememberSeconds);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement3, (T3.c) objM, c0671o, 6);
            c0671o.Y(-524466087);
            if (xVar4 != null) {
                z4 = false;
                xVar5 = xVar4;
            } else if (str.length() == 0) {
                c0671o.Y(-524464435);
                AbstractC0483d1.a(L.c.l(), null, androidx.compose.foundation.layout.d.m(mVar, 0.5f * f5), Night.INSTANCE.m253getHigh0d7_KjU(), c0671o, 3120, 0);
                c0671o = c0671o;
                c0671o.q(false);
                z4 = false;
                xVar5 = xVar4;
            } else {
                c0671o.Y(921568173);
                xVar5 = xVar4;
                j3.b(str, null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ThemeKt.figures(F3.C.I(0.36f * f5)), c0671o, (i7 & 14) | 384, 0, 65530);
                c0671o = c0671o;
                z4 = false;
                c0671o.q(false);
            }
            c0671o.q(z4);
            c0671o.q(true);
            xVar6 = xVar5;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new F1(str, f5, xVar6, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Avatar_uFdPcIQ$lambda$67$lambda$66$lambda$65(p038j0.x xVar, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(3);
        if (xVar == null) {
            p044l0.e.k0(eVar, C1252p.c(0.1f, C1252p.f13153c), (p035i0.f.c(eVar.d()) / 2) - fO, 0L, null, 124);
        }
        float fFloatValue = ((Number) w4.getValue()).floatValue() * 24.0f;
        long jT = eVar.t();
        A0.O0 o0Z = eVar.Z();
        long jI = o0Z.I();
        o0Z.C().h();
        try {
            ((X1.d) o0Z.f196k).J(fFloatValue, jT);
            C1252p c1252p = new C1252p(ProfileScreenKt.getProfileColour());
            Night night = Night.INSTANCE;
            float f5 = 2;
            p044l0.e.w(eVar, new p038j0.S(9205357640488583168L, F3.m.B(new C1252p[]{c1252p, new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU()), new C1252p(ProfileScreenKt.getProfileColour())}), null), (p035i0.f.c(eVar.d()) / f5) - (fO / f5), 0L, new p044l0.i(fO, 0.0f, 0, 0, null, 30), 108);
            return E3.m.a;
        } finally {
            U1.H.x(o0Z, jI);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Avatar_uFdPcIQ$lambda$68(String str, float f5, p038j0.x xVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m201AvataruFdPcIQ(str, f5, xVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: renamed from: BloodDrop-ziNgDLE, reason: not valid java name */
    public static final void m202BloodDropziNgDLE(BloodGroup bloodGroup, float f5, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(bloodGroup, "blood");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1132566662);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.f(bloodGroup.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.e(f5) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            c0.m mVar = c0.m.a;
            c0.p pVarN = androidx.compose.foundation.layout.d.n(mVar, f5, 1.22f * f5);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(w0RememberSeconds);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new A3.G(w0RememberSeconds, 1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarN, (T3.c) objM);
            c0671o2.Y(5004770);
            boolean z4 = (i6 & 14) == 4;
            Object objM2 = c0671o2.M();
            if (z4 || objM2 == o4) {
                objM2 = new C0128o(13, bloodGroup);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarA, false, (T3.c) objM2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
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
            C0645b.A(c0671o2, C0037k.f354f, fD);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = new A3.O0(22);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p035i0.a.a(fillElement, (T3.c) objM3, c0671o2, 54);
            j3.b(bloodGroup.getLabel(), androidx.compose.foundation.layout.a.p(mVar, 0.0f, f5 * 0.34f, 0.0f, 0.0f, 13), C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(((o3) c0671o2.l(p3.a)).f7285m, 0L, L.f.Q(0.3f * f5, 4294967296L), P0.w.f8478q, null, 0L, 0L, null, 16777209), c0671o2, 384, 0, 65528);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q1(bloodGroup, f5, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BloodDrop_ziNgDLE$lambda$70$lambda$69(W0 w4, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        float fFloatValue = ((Number) w4.getValue()).floatValue() % 4.0f;
        float fSin = ((fFloatValue < 0.5f ? (float) Math.sin((fFloatValue / 0.5f) * 3.1415927f) : 0.0f) * 0.06f) + 1.0f;
        p038j0.L l3 = (p038j0.L) vVar;
        l3.p(fSin);
        l3.q(fSin);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BloodDrop_ziNgDLE$lambda$72$lambda$71(BloodGroup bloodGroup, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Blood group " + bloodGroup.getWords(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BloodDrop_ziNgDLE$lambda$76$lambda$75$lambda$74(p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float f5 = fIntBitsToFloat * 0.46f;
        float f6 = fIntBitsToFloat / 2;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f5) - 1.0f;
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.i(f6, 1.0f);
        float f7 = 1.02f * f5;
        float f8 = fIntBitsToFloat2 - (0.6f * f5);
        c1242fA.k(f6 + f7, f8, f6 + f5, fIntBitsToFloat2);
        c1242fA.d(i.c.e(f5, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), 0.0f, 180.0f);
        c1242fA.k(f6 - f7, f8, f6, 1.0f);
        c1242fA.e();
        p044l0.e.f(eVar, c1242fA, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4294929277L)), new C1252p(p038j0.K.d(4291305018L))}), 0.0f, 0.0f, 14), 0.0f, null, 60);
        p044l0.e.k0(eVar, C1252p.c(0.3f, C1252p.f13153c), f5 * 0.2f, (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - (f5 * 0.25f))) & 4294967295L) | (((long) Float.floatToRawIntBits(f6 - (0.42f * f5))) << 32), null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BloodDrop_ziNgDLE$lambda$77(BloodGroup bloodGroup, float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m202BloodDropziNgDLE(bloodGroup, f5, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void CardFace(CardKind cardKind, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1362496337);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(cardKind.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(fVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            p056o0.I iC = AbstractC1374b.c(getIcon(cardKind), c0671o);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            C.e eVar = CardShape;
            c0.p pVarA = androidx.compose.foundation.a.a(L.e.g(fillElement, eVar), new p038j0.A(getWash(cardKind), null, 0L, 9187343241974906880L), null, 0.0f, 6);
            c0671o.Y(-1746271574);
            boolean zJ = ((i6 & 14) == 4) | c0671o.j(iC) | c0671o.h(w0RememberSeconds);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new A1.f(cardKind, w0RememberSeconds, iC, 5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarM = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM), 1, C1252p.c(0.2f, C1252p.f13153c), eVar), 18, 16);
            int i7 = ((i6 << 6) & 7168) | 48;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15749f, c0.c.f11547v, c0671o, 6);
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
            c0679s0U.f8987d = new C0063b(i5, 15, cardKind, fVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CardFace$lambda$29$lambda$28(CardKind cardKind, W0 w4, p056o0.I i5, p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        p044l0.i iVar = new p044l0.i(eVar.O(1.4f), 0.0f, 1, 0, null, 26);
        int i6 = WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()];
        if (i6 == 1) {
            int i7 = 0;
            for (Object obj : F3.m.B(new Float[]{Float.valueOf(0.18f), Float.valueOf(0.52f), Float.valueOf(0.86f)})) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    F3.o.d0();
                    throw null;
                }
                float fFloatValue = ((Number) obj).floatValue();
                C1242f c1242fA = AbstractC1245i.a();
                c1242fA.i(-20.0f, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * fFloatValue);
                c1242fA.f(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.3f, U1.H.D(i7, 0.1f, fFloatValue - 0.32f, Float.intBitsToFloat((int) (eVar.d() & 4294967295L))), Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.62f, (0.34f + fFloatValue) * Float.intBitsToFloat((int) (eVar.d() & 4294967295L)), Float.intBitsToFloat((int) (eVar.d() >> 32)) + 20.0f, (fFloatValue - 0.12f) * Float.intBitsToFloat((int) (eVar.d() & 4294967295L)));
                p044l0.i iVar2 = iVar;
                p044l0.e.M(eVar, c1242fA, C1252p.c(0.06f, C1252p.f13153c), 0.0f, iVar2, 52);
                iVar = iVar2;
                i7 = i8;
            }
        } else if (i6 == 2) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.62f;
            C1242f c1242fA2 = AbstractC1245i.a();
            c1242fA2.i(0.0f, fIntBitsToFloat);
            c1242fA2.h(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.42f, fIntBitsToFloat);
            c1242fA2.h(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.46f, fIntBitsToFloat - (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.16f));
            c1242fA2.h(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.5f, (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.12f) + fIntBitsToFloat);
            c1242fA2.h(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.54f, fIntBitsToFloat - (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.3f));
            c1242fA2.h(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.58f, fIntBitsToFloat);
            c1242fA2.h(Float.intBitsToFloat((int) (eVar.d() >> 32)), fIntBitsToFloat);
            p044l0.e.M(eVar, c1242fA2, C1252p.c(0.12f, Night.INSTANCE.m261getRed0d7_KjU()), 0.0f, new p044l0.i(eVar.O(2), 0.0f, 1, 0, null, 26), 52);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.78f;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar.d() >> 32)) - (0.82f * fIntBitsToFloat2);
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - (0.86f * fIntBitsToFloat2);
        ((X1.d) eVar.Z().f196k).R(fIntBitsToFloat3, fIntBitsToFloat4);
        try {
            long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L;
            long j3 = C1252p.f13153c;
            i5.c(eVar, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32), 0.07f, new C1246j(5, j3));
            ((X1.d) eVar.Z().f196k).R(-fIntBitsToFloat3, -fIntBitsToFloat4);
            float fShimmer = ((NightSceneKt.shimmer((cardKind.ordinal() * 1.7f) + ((Number) w4.getValue()).floatValue(), 8.0f) * 3.0f) - 1.0f) * Float.intBitsToFloat((int) (eVar.d() >> 32));
            long j5 = C1252p.f13156f;
            p044l0.e.l0(eVar, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(j5), new C1252p(C1252p.c(0.14f, j3)), new C1252p(C1252p.c(0.12f, getColour(cardKind))), new C1252p(j5)}), null, (((long) Float.floatToRawIntBits(fShimmer)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.9f) + fShimmer)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L)), 0L, 0L, 0.0f, null, 126);
            return E3.m.a;
        } catch (Throwable th) {
            ((X1.d) eVar.Z().f196k).R(-fIntBitsToFloat3, -fIntBitsToFloat4);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CardFace$lambda$30(CardKind cardKind, T3.f fVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CardFace(cardKind, fVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:56:0x0102  */
    /* JADX WARN: Code duplicated, block: B:60:0x014a  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: DuePill-3IgeMak, reason: not valid java name */
    public static final void m203DuePill3IgeMak(String str, long j3, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        boolean z5;
        int i8;
        boolean z6;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        C0679s0 c0679s0U;
        U3.l.e(str, "text");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1448030291);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.g(j3) ? 32 : 16;
        }
        int i10 = i6 & 4;
        if (i10 == 0) {
            if ((i5 & 384) == 0) {
                z5 = z4;
                i7 |= c0671o.i(z5) ? 256 : 128;
            }
            i8 = i7;
            if ((i8 & 147) == 146 || !c0671o.C()) {
                if (i10 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0.m mVar = c0.m.a;
                C.e eVar = C.f.a;
                c0.p pVarM = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.b(L.e.g(mVar, eVar), p038j0.K.a, C1252p.c(0.16f, j3)), 1, C1252p.c(0.4f, j3), eVar), 12, 6);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(7), c0.c.f11545t, c0671o, 54);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarM);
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                c0671o.Y(92149990);
                if (z6) {
                    RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i8 >> 3) & 14, 2);
                }
                c0671o.q(false);
                j3.b(str, null, j3, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i8 & 14) | ((i8 << 3) & 896), 3072, 57338);
                c0671o = c0671o;
                c0671o.q(true);
            } else {
                c0671o.S();
                z6 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new J1(str, j3, z6, i5, i6, 1);
            }
        }
        i7 |= 384;
        z5 = z4;
        i8 = i7;
        if ((i8 & 147) == 146) {
            if (i10 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0.m mVar2 = c0.m.a;
            C.e eVar2 = C.f.a;
            c0.p pVarM2 = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.b(L.e.g(mVar2, eVar2), p038j0.K.a, C1252p.c(0.16f, j3)), 1, C1252p.c(0.4f, j3), eVar2), 12, 6);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(7), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarM2);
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
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            c0671o.Y(92149990);
            if (z6) {
                RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i8 >> 3) & 14, 2);
            }
            c0671o.q(false);
            j3.b(str, null, j3, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i8 & 14) | ((i8 << 3) & 896), 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
        } else {
            if (i10 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0.m mVar3 = c0.m.a;
            C.e eVar3 = C.f.a;
            c0.p pVarM3 = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.b(L.e.g(mVar3, eVar3), p038j0.K.a, C1252p.c(0.16f, j3)), 1, C1252p.c(0.4f, j3), eVar3), 12, 6);
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(7), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarM3);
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
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            c0671o.Y(92149990);
            if (z6) {
                RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i8 >> 3) & 14, 2);
            }
            c0671o.q(false);
            j3.b(str, null, j3, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i8 & 14) | ((i8 << 3) & 896), 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new J1(str, j3, z6, i5, i6, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DuePill_3IgeMak$lambda$82(String str, long j3, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m203DuePill3IgeMak(str, j3, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void FillIn(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-384501102);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(6);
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C1378f c1378fO = p073s0.c.o();
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 16);
            long j3 = Faint;
            AbstractC0483d1.a(c1378fO, null, pVarM, j3, c0671o, 3504, 0);
            j3.b("Tap to fill it in", null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 390, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 25);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FillIn$lambda$59(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        FillIn(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x0118  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: FitText-JnsyDKo, reason: not valid java name */
    public static final void m204FitTextJnsyDKo(final String str, final L0.N n5, final long j3, c0.p pVar, final long j5, final long j6, final long j7, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        long j8;
        int i8;
        c0.p pVar2;
        int i9;
        long j9;
        int i10;
        long j10;
        int i11;
        long j11;
        int i12;
        int i13;
        c0.p pVar3;
        C0671o c0671o;
        final c0.p pVar4;
        C0679s0 c0679s0U;
        U3.l.e(str, "text");
        U3.l.e(n5, "style");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1034788078);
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
            i7 |= c0671o2.h(n5) ? 32 : 16;
        }
        if ((i6 & 4) == 0) {
            if ((i5 & 384) == 0) {
                j8 = j3;
                i7 |= c0671o2.g(j8) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    pVar2 = pVar;
                    if (c0671o2.h(pVar2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i6 & 16) != 0) {
                    if ((i5 & 24576) == 0) {
                        j9 = j5;
                        if (c0671o2.g(j9)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i7 |= i10;
                    }
                    if ((i6 & 32) != 0) {
                        if ((i5 & 196608) == 0) {
                            j10 = j6;
                            if (c0671o2.g(j10)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i7 |= i11;
                        }
                        if ((i6 & 64) != 0) {
                            if ((i5 & 1572864) == 0) {
                                j11 = j7;
                                if (c0671o2.g(j11)) {
                                    i12 = 1048576;
                                } else {
                                    i12 = 524288;
                                }
                                i7 |= i12;
                            }
                            i13 = i7;
                            if ((599187 & i13) == 599186 || !c0671o2.C()) {
                                if (i8 != 0) {
                                    pVar3 = c0.m.a;
                                } else {
                                    pVar3 = pVar2;
                                }
                                c0671o = c0671o2;
                                c0.p pVar5 = pVar3;
                                AbstractC1462c.a(pVar5, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                                pVar4 = pVar5;
                            } else {
                                c0671o2.S();
                                pVar4 = pVar2;
                                c0671o = c0671o2;
                            }
                            c0679s0U = c0671o.u();
                            if (c0679s0U != null) {
                                c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                                    @Override // T3.e
                                    public final Object invoke(Object obj, Object obj2) {
                                        int iIntValue = ((Integer) obj2).intValue();
                                        String str2 = str;
                                        L0.N n6 = n5;
                                        int i14 = i5;
                                        int i15 = i6;
                                        return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                                    }
                                };
                            }
                        }
                        i7 |= 1572864;
                        j11 = j7;
                        i13 = i7;
                        if ((599187 & i13) == 599186) {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar6 = pVar3;
                            AbstractC1462c.a(pVar6, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar6;
                        } else {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar7 = pVar3;
                            AbstractC1462c.a(pVar7, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar7;
                        }
                        c0679s0U = c0671o.u();
                        if (c0679s0U != null) {
                            c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                                @Override // T3.e
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    String str2 = str;
                                    L0.N n6 = n5;
                                    int i14 = i5;
                                    int i15 = i6;
                                    return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                                }
                            };
                        }
                    }
                    i7 |= 196608;
                    j10 = j6;
                    if ((i6 & 64) != 0) {
                        if ((i5 & 1572864) == 0) {
                            j11 = j7;
                            if (c0671o2.g(j11)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i7 |= i12;
                        }
                        i13 = i7;
                        if ((599187 & i13) == 599186) {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar8 = pVar3;
                            AbstractC1462c.a(pVar8, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar8;
                        } else {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar9 = pVar3;
                            AbstractC1462c.a(pVar9, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar9;
                        }
                        c0679s0U = c0671o.u();
                        if (c0679s0U != null) {
                            c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                                @Override // T3.e
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    String str2 = str;
                                    L0.N n6 = n5;
                                    int i14 = i5;
                                    int i15 = i6;
                                    return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                                }
                            };
                        }
                    }
                    i7 |= 1572864;
                    j11 = j7;
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar10 = pVar3;
                        AbstractC1462c.a(pVar10, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar10;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar11 = pVar3;
                        AbstractC1462c.a(pVar11, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar11;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 24576;
                j9 = j5;
                if ((i6 & 32) != 0) {
                    if ((i5 & 196608) == 0) {
                        j10 = j6;
                        if (c0671o2.g(j10)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                    if ((i6 & 64) != 0) {
                        if ((i5 & 1572864) == 0) {
                            j11 = j7;
                            if (c0671o2.g(j11)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i7 |= i12;
                        }
                        i13 = i7;
                        if ((599187 & i13) == 599186) {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar12 = pVar3;
                            AbstractC1462c.a(pVar12, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar12;
                        } else {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar13 = pVar3;
                            AbstractC1462c.a(pVar13, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar13;
                        }
                        c0679s0U = c0671o.u();
                        if (c0679s0U != null) {
                            c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                                @Override // T3.e
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    String str2 = str;
                                    L0.N n6 = n5;
                                    int i14 = i5;
                                    int i15 = i6;
                                    return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                                }
                            };
                        }
                    }
                    i7 |= 1572864;
                    j11 = j7;
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar14 = pVar3;
                        AbstractC1462c.a(pVar14, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar14;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar15 = pVar3;
                        AbstractC1462c.a(pVar15, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar15;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 196608;
                j10 = j6;
                if ((i6 & 64) != 0) {
                    if ((i5 & 1572864) == 0) {
                        j11 = j7;
                        if (c0671o2.g(j11)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar16 = pVar3;
                        AbstractC1462c.a(pVar16, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar16;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar17 = pVar3;
                        AbstractC1462c.a(pVar17, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar17;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                j11 = j7;
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar18 = pVar3;
                    AbstractC1462c.a(pVar18, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar18;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar19 = pVar3;
                    AbstractC1462c.a(pVar19, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar19;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 3072;
            pVar2 = pVar;
            if ((i6 & 16) != 0) {
                if ((i5 & 24576) == 0) {
                    j9 = j5;
                    if (c0671o2.g(j9)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i7 |= i10;
                }
                if ((i6 & 32) != 0) {
                    if ((i5 & 196608) == 0) {
                        j10 = j6;
                        if (c0671o2.g(j10)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                    if ((i6 & 64) != 0) {
                        if ((i5 & 1572864) == 0) {
                            j11 = j7;
                            if (c0671o2.g(j11)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i7 |= i12;
                        }
                        i13 = i7;
                        if ((599187 & i13) == 599186) {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar110 = pVar3;
                            AbstractC1462c.a(pVar110, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar110;
                        } else {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar111 = pVar3;
                            AbstractC1462c.a(pVar111, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar111;
                        }
                        c0679s0U = c0671o.u();
                        if (c0679s0U != null) {
                            c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                                @Override // T3.e
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    String str2 = str;
                                    L0.N n6 = n5;
                                    int i14 = i5;
                                    int i15 = i6;
                                    return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                                }
                            };
                        }
                    }
                    i7 |= 1572864;
                    j11 = j7;
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar112 = pVar3;
                        AbstractC1462c.a(pVar112, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar112;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar113 = pVar3;
                        AbstractC1462c.a(pVar113, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar113;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 196608;
                j10 = j6;
                if ((i6 & 64) != 0) {
                    if ((i5 & 1572864) == 0) {
                        j11 = j7;
                        if (c0671o2.g(j11)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar114 = pVar3;
                        AbstractC1462c.a(pVar114, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar114;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar115 = pVar3;
                        AbstractC1462c.a(pVar115, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar115;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                j11 = j7;
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar116 = pVar3;
                    AbstractC1462c.a(pVar116, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar116;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar117 = pVar3;
                    AbstractC1462c.a(pVar117, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar117;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 24576;
            j9 = j5;
            if ((i6 & 32) != 0) {
                if ((i5 & 196608) == 0) {
                    j10 = j6;
                    if (c0671o2.g(j10)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((i6 & 64) != 0) {
                    if ((i5 & 1572864) == 0) {
                        j11 = j7;
                        if (c0671o2.g(j11)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar118 = pVar3;
                        AbstractC1462c.a(pVar118, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar118;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar119 = pVar3;
                        AbstractC1462c.a(pVar119, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar119;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                j11 = j7;
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar1110 = pVar3;
                    AbstractC1462c.a(pVar1110, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar1110;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar1111 = pVar3;
                    AbstractC1462c.a(pVar1111, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar1111;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 196608;
            j10 = j6;
            if ((i6 & 64) != 0) {
                if ((i5 & 1572864) == 0) {
                    j11 = j7;
                    if (c0671o2.g(j11)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar1112 = pVar3;
                    AbstractC1462c.a(pVar1112, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar1112;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar1113 = pVar3;
                    AbstractC1462c.a(pVar1113, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar1113;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            j11 = j7;
            i13 = i7;
            if ((599187 & i13) == 599186) {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar1114 = pVar3;
                AbstractC1462c.a(pVar1114, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar1114;
            } else {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar1115 = pVar3;
                AbstractC1462c.a(pVar1115, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar1115;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str2 = str;
                        L0.N n6 = n5;
                        int i14 = i5;
                        int i15 = i6;
                        return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 384;
        j8 = j3;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                if (c0671o2.h(pVar2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i6 & 16) != 0) {
                if ((i5 & 24576) == 0) {
                    j9 = j5;
                    if (c0671o2.g(j9)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i7 |= i10;
                }
                if ((i6 & 32) != 0) {
                    if ((i5 & 196608) == 0) {
                        j10 = j6;
                        if (c0671o2.g(j10)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                    if ((i6 & 64) != 0) {
                        if ((i5 & 1572864) == 0) {
                            j11 = j7;
                            if (c0671o2.g(j11)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i7 |= i12;
                        }
                        i13 = i7;
                        if ((599187 & i13) == 599186) {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar1116 = pVar3;
                            AbstractC1462c.a(pVar1116, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar1116;
                        } else {
                            if (i8 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar2;
                            }
                            c0671o = c0671o2;
                            c0.p pVar1117 = pVar3;
                            AbstractC1462c.a(pVar1117, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                            pVar4 = pVar1117;
                        }
                        c0679s0U = c0671o.u();
                        if (c0679s0U != null) {
                            c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                                @Override // T3.e
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    String str2 = str;
                                    L0.N n6 = n5;
                                    int i14 = i5;
                                    int i15 = i6;
                                    return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                                }
                            };
                        }
                    }
                    i7 |= 1572864;
                    j11 = j7;
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar1118 = pVar3;
                        AbstractC1462c.a(pVar1118, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar1118;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar1119 = pVar3;
                        AbstractC1462c.a(pVar1119, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar1119;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 196608;
                j10 = j6;
                if ((i6 & 64) != 0) {
                    if ((i5 & 1572864) == 0) {
                        j11 = j7;
                        if (c0671o2.g(j11)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar11110 = pVar3;
                        AbstractC1462c.a(pVar11110, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar11110;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar11111 = pVar3;
                        AbstractC1462c.a(pVar11111, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar11111;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                j11 = j7;
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar11112 = pVar3;
                    AbstractC1462c.a(pVar11112, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar11112;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar11113 = pVar3;
                    AbstractC1462c.a(pVar11113, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar11113;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 24576;
            j9 = j5;
            if ((i6 & 32) != 0) {
                if ((i5 & 196608) == 0) {
                    j10 = j6;
                    if (c0671o2.g(j10)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((i6 & 64) != 0) {
                    if ((i5 & 1572864) == 0) {
                        j11 = j7;
                        if (c0671o2.g(j11)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar11114 = pVar3;
                        AbstractC1462c.a(pVar11114, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar11114;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar11115 = pVar3;
                        AbstractC1462c.a(pVar11115, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar11115;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                j11 = j7;
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar11116 = pVar3;
                    AbstractC1462c.a(pVar11116, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar11116;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar11117 = pVar3;
                    AbstractC1462c.a(pVar11117, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar11117;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 196608;
            j10 = j6;
            if ((i6 & 64) != 0) {
                if ((i5 & 1572864) == 0) {
                    j11 = j7;
                    if (c0671o2.g(j11)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar11118 = pVar3;
                    AbstractC1462c.a(pVar11118, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar11118;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar11119 = pVar3;
                    AbstractC1462c.a(pVar11119, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar11119;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            j11 = j7;
            i13 = i7;
            if ((599187 & i13) == 599186) {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar111110 = pVar3;
                AbstractC1462c.a(pVar111110, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar111110;
            } else {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar111111 = pVar3;
                AbstractC1462c.a(pVar111111, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar111111;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str2 = str;
                        L0.N n6 = n5;
                        int i14 = i5;
                        int i15 = i6;
                        return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        if ((i6 & 16) != 0) {
            if ((i5 & 24576) == 0) {
                j9 = j5;
                if (c0671o2.g(j9)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i7 |= i10;
            }
            if ((i6 & 32) != 0) {
                if ((i5 & 196608) == 0) {
                    j10 = j6;
                    if (c0671o2.g(j10)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((i6 & 64) != 0) {
                    if ((i5 & 1572864) == 0) {
                        j11 = j7;
                        if (c0671o2.g(j11)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    i13 = i7;
                    if ((599187 & i13) == 599186) {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar111112 = pVar3;
                        AbstractC1462c.a(pVar111112, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar111112;
                    } else {
                        if (i8 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar2;
                        }
                        c0671o = c0671o2;
                        c0.p pVar111113 = pVar3;
                        AbstractC1462c.a(pVar111113, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                        pVar4 = pVar111113;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                String str2 = str;
                                L0.N n6 = n5;
                                int i14 = i5;
                                int i15 = i6;
                                return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                j11 = j7;
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar111114 = pVar3;
                    AbstractC1462c.a(pVar111114, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar111114;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar111115 = pVar3;
                    AbstractC1462c.a(pVar111115, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar111115;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 196608;
            j10 = j6;
            if ((i6 & 64) != 0) {
                if ((i5 & 1572864) == 0) {
                    j11 = j7;
                    if (c0671o2.g(j11)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar111116 = pVar3;
                    AbstractC1462c.a(pVar111116, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar111116;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar111117 = pVar3;
                    AbstractC1462c.a(pVar111117, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar111117;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            j11 = j7;
            i13 = i7;
            if ((599187 & i13) == 599186) {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar111118 = pVar3;
                AbstractC1462c.a(pVar111118, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar111118;
            } else {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar111119 = pVar3;
                AbstractC1462c.a(pVar111119, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar111119;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str2 = str;
                        L0.N n6 = n5;
                        int i14 = i5;
                        int i15 = i6;
                        return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 24576;
        j9 = j5;
        if ((i6 & 32) != 0) {
            if ((i5 & 196608) == 0) {
                j10 = j6;
                if (c0671o2.g(j10)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            if ((i6 & 64) != 0) {
                if ((i5 & 1572864) == 0) {
                    j11 = j7;
                    if (c0671o2.g(j11)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                i13 = i7;
                if ((599187 & i13) == 599186) {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar1111110 = pVar3;
                    AbstractC1462c.a(pVar1111110, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar1111110;
                } else {
                    if (i8 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    c0671o = c0671o2;
                    c0.p pVar1111111 = pVar3;
                    AbstractC1462c.a(pVar1111111, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                    pVar4 = pVar1111111;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str2 = str;
                            L0.N n6 = n5;
                            int i14 = i5;
                            int i15 = i6;
                            return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            j11 = j7;
            i13 = i7;
            if ((599187 & i13) == 599186) {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar1111112 = pVar3;
                AbstractC1462c.a(pVar1111112, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar1111112;
            } else {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar1111113 = pVar3;
                AbstractC1462c.a(pVar1111113, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar1111113;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str2 = str;
                        L0.N n6 = n5;
                        int i14 = i5;
                        int i15 = i6;
                        return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        j10 = j6;
        if ((i6 & 64) != 0) {
            if ((i5 & 1572864) == 0) {
                j11 = j7;
                if (c0671o2.g(j11)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i7 |= i12;
            }
            i13 = i7;
            if ((599187 & i13) == 599186) {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar1111114 = pVar3;
                AbstractC1462c.a(pVar1111114, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar1111114;
            } else {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o = c0671o2;
                c0.p pVar1111115 = pVar3;
                AbstractC1462c.a(pVar1111115, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
                pVar4 = pVar1111115;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str2 = str;
                        L0.N n6 = n5;
                        int i14 = i5;
                        int i15 = i6;
                        return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 1572864;
        j11 = j7;
        i13 = i7;
        if ((599187 & i13) == 599186) {
            if (i8 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            c0671o = c0671o2;
            c0.p pVar1111116 = pVar3;
            AbstractC1462c.a(pVar1111116, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
            pVar4 = pVar1111116;
        } else {
            if (i8 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            c0671o = c0671o2;
            c0.p pVar1111117 = pVar3;
            AbstractC1462c.a(pVar1111117, null, Y.j.d(-1331160580, new ProfileCardsKt$FitText$1(str, n5, j8, j9, j10, j11), c0671o2), c0671o, ((i13 >> 9) & 14) | 3072, 6);
            pVar4 = pVar1111117;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.k2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    String str2 = str;
                    L0.N n6 = n5;
                    int i14 = i5;
                    int i15 = i6;
                    return ProfileCardsKt.FitText_JnsyDKo$lambda$63(str2, n6, j3, pVar4, j5, j6, j7, i14, i15, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FitText_JnsyDKo$lambda$63(String str, L0.N n5, long j3, c0.p pVar, long j5, long j6, long j7, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m204FitTextJnsyDKo(str, n5, j3, pVar, j5, j6, j7, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    private static final void Label(String str, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        c0.p pVar3;
        C0671o c0671o;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(905222992);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i8 = i6 & 2;
        if (i8 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 32 : 16;
            }
            if ((i7 & 19) == 18 || !c0671o2.C()) {
                if (i8 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                int i9 = (i7 & 14) | 384 | (i7 & 112);
                c0.p pVar4 = pVar3;
                c0671o = c0671o2;
                j3.b(str, pVar4, C1252p.c(0.7f, C1252p.f13153c), 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(((o3) c0671o2.l(p3.a)).f7286n, 0L, 0L, null, null, L.f.G(2.5d), 0L, null, 16777087), c0671o, i9, 3120, 55288);
                pVar2 = pVar4;
            } else {
                c0671o2.S();
                c0671o = c0671o2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0121m2(str, pVar2, i5, i6, 0);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        if ((i7 & 19) == 18) {
            if (i8 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            int i10 = (i7 & 14) | 384 | (i7 & 112);
            c0.p pVar5 = pVar3;
            c0671o = c0671o2;
            j3.b(str, pVar5, C1252p.c(0.7f, C1252p.f13153c), 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(((o3) c0671o2.l(p3.a)).f7286n, 0L, 0L, null, null, L.f.G(2.5d), 0L, null, 16777087), c0671o, i10, 3120, 55288);
            pVar2 = pVar5;
        } else {
            if (i8 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            int i11 = (i7 & 14) | 384 | (i7 & 112);
            c0.p pVar6 = pVar3;
            c0671o = c0671o2;
            j3.b(str, pVar6, C1252p.c(0.7f, C1252p.f13153c), 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(((o3) c0671o2.l(p3.a)).f7286n, 0L, 0L, null, null, L.f.G(2.5d), 0L, null, 16777087), c0671o, i11, 3120, 55288);
            pVar2 = pVar6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0121m2(str, pVar2, i5, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Label$lambda$57(String str, c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Label(str, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void Line(String str, String str2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str3;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-907525658);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str2) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            str3 = str2;
            c0671o = c0671o2;
        } else {
            C1466g c1466gG = AbstractC1469j.g(8);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, c0671o2, 6);
            int i8 = c0671o2.f8942P;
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, 64);
            X0 x2 = p3.a;
            j3.b(str, pVarQ, Faint, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i7 & 14) | 432, 3072, 57336);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            str3 = str2;
            j3.b(str3, new LayoutWeightElement(1.0f, true), C1252p.f13153c, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, ((i7 >> 3) & 14) | 384, 3120, 55288);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0148s0(i5, 1, str, str3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Line$lambda$61(String str, String str2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Line(str, str2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MedicalFace(ProfileView profileView, LocalDate localDate, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        long jM249getAmber0d7_KjU;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(2079839571);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(profileView) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(localDate) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Profile profile = profileView.getProfile();
            Rider rider = profile.getRider();
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(8);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 54);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i3 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i3, i0VarA);
            C0033i c0033i4 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i5);
            }
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i6, pVarC);
            C1378f c1378fI = F3.o.I();
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 18);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378fI, null, pVarM, night.m261getRed0d7_KjU(), c0671o2, 3504, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            Label("IF YOU FIND ME", new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), c0671o2, 6, 0);
            if (profile.getMedicalCard()) {
                c0671o2.Y(-384535395);
                str = "Shown after a fall";
                jM249getAmber0d7_KjU = night.m258getMint0d7_KjU();
            } else {
                c0671o2.Y(-384533995);
                str = "Not shown";
                jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
            }
            m205PillRPmYEkk(str, jM249getAmber0d7_KjU, c0671o2, 54);
            c0671o2.q(false);
            c0671o2.q(true);
            c0671o2.Y(1566051383);
            if (!profile.getHasMedical()) {
                j3.b("Add your blood group, and any allergies or conditions, for whoever helps after a fall.", null, Soft, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o2, 390, 0, 65530);
                FillIn(c0671o2, 0);
                c0671o2.q(false);
                C0679s0 c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0126n2(profileView, localDate, i5, 1);
                    return;
                }
                return;
            }
            c0671o2.q(false);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), gVar, c0671o2, 54);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0035j = c0035j2;
                c0671o2.m(c0035j);
            } else {
                c0035j = c0035j2;
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i3, i0VarA2);
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                c0033i = c0033i5;
                U1.H.v(i8, c0671o2, i8, c0033i);
            } else {
                c0033i = c0033i5;
            }
            C0645b.A(c0671o2, c0033i6, pVarC2);
            C0033i c0033i7 = c0033i;
            m201AvataruFdPcIQ(rider.getInitials(), 42, profileView.getPhoto(), c0671o2, 48, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            C1463d c1463d = AbstractC1469j.f15746c;
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, c0671o2, 0);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i3, c1479uA);
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                c0033i2 = c0033i7;
                U1.H.v(i9, c0671o2, i9, c0033i2);
            } else {
                c0033i2 = c0033i7;
            }
            C0645b.A(c0671o2, c0033i6, pVarC3);
            String string = d4.l.C0(rider.getName()).toString();
            if (string.length() == 0) {
                string = "Rider";
            }
            X0 x2 = p3.a;
            C0035j c0035j3 = c0035j;
            C0033i c0033i8 = c0033i2;
            m204FitTextJnsyDKo(string, L0.N.a(((o3) c0671o2.l(x2)).f7280h, 0L, 0L, P0.w.f8477p, null, 0L, 0L, null, 16777211), C1252p.f13153c, null, L.f.H(15), L.f.H(17), L.f.H(13), c0671o2, 1794432, 8);
            c0671o = c0671o2;
            String strAgeText = rider.ageText(localDate);
            c0671o.Y(639219087);
            if (strAgeText != null) {
                j3.b(strAgeText, null, Soft, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7287o, c0671o, 384, 0, 65530);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            BloodGroup blood = rider.getBlood();
            c0671o.Y(1670367562);
            if (blood != null) {
                m202BloodDropziNgDLE(blood, 34, c0671o, 48);
            }
            c0671o.q(false);
            c0671o.q(true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(2), fVar, c0671o, 6);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j3);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i3, c1479uA2);
            C0645b.A(c0671o, c0033i4, interfaceC0666l0N4);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i8);
            }
            C0645b.A(c0671o, c0033i6, pVarC4);
            String string2 = d4.l.C0(rider.getAllergies()).toString();
            if (string2.length() == 0) {
                string2 = null;
            }
            c0671o.Y(-1213932666);
            if (string2 != null) {
                Line("Allergies", string2, c0671o, 6);
            }
            c0671o.q(false);
            String string3 = d4.l.C0(rider.getHealth()).toString();
            String str2 = string3.length() != 0 ? string3 : null;
            c0671o.Y(-1213930237);
            if (str2 != null) {
                Line("Health", str2, c0671o, 6);
            }
            c0671o.q(false);
            c0671o.Y(-1213928848);
            if (!profileView.getContacts().isEmpty()) {
                List<CrashContact> contacts = profileView.getContacts();
                c0671o.Y(1849434622);
                Object objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new A3.O0(23);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                C0671o c0671o3 = c0671o;
                j3.b(U1.H.C("Call ", F3.n.w0(contacts, " · ", null, null, (T3.c) objM, 30)), null, night.m258getMint0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(x2)).f7286n, c0671o3, 384, 3120, 55290);
                c0671o = c0671o3;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new C0126n2(profileView, localDate, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MedicalFace$lambda$43(ProfileView profileView, LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MedicalFace(profileView, localDate, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence MedicalFace$lambda$55$lambda$54$lambda$53(CrashContact crashContact) {
        U3.l.e(crashContact, "it");
        return B0.K.h(crashContact.getName(), " ", crashContact.getNumber());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MedicalFace$lambda$56(ProfileView profileView, LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MedicalFace(profileView, localDate, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Pill-RPmYEkk, reason: not valid java name */
    private static final void m205PillRPmYEkk(String str, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1773431735);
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
            j3.b(str, androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.b(L.e.g(mVar, eVar), p038j0.K.a, C1252p.c(0.16f, j3)), 1, C1252p.c(0.4f, j3), eVar), 10, 4), j3, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o2.l(p3.a)).f7287o, c0671o, (i6 & 14) | ((i6 << 3) & 896), 3072, 57336);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.A0(i5, 1, j3, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Pill_RPmYEkk$lambda$62(String str, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m205PillRPmYEkk(str, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00da  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:52:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x011f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0123  */
    /* JADX WARN: Code duplicated, block: B:60:0x0130  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:71:0x0221  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Plate-KmRG4DE, reason: not valid java name */
    public static final void m206PlateKmRG4DE(String str, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        long j5;
        long jH;
        boolean z4;
        float f5;
        int i8;
        C0035j c0035j;
        C0033i c0033i;
        float f6;
        float f7;
        int i9;
        float f8;
        C0679s0 c0679s0U;
        U3.l.e(str, "plate");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-415073300);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o.h(str) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i10 = i6 & 2;
        if (i10 == 0) {
            if ((i5 & 48) == 0) {
                j5 = j3;
                i7 |= c0671o.g(j5) ? 32 : 16;
            }
            if ((i7 & 19) == 18 || !c0671o.C()) {
                if (i10 != 0) {
                    jH = L.f.H(14);
                } else {
                    jH = j5;
                }
                if (X0.o.c(jH) < 13.0f) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4) {
                    f5 = 5;
                } else {
                    f5 = 6;
                }
                C.e eVarA = C.f.a(f5);
                c0.m mVar = c0.m.a;
                c0.p pVarG = L.e.g(mVar, eVarA);
                long jD = p038j0.K.d(4294440946L);
                p038j0.I i11 = p038j0.K.a;
                long j6 = jH;
                c0.p pVarH = i.c.h(androidx.compose.foundation.a.b(pVarG, i11, jD), (float) 1.5d, p038j0.K.d(4279966491L), eVarA);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarH);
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                c0.p pVarB = androidx.compose.foundation.a.b(mVar, i11, p038j0.K.d(4280242104L));
                f6 = 3;
                if (z4) {
                    f7 = f6;
                } else {
                    f7 = 5;
                }
                c0.p pVarM = androidx.compose.foundation.layout.a.m(pVarB, f6, f7);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarM);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, fD);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                X0 x2 = p3.a;
                L0.N n5 = ((o3) c0671o.l(x2)).f7287o;
                long jH2 = L.f.H(7);
                P0.w wVar = P0.w.f8478q;
                j3.b("IND", null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(n5, 0L, jH2, wVar, null, 0L, 0L, null, 16777209), c0671o, 390, 0, 65530);
                c0671o.q(true);
                String string = d4.l.C0(str).toString();
                Locale locale = Locale.ROOT;
                U3.l.d(locale, "ROOT");
                String upperCase = string.toUpperCase(locale);
                U3.l.d(upperCase, "toUpperCase(...)");
                if (z4) {
                    f8 = 6;
                } else {
                    f8 = 8;
                }
                c0.p pVarM2 = androidx.compose.foundation.layout.a.m(mVar, f8, 2);
                L0.N n6 = ((o3) c0671o.l(x2)).f7285m;
                long jH3 = L.f.H(1);
                L.f.g(j6);
                j5 = j6;
                j3.b(upperCase, pVarM2, p038j0.K.d(4279308561L), 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(n6, 0L, j6, wVar, null, jH3, L.f.Q(X0.o.c(j6) * 1.2f, j6 & 1095216660480L), null, 16646009), c0671o, 384, 3072, 57336);
                c0671o.q(true);
            } else {
                c0671o.S();
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0145r2(i5, i6, 0, j5, str);
            }
        }
        i7 |= 48;
        j5 = j3;
        if ((i7 & 19) == 18) {
            if (i10 != 0) {
                jH = L.f.H(14);
            } else {
                jH = j5;
            }
            if (X0.o.c(jH) < 13.0f) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (z4) {
                f5 = 5;
            } else {
                f5 = 6;
            }
            C.e eVarA2 = C.f.a(f5);
            c0.m mVar2 = c0.m.a;
            c0.p pVarG2 = L.e.g(mVar2, eVarA2);
            long jD2 = p038j0.K.d(4294440946L);
            p038j0.I i12 = p038j0.K.a;
            long j7 = jH;
            c0.p pVarH2 = i.c.h(androidx.compose.foundation.a.b(pVarG2, i12, jD2), (float) 1.5d, p038j0.K.d(4279966491L), eVarA2);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarH2);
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
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o, c0033i7, pVarC3);
            c0.p pVarB2 = androidx.compose.foundation.a.b(mVar2, i12, p038j0.K.d(4280242104L));
            f6 = 3;
            if (z4) {
                f7 = f6;
            } else {
                f7 = 5;
            }
            c0.p pVarM3 = androidx.compose.foundation.layout.a.m(pVarB2, f6, f7);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, pVarM3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, fD2);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, c0033i7, pVarC4);
            X0 x4 = p3.a;
            L0.N n7 = ((o3) c0671o.l(x4)).f7287o;
            long jH4 = L.f.H(7);
            P0.w wVar2 = P0.w.f8478q;
            j3.b("IND", null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(n7, 0L, jH4, wVar2, null, 0L, 0L, null, 16777209), c0671o, 390, 0, 65530);
            c0671o.q(true);
            String string2 = d4.l.C0(str).toString();
            Locale locale2 = Locale.ROOT;
            U3.l.d(locale2, "ROOT");
            String upperCase2 = string2.toUpperCase(locale2);
            U3.l.d(upperCase2, "toUpperCase(...)");
            if (z4) {
                f8 = 6;
            } else {
                f8 = 8;
            }
            c0.p pVarM4 = androidx.compose.foundation.layout.a.m(mVar2, f8, 2);
            L0.N n8 = ((o3) c0671o.l(x4)).f7285m;
            long jH5 = L.f.H(1);
            L.f.g(j7);
            j5 = j7;
            j3.b(upperCase2, pVarM4, p038j0.K.d(4279308561L), 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(n8, 0L, j7, wVar2, null, jH5, L.f.Q(X0.o.c(j7) * 1.2f, j7 & 1095216660480L), null, 16646009), c0671o, 384, 3072, 57336);
            c0671o.q(true);
        } else {
            if (i10 != 0) {
                jH = L.f.H(14);
            } else {
                jH = j5;
            }
            if (X0.o.c(jH) < 13.0f) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (z4) {
                f5 = 5;
            } else {
                f5 = 6;
            }
            C.e eVarA3 = C.f.a(f5);
            c0.m mVar3 = c0.m.a;
            c0.p pVarG3 = L.e.g(mVar3, eVarA3);
            long jD3 = p038j0.K.d(4294440946L);
            p038j0.I i13 = p038j0.K.a;
            long j8 = jH;
            c0.p pVarH3 = i.c.h(androidx.compose.foundation.a.b(pVarG3, i13, jD3), (float) 1.5d, p038j0.K.d(4279966491L), eVarA3);
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarH3);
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
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N5);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o, c0033i10, pVarC5);
            c0.p pVarB3 = androidx.compose.foundation.a.b(mVar3, i13, p038j0.K.d(4280242104L));
            f6 = 3;
            if (z4) {
                f7 = f6;
            } else {
                f7 = 5;
            }
            c0.p pVarM5 = androidx.compose.foundation.layout.a.m(pVarB3, f6, f7);
            p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarM5);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, fD3);
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, c0033i10, pVarC6);
            X0 x5 = p3.a;
            L0.N n9 = ((o3) c0671o.l(x5)).f7287o;
            long jH6 = L.f.H(7);
            P0.w wVar3 = P0.w.f8478q;
            j3.b("IND", null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(n9, 0L, jH6, wVar3, null, 0L, 0L, null, 16777209), c0671o, 390, 0, 65530);
            c0671o.q(true);
            String string3 = d4.l.C0(str).toString();
            Locale locale3 = Locale.ROOT;
            U3.l.d(locale3, "ROOT");
            String upperCase3 = string3.toUpperCase(locale3);
            U3.l.d(upperCase3, "toUpperCase(...)");
            if (z4) {
                f8 = 6;
            } else {
                f8 = 8;
            }
            c0.p pVarM6 = androidx.compose.foundation.layout.a.m(mVar3, f8, 2);
            L0.N n10 = ((o3) c0671o.l(x5)).f7285m;
            long jH7 = L.f.H(1);
            L.f.g(j8);
            j5 = j8;
            j3.b(upperCase3, pVarM6, p038j0.K.d(4279308561L), 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(n10, 0L, j8, wVar3, null, jH7, L.f.Q(X0.o.c(j8) * 1.2f, j8 & 1095216660480L), null, 16646009), c0671o, 384, 3072, 57336);
            c0671o.q(true);
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0145r2(i5, i6, 0, j5, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Plate_KmRG4DE$lambda$80(String str, long j3, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m206PlateKmRG4DE(str, j3, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ProfileCard(CardKind cardKind, ProfileView profileView, LocalDate localDate, final boolean z4, final c0.p pVar, final T3.a aVar, final T3.a aVar2, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        int i7;
        final LocalDate localDate2;
        final ProfileView profileView2;
        final CardKind cardKind2;
        int i8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-389435473);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(cardKind.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(profileView) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(localDate) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(pVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.j(aVar2) ? 1048576 : 524288;
        }
        if ((599187 & i6) == 599186 && c0671o.C()) {
            c0671o.S();
            localDate2 = localDate;
            profileView2 = profileView;
            cardKind2 = cardKind;
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            PaperKind paper = cardKind.getPaper();
            if (paper != null) {
                List<PaperPicture> pictures = profileView.getPictures();
                if (pictures == null || !pictures.isEmpty()) {
                    Iterator<T> it = pictures.iterator();
                    i8 = 0;
                    while (it.hasNext()) {
                        if (((PaperPicture) it.next()).getKind() == paper && (i8 = i8 + 1) < 0) {
                            F3.o.c0();
                            throw null;
                        }
                    }
                } else {
                    i8 = 0;
                }
                i7 = i8;
            } else {
                i7 = 0;
            }
            c0.p pVarG = androidx.compose.foundation.a.g(GlassKt.springy(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(pVar, 1.0f), 1.586f, false), lVar, c0671o, 48), lVar, i7 > 0 ? "Show the pictures" : "Fill it in", new I0.h(0), "Fill it in", aVar2, aVar, 388);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i9 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            if (cardKind.getPaper() != null) {
                c0671o.Y(1606037863);
                PaperCardsKt.PaperCard(cardKind, profileView, localDate, i7, z4, c0671o, ((i6 << 3) & 57344) | (i6 & 1022));
                localDate2 = localDate;
                profileView2 = profileView;
                cardKind2 = cardKind;
                c0671o.q(false);
            } else {
                localDate2 = localDate;
                profileView2 = profileView;
                cardKind2 = cardKind;
                c0671o.Y(1606115766);
                CardFace(cardKind2, Y.j.d(850927172, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCard$1$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                        U3.l.e(interfaceC1480v, "$this$CardFace");
                        if ((i10 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (cardKind2 == CardKind.RIDER) {
                            c0671o3.Y(1697227546);
                            ProfileCardsKt.RiderFace(profileView2, localDate2, c0671o3, 0);
                        } else {
                            c0671o3.Y(1697228444);
                            ProfileCardsKt.MedicalFace(profileView2, localDate2, c0671o3, 0);
                        }
                        c0671o3.q(false);
                    }
                }, c0671o), c0671o, (i6 & 14) | 48);
                c0671o.q(false);
            }
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.l2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.a aVar3 = aVar2;
                    int i10 = i5;
                    return ProfileCardsKt.ProfileCard$lambda$22(cardKind2, profileView2, localDate2, z4, pVar, aVar, aVar3, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileCard$lambda$22(CardKind cardKind, ProfileView profileView, LocalDate localDate, boolean z4, c0.p pVar, T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfileCard(cardKind, profileView, localDate, z4, pVar, aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void ProfileCards(ProfileView profileView, LocalDate localDate, boolean z4, T3.c cVar, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        C1550d c1550d;
        boolean z6;
        int i7;
        int i8;
        int i9;
        p047m.K kA;
        U3.l.e(profileView, "view");
        U3.l.e(localDate, "today");
        U3.l.e(cVar, "open");
        U3.l.e(cVar2, "fillIn");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1731758767);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(profileView) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(localDate) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            z5 = z4;
            i6 |= c0671o.i(z5) ? 256 : 128;
        } else {
            z5 = z4;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(cVar2) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            M3.a entries = CardKind.getEntries();
            final int iA = ((AbstractC0329a) entries).a();
            int i10 = iA * 300;
            c0671o.Y(5004770);
            boolean zF = c0671o.f(iA);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zF || objM == o4) {
                objM = new C0131o2(iA, 0);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            C1550d c1550dB = p101z.J.b(i10, (T3.a) objM, c0671o);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM2);
            }
            Q.Y y4 = (Q.Y) objM2;
            p072s.m mVar = c1550dB.f17051r;
            boolean zH = c0671o.h(mVar);
            Object objM3 = c0671o.M();
            if (zH || objM3 == o4) {
                objM3 = new p072s.e(mVar, y4, null);
                c0671o.i0(objM3);
            }
            C0645b.f(c0671o, (T3.e) objM3, mVar);
            Boolean bool = (Boolean) c0671o.l(ThemeKt.getLocalCalm());
            boolean zBooleanValue = bool.booleanValue();
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(1849434622);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                AccessibilityManager accessibilityManager = (AccessibilityManager) context.getSystemService(AccessibilityManager.class);
                objM4 = Boolean.valueOf(accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled());
                c0671o.i0(objM4);
            }
            Boolean bool2 = (Boolean) objM4;
            boolean zBooleanValue2 = bool2.booleanValue();
            c0671o.q(false);
            Object objM5 = c0671o.M();
            if (objM5 == o4) {
                objM5 = C0645b.m(c0671o);
                c0671o.i0(objM5);
            }
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) objM5;
            Object[] objArr = {Boolean.valueOf(z5), Boolean.valueOf(ProfileCards$lambda$2(y4)), bool, bool2};
            c0671o.Y(-1224400529);
            boolean zH2 = ((i6 & 896) == 256) | c0671o.h(y4) | c0671o.i(zBooleanValue) | c0671o.h(c1550dB);
            Object objM6 = c0671o.M();
            if (zH2 || objM6 == o4) {
                c1550d = c1550dB;
                z6 = zBooleanValue;
                objM6 = new ProfileCardsKt$ProfileCards$1$1(z5, z6, zBooleanValue2, c1550d, y4, null);
                c0671o.i0(objM6);
            } else {
                c1550d = c1550dB;
                z6 = zBooleanValue;
            }
            c0671o.q(false);
            C0645b.i(objArr, (T3.e) objM6, c0671o);
            c0.m mVar2 = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
            float f5 = 10;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11548w, c0671o, 54);
            int i11 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            C1481w c1481w = C1481w.a;
            c0.p pVarM207bleed3ABfNKs = m207bleed3ABfNKs(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), 18);
            p080u.d0 d0VarA = androidx.compose.foundation.layout.a.a(32, 2);
            final C1550d c1550d2 = c1550d;
            final boolean z7 = z6;
            ProfileCardsKt$ProfileCards$2$1 profileCardsKt$ProfileCards$2$1 = new ProfileCardsKt$ProfileCards$2$1(entries, iA, profileView, localDate, c1550d2, z7, cVar, interfaceC1211z, cVar2);
            Iterable iterable = entries;
            InterfaceC1211z interfaceC1211z2 = interfaceC1211z;
            Q.O o5 = o4;
            c0.m mVar3 = mVar2;
            boolean z8 = false;
            i.c.a(f5, 1, 221568, 16328, c0671o, null, Y.j.d(-1894352902, profileCardsKt$ProfileCards$2$1, c0671o), null, pVarM207bleed3ABfNKs, null, null, null, d0VarA, null, c1550d2, null, false);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(2), c0.c.f11545t, c0671o, 54);
            int i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o, i12, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            final int iJ = c1550d2.j() % iA;
            c0671o.Y(-300046207);
            Iterator it = iterable.iterator();
            int i13 = 0;
            Object obj = iterable;
            while (it.hasNext()) {
                Object next = it.next();
                int i14 = i13 + 1;
                if (i13 < 0) {
                    F3.o.d0();
                    throw null;
                }
                CardKind cardKind = (CardKind) next;
                boolean z9 = i13 == iJ ? true : z8;
                Object obj2 = obj;
                final InterfaceC1211z interfaceC1211z3 = interfaceC1211z2;
                boolean z10 = z9;
                c0.m mVar4 = mVar3;
                Iterator it2 = it;
                Q.O o6 = o5;
                C0671o c0671o2 = c0671o;
                W0 w0A = AbstractC1311h.a(z9 ? 22 : 8, AbstractC1308e.r(z7 ? 0 : 300, 0, null, 6), "dot", c0671o2, 384, 8);
                W0 w0A2 = p047m.T.a(z10 ? getColour(cardKind) : C1252p.c(0.28f, C1252p.f13153c), AbstractC1308e.r(z7 ? 0 : 300, 0, null, 6), "dot", c0671o2, 384, 8);
                c0.p pVarN = androidx.compose.foundation.layout.d.n(mVar4, 30, 28);
                C.e eVar = C.f.a;
                c0.p pVarG = L.e.g(pVarN, eVar);
                String strW = B0.K.w("Show the ", cardKind.getTitle(), " card");
                I0.h hVarH = U1.H.h(0, c0671o2, -1224400529);
                boolean zF2 = c0671o2.f(i13) | c0671o2.f(iJ) | c0671o2.f(iA) | c0671o2.h(c1550d2) | c0671o2.j(interfaceC1211z3) | c0671o2.i(z7);
                Object objM7 = c0671o2.M();
                if (zF2 || objM7 == o6) {
                    final int i15 = i13;
                    objM7 = new T3.a() { // from class: A3.p2
                        @Override // T3.a
                        public final Object invoke() {
                            return ProfileCardsKt.ProfileCards$lambda$14$lambda$13$lambda$12$lambda$8$lambda$7(i15, iJ, iA, c1550d2, interfaceC1211z3, z7);
                        }
                    };
                    c0671o2.i0(objM7);
                }
                c0671o2.q(false);
                c0.p pVarF = androidx.compose.foundation.a.f(pVarG, false, strW, hVarH, (T3.a) objM7, 1);
                c0671o2.Y(-1633490746);
                boolean zF3 = c0671o2.f(cardKind.ordinal()) | c0671o2.i(z10);
                Object objM8 = c0671o2.M();
                if (zF3 || objM8 == o6) {
                    objM8 = new C0141q2(cardKind, z10);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                c0.p pVarB = I0.m.b(pVarF, false, (T3.c) objM8);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                int i16 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                c0.p pVarC3 = c0.a.c(c0671o2, pVarB);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N3);
                C0033i c0033i5 = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i16))) {
                    U1.H.v(i16, c0671o2, i16, c0033i5);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC3);
                AbstractC1475p.a(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(mVar4, ProfileCards$lambda$14$lambda$13$lambda$12$lambda$5(w0A)), 8), eVar), p038j0.K.a, ProfileCards$lambda$14$lambda$13$lambda$12$lambda$6(w0A2)), c0671o2, 0);
                c0671o2.q(true);
                mVar3 = mVar4;
                interfaceC1211z2 = interfaceC1211z3;
                z8 = false;
                i13 = i14;
                it = it2;
                obj = obj2;
                c0671o = c0671o2;
                o5 = o6;
            }
            C0671o c0671o3 = c0671o;
            c0671o3.q(z8);
            c0671o3.q(true);
            CardKind cardKind2 = (CardKind) ((M3.b) obj).get(c1550d2.j() % iA);
            boolean z11 = cardKind2 == CardKind.LICENCE || cardKind2 == CardKind.RC;
            if (z7) {
                kA = p047m.K.f13599b;
                i7 = 300;
                i9 = 2;
                i8 = 0;
            } else {
                i7 = 300;
                i8 = 0;
                i9 = 2;
                kA = p047m.F.c(AbstractC1308e.r(300, 0, null, 6), 2).a(p047m.F.b(AbstractC1308e.r(300, 0, null, 6), 14));
            }
            androidx.compose.animation.b.b(c1481w, z11, null, kA, z7 ? p047m.L.f13600b : p047m.F.d(AbstractC1308e.r(200, i8, null, 6), i9).a(p047m.F.h(AbstractC1308e.r(i7, i8, null, 6), 14)), null, ComposableSingletons$ProfileCardsKt.INSTANCE.m111getLambda$137793725$REAutoShare_1_30_1_playRelease(), c0671o3, 1572870, 18);
            c0671o = c0671o3;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0079e0(profileView, localDate, z4, cVar, cVar2, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ProfileCards$lambda$1$lambda$0(int i5) {
        return i5 * 600;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileCards$lambda$14$lambda$13$lambda$12$lambda$10$lambda$9(CardKind cardKind, boolean z4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(cardKind.getTitle() + " card" + (z4 ? ", showing" : ""), wVar);
        return E3.m.a;
    }

    private static final float ProfileCards$lambda$14$lambda$13$lambda$12$lambda$5(W0 w4) {
        return ((X0.f) w4.getValue()).f10164j;
    }

    private static final long ProfileCards$lambda$14$lambda$13$lambda$12$lambda$6(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileCards$lambda$14$lambda$13$lambda$12$lambda$8$lambda$7(int i5, int i6, int i7, p101z.G g5, InterfaceC1211z interfaceC1211z, boolean z4) {
        int i8 = (((i5 - i6) % i7) + i7) % i7;
        f4.B.t(interfaceC1211z, null, new ProfileCardsKt$ProfileCards$2$2$1$1$1$1(g5, i8 <= i7 / 2 ? g5.j() + i8 : (g5.j() + i8) - i7, z4, null), 3);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileCards$lambda$15(ProfileView profileView, LocalDate localDate, boolean z4, T3.c cVar, T3.c cVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfileCards(profileView, localDate, z4, cVar, cVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ProfileCards$lambda$2(W0 w4) {
        return ((Boolean) w4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public static final void RiderFace(ProfileView profileView, LocalDate localDate, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0033i c0033i;
        C1463d c1463d;
        C0033i c0033i2;
        T3.a aVar;
        c0.f fVar;
        C0033i c0033i3;
        Rider rider;
        ?? r4;
        p080u.k0 k0Var;
        c0.m mVar;
        C0033i c0033i4;
        C0671o c0671o;
        C0671o c0671o2;
        T3.a aVar2;
        C0033i c0033i5;
        C0671o c0671o3;
        C0671o c0671o4 = (C0671o) interfaceC0663k;
        c0671o4.Z(-1862174020);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o4.j(profileView) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o4.j(localDate) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o4.C()) {
            c0671o4.S();
            c0671o3 = c0671o4;
        } else {
            Rider rider2 = profileView.getProfile().getRider();
            Motorcycle bike = profileView.getProfile().getBike();
            c0.g gVar = c0.c.f11544s;
            c0.m mVar2 = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, c0671o4, 48);
            int i7 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
            c0.p pVarC = c0.a.c(c0671o4, mVar2);
            InterfaceC0039l.a.getClass();
            T3.a aVar3 = C0037k.f350b;
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(aVar3);
            } else {
                c0671o4.l0();
            }
            C0033i c0033i6 = C0037k.f354f;
            C0645b.A(c0671o4, c0033i6, i0VarA);
            C0033i c0033i7 = C0037k.f353e;
            C0645b.A(c0671o4, c0033i7, interfaceC0666l0N);
            C0033i c0033i8 = C0037k.f355g;
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o4, i7, c0033i8);
            }
            C0033i c0033i9 = C0037k.f352d;
            C0645b.A(c0671o4, c0033i9, pVarC);
            p080u.k0 k0Var2 = p080u.k0.a;
            c0.p pVarA = k0Var2.a(1.0f, true);
            C1463d c1463d2 = AbstractC1469j.f15746c;
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1463d2, fVar2, c0671o4, 0);
            int i8 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
            c0.p pVarC2 = c0.a.c(c0671o4, pVarA);
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(aVar3);
            } else {
                c0671o4.l0();
            }
            C0645b.A(c0671o4, c0033i6, c1479uA);
            C0645b.A(c0671o4, c0033i7, interfaceC0666l0N2);
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o4, i8, c0033i8);
            }
            C0645b.A(c0671o4, c0033i9, pVarC2);
            ClockSpotSettingsKt.Label("RIDER", c0671o4, 6);
            LocalDate licenceUntil = rider2.getLicenceUntil();
            c0671o4.Y(1666076373);
            if (licenceUntil == null) {
                c0033i4 = c0033i7;
                c0033i = c0033i9;
                c1463d = c1463d2;
                c0033i2 = c0033i8;
                fVar = fVar2;
                aVar = aVar3;
                c0033i3 = c0033i6;
                k0Var = k0Var2;
                rider = rider2;
                mVar = mVar2;
                r4 = 0;
                c0671o = c0671o4;
            } else {
                c0033i = c0033i9;
                c1463d = c1463d2;
                c0033i2 = c0033i8;
                aVar = aVar3;
                fVar = fVar2;
                c0033i3 = c0033i6;
                rider = rider2;
                r4 = 0;
                k0Var = k0Var2;
                mVar = mVar2;
                c0033i4 = c0033i7;
                j3.b(U1.H.C("Licence to ", DueWords.INSTANCE.day(licenceUntil)), null, C1252p.c(0.6f, C1252p.f13153c), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(p3.a)).f7287o, c0671o4, 384, 0, 65530);
                c0671o = c0671o4;
            }
            c0671o.q(r4);
            c0671o.q(true);
            BloodGroup blood = rider.getBlood();
            if (blood != null) {
                c0671o.Y(1012121655);
                m202BloodDropziNgDLE(blood, 38, c0671o, 48);
                c0671o.q(r4);
                c0671o2 = c0671o;
            } else {
                c0671o.Y(1311038737);
                C0671o c0671o5 = c0671o;
                j3.b("Blood group?", null, Faint, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o5, 390, 0, 65530);
                C0671o c0671o6 = c0671o5;
                c0671o6.q(r4);
                c0671o2 = c0671o6;
            }
            c0671o2.q(true);
            c0.g gVar2 = c0.c.f11545t;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(14), gVar2, c0671o2, 54);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                aVar2 = aVar;
                c0671o2.m(aVar2);
            } else {
                aVar2 = aVar;
                c0671o2.l0();
            }
            C0033i c0033i10 = c0033i3;
            C0645b.A(c0671o2, c0033i10, i0VarA2);
            C0033i c0033i11 = c0033i4;
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                c0033i5 = c0033i2;
                U1.H.v(i9, c0671o2, i9, c0033i5);
            } else {
                c0033i5 = c0033i2;
            }
            C0033i c0033i12 = c0033i;
            C0645b.A(c0671o2, c0033i12, pVarC3);
            m201AvataruFdPcIQ(rider.getInitials(), 58, profileView.getPhoto(), c0671o2, 48, 0);
            p080u.k0 k0Var3 = k0Var;
            c0.p pVarA2 = k0Var3.a(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, c0671o2, r4);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, pVarA2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i10, c1479uA2);
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N4);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i5);
            }
            C0645b.A(c0671o2, c0033i12, pVarC4);
            String string = d4.l.C0(rider.getName()).toString();
            if (string.length() == 0) {
                string = "Your name";
            }
            T3.a aVar4 = aVar2;
            C0671o c0671o7 = c0671o2;
            C0033i c0033i13 = c0033i5;
            m204FitTextJnsyDKo(string, ThemeKt.figures(26), d4.l.l0(rider.getName()) ? Faint : C1252p.f13153c, null, L.f.H(19), L.f.H(22), L.f.H(15), c0671o7, 1794048, 8);
            C0671o c0671o8 = c0671o7;
            Rider rider3 = rider;
            String strAgeText = rider3.ageText(localDate);
            String string2 = d4.l.C0(rider3.getPhone()).toString();
            if (string2.length() == 0) {
                string2 = null;
            }
            String strW0 = F3.n.w0(F3.m.N(new String[]{strAgeText, string2}), " · ", null, null, null, 62);
            c0671o8.Y(-1100775910);
            C0671o c0671o9 = c0671o8;
            if (strW0.length() > 0) {
                j3.b(strW0, null, Soft, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o8.l(p3.a)).f7286n, c0671o8, 384, 3120, 55290);
                c0671o9 = c0671o8;
            }
            U1.H.y(c0671o9, r4, true, true);
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(10), gVar2, c0671o9, 54);
            int i11 = c0671o9.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o9.n();
            c0.p pVarC5 = c0.a.c(c0671o9, mVar);
            c0671o9.b0();
            if (c0671o9.f8941O) {
                c0671o9.m(aVar4);
            } else {
                c0671o9.l0();
            }
            C0645b.A(c0671o9, c0033i10, i0VarA3);
            C0645b.A(c0671o9, c0033i11, interfaceC0666l0N5);
            if (c0671o9.f8941O || !U3.l.a(c0671o9.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o9, i11, c0033i13);
            }
            C0645b.A(c0671o9, c0033i12, pVarC5);
            C1378f c1378fO = L.b.o();
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 22);
            long j3 = C1252p.f13153c;
            C0671o c0671o10 = c0671o9;
            AbstractC0483d1.a(c1378fO, null, pVarM, C1252p.c(0.85f, j3), c0671o10, 3504, 0);
            String title = bike.getTitle();
            if (title.length() == 0) {
                title = null;
            }
            Integer year = bike.getYear();
            String strW1 = F3.n.w0(F3.m.N(new String[]{title, year != null ? year.toString() : null}), " · ", null, null, null, 62);
            if (strW1.length() == 0) {
                strW1 = "Your motorcycle";
            }
            String str = strW1;
            c0.p pVarA3 = k0Var3.a(1.0f, true);
            L0.N n5 = ((o3) c0671o10.l(p3.a)).f7281i;
            if (bike.getTitle().length() == 0) {
                j3 = Faint;
            }
            j3.b(str, pVarA3, j3, 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o10, 0, 3120, 55288);
            C0671o c0671o11 = c0671o10;
            c0671o11.Y(-1000199194);
            if (!d4.l.l0(bike.getPlate())) {
                m206PlateKmRG4DE(bike.getPlate(), 0L, c0671o11, 0, 2);
            }
            c0671o11.q(r4);
            c0671o11.q(true);
            c0671o3 = c0671o11;
        }
        C0679s0 c0679s0U = c0671o3.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0126n2(profileView, localDate, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RiderFace$lambda$41(ProfileView profileView, LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RiderFace(profileView, localDate, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: bleed-3ABfNKs, reason: not valid java name */
    private static final c0.p m207bleed3ABfNKs(c0.p pVar, float f5) {
        return androidx.compose.ui.layout.a.b(pVar, new K1(f5, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p097y0.G bleed_3ABfNKs$lambda$17(float f5, p097y0.H h5, p097y0.E e2, X0.a aVar) {
        U3.l.e(h5, "$this$layout");
        U3.l.e(e2, "measurable");
        int i5 = h5.i(f5 * 2);
        int iH = X0.a.h(aVar.a) + i5;
        p097y0.T tB = e2.b(X0.a.a(aVar.a, iH, iH, 0, 0, 12));
        return h5.S(X0.a.h(aVar.a), tB.f16864k, F3.w.f3614j, new L1(i5, 1, tB));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m bleed_3ABfNKs$lambda$17$lambda$16(p097y0.T t4, int i5, p097y0.S s4) {
        U3.l.e(s4, "$this$layout");
        p097y0.S.d(s4, t4, (-i5) / 2, 0);
        return E3.m.a;
    }

    public static final C.e getCardShape() {
        return CardShape;
    }

    public static final long getColour(CardKind cardKind) {
        U3.l.e(cardKind, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()]) {
            case 1:
                return ProfileScreenKt.getProfileColour();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Night.INSTANCE.m261getRed0d7_KjU();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Night.INSTANCE.m258getMint0d7_KjU();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Night.INSTANCE.m260getRain0d7_KjU();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Night.INSTANCE.m249getAmber0d7_KjU();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Night.INSTANCE.m263getViolet0d7_KjU();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final C1378f getIcon(CardKind cardKind) {
        U3.l.e(cardKind, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()]) {
            case 1:
                return L.c.l();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return F3.o.I();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return L.a.k();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return F3.o.F();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return F3.H.j();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return p073s0.c.n();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private static final List<C1252p> getWash(CardKind cardKind) {
        switch (WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()]) {
            case 1:
                return F3.o.X(new C1252p(p038j0.K.d(4281078896L)), new C1252p(p038j0.K.d(4280040607L)), new C1252p(p038j0.K.d(4278873734L)));
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return F3.o.X(new C1252p(p038j0.K.d(4283043872L)), new C1252p(p038j0.K.d(4280422963L)), new C1252p(Night.INSTANCE.m252getDeep0d7_KjU()));
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return F3.o.X(new C1252p(p038j0.K.d(4278466607L)), new C1252p(p038j0.K.d(4278933319L)), new C1252p(p038j0.K.d(4279445581L)));
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return F3.o.X(new C1252p(p038j0.K.d(4278855252L)), new C1252p(p038j0.K.d(4279127936L)), new C1252p(p038j0.K.d(4278871137L)));
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return F3.o.X(new C1252p(p038j0.K.d(4282721029L)), new C1252p(p038j0.K.d(4285547532L)), new C1252p(p038j0.K.d(4280949310L)));
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return F3.o.X(new C1252p(p038j0.K.d(4280553288L)), new C1252p(p038j0.K.d(4282719346L)), new C1252p(p038j0.K.d(4279444555L)));
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final L0.N sized(L0.N n5, float f5) {
        return L0.N.a(n5, 0L, L.f.Q(f5, 4294967296L), null, null, 0L, L.f.Q(f5 * 1.1f, 4294967296L), null, 16646141);
    }

    public static final long getColour(DueState dueState) {
        U3.l.e(dueState, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$1[dueState.ordinal()];
        if (i5 == 1) {
            return Night.INSTANCE.m258getMint0d7_KjU();
        }
        if (i5 == 2) {
            return Night.INSTANCE.m249getAmber0d7_KjU();
        }
        if (i5 == 3) {
            return p038j0.K.d(4294937149L);
        }
        if (i5 == 4) {
            return Night.INSTANCE.m261getRed0d7_KjU();
        }
        throw new NoWhenBranchMatchedException();
    }
}

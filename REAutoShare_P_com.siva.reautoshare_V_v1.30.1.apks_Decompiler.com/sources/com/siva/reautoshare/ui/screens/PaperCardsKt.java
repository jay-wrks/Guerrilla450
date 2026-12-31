package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.B1;
import A3.C0063b;
import A3.C0075d1;
import A3.C0083f;
import A3.C0085f1;
import A3.C0093h;
import A3.C0103j;
import A3.C0118m;
import A3.C0120m1;
import A3.C0123n;
import A3.C0128o;
import A3.C0157u;
import A3.C0158u0;
import A3.C0163v0;
import A3.C1;
import A3.E1;
import A3.F1;
import A3.H1;
import A3.J1;
import A3.K1;
import A3.L1;
import A3.N1;
import A3.O1;
import A3.Z0;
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
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.TypedValue;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.profile.AddOn;
import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.core.profile.CardWords;
import com.siva.reautoshare.core.profile.CoverKind;
import com.siva.reautoshare.core.profile.DueState;
import com.siva.reautoshare.core.profile.Dues;
import com.siva.reautoshare.core.profile.Insurance;
import com.siva.reautoshare.core.profile.Motorcycle;
import com.siva.reautoshare.core.profile.OfficialApps;
import com.siva.reautoshare.core.profile.Policy;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.Rider;
import com.siva.reautoshare.core.profile.VehicleClass;
import com.siva.reautoshare.core.ride.Money;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.time.LocalDate;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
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
import p080u.InterfaceC1477s;
import p097y0.C1530i;

/* JADX INFO: loaded from: classes.dex */
public abstract class PaperCardsKt {
    private static final float DESIGN_HEIGHT;
    private static final float DESIGN_WIDTH;
    private static final long PaperInk;
    private static final long PaperLab;
    private static final long PaperRule;
    private static final float BAND = 28;
    private static final float FOOT = 36;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.PaperCardsKt$LicencePaper$2, reason: invalid class name and case insensitive filesystem */
    public static final class C10992 implements T3.e {
        final /* synthetic */ long $deep;
        final /* synthetic */ Rider $rider;
        final /* synthetic */ ProfileView $view;

        public C10992(Rider rider, ProfileView profileView, long j3) {
            this.$rider = rider;
            this.$view = profileView;
            this.$deep = j3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$5$lambda$4$lambda$1$lambda$0(BloodGroup bloodGroup, I0.w wVar) {
            U3.l.e(wVar, "$this$clearAndSetSemantics");
            I0.u.e("Blood group " + bloodGroup.getWords(), wVar);
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            Rider rider;
            long j3;
            C0671o c0671o;
            boolean z4;
            boolean z5;
            if ((i5 & 3) == 2) {
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (c0671o2.C()) {
                    c0671o2.S();
                    return;
                }
            }
            C1466g c1466gG = AbstractC1469j.g(12);
            Rider rider2 = this.$rider;
            ProfileView profileView = this.$view;
            long j5 = this.$deep;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            int i6 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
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
            C0645b.A(interfaceC0663k, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o3, i6, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i4, pVarC);
            c0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, 68);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(7), c0.c.f11548w, interfaceC0663k, 54);
            int i7 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarQ);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, c1479uA);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o3, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i4, pVarC2);
            PaperCardsKt.m180PaperPhotoXOJAsU(rider2.getInitials(), profileView.getPhoto(), j5, interfaceC0663k, 0);
            InterfaceC0663k interfaceC0663k2 = interfaceC0663k;
            BloodGroup blood = rider2.getBlood();
            c0671o3.Y(1296619726);
            if (blood == null) {
                j3 = j5;
                z5 = false;
                rider = rider2;
                c0671o = c0671o3;
                z4 = true;
            } else {
                c0671o3.Y(5004770);
                boolean zF = c0671o3.f(blood.ordinal());
                Object objM = c0671o3.M();
                if (zF || objM == C0661j.a) {
                    objM = new T(blood, 0);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                c0.p pVarA = I0.m.a(mVar, (T3.c) objM);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(5), c0.c.f11545t, interfaceC0663k2, 54);
                int i8 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarA);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k2, c0033i, i0VarA2);
                C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o3, i8, c0033i3);
                }
                C0645b.A(interfaceC0663k2, c0033i4, pVarC3);
                PaperCardsKt.m178Drop8Feqmps(16, interfaceC0663k2, 6);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k2, 0);
                int i9 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                c0.p pVarC4 = c0.a.c(interfaceC0663k2, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k2, c0033i, c1479uA2);
                C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N4);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o3, i9, c0033i3);
                }
                C0645b.A(interfaceC0663k2, c0033i4, pVarC4);
                rider = rider2;
                j3 = j5;
                j3.b(blood.getLabel(), null, PaperCardsKt.PaperInk, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(PaperCardsKt.paper(15.0f, P0.w.f8478q, interfaceC0663k2, 54, 0), 0L, 0L, null, null, 0L, L.f.H(15), null, 16646143), interfaceC0663k, 384, 0, 65530);
                j3.b("BLOOD", null, PaperCardsKt.PaperLab, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(PaperCardsKt.paper(6.5f, null, interfaceC0663k, 6, 2), 0L, 0L, null, null, L.f.G(0.9d), L.f.H(8), null, 16646015), interfaceC0663k, 390, 0, 65530);
                interfaceC0663k2 = interfaceC0663k;
                c0671o = c0671o3;
                z4 = true;
                c0671o.q(true);
                c0671o.q(true);
                z5 = false;
            }
            c0671o.q(z5);
            c0671o.q(z4);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            final Rider rider3 = rider;
            final long j6 = j3;
            PaperCardsKt.m179FitColumnuFdPcIQ(new LayoutWeightElement(1.0f, z4), 0.0f, Y.j.d(1221503045, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$LicencePaper$2$1$2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k3, int i10) {
                    C0033i c0033i5;
                    C1463d c1463d;
                    c0.f fVar;
                    int i11;
                    C0033i c0033i6;
                    C0671o c0671o4;
                    C0033i c0033i7;
                    C0035j c0035j2;
                    C0033i c0033i8;
                    c0.m mVar2;
                    int i12;
                    C0035j c0035j3;
                    C0033i c0033i9;
                    C0033i c0033i10;
                    C0035j c0035j4;
                    C0033i c0033i11;
                    float f5;
                    c0.m mVar3;
                    int i13;
                    C0035j c0035j5;
                    C0033i c0033i12;
                    InterfaceC0663k interfaceC0663k4 = interfaceC0663k3;
                    if ((i10 & 3) == 2) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k4;
                        if (c0671o5.C()) {
                            c0671o5.S();
                            return;
                        }
                    }
                    Rider rider4 = rider3;
                    c0.m mVar4 = c0.m.a;
                    C1463d c1463d2 = AbstractC1469j.f15746c;
                    c0.f fVar2 = c0.c.f11547v;
                    C1479u c1479uA3 = AbstractC1478t.a(c1463d2, fVar2, interfaceC0663k4, 0);
                    C0671o c0671o6 = (C0671o) interfaceC0663k4;
                    int i14 = c0671o6.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o6.n();
                    c0.p pVarC5 = c0.a.c(interfaceC0663k4, mVar4);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j6 = C0037k.f350b;
                    A0.O0 o5 = c0671o6.a;
                    c0671o6.b0();
                    if (c0671o6.f8941O) {
                        c0671o6.m(c0035j6);
                    } else {
                        c0671o6.l0();
                    }
                    C0033i c0033i13 = C0037k.f354f;
                    C0645b.A(interfaceC0663k4, c0033i13, c1479uA3);
                    C0033i c0033i14 = C0037k.f353e;
                    C0645b.A(interfaceC0663k4, c0033i14, interfaceC0666l0N5);
                    C0033i c0033i15 = C0037k.f355g;
                    if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i14))) {
                        U1.H.v(i14, c0671o6, i14, c0033i15);
                    }
                    C0033i c0033i16 = C0037k.f352d;
                    C0645b.A(interfaceC0663k4, c0033i16, pVarC5);
                    PaperCardsKt.PaperLabel("DL No.", interfaceC0663k4, 6);
                    if (d4.l.l0(rider4.getLicence())) {
                        c0033i5 = c0033i16;
                        c1463d = c1463d2;
                        fVar = fVar2;
                        i11 = 0;
                        c0033i6 = c0033i14;
                        c0671o4 = c0671o6;
                        c0033i7 = c0033i15;
                        c0035j2 = c0035j6;
                        c0033i8 = c0033i13;
                        c0671o4.Y(640289702);
                        mVar2 = mVar4;
                        i12 = 6;
                        PaperCardsKt.Blank(androidx.compose.foundation.layout.d.q(mVar2, 160), interfaceC0663k4, 6);
                        c0671o4.q(false);
                    } else {
                        c0671o6.Y(639903690);
                        String string = d4.l.C0(rider4.getLicence()).toString();
                        Locale locale = Locale.ROOT;
                        U3.l.d(locale, "ROOT");
                        String upperCase = string.toUpperCase(locale);
                        U3.l.d(upperCase, "toUpperCase(...)");
                        c0033i6 = c0033i14;
                        c0033i5 = c0033i16;
                        c0033i7 = c0033i15;
                        c0035j2 = c0035j6;
                        c0033i8 = c0033i13;
                        c1463d = c1463d2;
                        fVar = fVar2;
                        i11 = 0;
                        j3.b(upperCase, PaperCardsKt.m191lineOf3ABfNKs(mVar4, 20), PaperCardsKt.PaperInk, 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(PaperCardsKt.paper(16.0f, P0.w.f8478q, interfaceC0663k4, 54, 0), 0L, 0L, null, null, L.f.G(0.8d), 0L, null, 16777023), interfaceC0663k3, 384, 3120, 55288);
                        interfaceC0663k4 = interfaceC0663k3;
                        c0671o4 = c0671o6;
                        c0671o4.q(false);
                        mVar2 = mVar4;
                        i12 = 6;
                    }
                    c0671o4.q(true);
                    Rider rider5 = rider3;
                    C1463d c1463d3 = c1463d;
                    c0.f fVar3 = fVar;
                    C1479u c1479uA4 = AbstractC1478t.a(c1463d3, fVar3, interfaceC0663k4, i11);
                    int i15 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o4.n();
                    c0.p pVarC6 = c0.a.c(interfaceC0663k4, mVar2);
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o4.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o4.l0();
                    }
                    C0033i c0033i17 = c0033i8;
                    C0645b.A(interfaceC0663k4, c0033i17, c1479uA4);
                    C0033i c0033i18 = c0033i6;
                    C0645b.A(interfaceC0663k4, c0033i18, interfaceC0666l0N6);
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i15))) {
                        c0033i9 = c0033i7;
                        U1.H.v(i15, c0671o4, i15, c0033i9);
                    } else {
                        c0033i9 = c0033i7;
                    }
                    C0033i c0033i19 = c0033i5;
                    C0645b.A(interfaceC0663k4, c0033i19, pVarC6);
                    PaperCardsKt.PaperLabel("Name", interfaceC0663k4, i12);
                    if (d4.l.l0(rider5.getName())) {
                        c0033i10 = c0033i9;
                        c0035j4 = c0035j3;
                        c0033i11 = c0033i17;
                        f5 = 1.0f;
                        c0671o4.Y(-1908063364);
                        mVar3 = mVar2;
                        i13 = 6;
                        PaperCardsKt.Blank(androidx.compose.foundation.layout.d.d(mVar3, 1.0f), interfaceC0663k4, 6);
                        c0671o4.q(false);
                    } else {
                        c0671o4.Y(-1908223572);
                        InterfaceC0663k interfaceC0663k5 = interfaceC0663k4;
                        c0035j4 = c0035j3;
                        c0033i11 = c0033i17;
                        c0033i10 = c0033i9;
                        f5 = 1.0f;
                        ProfileCardsKt.m204FitTextJnsyDKo(d4.l.C0(rider5.getName()).toString(), PaperCardsKt.paper(15.0f, null, interfaceC0663k4, i12, 2), PaperCardsKt.PaperInk, null, L.f.H(12), L.f.H(13), L.f.H(11), interfaceC0663k5, 1794432, 8);
                        interfaceC0663k4 = interfaceC0663k5;
                        c0671o4.q(false);
                        mVar3 = mVar2;
                        i13 = 6;
                    }
                    c0671o4.q(true);
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar3, f5);
                    C1466g c1466gG2 = AbstractC1469j.g(8);
                    Rider rider6 = rider3;
                    p080u.i0 i0VarA3 = p080u.h0.a(c1466gG2, c0.c.f11544s, interfaceC0663k4, i13);
                    int i16 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o4.n();
                    c0.p pVarC7 = c0.a.c(interfaceC0663k4, pVarD);
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0035j5 = c0035j4;
                        c0671o4.m(c0035j5);
                    } else {
                        c0035j5 = c0035j4;
                        c0671o4.l0();
                    }
                    C0033i c0033i20 = c0033i11;
                    C0645b.A(interfaceC0663k4, c0033i20, i0VarA3);
                    C0645b.A(interfaceC0663k4, c0033i18, interfaceC0666l0N7);
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i16))) {
                        c0033i12 = c0033i10;
                        U1.H.v(i16, c0671o4, i16, c0033i12);
                    } else {
                        c0033i12 = c0033i10;
                    }
                    C0645b.A(interfaceC0663k4, c0033i19, pVarC7);
                    LocalDate born = rider6.getBorn();
                    String strPaperDay = born != null ? CardWords.INSTANCE.paperDay(born) : null;
                    if (f5 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    C0033i c0033i21 = c0033i12;
                    PaperCardsKt.PaperField("Date of birth", strPaperDay, new LayoutWeightElement(f5 > Float.MAX_VALUE ? Float.MAX_VALUE : f5, true), null, 0.0f, interfaceC0663k4, 6, 24);
                    LocalDate licenceUntil = rider6.getLicenceUntil();
                    String strPaperDay2 = licenceUntil != null ? CardWords.INSTANCE.paperDay(licenceUntil) : null;
                    if (f5 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (f5 > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    }
                    PaperCardsKt.PaperField("Valid till", strPaperDay2, new LayoutWeightElement(f5, true), null, 0.0f, interfaceC0663k3, 6, 24);
                    c0671o4.q(true);
                    Rider rider7 = rider3;
                    long j7 = j6;
                    C1479u c1479uA5 = AbstractC1478t.a(c1463d3, fVar3, interfaceC0663k3, 0);
                    int i17 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o4.n();
                    c0.p pVarC8 = c0.a.c(interfaceC0663k3, mVar3);
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0671o4.m(c0035j5);
                    } else {
                        c0671o4.l0();
                    }
                    C0645b.A(interfaceC0663k3, c0033i20, c1479uA5);
                    C0645b.A(interfaceC0663k3, c0033i18, interfaceC0666l0N8);
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i17))) {
                        U1.H.v(i17, c0671o4, i17, c0033i21);
                    }
                    C0645b.A(interfaceC0663k3, c0033i19, pVarC8);
                    PaperCardsKt.PaperLabel("Class of vehicle", interfaceC0663k3, 6);
                    if (rider7.getClasses().isEmpty()) {
                        c0671o4.Y(-194411532);
                        PaperCardsKt.Blank(androidx.compose.foundation.layout.d.q(mVar3, 120), interfaceC0663k3, 6);
                        c0671o4.q(false);
                    } else {
                        c0671o4.Y(-194414532);
                        M3.a entries = VehicleClass.getEntries();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : entries) {
                            if (rider7.getClasses().contains((VehicleClass) obj)) {
                                arrayList.add(obj);
                            }
                        }
                        PaperCardsKt.m177ClassChipsRPmYEkk(arrayList, j7, interfaceC0663k3, 0);
                        c0671o4.q(false);
                    }
                    c0671o4.q(true);
                }
            }, interfaceC0663k2), interfaceC0663k2, 384, 2);
            c0671o.q(z4);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[CardKind.values().length];
            try {
                iArr[CardKind.LICENCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CardKind.RC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CardKind.INSURANCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[DueState.values().length];
            try {
                iArr2[DueState.FINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[DueState.SOON.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[DueState.URGENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[DueState.PAST.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[VehicleClass.values().length];
            try {
                iArr3[VehicleClass.MCWG.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[VehicleClass.MCWOG.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[VehicleClass.LMV.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[VehicleClass.LMV_TR.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[VehicleClass.HGMV.ordinal()] = 5;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[VehicleClass.HPMV.ordinal()] = 6;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    static {
        float f5 = 348;
        DESIGN_WIDTH = f5;
        DESIGN_HEIGHT = f5 / 1.586f;
        long jD = p038j0.K.d(4279967020L);
        PaperInk = jD;
        PaperLab = p038j0.K.d(4285165188L);
        PaperRule = C1252p.c(0.16f, jD);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    private static final void Band(CardKind cardKind, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        ?? r4;
        int i8;
        C0671o c0671o;
        int i9;
        C0671o c0671o2;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-1869803217);
        if ((i6 & 6) == 0) {
            i7 = i6 | (c0671o3.f(cardKind.ordinal()) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o3.f(i5) ? 32 : 16;
        }
        int i10 = i7;
        if ((i10 & 19) == 18 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            PaperColours paperColours = getPaperColours(cardKind);
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), BAND), p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(paperColours.m194getDeep0d7_KjU()), new C1252p(paperColours.m195getLight0d7_KjU())})), null, 0.0f, 6), 12, 0.0f, 10, 0.0f, 10);
            c0.g gVar = c0.c.f11545t;
            float f5 = 7;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), gVar, c0671o3, 54);
            int i11 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(c0671o3, pVarP);
            InterfaceC0039l.a.getClass();
            T3.a aVar = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(aVar);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o3, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o3, i11, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i4, pVarC);
            C1378f icon = ProfileCardsKt.getIcon(cardKind);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 15);
            long j3 = C1252p.f13153c;
            AbstractC0483d1.a(icon, null, pVarM, j3, c0671o3, 3504, 0);
            long j5 = j3;
            String band = getBand(cardKind);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            P0.w wVar = P0.w.f8478q;
            j3.b(band, layoutWeightElement, j5, 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(paper(10.0f, wVar, c0671o3, 54, 0), 0L, 0L, null, null, L.f.G(1.6d), 0L, null, 16777087), c0671o3, 384, 3120, 55288);
            C0671o c0671o4 = c0671o3;
            c0671o4.Y(228510807);
            if (i5 > 0) {
                c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(L.e.g(mVar, C.f.a), p038j0.K.a, C1252p.c(0.22f, j5)), 6, 1);
                c0671o4.Y(5004770);
                boolean z4 = (i10 & 112) == 32;
                Object objM = c0671o4.M();
                if (z4 || objM == C0661j.a) {
                    i9 = i5;
                    objM = new Z0(i9, 3);
                    c0671o4.i0(objM);
                } else {
                    i9 = i5;
                }
                c0671o4.q(false);
                c0.p pVarB = I0.m.b(pVarM2, true, (T3.c) objM);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(3), gVar, c0671o4, 54);
                int i12 = c0671o4.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
                c0.p pVarC2 = c0.a.c(c0671o4, pVarB);
                c0671o4.b0();
                if (c0671o4.f8941O) {
                    c0671o4.m(aVar);
                } else {
                    c0671o4.l0();
                }
                C0645b.A(c0671o4, c0033i, i0VarA2);
                C0645b.A(c0671o4, c0033i2, interfaceC0666l0N2);
                if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o4, i12, c0033i3);
                }
                C0645b.A(c0671o4, c0033i4, pVarC2);
                AbstractC0483d1.a(L.d.n(), null, androidx.compose.foundation.layout.d.m(mVar, 11), j5, c0671o4, 3504, 0);
                j5 = j5;
                r4 = 0;
                j3.b(String.valueOf(i9), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, paper(9.5f, null, c0671o4, 6, 2), c0671o4, 384, 0, 65530);
                C0671o c0671o5 = c0671o4;
                i8 = 1;
                c0671o5.q(true);
                c0671o = c0671o5;
            } else {
                r4 = 0;
                i8 = 1;
                c0671o = c0671o4;
            }
            c0671o.q(r4);
            C0671o c0671o6 = c0671o;
            j3.b("YOUR COPY", androidx.compose.foundation.layout.a.m(i.c.h(mVar, i8, C1252p.c(0.75f, j5), C.f.a(9)), f5, 2), j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(paper(7.5f, wVar, c0671o, 54, r4), 0L, 0L, null, null, L.f.G(1.05d), L.f.H(9), null, 16646015), c0671o6, 390, 3072, 57336);
            C0671o c0671o7 = c0671o6;
            c0671o7.q(true);
            c0671o2 = c0671o7;
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0075d1(cardKind, i5, i6, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Band$lambda$16$lambda$14$lambda$13(int i5, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(i5 == 1 ? "1 picture kept" : B0.K.e(i5, " pictures kept"), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Band$lambda$17(CardKind cardKind, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Band(cardKind, i5, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Blank(c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-960543236);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarF = androidx.compose.foundation.layout.d.f(pVar, 13);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(13);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarF, (T3.c) objM), c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0120m1(pVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Blank$lambda$33$lambda$32(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - eVar.O(1);
        eVar.C(C1252p.c(0.75f, PaperLab), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32), eVar.O((float) 1.5d), (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : p038j0.I.a(new float[]{0.1f, eVar.O(3)}));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Blank$lambda$34(c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Blank(pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ChipLine-uFdPcIQ, reason: not valid java name */
    public static final void m176ChipLineuFdPcIQ(int i5, float f5, T3.f fVar, T3.f fVar2, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1072189818);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.e(f5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.j(fVar) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.j(fVar2) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-1224400529);
            boolean z4 = ((i7 & 7168) == 2048) | ((i7 & 14) == 4) | ((i7 & 112) == 32) | ((i7 & 896) == 256);
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new H1(f5, i5, fVar, fVar2);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p097y0.Z.a(null, (T3.e) objM, c0671o, 0, 1);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new F1(i5, f5, fVar, fVar2, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p097y0.G ChipLine_uFdPcIQ$lambda$64$lambda$63(float f5, int i5, final T3.f fVar, final T3.f fVar2, p097y0.d0 d0Var, X0.a aVar) {
        int iH;
        int iChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf;
        int i6;
        Integer numValueOf;
        final int i7 = i5;
        U3.l.e(d0Var, "$this$SubcomposeLayout");
        final int i8 = d0Var.i(f5);
        long jA = X0.a.a(aVar.a, 0, 0, 0, 0, 10);
        a4.g gVarC0 = L.f.c0(0, i7);
        final ArrayList arrayList = new ArrayList(F3.o.q(gVarC0, 10));
        a4.f fVarJ = gVarC0.iterator();
        while (fVarJ.f10743l) {
            final int iA = fVarJ.a();
            List listA0 = d0Var.a0(B0.K.g("chip", iA), new Y.e(-418387754, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$ChipLine$1$1$chips$1$1
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k, int i9) {
                    if ((i9 & 3) == 2) {
                        C0671o c0671o = (C0671o) interfaceC0663k;
                        if (c0671o.C()) {
                            c0671o.S();
                            return;
                        }
                    }
                    fVar.invoke(Integer.valueOf(iA), interfaceC0663k, 0);
                }
            }, true));
            ArrayList arrayList2 = new ArrayList(F3.o.q(listA0, 10));
            Iterator it = listA0.iterator();
            while (it.hasNext()) {
                arrayList2.add(((p097y0.E) it.next()).b(jA));
            }
            arrayList.add(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(F3.o.q(arrayList, 10));
        int size = arrayList.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj = arrayList.get(i9);
            i9++;
            Iterator it2 = ((List) obj).iterator();
            if (it2.hasNext()) {
                numValueOf = Integer.valueOf(((p097y0.T) it2.next()).f16863j);
                while (it2.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((p097y0.T) it2.next()).f16863j);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            } else {
                numValueOf = null;
            }
            arrayList3.add(Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
        }
        long j3 = aVar.a;
        int iH2 = X0.a.d(j3) ? X0.a.h(j3) : Integer.MAX_VALUE;
        final U3.u uVar = new U3.u();
        uVar.f9783j = i7;
        final U3.w wVar = new U3.w();
        if (ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(arrayList3, i8, i7) > iH2) {
            uVar.f9783j = i7 - 1;
            while (true) {
                int i10 = uVar.f9783j;
                if (i10 < 0) {
                    break;
                }
                List listA1 = d0Var.a0(B0.K.g("more", i10), new Y.e(2000604489, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$ChipLine$1$1$tag$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                        invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k, int i11) {
                        if ((i11 & 3) == 2) {
                            C0671o c0671o = (C0671o) interfaceC0663k;
                            if (c0671o.C()) {
                                c0671o.S();
                                return;
                            }
                        }
                        fVar2.invoke(Integer.valueOf(i7 - uVar.f9783j), interfaceC0663k, 0);
                    }
                }, true));
                ArrayList arrayList4 = new ArrayList(F3.o.q(listA1, 10));
                Iterator it3 = listA1.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((p097y0.E) it3.next()).b(jA));
                }
                p097y0.T t4 = (p097y0.T) F3.n.s0(arrayList4);
                int i11 = uVar.f9783j;
                if (i11 == 0) {
                    iChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf = t4 != null ? t4.f16863j : 0;
                } else {
                    iChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf = ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(arrayList3, i8, i11) + i8 + (t4 != null ? t4.f16863j : 0);
                }
                if (iChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf <= iH2 || (i6 = uVar.f9783j) == 0) {
                    wVar.f9785j = t4;
                    break;
                }
                uVar.f9783j = i6 - 1;
                i7 = i5;
            }
        }
        List listR0 = F3.n.R0(arrayList, uVar.f9783j);
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = listR0.iterator();
        while (it4.hasNext()) {
            F3.s.h0(arrayList5, (Iterable) it4.next());
        }
        ArrayList arrayList6 = new ArrayList(F3.o.q(arrayList5, 10));
        int size2 = arrayList5.size();
        int i12 = 0;
        while (i12 < size2) {
            Object obj2 = arrayList5.get(i12);
            i12++;
            arrayList6.add(Integer.valueOf(((p097y0.T) obj2).f16864k));
        }
        p097y0.T t5 = (p097y0.T) wVar.f9785j;
        Integer numValueOf3 = t5 != null ? Integer.valueOf(t5.f16864k) : null;
        Integer num = (Integer) F3.n.z0(F3.n.J0(arrayList6, numValueOf3 != null ? F3.o.W(numValueOf3) : F3.v.f3613j));
        int iIntValue = num != null ? num.intValue() : 0;
        if (X0.a.d(j3)) {
            iH = X0.a.h(j3);
        } else {
            int iChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf2 = ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(arrayList3, i8, uVar.f9783j);
            p097y0.T t6 = (p097y0.T) wVar.f9785j;
            iH = iChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf2 + (t6 != null ? t6.f16863j + i8 : 0);
        }
        final int i13 = iIntValue;
        return d0Var.S(iH, i13, F3.w.f3614j, new T3.c() { // from class: A3.M1
            @Override // T3.c
            public final Object invoke(Object obj3) {
                return PaperCardsKt.ChipLine_uFdPcIQ$lambda$64$lambda$63$lambda$62(arrayList, uVar, wVar, i8, i13, (p097y0.S) obj3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ChipLine_uFdPcIQ$lambda$64$lambda$63$lambda$62(List list, U3.u uVar, U3.w wVar, int i5, int i6, p097y0.S s4) {
        Integer num;
        U3.l.e(s4, "$this$layout");
        int iIntValue = 0;
        for (List<p097y0.T> list2 : F3.n.R0(list, uVar.f9783j)) {
            for (p097y0.T t4 : list2) {
                p097y0.S.f(s4, t4, iIntValue, (i6 - t4.f16864k) / 2);
            }
            Iterator it = list2.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((p097y0.T) it.next()).f16863j);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((p097y0.T) it.next()).f16863j);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            iIntValue += (num != null ? num.intValue() : 0) + i5;
        }
        p097y0.T t5 = (p097y0.T) wVar.f9785j;
        if (t5 != null) {
            p097y0.S.f(s4, t5, iIntValue, (i6 - t5.f16864k) / 2);
        }
        return E3.m.a;
    }

    private static final int ChipLine_uFdPcIQ$lambda$64$lambda$63$widthOf(List<Integer> list, int i5, int i6) {
        Iterator it = F3.n.R0(list, i6).iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += ((Number) it.next()).intValue();
        }
        int i7 = i6 - 1;
        return (i5 * (i7 >= 0 ? i7 : 0)) + iIntValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ChipLine_uFdPcIQ$lambda$65(int i5, float f5, T3.f fVar, T3.f fVar2, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m176ChipLineuFdPcIQ(i5, f5, fVar, fVar2, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ClassChips-RPmYEkk, reason: not valid java name */
    public static final void m177ClassChipsRPmYEkk(List<? extends VehicleClass> list, final long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1262472797);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            m176ChipLineuFdPcIQ(list.size(), 6, Y.j.d(-120062727, new PaperCardsKt$ClassChips$1(list, j3), c0671o), Y.j.d(1373849722, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$ClassChips$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke(((Number) obj).intValue(), (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(int i7, InterfaceC0663k interfaceC0663k2, int i8) {
                    int i9;
                    if ((i8 & 6) == 0) {
                        i9 = i8 | (((C0671o) interfaceC0663k2).f(i7) ? 4 : 2);
                    } else {
                        i9 = i8;
                    }
                    if ((i9 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    float f5 = 6;
                    j3.b(B0.K.g("+", i7), androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(c0.m.a, 19), C.f.a(f5)), p038j0.K.a, C1252p.c(0.1f, j3)), f5, 2), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(PaperCardsKt.paper(10.0f, P0.w.f8478q, interfaceC0663k2, 54, 0), 0L, 0L, null, null, 0L, L.f.H(13), null, 16646143), interfaceC0663k2, 0, 0, 65528);
                }
            }, c0671o), c0671o, 3504);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0163v0(list, j3, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClassChips_RPmYEkk$lambda$49(List list, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m177ClassChipsRPmYEkk(list, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DashedRule(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1749149072);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 4);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(10);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarF, (T3.c) objM), c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 24);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashedRule$lambda$81$lambda$80(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        long j3 = PaperRule;
        float f5 = 2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        eVar.C(j3, jFloatToRawIntBits, (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5))) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), eVar.O((float) 1.5d), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : p038j0.I.a(new float[]{eVar.O(4), eVar.O(3)}));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashedRule$lambda$82(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DashedRule(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void DesignSize(final T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2032508435);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(eVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            AbstractC1462c.a(androidx.compose.foundation.layout.d.f10818c, c0.c.f11539n, Y.j.d(-1247447939, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.DesignSize.1

                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.PaperCardsKt$DesignSize$1$1, reason: invalid class name and collision with other inner class name */
                public static final class C00131 implements T3.e {
                    final /* synthetic */ T3.e $content;
                    final /* synthetic */ float $scale;

                    public C00131(float f5, T3.e eVar) {
                        this.$scale = f5;
                        this.$content = eVar;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final E3.m invoke$lambda$1$lambda$0(float f5, p038j0.v vVar) {
                        U3.l.e(vVar, "$this$graphicsLayer");
                        p038j0.L l3 = (p038j0.L) vVar;
                        l3.p(f5);
                        l3.q(f5);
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
                        c0.p pVarJ = androidx.compose.foundation.layout.d.j(c0.m.a, PaperCardsKt.DESIGN_WIDTH, PaperCardsKt.DESIGN_HEIGHT);
                        C0671o c0671o2 = (C0671o) interfaceC0663k;
                        c0671o2.Y(5004770);
                        boolean zE = c0671o2.e(this.$scale);
                        final float f5 = this.$scale;
                        Object objM = c0671o2.M();
                        if (zE || objM == C0661j.a) {
                            objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.Q
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    return PaperCardsKt.AnonymousClass1.C00131.invoke$lambda$1$lambda$0(f5, (p038j0.v) obj);
                                }
                            };
                            c0671o2.i0(objM);
                        }
                        c0671o2.q(false);
                        c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarJ, (T3.c) objM);
                        T3.e eVar = this.$content;
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                        int i6 = c0671o2.f8942P;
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
                        C0645b.A(c0671o2, C0037k.f354f, fD);
                        C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                        C0033i c0033i = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                            U1.H.v(i6, c0671o2, i6, c0033i);
                        }
                        C0645b.A(c0671o2, C0037k.f352d, pVarC);
                        eVar.invoke(c0671o2, 0);
                        c0671o2.q(true);
                    }
                }

                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1477s, "$this$BoxWithConstraints");
                    if ((i7 & 6) == 0) {
                        i7 |= ((C0671o) interfaceC0663k2).h(interfaceC1477s) ? 4 : 2;
                    }
                    if ((i7 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    float fC = ((androidx.compose.foundation.layout.c) interfaceC1477s).c() / PaperCardsKt.DESIGN_WIDTH;
                    X0 x2 = B0.I0.f2017h;
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    C0645b.a(x2.a(new X0.d(((X0.c) c0671o3.l(x2)).c(), 1.0f)), Y.j.d(1342674877, new C00131(fC, eVar), c0671o3), c0671o3, 56);
                }
            }, c0671o), c0671o, 3126, 4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new N1(eVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DesignSize$lambda$1(T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DesignSize(eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Drop-8Feqmps, reason: not valid java name */
    public static final void m178Drop8Feqmps(final float f5, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1698825830);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.e(f5) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarN = androidx.compose.foundation.layout.d.n(c0.m.a, f5, 1.2f * f5);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(12);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVarN, (T3.c) objM, c0671o, 48);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.I1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return PaperCardsKt.Drop_8Feqmps$lambda$48(f5, i5, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Drop_8Feqmps$lambda$47$lambda$46(p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float f5 = 0.46f * fIntBitsToFloat;
        float f6 = fIntBitsToFloat / 2;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f5) - 1.0f;
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.i(f6, 1.0f);
        float f7 = 1.02f * f5;
        float f8 = fIntBitsToFloat2 - (0.6f * f5);
        c1242fA.k(f6 + f7, f8, f6 + f5, fIntBitsToFloat2);
        c1242fA.d(i.c.e(f5, (((long) Float.floatToRawIntBits(f6)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)))), 0.0f, 180.0f);
        c1242fA.k(f6 - f7, f8, f6, 1.0f);
        c1242fA.e();
        p044l0.e.f(eVar, c1242fA, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4294929277L)), new C1252p(p038j0.K.d(4291305018L))}), 0.0f, 0.0f, 14), 0.0f, null, 60);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Drop_8Feqmps$lambda$48(float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m178Drop8Feqmps(f5, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: FitColumn-uFdPcIQ, reason: not valid java name */
    public static final void m179FitColumnuFdPcIQ(c0.p pVar, float f5, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-880879564);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i9 = i6 & 2;
        if (i9 != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.e(f5) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(eVar) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            if (i8 != 0) {
                pVar = c0.m.a;
            }
            if (i9 != 0) {
                f5 = 5;
            }
            c0671o.Y(5004770);
            boolean z4 = (i7 & 112) == 32;
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new PaperCardsKt$FitColumn$1$1(f5);
                c0671o.i0(objM);
            }
            p097y0.F f6 = (p097y0.F) objM;
            c0671o.q(false);
            int i10 = ((i7 >> 6) & 14) | ((i7 << 3) & 112);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            int i12 = ((i10 << 6) & 896) | 6;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, f6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar.invoke(c0671o, Integer.valueOf((i12 >> 6) & 14));
            c0671o.q(true);
        }
        c0.p pVar2 = pVar;
        float f7 = f5;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new F1(pVar2, f7, eVar, i5, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FitColumn_uFdPcIQ$lambda$67(c0.p pVar, float f5, T3.e eVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m179FitColumnuFdPcIQ(pVar, f5, eVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    public static final void InsurancePaper(final ProfileView profileView, final LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        int i8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-888392775);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.j(profileView) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.j(localDate) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 = i5;
            i7 |= c0671o.f(i8) ? 256 : 128;
        } else {
            i8 = i5;
        }
        int i9 = i7;
        if ((i9 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            final Profile profile = profileView.getProfile();
            final Insurance insurance = profile.getInsurance();
            CardKind cardKind = CardKind.INSURANCE;
            final long jM194getDeep0d7_KjU = getPaperColours(cardKind).m194getDeep0d7_KjU();
            c0671o.Y(953042664);
            if (insurance.isEmpty()) {
                PaperFace(cardKind, i8, Y.j.d(1807137290, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.InsurancePaper.1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k2, int i10) {
                        U3.l.e(j0Var, "$this$PaperFace");
                        if ((i10 & 6) == 0) {
                            i10 |= ((C0671o) interfaceC0663k2).h(j0Var) ? 4 : 2;
                        }
                        if ((i10 & 19) == 18) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        PaperCardsKt.PaperDue(null, localDate, interfaceC0663k2, 6);
                        AbstractC1462c.d(interfaceC0663k2, j0Var.a(1.0f, true));
                        PaperCardsKt.PaperFillIn(interfaceC0663k2, 0);
                    }
                }, c0671o), Y.j.d(289160227, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.InsurancePaper.2
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i10) {
                        if ((i10 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        final LocalDate localDate2 = localDate;
                        final long j3 = jM194getDeep0d7_KjU;
                        PaperCardsKt.m179FitColumnuFdPcIQ(null, 0.0f, Y.j.d(-889934595, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.InsurancePaper.2.1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k3, int i11) {
                                if ((i11 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k3;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                c0.m mVar = c0.m.a;
                                PaperCardsKt.PaperField("Insurer", null, null, androidx.compose.foundation.layout.d.q(mVar, 200), 0.0f, interfaceC0663k3, 3126, 20);
                                PaperCardsKt.PaperField("Policy no.", null, null, androidx.compose.foundation.layout.d.q(mVar, 170), 0.0f, interfaceC0663k3, 3126, 20);
                                PaperCardsKt.m182ScheduleXOJAsU(F3.m.B(new E3.f[]{new E3.f("Own damage", null), new E3.f("Third party", null)}), localDate2, j3, interfaceC0663k3, 6);
                            }
                        }, interfaceC0663k2), interfaceC0663k2, 384, 3);
                    }
                }, c0671o), c0671o, ((i9 >> 3) & 112) | 3462);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new E1(profileView, localDate, i5, i6, 0);
                    return;
                }
                return;
            }
            c0671o.q(false);
            final Policy ownDamageCover = insurance.getOwnDamageCover();
            if (ownDamageCover == null) {
                ownDamageCover = insurance.getThirdPartyCover();
            } else {
                if (ownDamageCover.isEmpty()) {
                    ownDamageCover = null;
                }
                if (ownDamageCover == null) {
                    ownDamageCover = insurance.getThirdPartyCover();
                }
            }
            PaperFace(cardKind, i5, Y.j.d(143020357, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.InsurancePaper.4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k2, int i10) {
                    int i11;
                    U3.l.e(j0Var, "$this$PaperFace");
                    if ((i10 & 6) == 0) {
                        i11 = i10 | (((C0671o) interfaceC0663k2).h(j0Var) ? 4 : 2);
                    } else {
                        i11 = i10;
                    }
                    if ((i11 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    PaperCardsKt.PaperDue(CardWords.INSTANCE.until(CardKind.INSURANCE, profile), localDate, interfaceC0663k2, 0);
                    c0.m mVar = c0.m.a;
                    AbstractC1462c.d(interfaceC0663k2, j0Var.a(1.0f, true));
                    if (d4.l.l0(insurance.getClaims())) {
                        return;
                    }
                    c0.g gVar = c0.c.f11545t;
                    C1466g c1466gG = AbstractC1469j.g(4);
                    Insurance insurance2 = insurance;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k2, 54);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, mVar);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o3, i12, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                    C1378f c1378fB = L.a.f5039p;
                    if (c1378fB == null) {
                        C1377e c1377e = new C1377e("Rounded.Phone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i13 = p056o0.G.a;
                        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarC = B0.K.c(19.23f, 15.26f, -2.54f, -0.29f);
                        zVarC.i(-0.61f, -0.07f, -1.21f, 0.14f, -1.64f, 0.57f);
                        zVarC.n(-1.84f, 1.84f);
                        zVarC.i(-2.83f, -1.44f, -5.15f, -3.75f, -6.59f, -6.59f);
                        zVarC.n(1.85f, -1.85f);
                        zVarC.i(0.43f, -0.43f, 0.64f, -1.03f, 0.57f, -1.64f);
                        zVarC.n(-0.29f, -2.52f);
                        zVarC.i(-0.12f, -1.01f, -0.97f, -1.77f, -1.99f, -1.77f);
                        zVarC.k(5.03f);
                        zVarC.i(-1.13f, 0.0f, -2.07f, 0.94f, -2.0f, 2.07f);
                        zVarC.i(0.53f, 8.54f, 7.36f, 15.36f, 15.89f, 15.89f);
                        zVarC.i(1.13f, 0.07f, 2.07f, -0.87f, 2.07f, -2.0f);
                        zVarC.s(-1.73f);
                        zVarC.i(0.01f, -1.01f, -0.75f, -1.86f, -1.76f, -1.98f);
                        zVarC.g();
                        C1377e.a(c1377e, zVarC.a, q3);
                        c1378fB = c1377e.b();
                        L.a.f5039p = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar, 12), PaperCardsKt.PaperLab, interfaceC0663k2, 3504, 0);
                    j3.b("Claims", null, PaperCardsKt.PaperLab, 0L, null, 0L, null, 0L, 0, false, 0, 0, PaperCardsKt.paper(10.0f, null, interfaceC0663k2, 6, 2), interfaceC0663k2, 390, 0, 65530);
                    j3.b(d4.l.C0(insurance2.getClaims()).toString(), null, PaperCardsKt.PaperInk, 0L, null, 0L, null, 0L, 0, false, 1, 0, PaperCardsKt.mono$default(10.5f, null, 2, null), interfaceC0663k2, 384, 3072, 57338);
                    c0671o3.q(true);
                }
            }, c0671o), Y.j.d(950660766, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.InsurancePaper.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i10) {
                    if ((i10 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    final Policy policy = ownDamageCover;
                    final Insurance insurance2 = insurance;
                    final LocalDate localDate2 = localDate;
                    final long j3 = jM194getDeep0d7_KjU;
                    final Profile profile2 = profile;
                    final ProfileView profileView2 = profileView;
                    PaperCardsKt.m179FitColumnuFdPcIQ(null, 0.0f, Y.j.d(1299630072, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.InsurancePaper.5.1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void invoke(InterfaceC0663k interfaceC0663k3, int i11) {
                            C0033i c0033i;
                            C0033i c0033i2;
                            E3.f fVar;
                            C0671o c0671o3;
                            C0033i c0033i3;
                            String str;
                            C0035j c0035j;
                            C0033i c0033i4;
                            String str2;
                            boolean z4;
                            c0.m mVar;
                            int i12;
                            String strWhole$default;
                            if ((i11 & 3) == 2) {
                                C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                if (c0671o4.C()) {
                                    c0671o4.S();
                                    return;
                                }
                            }
                            boolean zL0 = d4.l.l0(policy.getInsurer());
                            c0.m mVar2 = c0.m.a;
                            if (zL0) {
                                C0671o c0671o5 = (C0671o) interfaceC0663k3;
                                c0671o5.Y(-1850502225);
                                PaperCardsKt.PaperField("Insurer", null, null, androidx.compose.foundation.layout.d.q(mVar2, 200), 0.0f, c0671o5, 3126, 20);
                                c0671o5.q(false);
                            } else {
                                C0671o c0671o6 = (C0671o) interfaceC0663k3;
                                c0671o6.Y(-1850649382);
                                ProfileCardsKt.m204FitTextJnsyDKo(d4.l.C0(policy.getInsurer()).toString(), PaperCardsKt.paper(15.0f, null, c0671o6, 6, 2), PaperCardsKt.PaperInk, null, L.f.H(13), L.f.H(13), L.f.H(11), c0671o6, 1794432, 8);
                                c0671o6.q(false);
                            }
                            c0.g gVar = c0.c.f11545t;
                            C1466g c1466gG = AbstractC1469j.g(6);
                            Policy policy2 = policy;
                            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k3, 54);
                            C0671o c0671o7 = (C0671o) interfaceC0663k3;
                            int i13 = c0671o7.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N = c0671o7.n();
                            c0.p pVarC = c0.a.c(interfaceC0663k3, mVar2);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            A0.O0 o4 = c0671o7.a;
                            c0671o7.b0();
                            if (c0671o7.f8941O) {
                                c0671o7.m(c0035j2);
                            } else {
                                c0671o7.l0();
                            }
                            C0033i c0033i5 = C0037k.f354f;
                            C0645b.A(interfaceC0663k3, c0033i5, i0VarA);
                            C0033i c0033i6 = C0037k.f353e;
                            C0645b.A(interfaceC0663k3, c0033i6, interfaceC0666l0N);
                            C0033i c0033i7 = C0037k.f355g;
                            if (c0671o7.f8941O || !U3.l.a(c0671o7.M(), Integer.valueOf(i13))) {
                                U1.H.v(i13, c0671o7, i13, c0033i7);
                            }
                            C0033i c0033i8 = C0037k.f352d;
                            C0645b.A(interfaceC0663k3, c0033i8, pVarC);
                            PaperCardsKt.PaperLabel("Policy no.", interfaceC0663k3, 6);
                            if (d4.l.l0(policy2.getNumber())) {
                                c0033i = c0033i6;
                                c0033i2 = c0033i8;
                                fVar = null;
                                c0671o3 = c0671o7;
                                c0033i3 = c0033i7;
                                str = "toUpperCase(...)";
                                c0035j = c0035j2;
                                c0033i4 = c0033i5;
                                str2 = "ROOT";
                                z4 = false;
                                c0671o3.Y(-48077783);
                                mVar = mVar2;
                                i12 = 6;
                                PaperCardsKt.Blank(androidx.compose.foundation.layout.d.q(mVar, 150), interfaceC0663k3, 6);
                                c0671o3.q(false);
                            } else {
                                c0671o7.Y(-48253088);
                                String string = d4.l.C0(policy2.getNumber()).toString();
                                Locale locale = Locale.ROOT;
                                U3.l.d(locale, "ROOT");
                                String upperCase = string.toUpperCase(locale);
                                U3.l.d(upperCase, "toUpperCase(...)");
                                fVar = null;
                                c0033i = c0033i6;
                                c0033i3 = c0033i7;
                                str = "toUpperCase(...)";
                                c0035j = c0035j2;
                                c0033i4 = c0033i5;
                                str2 = "ROOT";
                                c0033i2 = c0033i8;
                                z4 = false;
                                j3.b(upperCase, null, PaperCardsKt.PaperInk, 0L, null, 0L, null, 0L, 2, false, 1, 0, PaperCardsKt.mono$default(10.5f, null, 2, null), interfaceC0663k3, 384, 3120, 55290);
                                c0671o3 = c0671o7;
                                c0671o3.q(false);
                                mVar = mVar2;
                                i12 = 6;
                            }
                            c0671o3.q(true);
                            Policy ownDamageCover2 = insurance2.getOwnDamageCover();
                            PaperCardsKt.m182ScheduleXOJAsU(F3.m.N(new E3.f[]{ownDamageCover2 != null ? new E3.f("Own damage", ownDamageCover2.getUntil()) : fVar, new E3.f("Third party", insurance2.getThirdPartyCover().getUntil())}), localDate2, j3, interfaceC0663k3, 0);
                            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                            C1466g c1466gG2 = AbstractC1469j.g(8);
                            Insurance insurance3 = insurance2;
                            Profile profile3 = profile2;
                            ProfileView profileView3 = profileView2;
                            p080u.i0 i0VarA2 = p080u.h0.a(c1466gG2, c0.c.f11544s, interfaceC0663k3, i12);
                            int i14 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                            c0.p pVarC2 = c0.a.c(interfaceC0663k3, pVarD);
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i4, i0VarA2);
                            C0645b.A(interfaceC0663k3, c0033i, interfaceC0666l0N2);
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i14))) {
                                U1.H.v(i14, c0671o3, i14, c0033i3);
                            }
                            C0645b.A(interfaceC0663k3, c0033i2, pVarC2);
                            p080u.k0 k0Var = p080u.k0.a;
                            if (insurance3.getKind() == CoverKind.THIRD_PARTY_ONLY) {
                                c0671o3.Y(1613621697);
                                PaperCardsKt.PaperField("Cover", "Third party only", k0Var.a(2.0f, true), null, 0.0f, interfaceC0663k3, 54, 24);
                                c0671o3.q(z4);
                            } else {
                                c0671o3.Y(1613730910);
                                Double idv = insurance3.getIdv();
                                if (idv != null) {
                                    strWhole$default = Money.whole$default(Money.INSTANCE, idv.doubleValue(), profileView3.getMoney(), null, 4, null);
                                } else {
                                    strWhole$default = fVar;
                                }
                                PaperCardsKt.PaperField("IDV", strWhole$default, k0Var.a(1.0f, true), null, 0.0f, interfaceC0663k3, 6, 24);
                                Integer ncb = insurance3.getNcb();
                                PaperCardsKt.PaperField("No-claim bonus", ncb != null ? B0.K.e(ncb.intValue(), "%") : fVar, k0Var.a(1.0f, true), null, 0.0f, interfaceC0663k3, 6, 24);
                                c0671o3.q(z4);
                            }
                            String string2 = d4.l.C0(profile3.getBike().getPlate()).toString();
                            Locale locale2 = Locale.ROOT;
                            U3.l.d(locale2, str2);
                            String upperCase2 = string2.toUpperCase(locale2);
                            U3.l.d(upperCase2, str);
                            PaperCardsKt.PaperField("Vehicle", upperCase2, k0Var.a(1.0f, true), null, 11.0f, interfaceC0663k3, 24582, 8);
                            c0671o3.q(true);
                            if (insurance2.getAddOns().isEmpty()) {
                                return;
                            }
                            final List listO0 = F3.n.O0(insurance2.getAddOns(), new Comparator() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$InsurancePaper$5$1$invoke$$inlined$sortedBy$1
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // java.util.Comparator
                                public final int compare(T t4, T t5) {
                                    return F3.o.s(Integer.valueOf(((AddOn) t4).ordinal()), Integer.valueOf(((AddOn) t5).ordinal()));
                                }
                            });
                            PaperCardsKt.m176ChipLineuFdPcIQ(listO0.size(), 5, Y.j.d(-1808124720, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.InsurancePaper.5.1.4
                                @Override // T3.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke(((Number) obj).intValue(), (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(int i15, InterfaceC0663k interfaceC0663k4, int i16) {
                                    if ((i16 & 6) == 0) {
                                        i16 |= ((C0671o) interfaceC0663k4).f(i15) ? 4 : 2;
                                    }
                                    if ((i16 & 19) == 18) {
                                        C0671o c0671o8 = (C0671o) interfaceC0663k4;
                                        if (c0671o8.C()) {
                                            c0671o8.S();
                                            return;
                                        }
                                    }
                                    PaperCardsKt.SmallChip(listO0.get(i15).getLabel(), interfaceC0663k4, 0);
                                }
                            }, interfaceC0663k3), ComposableSingletons$PaperCardsKt.INSTANCE.m107getLambda$1214636049$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 3504);
                        }
                    }, interfaceC0663k2), interfaceC0663k2, 384, 3);
                }
            }, c0671o), c0671o, ((i9 >> 3) & 112) | 3462);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new E1(profileView, localDate, i5, i6, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InsurancePaper$lambda$24(ProfileView profileView, LocalDate localDate, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        InsurancePaper(profileView, localDate, i5, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InsurancePaper$lambda$26(ProfileView profileView, LocalDate localDate, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        InsurancePaper(profileView, localDate, i5, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LicencePaper(ProfileView profileView, final LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(167784802);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.j(profileView) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.j(localDate) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            final Rider rider = profileView.getProfile().getRider();
            CardKind cardKind = CardKind.LICENCE;
            PaperFace(cardKind, i5, Y.j.d(1715225070, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.LicencePaper.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k2, int i8) {
                    U3.l.e(j0Var, "$this$PaperFace");
                    if ((i8 & 6) == 0) {
                        i8 |= ((C0671o) interfaceC0663k2).h(j0Var) ? 4 : 2;
                    }
                    if ((i8 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    PaperCardsKt.PaperDue(rider.getLicenceUntil(), localDate, interfaceC0663k2, 0);
                    AbstractC1462c.d(interfaceC0663k2, j0Var.a(1.0f, true));
                    if (d4.l.l0(rider.getLicence())) {
                        PaperCardsKt.PaperFillIn(interfaceC0663k2, 0);
                    }
                }
            }, c0671o), Y.j.d(-1658232441, new C10992(rider, profileView, getPaperColours(cardKind).m194getDeep0d7_KjU()), c0671o), c0671o, ((i7 >> 3) & 112) | 3462);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new E1(profileView, localDate, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LicencePaper$lambda$22(ProfileView profileView, LocalDate localDate, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        LicencePaper(profileView, localDate, i5, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    public static final void OfficialButton(c0.p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        c0.p pVar2;
        int i7;
        String strName;
        String str;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2066114473);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
            pVar2 = pVar;
        } else if ((i5 & 6) == 0) {
            pVar2 = pVar;
            i7 = i5 | (c0671o.h(pVar2) ? 4 : 2);
        } else {
            pVar2 = pVar;
            i7 = i5;
        }
        if ((i7 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVar3 = i8 != 0 ? mVar : pVar2;
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = OfficialApps.INSTANCE.first(new C0128o(11, context));
                c0671o.i0(objM);
            }
            String str2 = (String) objM;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objD;
            c0671o.q(false);
            c0.p pVarSpringy = GlassKt.springy(pVar3, lVar, c0671o, (i7 & 14) | 48);
            C.e eVar = C.f.a;
            c0.p pVarG = L.e.g(pVarSpringy, eVar);
            Night night = Night.INSTANCE;
            c0.p pVarI = i.c.i(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, night.m259getPanel0d7_KjU()), 1, night.getNeon(), eVar);
            I0.h hVarH = U1.H.h(0, c0671o, -1633490746);
            boolean zJ = c0671o.j(context);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new C0093h(11, context, str2);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            float f5 = 18;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarI, lVar, null, false, null, hVarH, (T3.a) objM2, 12), 44, 0.0f, 2), 14, 0.0f, f5, 0.0f, 10);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            int i9 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AbstractC0483d1.a(F3.H.q(), null, androidx.compose.foundation.layout.d.m(mVar, f5), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
            X0 x2 = p3.a;
            c0.p pVar4 = pVar3;
            j3.b("Show the official one", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(((o3) c0671o.l(x2)).f7285m, 0L, L.f.H(15), null, null, 0L, 0L, null, 16777213), c0671o, 390, 3072, 57338);
            if (str2 != null) {
                strName = OfficialApps.INSTANCE.name(str2);
                str = "in ";
            } else {
                strName = OfficialApps.INSTANCE.name(null);
                str = "Get ";
            }
            j3.b(U1.H.C(str, strName), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
            pVar2 = pVar4;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0075d1(pVar2, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean OfficialButton$lambda$104$lambda$103(Context context, String str) {
        U3.l.e(str, "it");
        return context.getPackageManager().getLaunchIntentForPackage(str) != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OfficialButton$lambda$107$lambda$106(Context context, String str) {
        openOfficial(context, str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OfficialButton$lambda$109(c0.p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        OfficialButton(pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void PaperCard(CardKind cardKind, ProfileView profileView, LocalDate localDate, int i5, boolean z4, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        final CardKind cardKind2;
        final ProfileView profileView2;
        final LocalDate localDate2;
        final int i8;
        final boolean z5;
        U3.l.e(cardKind, "kind");
        U3.l.e(profileView, "view");
        U3.l.e(localDate, "today");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(147698191);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(cardKind.ordinal()) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.j(profileView) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.j(localDate) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.f(i5) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o.i(z4) ? 16384 : 8192;
        }
        if ((i7 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
            cardKind2 = cardKind;
            profileView2 = profileView;
            localDate2 = localDate;
            i8 = i5;
            z5 = z4;
        } else {
            cardKind2 = cardKind;
            profileView2 = profileView;
            localDate2 = localDate;
            i8 = i5;
            z5 = z4;
            DesignSize(Y.j.d(-481930717, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.PaperCard.1

                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.PaperCardsKt$PaperCard$1$WhenMappings */
                public /* synthetic */ class WhenMappings {
                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                    static {
                        int[] iArr = new int[CardKind.values().length];
                        try {
                            iArr[CardKind.LICENCE.ordinal()] = 1;
                        } catch (NoSuchFieldError unused) {
                        }
                        try {
                            iArr[CardKind.RC.ordinal()] = 2;
                        } catch (NoSuchFieldError unused2) {
                        }
                        try {
                            iArr[CardKind.INSURANCE.ordinal()] = 3;
                        } catch (NoSuchFieldError unused3) {
                        }
                        $EnumSwitchMapping$0 = iArr;
                    }
                }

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
                    int i10 = WhenMappings.$EnumSwitchMapping$0[cardKind2.ordinal()];
                    if (i10 == 1) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        c0671o3.Y(721050758);
                        PaperCardsKt.LicencePaper(profileView2, localDate2, i8, c0671o3, 0);
                        c0671o3.q(false);
                        return;
                    }
                    if (i10 == 2) {
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        c0671o4.Y(721052769);
                        PaperCardsKt.RcPaper(profileView2, localDate2, i8, c0671o4, 0);
                        c0671o4.q(false);
                        return;
                    }
                    if (i10 != 3) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                        c0671o5.Y(721056714);
                        PaperCardsKt.PucPaper(profileView2, localDate2, i8, z5, c0671o5, 0);
                        c0671o5.q(false);
                        return;
                    }
                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                    c0671o6.Y(721054856);
                    PaperCardsKt.InsurancePaper(profileView2, localDate2, i8, c0671o6, 0);
                    c0671o6.q(false);
                }
            }, c0671o), c0671o, 6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            boolean z6 = z5;
            int i9 = i8;
            c0679s0U.f8987d = new C0157u(cardKind2, profileView2, localDate2, i9, z6, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperCard$lambda$0(CardKind cardKind, ProfileView profileView, LocalDate localDate, int i5, boolean z4, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PaperCard(cardKind, profileView, localDate, i5, z4, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PaperDue(final LocalDate localDate, final LocalDate localDate2, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1409358743);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(localDate) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(localDate2) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1479056304);
            if (localDate == null) {
                m181PaperPill3IgeMak("Add its end date", PaperLab, false, c0671o, 54, 4);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i7 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.D1
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = i7;
                            InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i8) {
                                case 0:
                                    return PaperCardsKt.PaperDue$lambda$37(localDate, localDate2, i5, interfaceC0663k2, iIntValue);
                                default:
                                    return PaperCardsKt.PaperDue$lambda$38(localDate, localDate2, i5, interfaceC0663k2, iIntValue);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.q(false);
            DueState dueStateState = Dues.INSTANCE.state(ChronoUnit.DAYS.between(localDate2, localDate));
            m181PaperPill3IgeMak(CardWords.INSTANCE.ends(localDate, localDate2), getOnPaper(dueStateState), dueStateState.compareTo(DueState.URGENT) >= 0, c0671o, 0, 0);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i8 = 1;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.D1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = i8;
                    InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    switch (i9) {
                        case 0:
                            return PaperCardsKt.PaperDue$lambda$37(localDate, localDate2, i5, interfaceC0663k2, iIntValue);
                        default:
                            return PaperCardsKt.PaperDue$lambda$38(localDate, localDate2, i5, interfaceC0663k2, iIntValue);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperDue$lambda$37(LocalDate localDate, LocalDate localDate2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PaperDue(localDate, localDate2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperDue$lambda$38(LocalDate localDate, LocalDate localDate2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PaperDue(localDate, localDate2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0169  */
    /* JADX WARN: Code duplicated, block: B:60:0x016d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0188  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x0258  */
    /* JADX WARN: Code duplicated, block: B:78:0x025c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0277  */
    private static final void PaperFace(final CardKind cardKind, int i5, T3.f fVar, T3.e eVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        T3.f fVar2;
        T3.f fVar3 = fVar;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-7382922);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(cardKind.ordinal()) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.f(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.j(fVar3) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.j(eVar) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            fVar2 = fVar3;
        } else {
            final PaperColours paperColours = getPaperColours(cardKind);
            final boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            final W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0.p pVarA = androidx.compose.foundation.a.a(L.e.g(fillElement, ProfileCardsKt.getCardShape()), new p038j0.A(paperColours.getGround(), null, 0L, 9187343241974906880L), null, 0.0f, 6);
            c0671o.Y(-1224400529);
            boolean zJ = ((i7 & 14) == 4) | c0671o.j(paperColours) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.N
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        PaperColours paperColours2 = paperColours;
                        boolean z4 = zBooleanValue;
                        return PaperCardsKt.PaperFace$lambda$4$lambda$3(cardKind, paperColours2, z4, w0RememberSeconds, (p027g0.c) obj);
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            int i12 = i7;
            c0.p pVarH = i.c.h(androidx.compose.ui.draw.a.b(pVarA, (T3.c) objM), 1, C1252p.c(0.1f, PaperInk), ProfileCardsKt.getCardShape());
            c0.h hVar = c0.c.f11535j;
            p097y0.F fD = AbstractC1475p.d(hVar, false);
            int i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarH);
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
            if (c0671o.f8941O) {
                i8 = i12;
            } else {
                i8 = i12;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, fillElement);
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
                Band(cardKind, i5, c0671o, i8 & 126);
                float f5 = 14;
                float f6 = 8;
                c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), (DESIGN_HEIGHT - BAND) - FOOT), f5, f6, f5, 0.0f, 8);
                p097y0.F fD2 = AbstractC1475p.d(hVar, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarP);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD2);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o, i10, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC3);
                eVar.invoke(c0671o, Integer.valueOf((i8 >> 9) & 14));
                c0671o.q(true);
                c0671o.q(true);
                c0.h hVar2 = c0.c.f11541p;
                c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar.a(mVar, hVar2), 1.0f), 0.0f, 0.0f, 0.0f, 10, 7), 26), 12, 0.0f, 2);
                int i14 = ((i8 << 3) & 7168) | 432;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11545t, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarN);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, i0VarA);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC4);
                T3.f fVar4 = fVar;
                fVar4.invoke(p080u.k0.a, c0671o, Integer.valueOf(((i14 >> 6) & 112) | 6));
                c0671o.q(true);
                m183SmallPrintIv8Zu3U(paperColours.m194getDeep0d7_KjU(), bVar.a(mVar, hVar2), c0671o, 0);
                c0671o.q(true);
                fVar2 = fVar4;
            }
            U1.H.v(i13, c0671o, i13, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.a;
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, fillElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N5);
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC5);
            Band(cardKind, i5, c0671o, i8 & 126);
            float f7 = 14;
            float f8 = 8;
            c0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), (DESIGN_HEIGHT - BAND) - FOOT), f7, f8, f7, 0.0f, 8);
            p097y0.F fD3 = AbstractC1475p.d(hVar, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarP2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD3);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC6);
            eVar.invoke(c0671o, Integer.valueOf((i8 >> 9) & 14));
            c0671o.q(true);
            c0671o.q(true);
            c0.h hVar3 = c0.c.f11541p;
            c0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar2.a(mVar, hVar3), 1.0f), 0.0f, 0.0f, 0.0f, 10, 7), 26), 12, 0.0f, 2);
            int i15 = ((i8 << 3) & 7168) | 432;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f8), c0.c.f11545t, c0671o, 54);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarN2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N7);
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i3);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC7);
            T3.f fVar5 = fVar;
            fVar5.invoke(p080u.k0.a, c0671o, Integer.valueOf(((i15 >> 6) & 112) | 6));
            c0671o.q(true);
            m183SmallPrintIv8Zu3U(paperColours.m194getDeep0d7_KjU(), bVar2.a(mVar, hVar3), c0671o, 0);
            c0671o.q(true);
            fVar2 = fVar5;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0085f1(cardKind, i5, fVar2, eVar, i6, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p027g0.e PaperFace$lambda$4$lambda$3(final CardKind cardKind, final PaperColours paperColours, final boolean z4, final W0 w4, p027g0.c cVar) {
        U3.l.e(cVar, "$this$drawWithCache");
        final p038j0.H hM193wavesuvyYCjk = m193wavesuvyYCjk(cVar.f12629j.d());
        final p038j0.H hM192rosette2l_1VVo = m192rosette2l_1VVo(cVar.f12629j.d(), getRosetteAt(cardKind), cVar.c() * 32);
        final p044l0.i iVar = new p044l0.i(cVar.c() * ((float) 0.7d), 0.0f, 0, 0, null, 30);
        final p044l0.i iVar2 = new p044l0.i(cVar.c() * ((float) 0.55d), 0.0f, 0, 0, null, 30);
        final long jC = C1252p.c(0.13f, paperColours.m194getDeep0d7_KjU());
        return cVar.a(new Q.Q(new T3.c() { // from class: com.siva.reautoshare.ui.screens.O
            @Override // T3.c
            public final Object invoke(Object obj) {
                p044l0.i iVar3 = iVar;
                p044l0.i iVar4 = iVar2;
                W0 w5 = w4;
                CardKind cardKind2 = cardKind;
                return PaperCardsKt.PaperFace$lambda$4$lambda$3$lambda$2(hM193wavesuvyYCjk, jC, iVar3, hM192rosette2l_1VVo, iVar4, z4, w5, cardKind2, paperColours, (p044l0.e) obj);
            }
        }, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperFace$lambda$4$lambda$3$lambda$2(p038j0.H h5, long j3, p044l0.i iVar, p038j0.H h6, p044l0.i iVar2, boolean z4, W0 w4, CardKind cardKind, PaperColours paperColours, p044l0.e eVar) {
        U3.l.e(eVar, "$this$onDrawBehind");
        p044l0.e.M(eVar, h5, j3, 0.0f, iVar, 52);
        p044l0.e.M(eVar, h6, j3, 0.0f, iVar2, 52);
        if (!z4) {
            float fShimmer = ((NightSceneKt.shimmer((cardKind.ordinal() * 1.7f) + ((Number) w4.getValue()).floatValue(), 8.0f) * 3.0f) - 1.0f) * Float.intBitsToFloat((int) (eVar.d() >> 32));
            long j5 = C1252p.f13156f;
            List listB = F3.m.B(new C1252p[]{new C1252p(j5), new C1252p(C1252p.c(0.55f, C1252p.f13153c)), new C1252p(C1252p.c(0.16f, paperColours.m195getLight0d7_KjU())), new C1252p(j5)});
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fShimmer)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.9f) + fShimmer;
            p044l0.e.l0(eVar, new p038j0.A(listB, null, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), 0L, 0L, 0.0f, null, 126);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperFace$lambda$8(CardKind cardKind, int i5, T3.f fVar, T3.e eVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PaperFace(cardKind, i5, fVar, eVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x0059  */
    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0062  */
    /* JADX WARN: Code duplicated, block: B:42:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x006d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0074  */
    /* JADX WARN: Code duplicated, block: B:49:0x0079  */
    /* JADX WARN: Code duplicated, block: B:51:0x007d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x0088  */
    /* JADX WARN: Code duplicated, block: B:58:0x0091  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x0109  */
    /* JADX WARN: Code duplicated, block: B:87:0x0126  */
    /* JADX WARN: Code duplicated, block: B:91:0x0143  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    public static final void PaperField(String str, String str2, c0.p pVar, c0.p pVar2, float f5, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar3;
        int i8;
        c0.p pVar4;
        int i9;
        int i10;
        float f6;
        int i11;
        c0.m mVar;
        c0.p pVarD;
        int i12;
        C0035j c0035j;
        C0033i c0033i;
        c0.p pVar5;
        c0.p pVar6;
        float f7;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1490215469);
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
            i7 |= c0671o.h(str2) ? 32 : 16;
        }
        int i13 = i6 & 4;
        if (i13 == 0) {
            if ((i5 & 384) == 0) {
                pVar3 = pVar;
                i7 |= c0671o.h(pVar3) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    pVar4 = pVar2;
                    if (c0671o.h(pVar4)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 16;
                if (i10 != 0) {
                    if ((i5 & 24576) == 0) {
                        f6 = f5;
                        if (c0671o.e(f6)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i7 |= i11;
                    }
                    if ((i7 & 9363) == 9362 || !c0671o.C()) {
                        mVar = c0.m.a;
                        if (i13 != 0) {
                            pVar3 = mVar;
                        }
                        if (i8 != 0) {
                            pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        } else {
                            pVarD = pVar4;
                        }
                        if (i10 != 0) {
                            f6 = 12.0f;
                        }
                        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(c0671o, pVar3);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, C0037k.f354f, c1479uA);
                        C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, C0037k.f352d, pVarC);
                        PaperLabel(str, c0671o, i7 & 14);
                        if (str2 != null || d4.l.l0(str2)) {
                            c0671o.Y(632809481);
                            Blank(pVarD, c0671o, (i7 >> 9) & 14);
                        } else {
                            c0671o.Y(632808564);
                            PaperValue(str2, f6, c0671o, ((i7 >> 9) & 112) | ((i7 >> 3) & 14), 0);
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        c0.p pVar7 = pVar3;
                        pVar5 = pVarD;
                        pVar6 = pVar7;
                    } else {
                        c0671o.S();
                        pVar6 = pVar3;
                        pVar5 = pVar4;
                    }
                    f7 = f6;
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
                    }
                }
                i7 |= 24576;
                f6 = f5;
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i13 != 0) {
                        pVar3 = mVar;
                    }
                    if (i8 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    } else {
                        pVarD = pVar4;
                    }
                    if (i10 != 0) {
                        f6 = 12.0f;
                    }
                    C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVar3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c1479uA2);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC2);
                    PaperLabel(str, c0671o, i7 & 14);
                    if (str2 != null) {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    } else {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0.p pVar8 = pVar3;
                    pVar5 = pVarD;
                    pVar6 = pVar8;
                } else {
                    mVar = c0.m.a;
                    if (i13 != 0) {
                        pVar3 = mVar;
                    }
                    if (i8 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    } else {
                        pVarD = pVar4;
                    }
                    if (i10 != 0) {
                        f6 = 12.0f;
                    }
                    C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    c0.p pVarC3 = c0.a.c(c0671o, pVar3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c1479uA3);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC3);
                    PaperLabel(str, c0671o, i7 & 14);
                    if (str2 != null) {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    } else {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0.p pVar9 = pVar3;
                    pVar5 = pVarD;
                    pVar6 = pVar9;
                }
                f7 = f6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
                }
            }
            i7 |= 3072;
            pVar4 = pVar2;
            i10 = i6 & 16;
            if (i10 != 0) {
                if ((i5 & 24576) == 0) {
                    f6 = f5;
                    if (c0671o.e(f6)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i13 != 0) {
                        pVar3 = mVar;
                    }
                    if (i8 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    } else {
                        pVarD = pVar4;
                    }
                    if (i10 != 0) {
                        f6 = 12.0f;
                    }
                    C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                    c0.p pVarC4 = c0.a.c(c0671o, pVar3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c1479uA4);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC4);
                    PaperLabel(str, c0671o, i7 & 14);
                    if (str2 != null) {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    } else {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0.p pVar10 = pVar3;
                    pVar5 = pVarD;
                    pVar6 = pVar10;
                } else {
                    mVar = c0.m.a;
                    if (i13 != 0) {
                        pVar3 = mVar;
                    }
                    if (i8 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    } else {
                        pVarD = pVar4;
                    }
                    if (i10 != 0) {
                        f6 = 12.0f;
                    }
                    C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    c0.p pVarC5 = c0.a.c(c0671o, pVar3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c1479uA5);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC5);
                    PaperLabel(str, c0671o, i7 & 14);
                    if (str2 != null) {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    } else {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0.p pVar11 = pVar3;
                    pVar5 = pVarD;
                    pVar6 = pVar11;
                }
                f7 = f6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
                }
            }
            i7 |= 24576;
            f6 = f5;
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                }
                if (i8 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                } else {
                    pVarD = pVar4;
                }
                if (i10 != 0) {
                    f6 = 12.0f;
                }
                C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                c0.p pVarC6 = c0.a.c(c0671o, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA6);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC6);
                PaperLabel(str, c0671o, i7 & 14);
                if (str2 != null) {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                } else {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                }
                c0671o.q(false);
                c0671o.q(true);
                c0.p pVar12 = pVar3;
                pVar5 = pVarD;
                pVar6 = pVar12;
            } else {
                mVar = c0.m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                }
                if (i8 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                } else {
                    pVarD = pVar4;
                }
                if (i10 != 0) {
                    f6 = 12.0f;
                }
                C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                c0.p pVarC7 = c0.a.c(c0671o, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA7);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC7);
                PaperLabel(str, c0671o, i7 & 14);
                if (str2 != null) {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                } else {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                }
                c0671o.q(false);
                c0671o.q(true);
                c0.p pVar13 = pVar3;
                pVar5 = pVarD;
                pVar6 = pVar13;
            }
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
            }
        }
        i7 |= 384;
        pVar3 = pVar;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                pVar4 = pVar2;
                if (c0671o.h(pVar4)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i6 & 16;
            if (i10 != 0) {
                if ((i5 & 24576) == 0) {
                    f6 = f5;
                    if (c0671o.e(f6)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i7 |= i11;
                }
                if ((i7 & 9363) == 9362) {
                    mVar = c0.m.a;
                    if (i13 != 0) {
                        pVar3 = mVar;
                    }
                    if (i8 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    } else {
                        pVarD = pVar4;
                    }
                    if (i10 != 0) {
                        f6 = 12.0f;
                    }
                    C1479u c1479uA8 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                    c0.p pVarC8 = c0.a.c(c0671o, pVar3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c1479uA8);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N8);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC8);
                    PaperLabel(str, c0671o, i7 & 14);
                    if (str2 != null) {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    } else {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0.p pVar14 = pVar3;
                    pVar5 = pVarD;
                    pVar6 = pVar14;
                } else {
                    mVar = c0.m.a;
                    if (i13 != 0) {
                        pVar3 = mVar;
                    }
                    if (i8 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    } else {
                        pVarD = pVar4;
                    }
                    if (i10 != 0) {
                        f6 = 12.0f;
                    }
                    C1479u c1479uA9 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                    c0.p pVarC9 = c0.a.c(c0671o, pVar3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, c1479uA9);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N9);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC9);
                    PaperLabel(str, c0671o, i7 & 14);
                    if (str2 != null) {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    } else {
                        c0671o.Y(632809481);
                        Blank(pVarD, c0671o, (i7 >> 9) & 14);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    c0.p pVar15 = pVar3;
                    pVar5 = pVarD;
                    pVar6 = pVar15;
                }
                f7 = f6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
                }
            }
            i7 |= 24576;
            f6 = f5;
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                }
                if (i8 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                } else {
                    pVarD = pVar4;
                }
                if (i10 != 0) {
                    f6 = 12.0f;
                }
                C1479u c1479uA10 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                c0.p pVarC10 = c0.a.c(c0671o, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA10);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N10);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC10);
                PaperLabel(str, c0671o, i7 & 14);
                if (str2 != null) {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                } else {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                }
                c0671o.q(false);
                c0671o.q(true);
                c0.p pVar16 = pVar3;
                pVar5 = pVarD;
                pVar6 = pVar16;
            } else {
                mVar = c0.m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                }
                if (i8 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                } else {
                    pVarD = pVar4;
                }
                if (i10 != 0) {
                    f6 = 12.0f;
                }
                C1479u c1479uA11 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
                c0.p pVarC11 = c0.a.c(c0671o, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA11);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N11);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC11);
                PaperLabel(str, c0671o, i7 & 14);
                if (str2 != null) {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                } else {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                }
                c0671o.q(false);
                c0671o.q(true);
                c0.p pVar17 = pVar3;
                pVar5 = pVarD;
                pVar6 = pVar17;
            }
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
            }
        }
        i7 |= 3072;
        pVar4 = pVar2;
        i10 = i6 & 16;
        if (i10 != 0) {
            if ((i5 & 24576) == 0) {
                f6 = f5;
                if (c0671o.e(f6)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i7 |= i11;
            }
            if ((i7 & 9363) == 9362) {
                mVar = c0.m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                }
                if (i8 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                } else {
                    pVarD = pVar4;
                }
                if (i10 != 0) {
                    f6 = 12.0f;
                }
                C1479u c1479uA12 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
                c0.p pVarC12 = c0.a.c(c0671o, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA12);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N12);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC12);
                PaperLabel(str, c0671o, i7 & 14);
                if (str2 != null) {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                } else {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                }
                c0671o.q(false);
                c0671o.q(true);
                c0.p pVar18 = pVar3;
                pVar5 = pVarD;
                pVar6 = pVar18;
            } else {
                mVar = c0.m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                }
                if (i8 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                } else {
                    pVarD = pVar4;
                }
                if (i10 != 0) {
                    f6 = 12.0f;
                }
                C1479u c1479uA13 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
                c0.p pVarC13 = c0.a.c(c0671o, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA13);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N13);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC13);
                PaperLabel(str, c0671o, i7 & 14);
                if (str2 != null) {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                } else {
                    c0671o.Y(632809481);
                    Blank(pVarD, c0671o, (i7 >> 9) & 14);
                }
                c0671o.q(false);
                c0671o.q(true);
                c0.p pVar19 = pVar3;
                pVar5 = pVarD;
                pVar6 = pVar19;
            }
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
            }
        }
        i7 |= 24576;
        f6 = f5;
        if ((i7 & 9363) == 9362) {
            mVar = c0.m.a;
            if (i13 != 0) {
                pVar3 = mVar;
            }
            if (i8 != 0) {
                pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            } else {
                pVarD = pVar4;
            }
            if (i10 != 0) {
                f6 = 12.0f;
            }
            C1479u c1479uA14 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
            c0.p pVarC14 = c0.a.c(c0671o, pVar3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA14);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N14);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC14);
            PaperLabel(str, c0671o, i7 & 14);
            if (str2 != null) {
                c0671o.Y(632809481);
                Blank(pVarD, c0671o, (i7 >> 9) & 14);
            } else {
                c0671o.Y(632809481);
                Blank(pVarD, c0671o, (i7 >> 9) & 14);
            }
            c0671o.q(false);
            c0671o.q(true);
            c0.p pVar110 = pVar3;
            pVar5 = pVarD;
            pVar6 = pVar110;
        } else {
            mVar = c0.m.a;
            if (i13 != 0) {
                pVar3 = mVar;
            }
            if (i8 != 0) {
                pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            } else {
                pVarD = pVar4;
            }
            if (i10 != 0) {
                f6 = 12.0f;
            }
            C1479u c1479uA15 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N15 = c0671o.n();
            c0.p pVarC15 = c0.a.c(c0671o, pVar3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA15);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N15);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC15);
            PaperLabel(str, c0671o, i7 & 14);
            if (str2 != null) {
                c0671o.Y(632809481);
                Blank(pVarD, c0671o, (i7 >> 9) & 14);
            } else {
                c0671o.Y(632809481);
                Blank(pVarD, c0671o, (i7 >> 9) & 14);
            }
            c0671o.q(false);
            c0671o.q(true);
            c0.p pVar111 = pVar3;
            pVar5 = pVarD;
            pVar6 = pVar111;
        }
        f7 = f6;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1(str, str2, pVar6, pVar5, f7, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperField$lambda$36(String str, String str2, c0.p pVar, c0.p pVar2, float f5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PaperField(str, str2, pVar, pVar2, f5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PaperFillIn(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(550980005);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(5);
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
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 13);
            long j3 = PaperLab;
            AbstractC0483d1.a(c1378fO, null, pVarM, j3, c0671o, 3504, 0);
            j3.b("Tap to fill it in", null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, paper(10.5f, null, c0671o, 6, 2), c0671o, 390, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 23);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperFillIn$lambda$42(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PaperFillIn(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PaperLabel(String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(780248102);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Locale locale = Locale.ROOT;
            U3.l.d(locale, "ROOT");
            String upperCase = str.toUpperCase(locale);
            U3.l.d(upperCase, "toUpperCase(...)");
            c0671o = c0671o2;
            j3.b(upperCase, m191lineOf3ABfNKs(c0.m.a, 10), PaperLab, 0L, null, 0L, null, 0L, 1, false, 1, 0, L0.N.a(paper(8.0f, null, c0671o2, 6, 2), 0L, 0L, null, null, L.f.G(1.04d), L.f.H(10), null, 16646015), c0671o, 384, 3120, 55288);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 5, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperLabel$lambda$28(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PaperLabel(str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: PaperPhoto-XO-JAsU, reason: not valid java name */
    public static final void m180PaperPhotoXOJAsU(String str, p038j0.x xVar, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-381913571);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(xVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.g(j3) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            C.e eVarA = C.f.a(7);
            c0.m mVar = c0.m.a;
            c0.p pVarH = i.c.h(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.n(mVar, 68, 84), eVarA), p038j0.K.a, C1252p.c(0.16f, j3)), 1, PaperRule, eVarA);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarH);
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
            if (xVar != null) {
                c0671o.Y(1385467127);
                i.c.c(xVar, "Your photo", androidx.compose.foundation.layout.d.f10818c, C1530i.a, c0671o, ((i6 >> 3) & 14) | 25008, 232);
                c0671o.q(false);
            } else {
                if (str.length() == 0) {
                    c0671o.Y(1385470918);
                    AbstractC0483d1.a(L.c.l(), null, androidx.compose.foundation.layout.d.m(mVar, 34), j3, c0671o, ((i6 << 3) & 7168) | 432, 0);
                    c0671o = c0671o;
                    c0671o.q(false);
                } else {
                    c0671o.Y(12238);
                    j3.b(str, null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ThemeKt.figures(22), c0671o, i6 & 910, 0, 65530);
                    c0671o = c0671o;
                    c0671o.q(false);
                    z4 = true;
                }
                c0671o.q(z4);
            }
            z4 = true;
            c0671o.q(z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.C(str, xVar, j3, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperPhoto_XO_JAsU$lambda$44(String str, p038j0.x xVar, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m180PaperPhotoXOJAsU(str, xVar, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:58:0x011f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0182  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: PaperPill-3IgeMak, reason: not valid java name */
    private static final void m181PaperPill3IgeMak(String str, long j3, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        boolean z5;
        int i8;
        boolean z6;
        c0.m mVar;
        C.e eVar;
        float f5;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        boolean z7;
        C0679s0 c0679s0U;
        long j5 = j3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1100331128);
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
            i7 |= c0671o.g(j5) ? 32 : 16;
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
                mVar = c0.m.a;
                c0.p pVarF = androidx.compose.foundation.layout.d.f(mVar, 20);
                eVar = C.f.a;
                c0.p pVarN = androidx.compose.foundation.layout.a.n(i.c.h(androidx.compose.foundation.a.b(L.e.g(pVarF, eVar), p038j0.K.a, C1252p.c(0.14f, j5)), 1, C1252p.c(0.45f, j5), eVar), 9, 0.0f, 2);
                f5 = 6;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarN);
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
                if (z6) {
                    c0671o.Y(936115353);
                    RingKt.m70PulseDot3JVO9M(j3, androidx.compose.foundation.layout.d.m(mVar, f5), c0671o, ((i8 >> 3) & 14) | 48, 0);
                    c0671o = c0671o;
                    j5 = j3;
                } else {
                    c0671o.Y(936116748);
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j5), c0671o, 0);
                }
                c0671o.q(false);
                C0671o c0671o2 = c0671o;
                j3.b(str, null, j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(paper(10.5f, null, c0671o, 6, 2), 0L, 0L, null, null, 0L, L.f.H(13), null, 16646143), c0671o2, (i8 & 14) | ((i8 << 3) & 896), 3072, 57338);
                c0671o = c0671o2;
                c0671o.q(true);
                z7 = z6;
            } else {
                c0671o.S();
                z7 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new J1(str, j3, z7, i5, i6, 0);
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
            mVar = c0.m.a;
            c0.p pVarF2 = androidx.compose.foundation.layout.d.f(mVar, 20);
            eVar = C.f.a;
            c0.p pVarN2 = androidx.compose.foundation.layout.a.n(i.c.h(androidx.compose.foundation.a.b(L.e.g(pVarF2, eVar), p038j0.K.a, C1252p.c(0.14f, j5)), 1, C1252p.c(0.45f, j5), eVar), 9, 0.0f, 2);
            f5 = 6;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarN2);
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
            if (z6) {
                c0671o.Y(936115353);
                RingKt.m70PulseDot3JVO9M(j3, androidx.compose.foundation.layout.d.m(mVar, f5), c0671o, ((i8 >> 3) & 14) | 48, 0);
                c0671o = c0671o;
                j5 = j3;
            } else {
                c0671o.Y(936116748);
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j5), c0671o, 0);
            }
            c0671o.q(false);
            C0671o c0671o3 = c0671o;
            j3.b(str, null, j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(paper(10.5f, null, c0671o, 6, 2), 0L, 0L, null, null, 0L, L.f.H(13), null, 16646143), c0671o3, (i8 & 14) | ((i8 << 3) & 896), 3072, 57338);
            c0671o = c0671o3;
            c0671o.q(true);
            z7 = z6;
        } else {
            if (i10 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            mVar = c0.m.a;
            c0.p pVarF3 = androidx.compose.foundation.layout.d.f(mVar, 20);
            eVar = C.f.a;
            c0.p pVarN3 = androidx.compose.foundation.layout.a.n(i.c.h(androidx.compose.foundation.a.b(L.e.g(pVarF3, eVar), p038j0.K.a, C1252p.c(0.14f, j5)), 1, C1252p.c(0.45f, j5), eVar), 9, 0.0f, 2);
            f5 = 6;
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarN3);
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
            if (z6) {
                c0671o.Y(936115353);
                RingKt.m70PulseDot3JVO9M(j3, androidx.compose.foundation.layout.d.m(mVar, f5), c0671o, ((i8 >> 3) & 14) | 48, 0);
                c0671o = c0671o;
                j5 = j3;
            } else {
                c0671o.Y(936116748);
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j5), c0671o, 0);
            }
            c0671o.q(false);
            C0671o c0671o4 = c0671o;
            j3.b(str, null, j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(paper(10.5f, null, c0671o, 6, 2), 0L, 0L, null, null, 0L, L.f.H(13), null, 16646143), c0671o4, (i8 & 14) | ((i8 << 3) & 896), 3072, 57338);
            c0671o = c0671o4;
            c0671o.q(true);
            z7 = z6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new J1(str, j3, z7, i5, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperPill_3IgeMak$lambda$40(String str, long j3, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m181PaperPill3IgeMak(str, j3, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    public static final void PaperValue(final String str, float f5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        final float f6;
        float f7;
        C0671o c0671o;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1161296487);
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
                f6 = f5;
                i7 |= c0671o2.e(f6) ? 32 : 16;
            }
            if ((i7 & 19) == 18 || !c0671o2.C()) {
                if (i8 != 0) {
                    f7 = 12.0f;
                } else {
                    f7 = f6;
                }
                c0671o = c0671o2;
                j3.b(str, null, PaperInk, 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(paper(f7, null, c0671o2, (i7 >> 3) & 14, 2), 0L, 0L, null, null, 0L, L.f.H(15), null, 16646143), c0671o, (i7 & 14) | 384, 3120, 55290);
                f6 = f7;
            } else {
                c0671o2.S();
                c0671o = c0671o2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.G1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i9 = i5;
                        int i10 = i6;
                        return PaperCardsKt.PaperValue$lambda$31(str, f6, i9, i10, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 48;
        f6 = f5;
        if ((i7 & 19) == 18) {
            if (i8 != 0) {
                f7 = 12.0f;
            } else {
                f7 = f6;
            }
            c0671o = c0671o2;
            j3.b(str, null, PaperInk, 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(paper(f7, null, c0671o2, (i7 >> 3) & 14, 2), 0L, 0L, null, null, 0L, L.f.H(15), null, 16646143), c0671o, (i7 & 14) | 384, 3120, 55290);
            f6 = f7;
        } else {
            if (i8 != 0) {
                f7 = 12.0f;
            } else {
                f7 = f6;
            }
            c0671o = c0671o2;
            j3.b(str, null, PaperInk, 0L, null, 0L, null, 0L, 2, false, 1, 0, L0.N.a(paper(f7, null, c0671o2, (i7 >> 3) & 14, 2), 0L, 0L, null, null, 0L, L.f.H(15), null, 16646143), c0671o, (i7 & 14) | 384, 3120, 55290);
            f6 = f7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.G1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i9 = i5;
                    int i10 = i6;
                    return PaperCardsKt.PaperValue$lambda$31(str, f6, i9, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperValue$lambda$31(String str, float f5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PaperValue(str, f5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PucPaper(ProfileView profileView, final LocalDate localDate, int i5, final boolean z4, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        int i8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(643195377);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.j(profileView) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.j(localDate) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            i8 = i5;
        } else {
            Profile profile = profileView.getProfile();
            final Motorcycle bike = profile.getBike();
            final LocalDate pucUntil = profile.getPapers().getPucUntil();
            i8 = i5;
            PaperFace(CardKind.PUC, i8, Y.j.d(-306230147, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.PucPaper.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k2, int i9) {
                    U3.l.e(j0Var, "$this$PaperFace");
                    if ((i9 & 6) == 0) {
                        i9 |= ((C0671o) interfaceC0663k2).h(j0Var) ? 4 : 2;
                    }
                    if ((i9 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    PaperCardsKt.PaperDue(pucUntil, localDate, interfaceC0663k2, 0);
                    AbstractC1462c.d(interfaceC0663k2, j0Var.a(1.0f, true));
                    if (pucUntil == null) {
                        PaperCardsKt.PaperFillIn(interfaceC0663k2, 0);
                    }
                }
            }, c0671o), Y.j.d(-1552877674, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.PucPaper.2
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
                    c0.m mVar = c0.m.a;
                    FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                    C1466g c1466gG = AbstractC1469j.g(10);
                    final Motorcycle motorcycle = bike;
                    final LocalDate localDate2 = pucUntil;
                    boolean z5 = z4;
                    LocalDate localDate3 = localDate;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k2, 6);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i10 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, fillElement);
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
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o3, i10, c0033i3);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    PaperCardsKt.m179FitColumnuFdPcIQ(new LayoutWeightElement(1.0f, true), 0.0f, Y.j.d(-646402220, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k3, int i11) {
                            if ((i11 & 3) == 2) {
                                C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                if (c0671o4.C()) {
                                    c0671o4.S();
                                    return;
                                }
                            }
                            final Motorcycle motorcycle2 = motorcycle;
                            PaperCardsKt.SlipLine("Regn. No.", Y.j.d(584133618, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k4, int i12) {
                                    if ((i12 & 3) == 2) {
                                        C0671o c0671o5 = (C0671o) interfaceC0663k4;
                                        if (c0671o5.C()) {
                                            c0671o5.S();
                                            return;
                                        }
                                    }
                                    if (d4.l.l0(motorcycle2.getPlate())) {
                                        C0671o c0671o6 = (C0671o) interfaceC0663k4;
                                        c0671o6.Y(-1288306896);
                                        PaperCardsKt.Blank(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), c0671o6, 6);
                                        c0671o6.q(false);
                                        return;
                                    }
                                    C0671o c0671o7 = (C0671o) interfaceC0663k4;
                                    c0671o7.Y(-1288307862);
                                    ProfileCardsKt.m206PlateKmRG4DE(motorcycle2.getPlate(), L.f.H(12), c0671o7, 48, 0);
                                    c0671o7.q(false);
                                }
                            }, interfaceC0663k3), interfaceC0663k3, 54);
                            final Motorcycle motorcycle3 = motorcycle;
                            PaperCardsKt.SlipLine("Vehicle", Y.j.d(1984873499, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.2
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k4, int i12) {
                                    if ((i12 & 3) == 2) {
                                        C0671o c0671o5 = (C0671o) interfaceC0663k4;
                                        if (c0671o5.C()) {
                                            c0671o5.S();
                                            return;
                                        }
                                    }
                                    if (motorcycle3.getTitle().length() <= 0) {
                                        C0671o c0671o6 = (C0671o) interfaceC0663k4;
                                        c0671o6.Y(-1743093031);
                                        PaperCardsKt.Blank(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), c0671o6, 6);
                                        c0671o6.q(false);
                                        return;
                                    }
                                    C0671o c0671o7 = (C0671o) interfaceC0663k4;
                                    c0671o7.Y(-1743266693);
                                    String title = motorcycle3.getTitle();
                                    Locale locale = Locale.ROOT;
                                    U3.l.d(locale, "ROOT");
                                    String upperCase = title.toUpperCase(locale);
                                    U3.l.d(upperCase, "toUpperCase(...)");
                                    j3.b(upperCase, null, PaperCardsKt.PaperInk, 0L, null, 0L, null, 0L, 2, false, 2, 0, PaperCardsKt.mono$default(11.0f, null, 2, null), c0671o7, 384, 3120, 55290);
                                    c0671o7.q(false);
                                }
                            }, interfaceC0663k3), interfaceC0663k3, 54);
                            final Motorcycle motorcycle4 = motorcycle;
                            PaperCardsKt.SlipLine("Mfg. year", Y.j.d(-1138885126, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.3
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k4, int i12) {
                                    if ((i12 & 3) == 2) {
                                        C0671o c0671o5 = (C0671o) interfaceC0663k4;
                                        if (c0671o5.C()) {
                                            c0671o5.S();
                                            return;
                                        }
                                    }
                                    if (motorcycle4.getYear() == null) {
                                        C0671o c0671o6 = (C0671o) interfaceC0663k4;
                                        c0671o6.Y(748057240);
                                        PaperCardsKt.Blank(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), c0671o6, 6);
                                        c0671o6.q(false);
                                        return;
                                    }
                                    C0671o c0671o7 = (C0671o) interfaceC0663k4;
                                    c0671o7.Y(1714876303);
                                    j3.b(String.valueOf(motorcycle4.getYear()), null, PaperCardsKt.PaperInk, 0L, null, 0L, null, 0L, 0, false, 0, 0, PaperCardsKt.mono$default(11.0f, null, 2, null), c0671o7, 384, 0, 65530);
                                    c0671o7.q(false);
                                }
                            }, interfaceC0663k3), interfaceC0663k3, 54);
                            PaperCardsKt.DashedRule(interfaceC0663k3, 0);
                            final LocalDate localDate4 = localDate2;
                            PaperCardsKt.SlipLine("Valid till", Y.j.d(32323545, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt$PucPaper$2$1$1.4
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k4, int i12) {
                                    if ((i12 & 3) == 2) {
                                        C0671o c0671o5 = (C0671o) interfaceC0663k4;
                                        if (c0671o5.C()) {
                                            c0671o5.S();
                                            return;
                                        }
                                    }
                                    if (localDate4 == null) {
                                        C0671o c0671o6 = (C0671o) interfaceC0663k4;
                                        c0671o6.Y(998161015);
                                        PaperCardsKt.Blank(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), c0671o6, 6);
                                        c0671o6.q(false);
                                        return;
                                    }
                                    C0671o c0671o7 = (C0671o) interfaceC0663k4;
                                    c0671o7.Y(878098534);
                                    j3.b(CardWords.INSTANCE.paperDay(localDate4), null, PaperCardsKt.PaperInk, 0L, null, 0L, null, 0L, 0, false, 1, 0, PaperCardsKt.mono(14.0f, P0.w.f8478q), c0671o7, 384, 3072, 57338);
                                    c0671o7.q(false);
                                }
                            }, interfaceC0663k3), interfaceC0663k3, 54);
                        }
                    }, interfaceC0663k2), interfaceC0663k2, 384, 2);
                    c0.p pVarJ = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.d.q(mVar, 98).d(androidx.compose.foundation.layout.d.f10817b), 0.0f, -8, 1);
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    int i11 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarJ);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i, fD);
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N2);
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i11))) {
                        U1.H.v(i11, c0671o3, i11, c0033i3);
                    }
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC2);
                    PaperCardsKt.Stamp(localDate2 != null ? Long.valueOf(ChronoUnit.DAYS.between(localDate3, localDate2)) : null, z5, interfaceC0663k2, 0);
                    c0671o3.q(true);
                    c0671o3.q(true);
                }
            }, c0671o), c0671o, ((i7 >> 3) & 112) | 3462);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0118m(profileView, localDate, i8, z4, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PucPaper$lambda$27(ProfileView profileView, LocalDate localDate, int i5, boolean z4, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PucPaper(profileView, localDate, i5, z4, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RcPaper(ProfileView profileView, final LocalDate localDate, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1393188454);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.j(profileView) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.j(localDate) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            final Profile profile = profileView.getProfile();
            final Motorcycle bike = profile.getBike();
            final Rider rider = profile.getRider();
            PaperFace(CardKind.RC, i5, Y.j.d(-414112166, new T3.f() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.RcPaper.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k2, int i8) {
                    U3.l.e(j0Var, "$this$PaperFace");
                    if ((i8 & 6) == 0) {
                        i8 |= ((C0671o) interfaceC0663k2).h(j0Var) ? 4 : 2;
                    }
                    if ((i8 & 19) == 18) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    PaperCardsKt.PaperDue(profile.getPapers().getRcUntil(), localDate, interfaceC0663k2, 0);
                    AbstractC1462c.d(interfaceC0663k2, j0Var.a(1.0f, true));
                    if (d4.l.l0(bike.getPlate())) {
                        PaperCardsKt.PaperFillIn(interfaceC0663k2, 0);
                    }
                }
            }, c0671o), Y.j.d(-965547231, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.RcPaper.2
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
                    final Motorcycle motorcycle = bike;
                    final Profile profile2 = profile;
                    final Rider rider2 = rider;
                    PaperCardsKt.m179FitColumnuFdPcIQ(null, 0.0f, Y.j.d(-1588821241, new T3.e() { // from class: com.siva.reautoshare.ui.screens.PaperCardsKt.RcPaper.2.1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r6v28 */
                        /* JADX WARN: Type inference failed for: r6v5 */
                        /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
                        public final void invoke(InterfaceC0663k interfaceC0663k3, int i9) {
                            boolean z4;
                            C0033i c0033i;
                            ?? r6;
                            C0033i c0033i2;
                            C0033i c0033i3;
                            C0033i c0033i4;
                            c0.m mVar;
                            int i10;
                            C0671o c0671o3;
                            T3.a aVar;
                            C0033i c0033i5;
                            String str;
                            String strMasked$default;
                            InterfaceC0663k interfaceC0663k4 = interfaceC0663k3;
                            if ((i9 & 3) == 2) {
                                C0671o c0671o4 = (C0671o) interfaceC0663k4;
                                if (c0671o4.C()) {
                                    c0671o4.S();
                                    return;
                                }
                            }
                            c0.m mVar2 = c0.m.a;
                            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                            c0.g gVar = c0.c.f11546u;
                            Motorcycle motorcycle2 = motorcycle;
                            Profile profile3 = profile2;
                            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, interfaceC0663k4, 48);
                            C0671o c0671o5 = (C0671o) interfaceC0663k4;
                            int i11 = c0671o5.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N = c0671o5.n();
                            c0.p pVarC = c0.a.c(interfaceC0663k4, pVarD);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j = C0037k.f350b;
                            A0.O0 o4 = c0671o5.a;
                            c0671o5.b0();
                            if (c0671o5.f8941O) {
                                c0671o5.m(c0035j);
                            } else {
                                c0671o5.l0();
                            }
                            C0033i c0033i6 = C0037k.f354f;
                            C0645b.A(interfaceC0663k4, c0033i6, i0VarA);
                            C0033i c0033i7 = C0037k.f353e;
                            C0645b.A(interfaceC0663k4, c0033i7, interfaceC0666l0N);
                            C0033i c0033i8 = C0037k.f355g;
                            if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i11))) {
                                U1.H.v(i11, c0671o5, i11, c0033i8);
                            }
                            C0033i c0033i9 = C0037k.f352d;
                            C0645b.A(interfaceC0663k4, c0033i9, pVarC);
                            p080u.k0 k0Var = p080u.k0.a;
                            c0.p pVarA = k0Var.a(1.0f, true);
                            C1463d c1463d = AbstractC1469j.f15746c;
                            c0.f fVar = c0.c.f11547v;
                            C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, interfaceC0663k4, 0);
                            int i12 = c0671o5.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N2 = c0671o5.n();
                            c0.p pVarC2 = c0.a.c(interfaceC0663k4, pVarA);
                            c0671o5.b0();
                            if (c0671o5.f8941O) {
                                c0671o5.m(c0035j);
                            } else {
                                c0671o5.l0();
                            }
                            C0645b.A(interfaceC0663k4, c0033i6, c1479uA);
                            C0645b.A(interfaceC0663k4, c0033i7, interfaceC0666l0N2);
                            if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i12))) {
                                U1.H.v(i12, c0671o5, i12, c0033i8);
                            }
                            C0645b.A(interfaceC0663k4, c0033i9, pVarC2);
                            PaperCardsKt.PaperLabel("Regn. No.", interfaceC0663k4, 6);
                            if (d4.l.l0(motorcycle2.getPlate())) {
                                z4 = false;
                                c0671o5.Y(1799989342);
                                PaperCardsKt.Blank(androidx.compose.foundation.layout.d.q(mVar2, 140), interfaceC0663k4, 6);
                            } else {
                                c0671o5.Y(1799988377);
                                ProfileCardsKt.m206PlateKmRG4DE(motorcycle2.getPlate(), L.f.H(15), interfaceC0663k3, 48, 0);
                                interfaceC0663k4 = interfaceC0663k3;
                                z4 = false;
                            }
                            c0671o5.q(z4);
                            c0671o5.q(true);
                            C1479u c1479uA2 = AbstractC1478t.a(c1463d, c0.c.f11549x, interfaceC0663k4, 48);
                            int i13 = c0671o5.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N3 = c0671o5.n();
                            c0.p pVarC3 = c0.a.c(interfaceC0663k4, mVar2);
                            c0671o5.b0();
                            if (c0671o5.f8941O) {
                                c0671o5.m(c0035j);
                            } else {
                                c0671o5.l0();
                            }
                            C0645b.A(interfaceC0663k4, c0033i6, c1479uA2);
                            C0645b.A(interfaceC0663k4, c0033i7, interfaceC0666l0N3);
                            if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i13))) {
                                c0033i = c0033i8;
                                U1.H.v(i13, c0671o5, i13, c0033i);
                            } else {
                                c0033i = c0033i8;
                            }
                            C0645b.A(interfaceC0663k4, c0033i9, pVarC3);
                            PaperCardsKt.PaperLabel("Valid till", interfaceC0663k4, 6);
                            LocalDate rcUntil = profile3.getPapers().getRcUntil();
                            if (rcUntil != null) {
                                c0671o5.Y(589289821);
                                r6 = 0;
                                PaperCardsKt.PaperValue(CardWords.INSTANCE.paperDay(rcUntil), 0.0f, interfaceC0663k4, 0, 2);
                            } else {
                                r6 = 0;
                                c0671o5.Y(589291188);
                                PaperCardsKt.Blank(androidx.compose.foundation.layout.d.q(mVar2, 80), interfaceC0663k4, 6);
                            }
                            c0671o5.q(r6);
                            c0671o5.q(true);
                            c0671o5.q(true);
                            Rider rider3 = rider2;
                            C1479u c1479uA3 = AbstractC1478t.a(c1463d, fVar, interfaceC0663k4, r6);
                            int i14 = c0671o5.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N4 = c0671o5.n();
                            c0.p pVarC4 = c0.a.c(interfaceC0663k4, mVar2);
                            c0671o5.b0();
                            if (c0671o5.f8941O) {
                                c0671o5.m(c0035j);
                            } else {
                                c0671o5.l0();
                            }
                            C0645b.A(interfaceC0663k4, c0033i6, c1479uA3);
                            C0645b.A(interfaceC0663k4, c0033i7, interfaceC0666l0N4);
                            if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i14))) {
                                U1.H.v(i14, c0671o5, i14, c0033i);
                            }
                            C0645b.A(interfaceC0663k4, c0033i9, pVarC4);
                            PaperCardsKt.PaperLabel("Owner", interfaceC0663k4, 6);
                            if (d4.l.l0(rider3.getName())) {
                                c0033i2 = c0033i;
                                C0671o c0671o6 = c0671o5;
                                c0033i3 = c0033i6;
                                c0033i4 = c0033i7;
                                c0671o6.Y(-1727783072);
                                mVar = mVar2;
                                i10 = 6;
                                PaperCardsKt.Blank(androidx.compose.foundation.layout.d.q(mVar, 200), interfaceC0663k4, 6);
                                c0671o6.q(false);
                                c0671o3 = c0671o6;
                            } else {
                                c0671o5.Y(-1727935313);
                                c0033i4 = c0033i7;
                                c0033i3 = c0033i6;
                                C0671o c0671o7 = c0671o5;
                                c0033i2 = c0033i;
                                ProfileCardsKt.m204FitTextJnsyDKo(d4.l.C0(rider3.getName()).toString(), PaperCardsKt.paper(14.0f, null, interfaceC0663k4, 6, 2), PaperCardsKt.PaperInk, null, L.f.H(12), L.f.H(13), L.f.H(11), interfaceC0663k3, 1794432, 8);
                                interfaceC0663k4 = interfaceC0663k3;
                                c0671o7.q(false);
                                mVar = mVar2;
                                i10 = 6;
                                c0671o3 = c0671o7;
                            }
                            c0671o3.q(true);
                            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                            float f5 = 8;
                            C1466g c1466gG = AbstractC1469j.g(f5);
                            Motorcycle motorcycle3 = motorcycle;
                            c0.g gVar2 = c0.c.f11544s;
                            p080u.i0 i0VarA2 = p080u.h0.a(c1466gG, gVar2, interfaceC0663k4, i10);
                            int i15 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
                            c0.p pVarC5 = c0.a.c(interfaceC0663k4, pVarD2);
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                aVar = c0035j;
                                c0671o3.m(aVar);
                            } else {
                                aVar = c0035j;
                                c0671o3.l0();
                            }
                            C0033i c0033i10 = c0033i3;
                            C0645b.A(interfaceC0663k4, c0033i10, i0VarA2);
                            C0033i c0033i11 = c0033i4;
                            C0645b.A(interfaceC0663k4, c0033i11, interfaceC0666l0N5);
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i15))) {
                                c0033i5 = c0033i2;
                                U1.H.v(i15, c0671o3, i15, c0033i5);
                            } else {
                                c0033i5 = c0033i2;
                            }
                            C0645b.A(interfaceC0663k4, c0033i9, pVarC5);
                            T3.a aVar2 = aVar;
                            PaperCardsKt.PaperField("Maker / model", motorcycle3.getTitle(), k0Var.a(3.0f, true), null, 0.0f, interfaceC0663k3, 6, 24);
                            Integer year = motorcycle3.getYear();
                            PaperCardsKt.PaperField("Mfg. year", year != null ? year.toString() : null, k0Var.a(1.0f, true), null, 0.0f, interfaceC0663k3, 6, 24);
                            c0671o3.q(true);
                            c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                            C1466g c1466gG2 = AbstractC1469j.g(f5);
                            Motorcycle motorcycle4 = motorcycle;
                            p080u.i0 i0VarA3 = p080u.h0.a(c1466gG2, gVar2, interfaceC0663k3, 6);
                            int i16 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
                            c0.p pVarC6 = c0.a.c(interfaceC0663k3, pVarD3);
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(aVar2);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k3, c0033i10, i0VarA3);
                            C0645b.A(interfaceC0663k3, c0033i11, interfaceC0666l0N6);
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i16))) {
                                U1.H.v(i16, c0671o3, i16, c0033i5);
                            }
                            C0645b.A(interfaceC0663k3, c0033i9, pVarC6);
                            String chassis = motorcycle4.getChassis();
                            if (d4.l.l0(chassis)) {
                                chassis = null;
                            }
                            if (chassis != null) {
                                str = null;
                                strMasked$default = CardWords.masked$default(CardWords.INSTANCE, chassis, 0, 2, null);
                            } else {
                                str = null;
                                strMasked$default = null;
                            }
                            C0671o c0671o8 = c0671o3;
                            PaperCardsKt.PaperField("Chassis no.", strMasked$default, k0Var.a(1.0f, true), null, 0.0f, interfaceC0663k3, 6, 24);
                            String engine = motorcycle4.getEngine();
                            if (d4.l.l0(engine)) {
                                engine = str;
                            }
                            PaperCardsKt.PaperField("Engine no.", engine != null ? CardWords.masked$default(CardWords.INSTANCE, engine, 0, 2, str) : str, k0Var.a(1.0f, true), null, 0.0f, interfaceC0663k3, 6, 24);
                            PaperCardsKt.PaperField("Colour", motorcycle4.getColour(), k0Var.a(1.0f, true), null, 0.0f, interfaceC0663k3, 6, 24);
                            c0671o8.q(true);
                        }
                    }, interfaceC0663k2), interfaceC0663k2, 384, 3);
                }
            }, c0671o), c0671o, ((i7 >> 3) & 112) | 3462);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new E1(profileView, localDate, i5, i6, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RcPaper$lambda$23(ProfileView profileView, LocalDate localDate, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        RcPaper(profileView, localDate, i5, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:64:0x02da  */
    /* JADX WARN: Code duplicated, block: B:65:0x031c  */
    /* JADX WARN: Code duplicated, block: B:68:0x035b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0361  */
    /* JADX WARN: Code duplicated, block: B:75:0x037f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0394  */
    /* JADX WARN: Code duplicated, block: B:84:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:87:0x03e2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX INFO: renamed from: Schedule-XO-JAsU, reason: not valid java name */
    public static final void m182ScheduleXOJAsU(List<E3.f> list, LocalDate localDate, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        Object obj;
        float f5;
        long j5;
        C0671o c0671o;
        ?? r7;
        float f6;
        C0671o c0671o2;
        int i6;
        LocalDate localDate2;
        float f7;
        boolean zJ;
        Object objM;
        C0671o c0671o3;
        Object obj2 = localDate;
        C0671o c0671o4 = (C0671o) interfaceC0663k;
        c0671o4.Z(-1859599352);
        int i7 = (i5 & 6) == 0 ? (c0671o4.j(list) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i7 |= c0671o4.j(obj2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o4.g(j3) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o4.C()) {
            c0671o4.S();
            c0671o3 = c0671o4;
            obj = obj2;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            float f8 = 1;
            long j6 = PaperRule;
            p038j0.I i8 = p038j0.K.a;
            c0.p pVarH = i.c.h(pVarD, f8, j6, i8);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o4, 0);
            int i9 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
            c0.p pVarC = c0.a.c(c0671o4, pVarH);
            InterfaceC0039l.a.getClass();
            T3.a aVar = C0037k.f350b;
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(aVar);
            } else {
                c0671o4.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o4, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o4, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o4, i9, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o4, c0033i4, pVarC);
            float f9 = 7;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), i8, C1252p.c(0.1f, j3)), f9, 2);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o4, 0);
            int i10 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
            c0.p pVarC2 = c0.a.c(c0671o4, pVarM);
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(aVar);
            } else {
                c0671o4.l0();
            }
            C0645b.A(c0671o4, c0033i, i0VarA);
            C0645b.A(c0671o4, c0033i2, interfaceC0666l0N2);
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o4, i10, c0033i3);
            }
            C0645b.A(c0671o4, c0033i4, pVarC2);
            p080u.k0 k0Var = p080u.k0.a;
            L0.N nA = L0.N.a(paper(7.0f, null, c0671o4, 6, 2), 0L, 0L, null, null, L.f.G(0.9d), L.f.H(9), null, 16646015);
            c0.p pVarA = k0Var.a(1.1f, true);
            long j7 = PaperLab;
            p038j0.I i11 = i8;
            float f10 = 1.0f;
            boolean z4 = true;
            float f11 = f9;
            float f12 = f8;
            j3.b("COVER", pVarA, j7, 0L, null, 0L, null, 0L, 0, false, 0, 0, nA, c0671o4, 390, 0, 65528);
            j3.b("VALID TILL", k0Var.a(1.0f, true), j7, 0L, null, 0L, null, 0L, 0, false, 0, 0, nA, c0671o4, 390, 0, 65528);
            C0671o c0671o5 = c0671o4;
            float f13 = 15;
            AbstractC1462c.d(c0671o5, androidx.compose.foundation.layout.d.q(mVar, f13));
            c0671o5.q(true);
            c0671o5.Y(587871617);
            C0671o c0671o6 = c0671o5;
            for (E3.f fVar : list) {
                String str = (String) fVar.f3090j;
                LocalDate localDate3 = (LocalDate) fVar.f3091k;
                float f14 = f12;
                p038j0.I i12 = i11;
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, f10), f14), i12, PaperRule), c0671o6, 6);
                float f15 = f11;
                c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.d(mVar, f10), f15, f14);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o6, 48);
                int i13 = c0671o6.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o6.n();
                c0.p pVarC3 = c0.a.c(c0671o6, pVarM2);
                InterfaceC0039l.a.getClass();
                T3.a aVar2 = C0037k.f350b;
                c0671o6.b0();
                if (c0671o6.f8941O) {
                    c0671o6.m(aVar2);
                } else {
                    c0671o6.l0();
                }
                C0033i c0033i5 = C0037k.f354f;
                C0645b.A(c0671o6, c0033i5, i0VarA2);
                C0033i c0033i6 = C0037k.f353e;
                C0645b.A(c0671o6, c0033i6, interfaceC0666l0N3);
                C0033i c0033i7 = C0037k.f355g;
                if (c0671o6.f8941O) {
                    f5 = f13;
                } else {
                    f5 = f13;
                    if (!U3.l.a(c0671o6.M(), Integer.valueOf(i13))) {
                    }
                    C0033i c0033i8 = C0037k.f352d;
                    C0645b.A(c0671o6, c0033i8, pVarC3);
                    c0.p pVarA2 = k0Var.a(1.1f, true);
                    L0.N nA2 = L0.N.a(paper(10.5f, null, c0671o6, 6, 2), 0L, 0L, null, null, 0L, L.f.H(14), null, 16646143);
                    j5 = PaperInk;
                    i11 = i12;
                    float f16 = f5;
                    C0671o c0671o7 = c0671o6;
                    j3.b(str, pVarA2, j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, nA2, c0671o7, 384, 3072, 57336);
                    c0671o = c0671o7;
                    if (localDate3 != null) {
                        c0671o.Y(1140248766);
                        j3.b(CardWords.INSTANCE.paperDay(localDate3), k0Var.a(1.0f, true), j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, mono$default(10.5f, null, 2, null), c0671o, 384, 3072, 57336);
                        C0671o c0671o8 = c0671o;
                        r7 = 0;
                        c0671o8.q(false);
                        f6 = 1.0f;
                        c0671o2 = c0671o8;
                    } else {
                        r7 = 0;
                        c0671o.Y(1140396760);
                        f6 = 1.0f;
                        Blank(androidx.compose.foundation.layout.a.p(k0Var.a(1.0f, true), 0.0f, 0.0f, 10, 0.0f, 11), c0671o, 0);
                        c0671o.q(false);
                        c0671o2 = c0671o;
                    }
                    c0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, f16);
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11540o, r7);
                    i6 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    c0.p pVarC4 = c0.a.c(c0671o2, pVarQ);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(aVar2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i5, fD);
                    C0645b.A(c0671o2, c0033i6, interfaceC0666l0N4);
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                        U1.H.v(i6, c0671o2, i6, c0033i7);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC4);
                    c0671o2.Y(-1811121828);
                    if (localDate3 != null) {
                        localDate2 = localDate;
                        f7 = f15;
                        c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f7), C.f.a, getOnPaper(Dues.INSTANCE.state(ChronoUnit.DAYS.between(localDate2, localDate3))));
                        c0671o2.Y(-1633490746);
                        zJ = c0671o2.j(localDate3) | c0671o2.j(localDate2);
                        objM = c0671o2.M();
                        if (zJ || objM == C0661j.a) {
                            objM = new C0123n(7, localDate3, localDate2);
                            c0671o2.i0(objM);
                        }
                        c0671o2.q(r7);
                        AbstractC1475p.a(I0.m.b(pVarB, r7, (T3.c) objM), c0671o2, r7);
                    } else {
                        localDate2 = localDate;
                        f7 = f15;
                    }
                    U1.H.y(c0671o2, r7, true, true);
                    f13 = f16;
                    obj2 = localDate2;
                    f10 = f6;
                    z4 = true;
                    f11 = f7;
                    f12 = f14;
                    c0671o6 = c0671o2;
                }
                U1.H.v(i13, c0671o6, i13, c0033i7);
                C0033i c0033i9 = C0037k.f352d;
                C0645b.A(c0671o6, c0033i9, pVarC3);
                c0.p pVarA3 = k0Var.a(1.1f, true);
                L0.N nA3 = L0.N.a(paper(10.5f, null, c0671o6, 6, 2), 0L, 0L, null, null, 0L, L.f.H(14), null, 16646143);
                j5 = PaperInk;
                i11 = i12;
                float f17 = f5;
                C0671o c0671o9 = c0671o6;
                j3.b(str, pVarA3, j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, nA3, c0671o9, 384, 3072, 57336);
                c0671o = c0671o9;
                if (localDate3 != null) {
                    c0671o.Y(1140248766);
                    j3.b(CardWords.INSTANCE.paperDay(localDate3), k0Var.a(1.0f, true), j5, 0L, null, 0L, null, 0L, 0, false, 1, 0, mono$default(10.5f, null, 2, null), c0671o, 384, 3072, 57336);
                    C0671o c0671o10 = c0671o;
                    r7 = 0;
                    c0671o10.q(false);
                    f6 = 1.0f;
                    c0671o2 = c0671o10;
                } else {
                    r7 = 0;
                    c0671o.Y(1140396760);
                    f6 = 1.0f;
                    Blank(androidx.compose.foundation.layout.a.p(k0Var.a(1.0f, true), 0.0f, 0.0f, 10, 0.0f, 11), c0671o, 0);
                    c0671o.q(false);
                    c0671o2 = c0671o;
                }
                c0.p pVarQ2 = androidx.compose.foundation.layout.d.q(mVar, f17);
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11540o, r7);
                i6 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                c0.p pVarC5 = c0.a.c(c0671o2, pVarQ2);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(aVar2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i5, fD2);
                C0645b.A(c0671o2, c0033i6, interfaceC0666l0N5);
                if (c0671o2.f8941O) {
                    U1.H.v(i6, c0671o2, i6, c0033i7);
                } else {
                    U1.H.v(i6, c0671o2, i6, c0033i7);
                }
                C0645b.A(c0671o2, c0033i9, pVarC5);
                c0671o2.Y(-1811121828);
                if (localDate3 != null) {
                    localDate2 = localDate;
                    f7 = f15;
                    c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f7), C.f.a, getOnPaper(Dues.INSTANCE.state(ChronoUnit.DAYS.between(localDate2, localDate3))));
                    c0671o2.Y(-1633490746);
                    zJ = c0671o2.j(localDate3) | c0671o2.j(localDate2);
                    objM = c0671o2.M();
                    if (zJ) {
                        objM = new C0123n(7, localDate3, localDate2);
                        c0671o2.i0(objM);
                    } else {
                        objM = new C0123n(7, localDate3, localDate2);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(r7);
                    AbstractC1475p.a(I0.m.b(pVarB2, r7, (T3.c) objM), c0671o2, r7);
                } else {
                    localDate2 = localDate;
                    f7 = f15;
                }
                U1.H.y(c0671o2, r7, true, true);
                f13 = f17;
                obj2 = localDate2;
                f10 = f6;
                z4 = true;
                f11 = f7;
                f12 = f14;
                c0671o6 = c0671o2;
            }
            obj = obj2;
            c0671o6.q(false);
            c0671o6.q(z4);
            c0671o3 = c0671o6;
        }
        C0679s0 c0679s0U = c0671o3.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.C(list, obj, j3, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Schedule_XO_JAsU$lambda$74$lambda$73$lambda$72$lambda$71$lambda$70$lambda$69(LocalDate localDate, LocalDate localDate2, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(CardWords.INSTANCE.ends(localDate, localDate2), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Schedule_XO_JAsU$lambda$75(List list, LocalDate localDate, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m182ScheduleXOJAsU(list, localDate, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SlipLine(String str, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1397589913);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(eVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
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
            c0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, 62);
            c0.h hVar = c0.c.f11535j;
            p097y0.F fD = AbstractC1475p.d(hVar, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarQ);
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
            PaperLabel(str, c0671o, i6 & 14);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p097y0.F fD2 = AbstractC1475p.d(hVar, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            eVar.invoke(c0671o, Integer.valueOf((i6 >> 3) & 14));
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 13, str, eVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SlipLine$lambda$79(String str, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SlipLine(str, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SmallChip(String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(373082295);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            float f5 = 1;
            c0671o = c0671o2;
            j3.b(str, androidx.compose.foundation.layout.a.m(i.c.h(c0.m.a, f5, PaperRule, C.f.a(8)), 7, f5), PaperLab, 0L, null, 0L, null, 0L, 0, false, 1, 0, L0.N.a(paper(8.5f, null, c0671o2, 6, 2), 0L, 0L, null, null, 0L, L.f.H(11), null, 16646143), c0671o, (i6 & 14) | 384, 3072, 57336);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 4, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SmallChip$lambda$50(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SmallChip(str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: SmallPrint-Iv8Zu3U, reason: not valid java name */
    private static final void m183SmallPrintIv8Zu3U(long j3, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(257618135);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.g(j3) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(pVar, 1.0f), 10), p038j0.K.a, C1252p.c(0.04f, PaperInk)), 16, 0.0f, 2);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(11);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarA = I0.m.a(pVarN, (T3.c) objM);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11538m, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarA);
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
            j3.b(d4.s.T(3, "YOUR COPY · KEPT ON THIS PHONE · NOT AN OFFICIAL DOCUMENT · "), null, C1252p.c(0.75f, j3), 0L, null, 0L, null, 0L, 1, false, 1, 0, L0.N.a(paper(5.5f, null, c0671o, 6, 2), 0L, 0L, null, null, L.f.G(0.9d), L.f.H(7), null, 16646015), c0671o, 0, 3504, 51194);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0163v0(j3, pVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SmallPrint_Iv8Zu3U$lambda$19$lambda$18(I0.w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SmallPrint_Iv8Zu3U$lambda$21(long j3, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m183SmallPrintIv8Zu3U(j3, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Stamp(Long l3, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long onPaper;
        long j3;
        CardWords.Stamp stamp;
        C0671o c0671o;
        Object objU;
        int i7 = 0;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-191882770);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(l3) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            boolean zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
            Context context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            if (l3 != null) {
                onPaper = getOnPaper(Dues.INSTANCE.state(l3.longValue()));
            } else {
                onPaper = PaperLab;
            }
            CardWords.Stamp stamp2 = CardWords.INSTANCE.stamp(l3);
            float fP = l3 != null ? L.f.p(l3.longValue() / 182.5f, 0.0f, 1.0f) : 0.0f;
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = AbstractC1308e.a(zBooleanValue ? fP : 0.0f);
                c0671o2.i0(objM);
            }
            C1307d c1307d = (C1307d) objM;
            c0671o2.q(false);
            Float fValueOf = Float.valueOf(fP);
            c0671o2.Y(-1746271574);
            boolean zI = c0671o2.i(zBooleanValue) | c0671o2.j(c1307d) | c0671o2.e(fP);
            Object objM2 = c0671o2.M();
            if (zI || objM2 == o4) {
                objM2 = new PaperCardsKt$Stamp$1$1(zBooleanValue, c1307d, fP, null);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM2, fValueOf);
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = AbstractC1308e.a(1.0f);
                c0671o2.i0(objM3);
            }
            C1307d c1307d2 = (C1307d) objM3;
            c0671o2.q(false);
            Boolean boolValueOf = Boolean.valueOf(z4);
            c0671o2.Y(-1746271574);
            boolean zI2 = ((i6 & 112) == 32) | c0671o2.i(zBooleanValue) | c0671o2.j(c1307d2);
            Object objM4 = c0671o2.M();
            if (zI2 || objM4 == o4) {
                objM4 = new PaperCardsKt$Stamp$2$1(z4, zBooleanValue, c1307d2, null);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM4, boolValueOf);
            c0671o2.Y(1849434622);
            Object objM5 = c0671o2.M();
            if (objM5 == o4) {
                Paint paint = new Paint(1);
                try {
                    int i8 = R.font.saira;
                    int i9 = p028g1.h.a;
                    objU = context.isRestricted() ? null : p028g1.h.a(context, i8, new TypedValue(), null);
                } catch (Throwable th) {
                    objU = F3.o.u(th);
                }
                Typeface typeface = (Typeface) (objU instanceof E3.h ? null : objU);
                paint.setTypeface(typeface != null ? Typeface.create(typeface, 700, false) : Typeface.DEFAULT_BOLD);
                c0671o2.i0(paint);
                objM5 = paint;
            }
            Paint paint2 = (Paint) objM5;
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 98);
            c0671o2.Y(5004770);
            boolean zJ = c0671o2.j(c1307d2);
            Object objM6 = c0671o2.M();
            if (zJ || objM6 == o4) {
                objM6 = new O1(c1307d2, i7);
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarM, (T3.c) objM6);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(stamp2);
            Object objM7 = c0671o2.M();
            if (zH || objM7 == o4) {
                objM7 = new C0128o(10, stamp2);
                c0671o2.i0(objM7);
            }
            c0671o2.q(false);
            c0.p pVarA2 = I0.m.a(pVarA, (T3.c) objM7);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarA2);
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
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o2.Y(-1224400529);
            boolean zG = c0671o2.g(onPaper) | c0671o2.j(c1307d) | c0671o2.j(paint2) | c0671o2.h(stamp2);
            Object objM8 = c0671o2.M();
            if (zG || objM8 == o4) {
                j3 = onPaper;
                C0158u0 c0158u0 = new C0158u0(j3, c1307d, paint2, stamp2);
                stamp = stamp2;
                c0671o2.i0(c0158u0);
                objM8 = c0158u0;
            } else {
                j3 = onPaper;
                stamp = stamp2;
            }
            c0671o2.q(false);
            p035i0.a.a(fillElement, (T3.c) objM8, c0671o2, 6);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o2, 48);
            int i11 = c0671o2.f8942P;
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o2, i11, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            long j5 = j3;
            j3.b(stamp.getNumber(), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(ThemeKt.figures(stamp.getNumber().length() > 2 ? 19 : 23), 0L, 0L, null, null, 0L, L.f.H(24), null, 16646143), c0671o2, 0, 0, 65530);
            c0671o = c0671o2;
            j3.b(stamp.getUnit(), null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, L0.N.a(paper(6.4f, P0.w.f8478q, c0671o, 54, 0), 0L, 0L, null, null, L.f.G(0.5d), L.f.H(8), null, 16646015), c0671o, 0, 0, 65530);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B1(l3, z4, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Stamp$lambda$101$lambda$99$lambda$98(long j3, C1307d c1307d, Paint paint, CardWords.Stamp stamp, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / 100.0f;
        float f5 = 2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) / f5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5)) & 4294967295L);
        p044l0.e.k0(eVar, j3, 47 * fIntBitsToFloat, jFloatToRawIntBits, new p044l0.i(fIntBitsToFloat * 2.4f, 0.0f, 0, 0, null, 30), 104);
        p044l0.e.k0(eVar, C1252p.c(0.45f, j3), fIntBitsToFloat * 30.5f, jFloatToRawIntBits, new p044l0.i(fIntBitsToFloat * 1.0f, 0.0f, 0, 0, null, 30), 104);
        int i5 = (int) (jFloatToRawIntBits >> 32);
        float f6 = 29 * fIntBitsToFloat;
        int i6 = (int) (jFloatToRawIntBits & 4294967295L);
        float f7 = 58 * fIntBitsToFloat;
        eVar.c0(C1252p.c(0.85f, j3), -90.0f, ((Number) c1307d.d()).floatValue() * 360.0f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), new p044l0.i(3 * fIntBitsToFloat, 0.0f, 1, 0, null, 26));
        InterfaceC1251o interfaceC1251oC = eVar.Z().C();
        paint.setColor(p038j0.K.z(j3));
        paint.setTextSize(7.6f * fIntBitsToFloat);
        paint.setLetterSpacing(0.0f);
        float f8 = fIntBitsToFloat * 38.5f;
        Path path = new Path();
        path.addArc(new RectF(Float.intBitsToFloat(i5) - f8, Float.intBitsToFloat(i6) - f8, Float.intBitsToFloat(i5) + f8, Float.intBitsToFloat(i6) + f8), 180.0f, 359.9f);
        float fMeasureText = (((f8 * 6.2831855f) - paint.measureText(stamp.getRing())) / stamp.getRing().length()) / paint.getTextSize();
        paint.setLetterSpacing(fMeasureText >= 0.0f ? fMeasureText : 0.0f);
        AbstractC1238b.a(interfaceC1251oC).drawTextOnPath(stamp.getRing(), path, 0.0f, 0.35f * paint.getTextSize(), paint);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Stamp$lambda$102(Long l3, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Stamp(l3, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Stamp$lambda$93$lambda$92(C1307d c1307d, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.m(-9.0f);
        float fFloatValue = 1.5f - (((Number) c1307d.d()).floatValue() * 0.5f);
        l3.p(fFloatValue);
        l3.q(fFloatValue);
        l3.a(L.f.p(((Number) c1307d.d()).floatValue(), 0.0f, 1.0f) * 0.92f);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Stamp$lambda$95$lambda$94(CardWords.Stamp stamp, I0.w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        String number = stamp.getNumber();
        String unit = stamp.getUnit();
        Locale locale = Locale.ROOT;
        U3.l.d(locale, "ROOT");
        String lowerCase = unit.toLowerCase(locale);
        U3.l.d(lowerCase, "toLowerCase(...)");
        I0.u.e("Stamp: " + number + " " + lowerCase, wVar);
        return E3.m.a;
    }

    private static final String getBand(CardKind cardKind) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()];
        if (i5 == 1) {
            return "DRIVING LICENCE";
        }
        if (i5 != 2) {
            return i5 != 3 ? "POLLUTION UNDER CONTROL" : "MOTOR INSURANCE";
        }
        return "REGISTRATION CERTIFICATE";
    }

    public static final C1378f getIcon(VehicleClass vehicleClass) {
        U3.l.e(vehicleClass, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$2[vehicleClass.ordinal()]) {
            case 1:
                return L.b.o();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C1378f c1378f = L.a.f5034k;
                if (c1378f != null) {
                    return c1378f;
                }
                C1377e c1377e = new C1377e("Rounded.Moped", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = p056o0.G.a;
                long j3 = C1252p.f13152b;
                p038j0.Q q3 = new p038j0.Q(j3);
                U3.z zVarB = B0.K.b(19.0f, 7.0f);
                zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarB.l(-2.0f);
                zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB.s(0.0f);
                zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarB.l(2.0f);
                zVarB.s(2.65f);
                zVarB.m(13.52f, 14.0f);
                zVarB.k(10.0f);
                zVarB.s(-4.0f);
                zVarB.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB.k(6.0f);
                zVarB.i(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                zVarB.s(3.0f);
                zVarB.l(2.0f);
                zVarB.i(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
                zVarB.q(3.0f, -1.34f, 3.0f, -3.0f);
                zVarB.l(4.48f);
                zVarB.m(19.0f, 10.35f);
                zVarB.r(7.0f);
                zVarB.g();
                zVarB.o(7.0f, 17.0f);
                zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarB.l(2.0f);
                zVarB.h(8.0f, 16.55f, 7.55f, 17.0f, 7.0f, 17.0f);
                zVarB.g();
                C1377e.a(c1377e, zVarB.a, q3);
                p038j0.Q q4 = new p038j0.Q(j3);
                U3.z zVar = new U3.z(2, false);
                zVar.o(9.0f, 6.0f);
                zVar.k(6.0f);
                zVar.h(5.45f, 6.0f, 5.0f, 6.45f, 5.0f, 7.0f);
                zVar.s(0.0f);
                zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVar.l(3.0f);
                zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVar.s(0.0f);
                zVar.h(10.0f, 6.45f, 9.55f, 6.0f, 9.0f, 6.0f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q4);
                p038j0.Q q5 = new p038j0.Q(j3);
                U3.z zVarB2 = B0.K.b(19.0f, 13.0f);
                zVarB2.i(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                zVarB2.q(1.34f, 3.0f, 3.0f, 3.0f);
                zVarB2.q(3.0f, -1.34f, 3.0f, -3.0f);
                zVarB2.p(20.66f, 13.0f, 19.0f, 13.0f);
                zVarB2.g();
                zVarB2.o(19.0f, 17.0f);
                zVarB2.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarB2.q(0.45f, -1.0f, 1.0f, -1.0f);
                zVarB2.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB2.p(19.55f, 17.0f, 19.0f, 17.0f);
                zVarB2.g();
                C1377e.a(c1377e, zVarB2.a, q5);
                C1378f c1378fB = c1377e.b();
                L.a.f5034k = c1378fB;
                return c1378fB;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C1378f c1378f2 = p073s0.c.f15234r;
                if (c1378f2 != null) {
                    return c1378f2;
                }
                C1377e c1377e2 = new C1377e("Rounded.DirectionsCar", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = p056o0.G.a;
                p038j0.Q q6 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB3 = B0.K.b(18.92f, 6.01f);
                zVarB3.h(18.72f, 5.42f, 18.16f, 5.0f, 17.5f, 5.0f);
                zVarB3.l(-11.0f);
                zVarB3.i(-0.66f, 0.0f, -1.21f, 0.42f, -1.42f, 1.01f);
                zVarB3.n(-1.97f, 5.67f);
                zVarB3.i(-0.07f, 0.21f, -0.11f, 0.43f, -0.11f, 0.66f);
                zVarB3.s(7.16f);
                zVarB3.i(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
                zVarB3.p(6.0f, 20.33f, 6.0f, 19.5f);
                zVarB3.m(6.0f, 19.0f);
                zVarB3.l(12.0f);
                zVarB3.s(0.5f);
                zVarB3.i(0.0f, 0.82f, 0.67f, 1.5f, 1.5f, 1.5f);
                zVarB3.i(0.82f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
                zVarB3.s(-7.16f);
                zVarB3.i(0.0f, -0.22f, -0.04f, -0.45f, -0.11f, -0.66f);
                zVarB3.n(-1.97f, -5.67f);
                zVarB3.g();
                zVarB3.o(6.5f, 16.0f);
                zVarB3.i(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                zVarB3.p(5.67f, 13.0f, 6.5f, 13.0f);
                zVarB3.q(1.5f, 0.67f, 1.5f, 1.5f);
                zVarB3.p(7.33f, 16.0f, 6.5f, 16.0f);
                zVarB3.g();
                zVarB3.o(17.5f, 16.0f);
                zVarB3.i(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                zVarB3.q(0.67f, -1.5f, 1.5f, -1.5f);
                zVarB3.q(1.5f, 0.67f, 1.5f, 1.5f);
                zVarB3.q(-0.67f, 1.5f, -1.5f, 1.5f);
                B0.K.y(zVarB3, 5.0f, 11.0f, 1.27f, -3.82f);
                zVarB3.i(0.14f, -0.4f, 0.52f, -0.68f, 0.95f, -0.68f);
                zVarB3.l(9.56f);
                zVarB3.i(0.43f, 0.0f, 0.81f, 0.28f, 0.95f, 0.68f);
                zVarB3.m(19.0f, 11.0f);
                zVarB3.m(5.0f, 11.0f);
                zVarB3.g();
                C1377e.a(c1377e2, zVarB3.a, q6);
                C1378f c1378fB2 = c1377e2.b();
                p073s0.c.f15234r = c1378fB2;
                return c1378fB2;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                C1378f c1378f3 = L.b.f5061i;
                if (c1378f3 != null) {
                    return c1378f3;
                }
                C1377e c1377e3 = new C1377e("Rounded.LocalTaxi", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = p056o0.G.a;
                p038j0.Q q7 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB4 = B0.K.b(18.92f, 6.01f);
                zVarB4.h(18.72f, 5.42f, 18.16f, 5.0f, 17.5f, 5.0f);
                zVarB4.m(15.0f, 5.0f);
                zVarB4.m(15.0f, 4.0f);
                zVarB4.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB4.l(-4.0f);
                zVarB4.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB4.s(1.0f);
                zVarB4.m(6.5f, 5.0f);
                zVarB4.i(-0.66f, 0.0f, -1.21f, 0.42f, -1.42f, 1.01f);
                zVarB4.n(-1.97f, 5.67f);
                zVarB4.i(-0.07f, 0.21f, -0.11f, 0.43f, -0.11f, 0.66f);
                zVarB4.s(7.16f);
                zVarB4.i(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
                zVarB4.p(6.0f, 20.33f, 6.0f, 19.5f);
                zVarB4.m(6.0f, 19.0f);
                zVarB4.l(12.0f);
                zVarB4.s(0.5f);
                zVarB4.i(0.0f, 0.82f, 0.67f, 1.5f, 1.5f, 1.5f);
                zVarB4.i(0.82f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
                zVarB4.s(-7.16f);
                zVarB4.i(0.0f, -0.22f, -0.04f, -0.45f, -0.11f, -0.66f);
                zVarB4.n(-1.97f, -5.67f);
                zVarB4.g();
                zVarB4.o(6.5f, 16.0f);
                zVarB4.i(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                zVarB4.p(5.67f, 13.0f, 6.5f, 13.0f);
                zVarB4.q(1.5f, 0.67f, 1.5f, 1.5f);
                zVarB4.p(7.33f, 16.0f, 6.5f, 16.0f);
                zVarB4.g();
                zVarB4.o(17.5f, 16.0f);
                zVarB4.i(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                zVarB4.q(0.67f, -1.5f, 1.5f, -1.5f);
                zVarB4.q(1.5f, 0.67f, 1.5f, 1.5f);
                zVarB4.q(-0.67f, 1.5f, -1.5f, 1.5f);
                B0.K.y(zVarB4, 5.0f, 11.0f, 1.5f, -4.5f);
                zVarB4.l(11.0f);
                zVarB4.m(19.0f, 11.0f);
                zVarB4.m(5.0f, 11.0f);
                zVarB4.g();
                C1377e.a(c1377e3, zVarB4.a, q7);
                C1378f c1378fB3 = c1377e3.b();
                L.b.f5061i = c1378fB3;
                return c1378fB3;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                C1378f c1378f4 = L.a.f5032i;
                if (c1378f4 != null) {
                    return c1378f4;
                }
                C1377e c1377e4 = new C1377e("Rounded.LocalShipping", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = p056o0.G.a;
                p038j0.Q q8 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarV = B0.K.v(19.5f, 8.0f, 17.0f, 8.0f);
                zVarV.m(17.0f, 6.0f);
                zVarV.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarV.m(3.0f, 4.0f);
                zVarV.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zVarV.s(9.0f);
                zVarV.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVarV.i(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
                zVarV.q(3.0f, -1.34f, 3.0f, -3.0f);
                zVarV.l(6.0f);
                zVarV.i(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
                zVarV.q(3.0f, -1.34f, 3.0f, -3.0f);
                zVarV.l(1.0f);
                zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarV.s(-3.33f);
                zVarV.i(0.0f, -0.43f, -0.14f, -0.85f, -0.4f, -1.2f);
                zVarV.m(20.3f, 8.4f);
                zVarV.i(-0.19f, -0.25f, -0.49f, -0.4f, -0.8f, -0.4f);
                zVarV.g();
                zVarV.o(6.0f, 18.0f);
                zVarV.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarV.q(0.45f, -1.0f, 1.0f, -1.0f);
                zVarV.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarV.q(-0.45f, 1.0f, -1.0f, 1.0f);
                B0.K.y(zVarV, 19.5f, 9.5f, 1.96f, 2.5f);
                zVarV.m(17.0f, 12.0f);
                zVarV.m(17.0f, 9.5f);
                zVarV.l(2.5f);
                zVarV.g();
                zVarV.o(18.0f, 18.0f);
                zVarV.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarV.q(0.45f, -1.0f, 1.0f, -1.0f);
                zVarV.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarV.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarV.g();
                C1377e.a(c1377e4, zVarV.a, q8);
                C1378f c1378fB4 = c1377e4.b();
                L.a.f5032i = c1378fB4;
                return c1378fB4;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C1378f c1378f5 = F3.H.f3568n;
                if (c1378f5 != null) {
                    return c1378f5;
                }
                C1377e c1377e5 = new C1377e("Rounded.DirectionsBus", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i9 = p056o0.G.a;
                p038j0.Q q9 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB5 = B0.K.b(4.0f, 16.0f);
                zVarB5.i(0.0f, 0.88f, 0.39f, 1.67f, 1.0f, 2.22f);
                zVarB5.s(1.28f);
                zVarB5.i(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
                zVarB5.p(8.0f, 20.33f, 8.0f, 19.5f);
                zVarB5.m(8.0f, 19.0f);
                zVarB5.l(8.0f);
                zVarB5.s(0.5f);
                zVarB5.i(0.0f, 0.82f, 0.67f, 1.5f, 1.5f, 1.5f);
                zVarB5.i(0.82f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
                zVarB5.s(-1.28f);
                zVarB5.i(0.61f, -0.55f, 1.0f, -1.34f, 1.0f, -2.22f);
                zVarB5.m(20.0f, 6.0f);
                zVarB5.i(0.0f, -3.5f, -3.58f, -4.0f, -8.0f, -4.0f);
                zVarB5.q(-8.0f, 0.5f, -8.0f, 4.0f);
                zVarB5.s(10.0f);
                zVarB5.g();
                zVarB5.o(7.5f, 17.0f);
                zVarB5.i(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                zVarB5.p(6.67f, 14.0f, 7.5f, 14.0f);
                zVarB5.q(1.5f, 0.67f, 1.5f, 1.5f);
                zVarB5.p(8.33f, 17.0f, 7.5f, 17.0f);
                zVarB5.g();
                zVarB5.o(16.5f, 17.0f);
                zVarB5.i(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                zVarB5.q(0.67f, -1.5f, 1.5f, -1.5f);
                zVarB5.q(1.5f, 0.67f, 1.5f, 1.5f);
                zVarB5.q(-0.67f, 1.5f, -1.5f, 1.5f);
                B0.K.q(zVarB5, 18.0f, 11.0f, 6.0f, 11.0f);
                zVarB5.m(6.0f, 6.0f);
                zVarB5.l(12.0f);
                zVarB5.s(5.0f);
                zVarB5.g();
                C1377e.a(c1377e5, zVarB5.a, q9);
                C1378f c1378fB5 = c1377e5.b();
                F3.H.f3568n = c1378fB5;
                return c1378fB5;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private static final long getOnPaper(DueState dueState) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[dueState.ordinal()];
        if (i5 == 1) {
            return p038j0.K.d(4278945365L);
        }
        if (i5 == 2) {
            return p038j0.K.d(4288832512L);
        }
        if (i5 == 3) {
            return p038j0.K.d(4290924052L);
        }
        if (i5 == 4) {
            return p038j0.K.d(4291374147L);
        }
        throw new NoWhenBranchMatchedException();
    }

    private static final PaperColours getPaperColours(CardKind cardKind) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()];
        if (i5 == 1) {
            return new PaperColours(p038j0.K.d(4289092613L), p038j0.K.d(4292908586L), F3.o.X(new C1252p(p038j0.K.d(4294965742L)), new C1252p(p038j0.K.d(4294701794L)), new C1252p(p038j0.K.d(4294242039L))), null);
        }
        if (i5 != 2) {
            return i5 != 3 ? new PaperColours(p038j0.K.d(4280503464L), p038j0.K.d(4284188912L), F3.o.X(new C1252p(p038j0.K.d(4294178815L)), new C1252p(p038j0.K.d(4293521660L)), new C1252p(p038j0.K.d(4293851126L))), null) : new PaperColours(p038j0.K.d(4278872913L), p038j0.K.d(4280135291L), F3.o.X(new C1252p(p038j0.K.d(4294048758L)), new C1252p(p038j0.K.d(4293457647L)), new C1252p(p038j0.K.d(4293784314L))), null);
        }
        return new PaperColours(p038j0.K.d(4283639466L), Night.INSTANCE.m263getViolet0d7_KjU(), F3.o.X(new C1252p(p038j0.K.d(4294505983L)), new C1252p(p038j0.K.d(4293913339L)), new C1252p(p038j0.K.d(4293587451L))), null);
    }

    private static final long getRosetteAt(CardKind cardKind) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        int i5 = WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()];
        if (i5 == 1) {
            jFloatToRawIntBits = Float.floatToRawIntBits(0.86f);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.64f);
        } else if (i5 == 2) {
            jFloatToRawIntBits = Float.floatToRawIntBits(0.88f);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.5f);
        } else if (i5 != 3) {
            jFloatToRawIntBits = Float.floatToRawIntBits(0.84f);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.56f);
        } else {
            jFloatToRawIntBits = Float.floatToRawIntBits(0.9f);
            iFloatToRawIntBits = Float.floatToRawIntBits(0.58f);
        }
        return (((long) iFloatToRawIntBits) & 4294967295L) | (jFloatToRawIntBits << 32);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: lineOf-3ABfNKs, reason: not valid java name */
    public static final c0.p m191lineOf3ABfNKs(c0.p pVar, float f5) {
        return androidx.compose.ui.layout.a.b(pVar, new K1(f5, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p097y0.G lineOf_3ABfNKs$lambda$30(float f5, p097y0.H h5, p097y0.E e2, X0.a aVar) {
        U3.l.e(h5, "$this$layout");
        U3.l.e(e2, "measurable");
        p097y0.T tB = e2.b(X0.a.a(aVar.a, 0, 0, 0, Integer.MAX_VALUE, 3));
        int i5 = h5.i(f5);
        return h5.S(tB.f16863j, i5, F3.w.f3614j, new L1(i5, 0, tB));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m lineOf_3ABfNKs$lambda$30$lambda$29(p097y0.T t4, int i5, p097y0.S s4) {
        U3.l.e(s4, "$this$layout");
        p097y0.S.f(s4, t4, 0, (i5 - t4.f16864k) / 2);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final L0.N mono(float f5, P0.w wVar) {
        return new L0.N(0L, L.f.Q(f5, 4294967296L), wVar, null, P0.j.f8459l, 0L, 0, L.f.Q(f5 * 1.2f, 4294967296L), 16646105);
    }

    public static L0.N mono$default(float f5, P0.w wVar, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            P0.w wVar2 = P0.w.f8472k;
            wVar = P0.w.f8477p;
        }
        return mono(f5, wVar);
    }

    private static final void openOfficial(Context context, String str) {
        Object objU;
        Intent launchIntentForPackage = str != null ? context.getPackageManager().getLaunchIntentForPackage(str) : null;
        Object objU2 = E3.m.a;
        if (launchIntentForPackage != null) {
            try {
                context.startActivity(launchIntentForPackage.addFlags(268435456));
                objU = objU2;
            } catch (Throwable th) {
                objU = F3.o.u(th);
            }
            if (!(objU instanceof E3.h)) {
                return;
            }
        }
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.digilocker.android")).addFlags(268435456));
        } catch (Throwable th2) {
            objU2 = F3.o.u(th2);
        }
        if (objU2 instanceof E3.h) {
            try {
                context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.digilocker.android")).addFlags(268435456));
            } catch (Throwable th3) {
                F3.o.u(th3);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final L0.N paper(float f5, P0.w wVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        return L0.N.a(((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7286n, 0L, L.f.Q(f5, 4294967296L), (i6 & 2) != 0 ? P0.w.f8477p : wVar, null, 0L, L.f.Q(f5 * 1.25f, 4294967296L), null, 16646137);
    }

    /* JADX INFO: renamed from: rosette-2l_1VVo, reason: not valid java name */
    private static final p038j0.H m192rosette2l_1VVo(long j3, long j5, float f5) {
        C1242f c1242fA = AbstractC1245i.a();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32)) * Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j5 & 4294967295L)) * Float.intBitsToFloat((int) (j3 & 4294967295L));
        for (int i5 = 0; i5 < 30; i5++) {
            double d5 = (i5 / 30.0f) * 2 * 3.1415927f;
            float fCos = (((float) Math.cos(d5)) * f5) + fIntBitsToFloat;
            p035i0.d dVarE = i.c.e(f5, (((long) Float.floatToRawIntBits((((float) Math.sin(d5)) * f5) + fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fCos) << 32));
            p038j0.G g5 = p038j0.G.f13092j;
            if (c1242fA.f13143b == null) {
                c1242fA.f13143b = new RectF();
            }
            RectF rectF = c1242fA.f13143b;
            U3.l.b(rectF);
            rectF.set(dVarE.a, dVarE.f12868b, dVarE.f12869c, dVarE.f12870d);
            RectF rectF2 = c1242fA.f13143b;
            U3.l.b(rectF2);
            c1242fA.a.addOval(rectF2, AbstractC1245i.b(g5));
        }
        return c1242fA;
    }

    /* JADX INFO: renamed from: waves-uvyYCjk, reason: not valid java name */
    private static final p038j0.H m193wavesuvyYCjk(long j3) {
        C1242f c1242fA = AbstractC1245i.a();
        for (int i5 = 0; i5 < 9; i5++) {
            int i6 = (int) (4294967295L & j3);
            float f5 = i5;
            float fD = U1.H.D(f5, 0.088f, 0.15f, Float.intBitsToFloat(i6));
            for (int i7 = 0; i7 < 57; i7++) {
                int i8 = (int) (j3 >> 32);
                float fIntBitsToFloat = (Float.intBitsToFloat(i8) * i7) / 56;
                float fIntBitsToFloat2 = (Float.intBitsToFloat(i6) * ((float) Math.sin((0.7f * f5) + ((fIntBitsToFloat / Float.intBitsToFloat(i8)) * 4 * 3.1415927f))) * 0.045f) + fD;
                if (i7 == 0) {
                    c1242fA.i(fIntBitsToFloat, fIntBitsToFloat2);
                } else {
                    c1242fA.h(fIntBitsToFloat, fIntBitsToFloat2);
                }
            }
        }
        return c1242fA;
    }
}

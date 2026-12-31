package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0088g;
import A3.C0110k1;
import A3.C0115l1;
import A3.C0120m1;
import A3.C0147s;
import A3.C0157u;
import F3.AbstractC0334f;
import F3.C0331c;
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
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.dash.BikeLights;
import com.siva.reautoshare.core.dash.Lamps;
import com.siva.reautoshare.core.dash.LightsRide;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.dash.MarkPainter;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.screens.MarkActions;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class MarkSettingsKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RiderMark.values().length];
            try {
                iArr[RiderMark.ARROW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RiderMark.BIKE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RiderMark.PICTURE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void BikeLightsToggle(RiderMark riderMark, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(riderMark, "mark");
        U3.l.e(cVar, "set");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-712216302);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(riderMark.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            int i7 = i6 << 3;
            SettingsScreenKt.Toggle("Bike lights", riderMark == RiderMark.BIKE ? "The brake light comes on as you slow down and stop, the headlight after dark, and the indicator before each turn as you navigate." : "For the motorcycle: the brake light as you slow down and stop, the headlight after dark, and the indicators before turns.", z4, cVar, ComposableSingletons$MarkSettingsKt.INSTANCE.m105getLambda$965303043$REAutoShare_1_30_1_playRelease(), c0671o, (i7 & 896) | 24582 | (i7 & 7168), 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(riderMark, z4, cVar, i5, 11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BikeLightsToggle$lambda$21(RiderMark riderMark, boolean z4, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BikeLightsToggle(riderMark, z4, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void MapGround(c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1681889036);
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
                objM = new A3.O0(6);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVar, (T3.c) objM, c0671o, (i6 & 14) | 48);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0120m1(pVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapGround$lambda$23$lambda$22(p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        p044l0.e.r(eVar, p038j0.K.c(-16118499), 0L, 0L, 0.0f, null, 126);
        long jD = p038j0.K.d(4281021017L);
        long jD2 = p038j0.K.d(4282008696L);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.7f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        eVar.C(jD, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.52f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), eVar.O(7), (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
        eVar.C(jD2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.5f) << 32), eVar.O(10), (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapGround$lambda$24(c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MapGround(pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void MarkCard(RiderMark riderMark, boolean z4, MarkPicture markPicture, MarkPainter markPainter, W0 w4, boolean z5, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z6;
        String str;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1791419803);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(riderMark.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(markPicture) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(markPainter) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(w4) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.i(z5) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(pVar) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 8388608 : 4194304;
        }
        if ((4793491 & i6) == 4793490 && c0671o.C()) {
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
                objD = new BikeLights();
                c0671o.i0(objD);
            }
            BikeLights bikeLights = (BikeLights) objD;
            c0671o.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            C.e eVarA = C.f.a(20);
            c0.p pVarG = L.e.g(GlassKt.springy(pVar, lVar, c0671o, ((i6 >> 18) & 14) | 48), eVarA);
            long j3 = C1252p.f13153c;
            c0.p pVarB = androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(0.05f, j3));
            Night night = Night.INSTANCE;
            c0.p pVarA = androidx.compose.foundation.a.a(pVarB, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.28f, night.m263getViolet0d7_KjU())), new C1252p(C1252p.c(0.12f, night.m250getBlue0d7_KjU()))}), 0.0f, 0.0f, 14), null, MarkCard$lambda$7(w0B), 2);
            float fMarkCard$lambda$7 = MarkCard$lambda$7(w0B) + 1.0f;
            int i7 = i6;
            int i8 = 2;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA, fMarkCard$lambda$7, p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())})), eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4), 10);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
            int i9 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.m mVar = c0.m.a;
            c0.p pVarG2 = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.0f, false), C.f.a);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarG2);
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
            MapGround(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.0f, false), c0671o, 6);
            if (riderMark == RiderMark.PICTURE && markPicture == null) {
                c0671o.Y(-1689797302);
                AbstractC0483d1.a(F3.C.m(), "Choose a picture", androidx.compose.foundation.layout.d.m(mVar, 30), night.m257getMid0d7_KjU(), c0671o, 3504, 0);
                c0671o = c0671o;
                c0671o.q(false);
                z6 = true;
                i8 = 2;
            } else {
                c0671o.Y(-1689651788);
                c0.p pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.0f, false);
                c0671o.Y(-1224400529);
                boolean zJ = ((57344 & i7) == 16384) | ((458752 & i7) == 131072) | c0671o.j(bikeLights) | c0671o.j(markPainter) | ((i7 & 14) == 4) | c0671o.j(markPicture);
                Object objM2 = c0671o.M();
                if (zJ || objM2 == o4) {
                    z6 = true;
                    C0110k1 c0110k1 = new C0110k1(w4, z5, bikeLights, markPainter, riderMark, markPicture, 0);
                    c0671o.i0(c0110k1);
                    objM2 = c0110k1;
                } else {
                    z6 = true;
                }
                c0671o.q(false);
                p035i0.a.a(pVarD, (T3.c) objM2, c0671o, 6);
                c0671o.q(false);
            }
            c0671o.q(z6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
            int i11 = WhenMappings.$EnumSwitchMapping$0[riderMark.ordinal()];
            if (i11 == z6) {
                str = "Arrow";
            } else if (i11 == i8) {
                str = "Motorcycle";
            } else {
                if (i11 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Your picture";
            }
            boolean z7 = z6;
            C0671o c0671o2 = c0671o;
            j3.b(str, null, z4 ? j3 : night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o2, 0, 0, 65018);
            c0671o = c0671o2;
            c0671o.q(z7);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0115l1(riderMark, z4, markPicture, markPainter, w4, z5, pVar, aVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MarkCard$lambda$12$lambda$11$lambda$10$lambda$9(W0 w4, boolean z4, BikeLights bikeLights, MarkPainter markPainter, RiderMark riderMark, MarkPicture markPicture, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fFloatValue = ((Number) w4.getValue()).floatValue();
        float f5 = 2;
        markPainter.draw(AbstractC1238b.a(eVar.Z().C()), Float.intBitsToFloat((int) (eVar.d() >> 32)) / f5, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5, Float.valueOf(sway(fFloatValue, z4)), riderMark, markPicture, p035i0.f.c(eVar.d()) / 74.0f, z4 ? onTheRide(bikeLights, fFloatValue) : null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MarkCard$lambda$13(RiderMark riderMark, boolean z4, MarkPicture markPicture, MarkPainter markPainter, W0 w4, boolean z5, c0.p pVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MarkCard(riderMark, z4, markPicture, markPainter, w4, z5, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final float MarkCard$lambda$7(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:76:0x011b  */
    /* JADX WARN: Code duplicated, block: B:77:0x011f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0132  */
    /* JADX WARN: Code duplicated, block: B:82:0x0140  */
    /* JADX WARN: Code duplicated, block: B:85:0x017b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x017d  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void MarkPreview(RiderMark riderMark, MarkPicture markPicture, c0.p pVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        int i8;
        boolean z5;
        int i9;
        c0.p pVar3;
        boolean z6;
        Object objM;
        Q.O o4;
        MarkPainter markPainter;
        Object objD;
        BikeLights bikeLights;
        W0 w0RememberSeconds;
        RiderMark riderMark2;
        boolean z7;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        boolean zH;
        Object objM2;
        c0.p pVar4;
        boolean z8;
        C0679s0 c0679s0U;
        U3.l.e(riderMark, "mark");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-294915176);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.f(riderMark.ordinal()) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.j(markPicture) ? 32 : 16;
        }
        int i11 = i6 & 4;
        if (i11 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    z5 = z4;
                    if (c0671o.i(z5)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i7 & 1171) == 1170 || !c0671o.C()) {
                    if (i11 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new MarkPainter();
                        c0671o.i0(objM);
                    }
                    markPainter = (MarkPainter) objM;
                    objD = B0.K.d(c0671o, false, 1849434622);
                    if (objD == o4) {
                        objD = new BikeLights();
                        c0671o.i0(objD);
                    }
                    bikeLights = (BikeLights) objD;
                    c0671o.q(false);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
                    if (riderMark == RiderMark.PICTURE || markPicture != null) {
                        riderMark2 = riderMark;
                    } else {
                        riderMark2 = RiderMark.ARROW;
                    }
                    if (z6 || riderMark2 != RiderMark.BIKE) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    c0.p pVarG = L.e.g(androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false), C.f.a);
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarG);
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
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o, i10, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                    MapGround(fillElement, c0671o, 6);
                    c0671o.Y(-1224400529);
                    zH = c0671o.h(w0RememberSeconds) | c0671o.i(z7) | c0671o.j(bikeLights) | c0671o.j(markPainter) | c0671o.f(riderMark2.ordinal()) | c0671o.j(markPicture);
                    objM2 = c0671o.M();
                    if (zH || objM2 == o4) {
                        C0110k1 c0110k1 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                        c0671o.i0(c0110k1);
                        objM2 = c0110k1;
                    }
                    c0671o.q(false);
                    p035i0.a.a(fillElement, (T3.c) objM2, c0671o, 6);
                    c0671o.q(true);
                    pVar4 = pVar3;
                    z8 = z6;
                } else {
                    c0671o.S();
                    pVar4 = pVar2;
                    z8 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0157u(riderMark, markPicture, pVar4, z8, i5, i6, 2);
                }
            }
            i7 |= 3072;
            z5 = z4;
            if ((i7 & 1171) == 1170) {
                if (i11 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new MarkPainter();
                    c0671o.i0(objM);
                }
                markPainter = (MarkPainter) objM;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeLights();
                    c0671o.i0(objD);
                }
                bikeLights = (BikeLights) objD;
                c0671o.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
                if (riderMark == RiderMark.PICTURE) {
                    riderMark2 = riderMark;
                } else {
                    riderMark2 = riderMark;
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarG2 = L.e.g(androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false), C.f.a);
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarG2);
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
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
                MapGround(fillElement2, c0671o, 6);
                c0671o.Y(-1224400529);
                zH = c0671o.h(w0RememberSeconds) | c0671o.i(z7) | c0671o.j(bikeLights) | c0671o.j(markPainter) | c0671o.f(riderMark2.ordinal()) | c0671o.j(markPicture);
                objM2 = c0671o.M();
                if (zH) {
                    C0110k1 c0110k2 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k2);
                    objM2 = c0110k2;
                } else {
                    C0110k1 c0110k3 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k3);
                    objM2 = c0110k3;
                }
                c0671o.q(false);
                p035i0.a.a(fillElement2, (T3.c) objM2, c0671o, 6);
                c0671o.q(true);
                pVar4 = pVar3;
                z8 = z6;
            } else {
                if (i11 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new MarkPainter();
                    c0671o.i0(objM);
                }
                markPainter = (MarkPainter) objM;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeLights();
                    c0671o.i0(objD);
                }
                bikeLights = (BikeLights) objD;
                c0671o.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
                if (riderMark == RiderMark.PICTURE) {
                    riderMark2 = riderMark;
                } else {
                    riderMark2 = riderMark;
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarG3 = L.e.g(androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false), C.f.a);
                p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarG3);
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
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                FillElement fillElement3 = androidx.compose.foundation.layout.d.f10818c;
                MapGround(fillElement3, c0671o, 6);
                c0671o.Y(-1224400529);
                zH = c0671o.h(w0RememberSeconds) | c0671o.i(z7) | c0671o.j(bikeLights) | c0671o.j(markPainter) | c0671o.f(riderMark2.ordinal()) | c0671o.j(markPicture);
                objM2 = c0671o.M();
                if (zH) {
                    C0110k1 c0110k4 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k4);
                    objM2 = c0110k4;
                } else {
                    C0110k1 c0110k5 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k5);
                    objM2 = c0110k5;
                }
                c0671o.q(false);
                p035i0.a.a(fillElement3, (T3.c) objM2, c0671o, 6);
                c0671o.q(true);
                pVar4 = pVar3;
                z8 = z6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(riderMark, markPicture, pVar4, z8, i5, i6, 2);
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                z5 = z4;
                if (c0671o.i(z5)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i7 & 1171) == 1170) {
                if (i11 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new MarkPainter();
                    c0671o.i0(objM);
                }
                markPainter = (MarkPainter) objM;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeLights();
                    c0671o.i0(objD);
                }
                bikeLights = (BikeLights) objD;
                c0671o.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
                if (riderMark == RiderMark.PICTURE) {
                    riderMark2 = riderMark;
                } else {
                    riderMark2 = riderMark;
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarG4 = L.e.g(androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false), C.f.a);
                p097y0.F fD4 = AbstractC1475p.d(c0.c.f11535j, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarG4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                FillElement fillElement4 = androidx.compose.foundation.layout.d.f10818c;
                MapGround(fillElement4, c0671o, 6);
                c0671o.Y(-1224400529);
                zH = c0671o.h(w0RememberSeconds) | c0671o.i(z7) | c0671o.j(bikeLights) | c0671o.j(markPainter) | c0671o.f(riderMark2.ordinal()) | c0671o.j(markPicture);
                objM2 = c0671o.M();
                if (zH) {
                    C0110k1 c0110k6 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k6);
                    objM2 = c0110k6;
                } else {
                    C0110k1 c0110k7 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k7);
                    objM2 = c0110k7;
                }
                c0671o.q(false);
                p035i0.a.a(fillElement4, (T3.c) objM2, c0671o, 6);
                c0671o.q(true);
                pVar4 = pVar3;
                z8 = z6;
            } else {
                if (i11 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new MarkPainter();
                    c0671o.i0(objM);
                }
                markPainter = (MarkPainter) objM;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeLights();
                    c0671o.i0(objD);
                }
                bikeLights = (BikeLights) objD;
                c0671o.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
                if (riderMark == RiderMark.PICTURE) {
                    riderMark2 = riderMark;
                } else {
                    riderMark2 = riderMark;
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                c0.p pVarG5 = L.e.g(androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false), C.f.a);
                p097y0.F fD5 = AbstractC1475p.d(c0.c.f11535j, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarG5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                FillElement fillElement5 = androidx.compose.foundation.layout.d.f10818c;
                MapGround(fillElement5, c0671o, 6);
                c0671o.Y(-1224400529);
                zH = c0671o.h(w0RememberSeconds) | c0671o.i(z7) | c0671o.j(bikeLights) | c0671o.j(markPainter) | c0671o.f(riderMark2.ordinal()) | c0671o.j(markPicture);
                objM2 = c0671o.M();
                if (zH) {
                    C0110k1 c0110k8 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k8);
                    objM2 = c0110k8;
                } else {
                    C0110k1 c0110k9 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                    c0671o.i0(c0110k9);
                    objM2 = c0110k9;
                }
                c0671o.q(false);
                p035i0.a.a(fillElement5, (T3.c) objM2, c0671o, 6);
                c0671o.q(true);
                pVar4 = pVar3;
                z8 = z6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(riderMark, markPicture, pVar4, z8, i5, i6, 2);
            }
        }
        i7 |= 3072;
        z5 = z4;
        if ((i7 & 1171) == 1170) {
            if (i11 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new MarkPainter();
                c0671o.i0(objM);
            }
            markPainter = (MarkPainter) objM;
            objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new BikeLights();
                c0671o.i0(objD);
            }
            bikeLights = (BikeLights) objD;
            c0671o.q(false);
            w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
            if (riderMark == RiderMark.PICTURE) {
                riderMark2 = riderMark;
            } else {
                riderMark2 = riderMark;
            }
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            c0.p pVarG6 = L.e.g(androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false), C.f.a);
            p097y0.F fD6 = AbstractC1475p.d(c0.c.f11535j, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarG6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC6);
            FillElement fillElement6 = androidx.compose.foundation.layout.d.f10818c;
            MapGround(fillElement6, c0671o, 6);
            c0671o.Y(-1224400529);
            zH = c0671o.h(w0RememberSeconds) | c0671o.i(z7) | c0671o.j(bikeLights) | c0671o.j(markPainter) | c0671o.f(riderMark2.ordinal()) | c0671o.j(markPicture);
            objM2 = c0671o.M();
            if (zH) {
                C0110k1 c0110k10 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                c0671o.i0(c0110k10);
                objM2 = c0110k10;
            } else {
                C0110k1 c0110k11 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                c0671o.i0(c0110k11);
                objM2 = c0110k11;
            }
            c0671o.q(false);
            p035i0.a.a(fillElement6, (T3.c) objM2, c0671o, 6);
            c0671o.q(true);
            pVar4 = pVar3;
            z8 = z6;
        } else {
            if (i11 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new MarkPainter();
                c0671o.i0(objM);
            }
            markPainter = (MarkPainter) objM;
            objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new BikeLights();
                c0671o.i0(objD);
            }
            bikeLights = (BikeLights) objD;
            c0671o.q(false);
            w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
            if (riderMark == RiderMark.PICTURE) {
                riderMark2 = riderMark;
            } else {
                riderMark2 = riderMark;
            }
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            c0.p pVarG7 = L.e.g(androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false), C.f.a);
            p097y0.F fD7 = AbstractC1475p.d(c0.c.f11535j, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarG7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC7);
            FillElement fillElement7 = androidx.compose.foundation.layout.d.f10818c;
            MapGround(fillElement7, c0671o, 6);
            c0671o.Y(-1224400529);
            zH = c0671o.h(w0RememberSeconds) | c0671o.i(z7) | c0671o.j(bikeLights) | c0671o.j(markPainter) | c0671o.f(riderMark2.ordinal()) | c0671o.j(markPicture);
            objM2 = c0671o.M();
            if (zH) {
                C0110k1 c0110k12 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                c0671o.i0(c0110k12);
                objM2 = c0110k12;
            } else {
                C0110k1 c0110k13 = new C0110k1(w0RememberSeconds, z7, bikeLights, markPainter, riderMark2, markPicture, 1);
                c0671o.i0(c0110k13);
                objM2 = c0110k13;
            }
            c0671o.q(false);
            p035i0.a.a(fillElement7, (T3.c) objM2, c0671o, 6);
            c0671o.q(true);
            pVar4 = pVar3;
            z8 = z6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0157u(riderMark, markPicture, pVar4, z8, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MarkPreview$lambda$19$lambda$18$lambda$17(W0 w4, boolean z4, BikeLights bikeLights, MarkPainter markPainter, RiderMark riderMark, MarkPicture markPicture, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fFloatValue = ((Number) w4.getValue()).floatValue();
        float f5 = 2;
        markPainter.draw(AbstractC1238b.a(eVar.Z().C()), Float.intBitsToFloat((int) (eVar.d() >> 32)) / f5, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5, Float.valueOf(sway(fFloatValue, z4)), riderMark, markPicture, p035i0.f.c(eVar.d()) / 74.0f, z4 ? onTheRide(bikeLights, fFloatValue) : null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MarkPreview$lambda$20(RiderMark riderMark, MarkPicture markPicture, c0.p pVar, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        MarkPreview(riderMark, markPicture, pVar, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:102:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:105:0x0205 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0207  */
    /* JADX WARN: Code duplicated, block: B:110:0x025e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x026a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x026c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x0271  */
    /* JADX WARN: Code duplicated, block: B:121:0x027e  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:69:0x011a  */
    /* JADX WARN: Code duplicated, block: B:72:0x016a  */
    /* JADX WARN: Code duplicated, block: B:73:0x016e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0181  */
    /* JADX WARN: Code duplicated, block: B:78:0x018f  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d9  */
    public static final void RiderMarkTile(final RiderMark riderMark, final MarkPicture markPicture, final MarkActions markActions, final boolean z4, boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        final boolean z6;
        boolean z7;
        Object objM;
        Q.O o4;
        MarkPainter markPainter;
        W0 w0RememberSeconds;
        float f5;
        c0.m mVar;
        int i8;
        float f6;
        C0035j c0035j;
        C0033i c0033i;
        C0331c c0331c;
        c0.m mVar2;
        RiderMark riderMark2;
        String str;
        RiderMark riderMark3;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        Object objM2;
        C0679s0 c0679s0U;
        MarkPicture markPicture2 = markPicture;
        MarkActions markActions2 = markActions;
        U3.l.e(riderMark, "mark");
        U3.l.e(markActions2, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-135472847);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.f(riderMark.ordinal()) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.j(markPicture2) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(markActions2) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.i(z4) ? 2048 : 1024;
        }
        int i9 = i6 & 16;
        if (i9 == 0) {
            if ((i5 & 24576) == 0) {
                z6 = z5;
                i7 |= c0671o.i(z6) ? 16384 : 8192;
            }
            if ((i7 & 9363) == 9362 || !c0671o.C()) {
                if (i9 != 0) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                c0671o.Y(-1340379301);
                if (z7) {
                    j3.b("Your mark on the map", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65530);
                }
                c0671o.q(false);
                InfoKt.m62BriefFNF3uiM("How you show on the dash's own map, turning the way you ride.", null, 0L, c0671o, 6, 6);
                c0.m mVar3 = c0.m.a;
                float f7 = 12;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar3, f7));
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new MarkPainter();
                    c0671o.i0(objM);
                }
                markPainter = (MarkPainter) objM;
                c0671o.q(false);
                w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
                c0.p pVarY = F3.H.y(mVar3);
                f5 = 10;
                mVar = mVar3;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarY);
                InterfaceC0039l.a.getClass();
                f6 = f7;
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                c0671o.Y(-134570130);
                AbstractC0334f abstractC0334f = (AbstractC0334f) RiderMark.getEntries();
                abstractC0334f.getClass();
                c0331c = new C0331c(abstractC0334f);
                while (c0331c.hasNext()) {
                    riderMark3 = (RiderMark) c0331c.next();
                    if (riderMark == riderMark3 || (riderMark3 == RiderMark.PICTURE && markPicture2 == null)) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    if (z4 || riderMark3 != RiderMark.BIKE) {
                        z9 = false;
                    } else {
                        z9 = true;
                    }
                    boolean z12 = z8;
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, -1746271574);
                    boolean zF = c0671o.f(riderMark3.ordinal()) | c0671o.j(markPicture2);
                    int i10 = i7;
                    if ((i7 & 896) == 256) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = zF | z10;
                    objM2 = c0671o.M();
                    if (z11 || objM2 == o4) {
                        objM2 = new C0147s(riderMark3, markPicture2, markActions2, 4);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    W0 w4 = w0RememberSeconds;
                    C0671o c0671o2 = c0671o;
                    MarkCard(riderMark3, z12, markPicture2, markPainter, w4, z9, layoutWeightElementI, (T3.a) objM2, c0671o2, (i10 << 3) & 896);
                    markPicture2 = markPicture;
                    markActions2 = markActions;
                    w0RememberSeconds = w4;
                    c0671o = c0671o2;
                    o4 = o4;
                    i7 = i10;
                    mVar = mVar;
                    f6 = f6;
                }
                mVar2 = mVar;
                c0671o.q(false);
                c0671o.q(true);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f6));
                riderMark2 = RiderMark.PICTURE;
                if (riderMark != riderMark2 && markPicture != null && markPicture.getCutOut()) {
                    str = "Your picture has a see-through background, so it turns with the bike.";
                } else if (riderMark == riderMark2 || markPicture == null) {
                    str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
                } else {
                    str = "Your picture sits upright in a round frame, and the pointer shows the way you go.";
                }
                InfoKt.m62BriefFNF3uiM(str, null, 0L, c0671o, 0, 6);
                if (markPicture != null) {
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                    GlassKt.m61GlassButtonyrwZFoE("Choose another picture", markActions.getPickPicture(), androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.d.n(), 0L, c0671o, 390, 16);
                }
                z6 = z7;
            } else {
                c0671o.S();
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.j1
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        RiderMark riderMark4 = riderMark;
                        MarkActions markActions3 = markActions;
                        int i11 = i5;
                        int i12 = i6;
                        return MarkSettingsKt.RiderMarkTile$lambda$4(riderMark4, markPicture, markActions3, z4, z6, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 24576;
        z6 = z5;
        if ((i7 & 9363) == 9362) {
            if (i9 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            c0671o.Y(-1340379301);
            if (z7) {
                j3.b("Your mark on the map", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65530);
            }
            c0671o.q(false);
            InfoKt.m62BriefFNF3uiM("How you show on the dash's own map, turning the way you ride.", null, 0L, c0671o, 6, 6);
            c0.m mVar4 = c0.m.a;
            float f8 = 12;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar4, f8));
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new MarkPainter();
                c0671o.i0(objM);
            }
            markPainter = (MarkPainter) objM;
            c0671o.q(false);
            w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
            c0.p pVarY2 = F3.H.y(mVar4);
            f5 = 10;
            mVar = mVar4;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarY2);
            InterfaceC0039l.a.getClass();
            f6 = f8;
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
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            c0671o.Y(-134570130);
            AbstractC0334f abstractC0334f2 = (AbstractC0334f) RiderMark.getEntries();
            abstractC0334f2.getClass();
            c0331c = new C0331c(abstractC0334f2);
            while (c0331c.hasNext()) {
                riderMark3 = (RiderMark) c0331c.next();
                if (riderMark == riderMark3) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z4) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                boolean z13 = z8;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI2 = U1.H.i(1.0f, true, c0671o, -1746271574);
                boolean zF2 = c0671o.f(riderMark3.ordinal()) | c0671o.j(markPicture2);
                int i11 = i7;
                if ((i7 & 896) == 256) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = zF2 | z10;
                objM2 = c0671o.M();
                if (z11) {
                    objM2 = new C0147s(riderMark3, markPicture2, markActions2, 4);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C0147s(riderMark3, markPicture2, markActions2, 4);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                W0 w5 = w0RememberSeconds;
                C0671o c0671o3 = c0671o;
                MarkCard(riderMark3, z13, markPicture2, markPainter, w5, z9, layoutWeightElementI2, (T3.a) objM2, c0671o3, (i11 << 3) & 896);
                markPicture2 = markPicture;
                markActions2 = markActions;
                w0RememberSeconds = w5;
                c0671o = c0671o3;
                o4 = o4;
                i7 = i11;
                mVar = mVar;
                f6 = f6;
            }
            mVar2 = mVar;
            c0671o.q(false);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f6));
            riderMark2 = RiderMark.PICTURE;
            if (riderMark != riderMark2) {
                if (riderMark == riderMark2) {
                    str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
                } else {
                    str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
                }
            } else if (riderMark == riderMark2) {
                str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
            } else {
                str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
            }
            InfoKt.m62BriefFNF3uiM(str, null, 0L, c0671o, 0, 6);
            if (markPicture != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                GlassKt.m61GlassButtonyrwZFoE("Choose another picture", markActions.getPickPicture(), androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.d.n(), 0L, c0671o, 390, 16);
            }
            z6 = z7;
        } else {
            if (i9 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            c0671o.Y(-1340379301);
            if (z7) {
                j3.b("Your mark on the map", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65530);
            }
            c0671o.q(false);
            InfoKt.m62BriefFNF3uiM("How you show on the dash's own map, turning the way you ride.", null, 0L, c0671o, 6, 6);
            c0.m mVar5 = c0.m.a;
            float f9 = 12;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar5, f9));
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new MarkPainter();
                c0671o.i0(objM);
            }
            markPainter = (MarkPainter) objM;
            c0671o.q(false);
            w0RememberSeconds = NightSceneKt.rememberSeconds(!((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue(), c0671o, 0, 0);
            c0.p pVarY3 = F3.H.y(mVar5);
            f5 = 10;
            mVar = mVar5;
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarY3);
            InterfaceC0039l.a.getClass();
            f6 = f9;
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
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            c0671o.Y(-134570130);
            AbstractC0334f abstractC0334f3 = (AbstractC0334f) RiderMark.getEntries();
            abstractC0334f3.getClass();
            c0331c = new C0331c(abstractC0334f3);
            while (c0331c.hasNext()) {
                riderMark3 = (RiderMark) c0331c.next();
                if (riderMark == riderMark3) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z4) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                boolean z14 = z8;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI3 = U1.H.i(1.0f, true, c0671o, -1746271574);
                boolean zF3 = c0671o.f(riderMark3.ordinal()) | c0671o.j(markPicture2);
                int i12 = i7;
                if ((i7 & 896) == 256) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = zF3 | z10;
                objM2 = c0671o.M();
                if (z11) {
                    objM2 = new C0147s(riderMark3, markPicture2, markActions2, 4);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C0147s(riderMark3, markPicture2, markActions2, 4);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                W0 w6 = w0RememberSeconds;
                C0671o c0671o4 = c0671o;
                MarkCard(riderMark3, z14, markPicture2, markPainter, w6, z9, layoutWeightElementI3, (T3.a) objM2, c0671o4, (i12 << 3) & 896);
                markPicture2 = markPicture;
                markActions2 = markActions;
                w0RememberSeconds = w6;
                c0671o = c0671o4;
                o4 = o4;
                i7 = i12;
                mVar = mVar;
                f6 = f6;
            }
            mVar2 = mVar;
            c0671o.q(false);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f6));
            riderMark2 = RiderMark.PICTURE;
            if (riderMark != riderMark2) {
                if (riderMark == riderMark2) {
                    str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
                } else {
                    str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
                }
            } else if (riderMark == riderMark2) {
                str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
            } else {
                str = "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame.";
            }
            InfoKt.m62BriefFNF3uiM(str, null, 0L, c0671o, 0, 6);
            if (markPicture != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                GlassKt.m61GlassButtonyrwZFoE("Choose another picture", markActions.getPickPicture(), androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.d.n(), 0L, c0671o, 390, 16);
            }
            z6 = z7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.j1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    RiderMark riderMark4 = riderMark;
                    MarkActions markActions3 = markActions;
                    int i13 = i5;
                    int i14 = i6;
                    return MarkSettingsKt.RiderMarkTile$lambda$4(riderMark4, markPicture, markActions3, z4, z6, i13, i14, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RiderMarkTile$lambda$3$lambda$2$lambda$1(RiderMark riderMark, MarkPicture markPicture, MarkActions markActions) {
        if (riderMark == RiderMark.PICTURE && markPicture == null) {
            markActions.getPickPicture().invoke();
        } else {
            markActions.getChoose().invoke(riderMark);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RiderMarkTile$lambda$4(RiderMark riderMark, MarkPicture markPicture, MarkActions markActions, boolean z4, boolean z5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        RiderMarkTile(riderMark, markPicture, markActions, z4, z5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final Lamps onTheRide(BikeLights bikeLights, float f5) {
        LightsRide lightsRide = LightsRide.INSTANCE;
        return bikeLights.now(Float.valueOf(lightsRide.speed(f5)), ((long) 250) * ((long) (4 * f5)), (long) (1000 * f5), lightsRide.dark(f5), lightsRide.indicator(f5));
    }

    private static final float sway(float f5, boolean z4) {
        return (z4 ? LightsRide.INSTANCE.speed(f5) / 17.25f : 1.0f) * 28.0f * ((float) Math.sin(((f5 * 2) * 3.1415927f) / 5.0f));
    }
}

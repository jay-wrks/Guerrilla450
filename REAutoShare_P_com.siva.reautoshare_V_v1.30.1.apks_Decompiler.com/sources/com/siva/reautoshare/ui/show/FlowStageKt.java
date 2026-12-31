package com.siva.reautoshare.ui.show;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import A3.C0123n;
import A3.C0182z;
import A3.C0184z1;
import A3.Q2;
import E3.f;
import E3.k;
import F3.n;
import F3.o;
import F3.v;
import L.g;
import L.h;
import L0.J;
import L0.L;
import L0.N;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import P0.w;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import U1.H;
import U3.l;
import U3.z;
import Y.j;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import c0.m;
import c0.p;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Look;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.ui.show.FlowStageKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.NoWhenBranchMatchedException;
import p038j0.A;
import p038j0.C1252p;
import p038j0.I;
import p038j0.K;
import p038j0.Q;
import p038j0.S;
import p044l0.e;
import p044l0.i;
import p050n.AbstractC1308e;
import p050n.InterfaceC1326x;
import p050n.T;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1477s;
import p080u.h0;
import p080u.i0;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public abstract class FlowStageKt {
    private static final long BAND_GOLD = K.d(4287460676L);
    private static final List<f> LOG = o.X(new f("18:02:04", "Joining RE_8C21"), new f("18:02:07", "Joined the bike's Wi-Fi"), new f("18:02:08", "The dash answered"), new f("18:02:09", "Signed in"), new f("18:02:10", "Screen open, 526 × 300"), new f("18:02:11", "The dash shows the picture"), new f("18:03:40", "Joystick: right"));

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Look.values().length];
            try {
                iArr[Look.CONNECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Look.AUTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Look.ACCESS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Look.COSTS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Look.PRIVACY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Look.CRASH.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[Look.PLAN.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[Look.PINCH.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[Look.LOG.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[Look.SMOOTH.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[Look.START.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Link.values().length];
            try {
                iArr2[Link.UP.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[Link.PART.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[Link.SEEK.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[Link.DOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[Link.NONE.ordinal()] = 5;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:52:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x010a  */
    /* JADX WARN: Code duplicated, block: B:56:0x010e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0121  */
    /* JADX WARN: Code duplicated, block: B:61:0x012f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0142  */
    /* JADX WARN: Code duplicated, block: B:65:0x0151  */
    /* JADX WARN: Code duplicated, block: B:66:0x0162  */
    /* JADX WARN: Code duplicated, block: B:67:0x0173  */
    /* JADX WARN: Code duplicated, block: B:71:0x018d  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void FlowPicture(Look look, Stage stage, T3.a aVar, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        p pVar3;
        int i8;
        C0035j c0035j;
        C0033i c0033i;
        p pVar4;
        C0679s0 c0679s0U;
        l.e(look, "look");
        l.e(stage, "stage");
        l.e(aVar, "time");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1835959602);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.f(look.ordinal()) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.j(stage) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(aVar) ? 256 : 128;
        }
        int i9 = i6 & 8;
        if (i9 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 2048 : 1024;
            }
            if ((i7 & 1171) == 1170 || !c0671o.C()) {
                if (i9 != 0) {
                    pVar3 = m.a;
                } else {
                    pVar3 = pVar2;
                }
                p pVarD = pVar3.d(androidx.compose.foundation.layout.d.f10818c);
                Night night = Night.INSTANCE;
                float f5 = 24;
                p pVarM = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.a(pVarD, I.h(F3.m.B(new C1252p[]{new C1252p(night.m259getPanel0d7_KjU()), new C1252p(night.m252getDeep0d7_KjU())}), 0.0f, 0.0f, 14), C.f.a(f5), 0.0f, 4), 1, K.d(4280691789L), C.f.a(f5)), 16, 12);
                F fD = AbstractC1475p.d(c0.c.f11535j, false);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                p pVarC = c0.a.c(c0671o, pVarM);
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
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                    H.v(i8, c0671o, i8, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                switch (WhenMappings.$EnumSwitchMapping$0[look.ordinal()]) {
                    case 9:
                        c0671o.Y(1606828364);
                        LogList(stage, aVar, c0671o, (i7 >> 3) & 126);
                        c0671o.q(false);
                        break;
                    case 10:
                        c0671o.Y(1606829899);
                        Gauges(stage, aVar, c0671o, (i7 >> 3) & 126);
                        c0671o.q(false);
                        break;
                    case 11:
                        c0671o.Y(1606831375);
                        StartPhone(stage, aVar, c0671o, (i7 >> 3) & 126);
                        c0671o.q(false);
                        break;
                    default:
                        c0671o.Y(1606832784);
                        Steps(look, stage, aVar, c0671o, i7 & 1022);
                        c0671o.q(false);
                        break;
                }
                c0671o.q(true);
                pVar4 = pVar3;
            } else {
                c0671o.S();
                pVar4 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q2(look, stage, aVar, pVar4, i5, i6, 4);
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        if ((i7 & 1171) == 1170) {
            if (i9 != 0) {
                pVar3 = m.a;
            } else {
                pVar3 = pVar2;
            }
            p pVarD2 = pVar3.d(androidx.compose.foundation.layout.d.f10818c);
            Night night2 = Night.INSTANCE;
            float f6 = 24;
            p pVarM2 = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.a(pVarD2, I.h(F3.m.B(new C1252p[]{new C1252p(night2.m259getPanel0d7_KjU()), new C1252p(night2.m252getDeep0d7_KjU())}), 0.0f, 0.0f, 14), C.f.a(f6), 0.0f, 4), 1, K.d(4280691789L), C.f.a(f6)), 16, 12);
            F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVarM2);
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
                H.v(i8, c0671o, i8, c0033i);
            } else {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            switch (WhenMappings.$EnumSwitchMapping$0[look.ordinal()]) {
                case 9:
                    c0671o.Y(1606828364);
                    LogList(stage, aVar, c0671o, (i7 >> 3) & 126);
                    c0671o.q(false);
                    break;
                case 10:
                    c0671o.Y(1606829899);
                    Gauges(stage, aVar, c0671o, (i7 >> 3) & 126);
                    c0671o.q(false);
                    break;
                case 11:
                    c0671o.Y(1606831375);
                    StartPhone(stage, aVar, c0671o, (i7 >> 3) & 126);
                    c0671o.q(false);
                    break;
                default:
                    c0671o.Y(1606832784);
                    Steps(look, stage, aVar, c0671o, i7 & 1022);
                    c0671o.q(false);
                    break;
            }
            c0671o.q(true);
            pVar4 = pVar3;
        } else {
            if (i9 != 0) {
                pVar3 = m.a;
            } else {
                pVar3 = pVar2;
            }
            p pVarD3 = pVar3.d(androidx.compose.foundation.layout.d.f10818c);
            Night night3 = Night.INSTANCE;
            float f7 = 24;
            p pVarM3 = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.a(pVarD3, I.h(F3.m.B(new C1252p[]{new C1252p(night3.m259getPanel0d7_KjU()), new C1252p(night3.m252getDeep0d7_KjU())}), 0.0f, 0.0f, 14), C.f.a(f7), 0.0f, 4), 1, K.d(4280691789L), C.f.a(f7)), 16, 12);
            F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, pVarM3);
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
                H.v(i8, c0671o, i8, c0033i);
            } else {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            switch (WhenMappings.$EnumSwitchMapping$0[look.ordinal()]) {
                case 9:
                    c0671o.Y(1606828364);
                    LogList(stage, aVar, c0671o, (i7 >> 3) & 126);
                    c0671o.q(false);
                    break;
                case 10:
                    c0671o.Y(1606829899);
                    Gauges(stage, aVar, c0671o, (i7 >> 3) & 126);
                    c0671o.q(false);
                    break;
                case 11:
                    c0671o.Y(1606831375);
                    StartPhone(stage, aVar, c0671o, (i7 >> 3) & 126);
                    c0671o.q(false);
                    break;
                default:
                    c0671o.Y(1606832784);
                    Steps(look, stage, aVar, c0671o, i7 & 1022);
                    c0671o.q(false);
                    break;
            }
            c0671o.q(true);
            pVar4 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q2(look, stage, aVar, pVar4, i5, i6, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FlowPicture$lambda$1(Look look, Stage stage, T3.a aVar, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        FlowPicture(look, stage, aVar, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r26v2, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v4, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r9v8, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r9v9, types: [Q.o] */
    private static final void Gauges(final Stage stage, final T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        final int i6;
        final L l3;
        final N n5;
        ?? r12;
        ?? r9;
        T3.a aVar2 = aVar;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-758922724);
        int i7 = (i5 & 6) == 0 ? (c0671o.j(stage) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i7 |= c0671o.j(aVar2) ? 32 : 16;
        }
        int i8 = i7;
        if ((i8 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            r9 = c0671o;
        } else {
            L lU = L.f.U(0, c0671o, 1);
            N nFigures = ThemeKt.figures(30);
            m mVar = m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, fillElement);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o, i9, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            N n6 = ((o3) c0671o.l(p3.a)).f7286n;
            Night night = Night.INSTANCE;
            N n7 = nFigures;
            j3.b("The same ride on the dash", null, night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, 390, 0, 65530);
            C0671o c0671o2 = c0671o;
            float f5 = 1.0f;
            p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            double d5 = 1.0f;
            if (!(d5 > 0.0d)) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            p pVarD2 = pVarD.d(new LayoutWeightElement(1.0f, true));
            i0 i0VarA = h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o2, 6);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            p pVarC2 = c0.a.c(c0671o2, pVarD2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i10))) {
                H.v(i10, c0671o2, i10, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            c0671o2.Y(-385099217);
            ?? r10 = c0671o2;
            for (k kVar : F3.m.B(new k[]{new k("Standard", 4, new C1252p(night.m250getBlue0d7_KjU())), new k("Smooth", 8, new C1252p(night.m263getViolet0d7_KjU())), new k("Fast", 12, new C1252p(night.m251getCyan0d7_KjU()))})) {
                String str = (String) kVar.f3096j;
                int iIntValue = ((Number) kVar.f3097k).intValue();
                C1252p c1252p = (C1252p) kVar.f3098l;
                if (d5 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarD3 = new LayoutWeightElement(f5, true).d(androidx.compose.foundation.layout.d.f10817b);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, r10, 48);
                int i11 = r10.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = r10.n();
                p pVarC3 = c0.a.c(r10, pVarD3);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                r10.b0();
                if (r10.f8941O) {
                    r10.m(c0035j2);
                } else {
                    r10.l0();
                }
                C0645b.A(r10, C0037k.f354f, c1479uA2);
                C0645b.A(r10, C0037k.f353e, interfaceC0666l0N3);
                C0033i c0033i5 = C0037k.f355g;
                if (r10.f8941O || !l.a(r10.M(), Integer.valueOf(i11))) {
                    H.v(i11, r10, i11, c0033i5);
                }
                C0645b.A(r10, C0037k.f352d, pVarC3);
                if (d5 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarD4 = androidx.compose.foundation.layout.d.d(new LayoutWeightElement(f5, true), f5);
                r10.Y(-1224400529);
                boolean zF = r10.f(iIntValue) | ((i8 & 112) == 32) | r10.j(stage);
                final long j3 = c1252p.a;
                boolean zG = r10.g(j3) | zF | r10.h(lU) | r10.h(n7);
                Object objM = r10.M();
                if (zG || objM == C0661j.a) {
                    i6 = iIntValue;
                    l3 = lU;
                    n5 = n7;
                    r12 = 0;
                    T3.c cVar = new T3.c() { // from class: B3.b
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            long j5 = j3;
                            L l4 = l3;
                            return FlowStageKt.Gauges$lambda$37$lambda$36$lambda$35$lambda$34$lambda$33$lambda$32(i6, aVar, stage, j5, l4, n5, (p044l0.e) obj);
                        }
                    };
                    r10.i0(cVar);
                    objM = cVar;
                } else {
                    i6 = iIntValue;
                    l3 = lU;
                    r12 = 0;
                    n5 = n7;
                }
                r10.q(r12);
                p035i0.a.a(pVarD4, (T3.c) objM, r10, r12);
                X0 x2 = p3.a;
                N n8 = ((o3) r10.l(x2)).f7285m;
                Night night2 = Night.INSTANCE;
                ?? r26 = r10;
                j3.b(str, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n8, r26, 384, 0, 65018);
                j3.b(B0.K.e(i6, " a second"), null, night2.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) r26.l(x2)).f7287o, r26, 384, 0, 65018);
                ?? r11 = r26;
                r11.q(true);
                n7 = n5;
                f5 = f5;
                lU = l3;
                r10 = r11;
            }
            aVar2 = aVar;
            H.y(r10, false, true, true);
            r9 = r10;
        }
        C0679s0 c0679s0U = r9.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B3.a(stage, aVar2, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Gauges$lambda$37$lambda$36$lambda$35$lambda$34$lambda$33$lambda$32(int i5, T3.a aVar, Stage stage, long j3, L l3, N n5, e eVar) {
        l.e(eVar, "$this$Canvas");
        double d5 = 1000.0d / ((double) i5);
        int iSpeed = Units.KILOMETRES.speed(stage.getSpeed().value((long) (Math.floor(((Number) aVar.invoke()).doubleValue() / d5) * d5)));
        float fP = L.f.p(iSpeed / 80.0f, 0.0f, 1.0f);
        float fC = p035i0.f.c(eVar.d());
        float f5 = fC * 0.08f;
        float f6 = 2;
        float f7 = fC / f6;
        float f8 = f5 / f6;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.t() >> 32)) - f7) + f8)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.t() & 4294967295L)) - f7) + f8)) & 4294967295L);
        float f9 = fC - f5;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
        eVar.c0(K.d(4280691789L), 135.0f, 270.0f, jFloatToRawIntBits, jFloatToRawIntBits2, new i(f5, 0.0f, 1, 0, null, 26));
        eVar.c0(j3, 135.0f, 270.0f * fP, jFloatToRawIntBits, jFloatToRawIntBits2, new i(f5, 0.0f, 1, 0, null, 26));
        double d6 = (((double) ((270 * fP) + 135)) * 3.141592653589793d) / ((double) 180);
        float f10 = f9 / f6;
        Night night = Night.INSTANCE;
        e.k0(eVar, night.m253getHigh0d7_KjU(), 0.7f * f5, (((long) Float.floatToRawIntBits((((float) Math.cos(d6)) * f10) + Float.intBitsToFloat((int) (eVar.t() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((f10 * ((float) Math.sin(d6))) + Float.intBitsToFloat((int) (eVar.t() & 4294967295L)))) & 4294967295L), null, 120);
        J jA = L.a(l3, String.valueOf(iSpeed), N.a(n5, night.m253getHigh0d7_KjU(), 0L, null, null, 0L, 0L, null, 16777214), false, 0, 0L, 1020);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.t() >> 32));
        long j5 = jA.f5225c;
        g.p(eVar, jA, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((int) (j5 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.t() & 4294967295L)) - (((int) (j5 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, 250);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Gauges$lambda$38(Stage stage, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Gauges(stage, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void LinkFigure(Look look, Stage stage, T3.a aVar, p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar2;
        Look look2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1193943588);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(look.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(stage) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 256 : 128;
        } else {
            aVar2 = aVar;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
            look2 = look;
        } else {
            L lU = L.f.U(0, c0671o, 1);
            N n5 = ((o3) c0671o.l(p3.a)).f7287o;
            i0 i0VarA = h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVar);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            p pVarD = new LayoutWeightElement(1.0f, true).d(androidx.compose.foundation.layout.d.f10817b);
            c0671o.Y(-1224400529);
            int i9 = i7 & 896;
            boolean zJ = (i9 == 256) | c0671o.j(stage) | ((i7 & 14) == 4) | c0671o.h(lU) | c0671o.h(n5);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                B3.c cVar = new B3.c(aVar2, stage, look, lU, n5);
                c0671o.i0(cVar);
                objM = cVar;
            }
            c0671o.q(false);
            p035i0.a.a(pVarD, (T3.c) objM, c0671o, 0);
            c0671o.Y(-961726278);
            look2 = look;
            if (look2 == Look.CONNECT && stage.getStep() <= 1) {
                JoystickFigureKt.m244JoystickFigureJlACSu8(stage, Night.INSTANCE.m251getCyan0d7_KjU(), aVar, null, 54, c0671o, ((i7 >> 3) & 14) | 24624 | i9, 8);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(look2, stage, aVar, pVar, i5, 22);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0084  */
    /* JADX WARN: Code duplicated, block: B:59:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:65:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:68:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:69:0x02ee  */
    public static final E3.m LinkFigure$lambda$16$lambda$15$lambda$14(T3.a aVar, Stage stage, Look look, L l3, N n5, e eVar) {
        Link link;
        Link link2;
        e eVar2;
        boolean z4;
        Look look2;
        boolean z5;
        boolean z6;
        l.e(eVar, "$this$Canvas");
        long jLongValue = ((Number) aVar.invoke()).longValue();
        float fC = eVar.c();
        int step = stage.getStep();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.12f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.86f;
        float f5 = 2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f5;
        if (WhenMappings.$EnumSwitchMapping$0[look.ordinal()] == 1) {
            if (step >= 7) {
                link = Link.UP;
            } else if (step >= 3) {
                link = Link.PART;
            } else {
                link = step == 2 ? Link.SEEK : Link.NONE;
            }
        } else if (step == 0 || step == 1) {
            link = Link.SEEK;
        } else if (step == 2) {
            link = Link.UP;
        } else if (step == 3) {
            link = Link.DOWN;
        } else if (step != 4) {
            link = step != 5 ? Link.NONE : Link.SEEK;
        } else {
            link = Link.UP;
        }
        float f6 = 18 * fC;
        float f7 = fIntBitsToFloat + f6;
        float f8 = 30 * fC;
        float f9 = fIntBitsToFloat2 - f8;
        float f10 = (look == Look.CONNECT && link == Link.PART) ? (step - 2) / 5.0f : 1.0f;
        long j3 = jLongValue;
        float f11 = 6 * fC;
        Link link3 = link;
        float f12 = 2.5f * fC;
        eVar.C(K.d(4280691789L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), f12, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : I.a(new float[]{5 * fC, f11}));
        int i5 = WhenMappings.$EnumSwitchMapping$1[link3.ordinal()];
        if (i5 != 1 && i5 != 2) {
            if (i5 == 3) {
                float f13 = (j3 % 1400) / 1400.0f;
                eVar2 = eVar;
                e.k0(eVar2, C1252p.c(1 - f13, Night.INSTANCE.m251getCyan0d7_KjU()), H.D(16, f13, 12, fC), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), new i(fC * 1.5f, 0.0f, 0, 0, null, 30), 104);
            } else if (i5 == 4) {
                float f14 = (f7 + f9) / f5;
                Night night = Night.INSTANCE;
                eVar.C(night.m261getRed0d7_KjU(), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(f14 - (10 * fC))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f12, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
                float f15 = f14 - f11;
                float f16 = fIntBitsToFloat3 - f11;
                float f17 = f14 + f11;
                float f18 = fIntBitsToFloat3 + f11;
                float f19 = fC * 2.0f;
                eVar.C(night.m261getRed0d7_KjU(), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), f19, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
                eVar2 = eVar;
                eVar2.C(night.m261getRed0d7_KjU(), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), f19, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            } else {
                if (i5 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                link2 = link3;
            }
            link2 = link3;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
            if (step == 2 || look != Look.CONNECT) {
                z4 = false;
            } else {
                z4 = true;
            }
            m243phoneGlyphd4ec7I(eVar2, jFloatToRawIntBits, z4);
            look2 = Look.CONNECT;
            if (look != look2 || step >= 1) {
                z5 = true;
            } else {
                z5 = false;
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
            if (link2 == Link.UP) {
                z6 = true;
            } else {
                z6 = false;
            }
            m242dashGlyphubNVwUQ(eVar2, jFloatToRawIntBits2, z5, z6);
            if (look == look2 && 1 <= step && step < 3) {
                J jA = L.a(l3, "RE_8C21", N.a(n5, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, w.f8477p, null, 0L, 0L, null, 16777210), false, 0, 0L, 1020);
                long j5 = jA.f5225c;
                g.p(eVar2, jA, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - (((int) (j5 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat3 - f8) - ((int) (j5 & 4294967295L)))) & 4294967295L), 0.0f, 250);
            }
            if (look == Look.AUTO && step == 5) {
                J jA2 = L.a(l3, "3 h", N.a(n5, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, w.f8477p, null, 0L, 0L, null, 16777210), false, 0, 0L, 1020);
                g.p(eVar, jA2, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((int) (jA2.f5225c >> 32)) / 2.0f))) << 32), 0.0f, 250);
            }
            return E3.m.a;
        }
        float fB = H.B(f9, f7, f10, f7);
        link2 = link3;
        eVar.C(link2 == Link.UP ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m251getCyan0d7_KjU(), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), f12, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
        for (int i6 = 0; i6 < 3; i6++) {
            long j6 = j3;
            float f20 = f12;
            j3 = j6;
            e.k0(eVar, Night.INSTANCE.m253getHigh0d7_KjU(), f20, (((long) Float.floatToRawIntBits(((fB - f7) * ((float) (((((double) i6) / 3.0d) + (j6 / 900.0d)) % 1.0d))) + f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), null, 120);
            f12 = f20;
        }
        eVar2 = eVar;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        if (step == 2) {
            z4 = false;
        } else {
            z4 = false;
        }
        m243phoneGlyphd4ec7I(eVar2, jFloatToRawIntBits3, z4);
        look2 = Look.CONNECT;
        if (look != look2) {
            z5 = true;
        } else {
            z5 = true;
        }
        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        if (link2 == Link.UP) {
            z6 = true;
        } else {
            z6 = false;
        }
        m242dashGlyphubNVwUQ(eVar2, jFloatToRawIntBits4, z5, z6);
        if (look == look2) {
            J jA3 = L.a(l3, "RE_8C21", N.a(n5, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, w.f8477p, null, 0L, 0L, null, 16777210), false, 0, 0L, 1020);
            long j7 = jA3.f5225c;
            g.p(eVar2, jA3, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - (((int) (j7 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat3 - f8) - ((int) (j7 & 4294967295L)))) & 4294967295L), 0.0f, 250);
        }
        if (look == Look.AUTO) {
            J jA4 = L.a(l3, "3 h", N.a(n5, Night.INSTANCE.m249getAmber0d7_KjU(), 0L, w.f8477p, null, 0L, 0L, null, 16777210), false, 0, 0L, 1020);
            g.p(eVar, jA4, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((int) (jA4.f5225c >> 32)) / 2.0f))) << 32), 0.0f, 250);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LinkFigure$lambda$17(Look look, Stage stage, T3.a aVar, p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LinkFigure(look, stage, aVar, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void LogList(Stage stage, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        boolean z4;
        int i6;
        boolean z5 = true;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1572717848);
        int i7 = (i5 & 6) == 0 ? (c0671o.j(stage) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i7 |= c0671o.j(aVar) ? 32 : 16;
        }
        int i8 = i7;
        if ((i8 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            i6 = 0;
        } else {
            C1466g c1466gG = AbstractC1469j.g(3);
            m mVar = m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, c0671o, 6);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, mVar);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            int i10 = 6;
            j3.b("What happened", null, Night.INSTANCE.m263getViolet0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 390, 0, 65530);
            C0671o c0671o2 = c0671o;
            c0671o2.Y(-1501043378);
            int i11 = 0;
            for (Object obj : LOG) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    o.d0();
                    throw null;
                }
                f fVar = (f) obj;
                String str = (String) fVar.f3090j;
                String str2 = (String) fVar.f3091k;
                p pVarE = h.e(mVar, stage.getStep() > i11 ? z5 : false ? 1.0f : 0.0f);
                i0 i0VarA = h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o2, i10);
                int i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                p pVarC2 = c0.a.c(c0671o2, pVarE);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, i0VarA);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i13))) {
                    H.v(i13, c0671o2, i13, c0033i2);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC2);
                X0 x2 = p3.a;
                N n5 = ((o3) c0671o2.l(x2)).f7287o;
                Night night = Night.INSTANCE;
                C0671o c0671o3 = c0671o2;
                j3.b(str, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o3, 384, 0, 65530);
                j3.b(str2, null, stage.getStep() == i12 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o3.l(x2)).f7286n, c0671o3, 0, 3120, 55290);
                c0671o2 = c0671o3;
                c0671o2.q(true);
                i11 = i12;
                z5 = true;
                i10 = 6;
            }
            c0671o2.q(false);
            float f5 = 4;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0.g gVar = c0.c.f11545t;
            i0 i0VarA2 = h0.a(AbstractC1469j.g(10), gVar, c0671o2, 54);
            int i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            p pVarC3 = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j3 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i3 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i3, i0VarA2);
            C0033i c0033i4 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N3);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i14))) {
                H.v(i14, c0671o2, i14, c0033i5);
            }
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i6, pVarC3);
            boolean z6 = stage.getStep() >= 8;
            c0671o2.Y(-1633490746);
            boolean zJ = c0671o2.j(stage) | ((i8 & 112) == 32);
            Object objM = c0671o2.M();
            if (zJ || objM == C0661j.a) {
                objM = new C0123n(16, stage, aVar);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            p pVarA = androidx.compose.ui.draw.a.a(mVar, (T3.c) objM);
            long jC = z6 ? C1252p.c(0.3f, Night.INSTANCE.m263getViolet0d7_KjU()) : K.d(4279770428L);
            C.e eVar = C.f.a;
            C.d dVar = new C.d(50);
            float f6 = 6;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVarA, new C.e(dVar, dVar, dVar, dVar), jC), 12, f6);
            i0 i0VarA3 = h0.a(AbstractC1469j.g(f6), gVar, c0671o2, 54);
            int i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            p pVarC4 = c0.a.c(c0671o2, pVarM);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i3, i0VarA3);
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N4);
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i15))) {
                H.v(i15, c0671o2, i15, c0033i5);
            }
            C0645b.A(c0671o2, c0033i6, pVarC4);
            C1378f c1378fP = L.d.p();
            p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 16);
            Night night2 = Night.INSTANCE;
            AbstractC0483d1.a(c1378fP, null, pVarM2, z6 ? night2.m253getHigh0d7_KjU() : night2.m256getLow0d7_KjU(), c0671o2, 432, 0);
            X0 x4 = p3.a;
            N n6 = ((o3) c0671o2.l(x4)).f7286n;
            Night night3 = Night.INSTANCE;
            C0671o c0671o4 = c0671o2;
            j3.b("Share the full report", null, z6 ? night3.m253getHigh0d7_KjU() : night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o4, 6, 0, 65530);
            c0671o = c0671o4;
            c0671o.q(true);
            c0671o.Y(1752341619);
            if (stage.getStep() >= 9) {
                i0 i0VarA4 = h0.a(AbstractC1469j.g(f5), gVar, c0671o, 54);
                int i16 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                p pVarC5 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j3);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i3, i0VarA4);
                C0645b.A(c0671o, c0033i4, interfaceC0666l0N5);
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i16))) {
                    H.v(i16, c0671o, i16, c0033i5);
                }
                C0645b.A(c0671o, c0033i6, pVarC5);
                C1378f c1378fG = L.c.g();
                p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, 14);
                Night night4 = Night.INSTANCE;
                AbstractC0483d1.a(c1378fG, null, pVarM3, night4.m258getMint0d7_KjU(), c0671o, 3504, 0);
                j3.b("No Wi-Fi name or password", null, night4.m258getMint0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(x4)).f7287o, c0671o, 390, 3072, 57338);
                c0671o = c0671o;
                z4 = true;
                c0671o.q(true);
            } else {
                z4 = true;
            }
            i6 = 0;
            H.y(c0671o, false, z4, z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B3.a(stage, aVar, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LogList$lambda$30$lambda$29$lambda$26$lambda$25(Stage stage, T3.a aVar, e eVar) {
        l.e(eVar, "$this$drawBehind");
        if (stage.getStep() == 8 && stage.getStepAt() != -2305843009213693952L) {
            float fLongValue = ((((Number) aVar.invoke()).longValue() - stage.getStepAt()) % 1400) / 1400.0f;
            float fO = eVar.O(5) * fLongValue;
            long jC = C1252p.c((1 - fLongValue) * 0.6f, Night.INSTANCE.m263getViolet0d7_KjU());
            float f5 = -fO;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
            float f6 = 2 * fO;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) + f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) + f6)) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
            e.d0(eVar, jC, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))), new i(eVar.O((float) 1.5d), 0.0f, 0, 0, null, 30), 0.0f, 224);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LogList$lambda$31(Stage stage, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LogList(stage, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void SpeedTrace(Stage stage, T3.a aVar, p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1416443207);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(stage) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            L lU = L.f.U(0, c0671o, 1);
            N n5 = ((o3) c0671o.l(p3.a)).f7287o;
            c0671o.Y(-1224400529);
            boolean zH = c0671o.h(lU) | ((i6 & 112) == 32) | c0671o.h(n5) | c0671o.j(stage);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new C0184z1(aVar, lU, n5, stage);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVar, (T3.c) objM, c0671o, (i6 >> 6) & 14);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(stage, aVar, pVar, i5, 25);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedTrace$lambda$21$lambda$20(T3.a aVar, L l3, N n5, Stage stage, e eVar) {
        e eVar2;
        long j3;
        long j5;
        float f5;
        long j6;
        e eVar3 = eVar;
        l.e(eVar3, "$this$Canvas");
        long jLongValue = ((Number) aVar.invoke()).longValue();
        float fC = eVar3.c();
        float fSpeedTrace$lambda$21$lambda$20$y = SpeedTrace$lambda$21$lambda$20$y(eVar3, fC, 30.0d, 6.9444447f);
        Night night = Night.INSTANCE;
        float f6 = 4 * fC;
        eVar3.C(C1252p.c(0.6f, night.m249getAmber0d7_KjU()), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fSpeedTrace$lambda$21$lambda$20$y)) & 4294967295L), (((long) Float.floatToRawIntBits(fSpeedTrace$lambda$21$lambda$20$y)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar3.d() >> 32)))) << 32), fC, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : I.a(new float[]{f6, f6}));
        float f7 = fC;
        g.p(eVar3, L.a(l3, "25 km/h", N.a(n5, night.m249getAmber0d7_KjU(), 0L, null, null, 0L, 0L, null, 16777214), false, 0, 0L, 1020), 0L, (((long) Float.floatToRawIntBits(fSpeedTrace$lambda$21$lambda$20$y - eVar3.O(18))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar3.d() >> 32)) - eVar3.O(60))) << 32), 0.0f, 250);
        long j7 = stage.getStep() >= 2 ? 2000L : 0L;
        long j8 = -j7;
        p035i0.c cVar = null;
        while (j8 <= jLongValue) {
            long j9 = jLongValue;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(SpeedTrace$lambda$21$lambda$20$x(eVar3, j7, j8))) << 32) | (((long) Float.floatToRawIntBits(SpeedTrace$lambda$21$lambda$20$y(eVar3, f7, 30.0d, stage.getSpeed().value(j8)))) & 4294967295L);
            if (cVar != null) {
                j6 = jFloatToRawIntBits;
                f5 = f7;
                j5 = j7;
                eVar3.C(Night.INSTANCE.m251getCyan0d7_KjU(), cVar.a, j6, f7 * 2.5f, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            } else {
                j5 = j7;
                f5 = f7;
                j6 = jFloatToRawIntBits;
            }
            cVar = new p035i0.c(j6);
            j8 += (long) 100;
            eVar3 = eVar;
            f7 = f5;
            jLongValue = j9;
            j7 = j5;
        }
        long j10 = j7;
        float f8 = f7;
        if (cVar != null) {
            e.k0(eVar, Night.INSTANCE.m253getHigh0d7_KjU(), f8 * 3.5f, cVar.a, null, 120);
        }
        if (stage.getStep() >= 1) {
            eVar2 = eVar;
            g.p(eVar2, L.a(l3, "Armed", N.a(n5, Night.INSTANCE.m258getMint0d7_KjU(), 0L, w.f8477p, null, 0L, 0L, null, 16777210), false, 0, 0L, 1020), 0L, (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), 0.0f, 250);
        } else {
            eVar2 = eVar;
        }
        if (stage.getStep() >= 2) {
            float f9 = 5 * f8;
            float fSpeedTrace$lambda$21$lambda$20$x = SpeedTrace$lambda$21$lambda$20$x(eVar2, j10, 0L) - f9;
            Night night2 = Night.INSTANCE;
            float f10 = 3 * f8;
            float f11 = fSpeedTrace$lambda$21$lambda$20$x + f9;
            float f12 = f8 * 2.5f;
            j3 = j10;
            eVar2.C(night2.m261getRed0d7_KjU(), (((long) Float.floatToRawIntBits(fSpeedTrace$lambda$21$lambda$20$x)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)) - f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), f12, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            eVar2 = eVar;
            eVar2.C(night2.m261getRed0d7_KjU(), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f10)) & 4294967295L) | (((long) Float.floatToRawIntBits((10 * f8) + fSpeedTrace$lambda$21$lambda$20$x)) << 32), f12, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
        } else {
            j3 = j10;
        }
        if (stage.getStep() >= 4) {
            float fSpeedTrace$lambda$21$lambda$20$x2 = SpeedTrace$lambda$21$lambda$20$x(eVar2, j3, 4400L);
            float f13 = 8 * f8;
            e.d0(eVar2, K.c(867482842), (((long) Float.floatToRawIntBits(fSpeedTrace$lambda$21$lambda$20$x2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() >> 32)) - fSpeedTrace$lambda$21$lambda$20$x2)) << 32), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), null, 0.0f, 240);
            g.p(eVar, L.a(l3, "Still", N.a(n5, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, null, 0L, 0L, null, 16777214), false, 0, 0L, 1020), 0L, (((long) Float.floatToRawIntBits(2 * f8)) & 4294967295L) | (((long) Float.floatToRawIntBits((6 * f8) + fSpeedTrace$lambda$21$lambda$20$x2)) << 32), 0.0f, 250);
        }
        return E3.m.a;
    }

    private static final float SpeedTrace$lambda$21$lambda$20$x(e eVar, long j3, long j5) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float f5 = (j5 + j3) / 10000.0f;
        if (f5 > 1.0f) {
            f5 = 1.0f;
        }
        return fIntBitsToFloat * f5;
    }

    private static final float SpeedTrace$lambda$21$lambda$20$y(e eVar, float f5, double d5, float f6) {
        return (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - (4 * f5)) - ((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - (8 * f5)) * ((float) (((double) f6) / d5)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedTrace$lambda$22(Stage stage, T3.a aVar, p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedTrace(stage, aVar, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x0113  */
    /* JADX WARN: Code duplicated, block: B:51:0x013a  */
    /* JADX WARN: Code duplicated, block: B:52:0x013e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0159  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ca  */
    private static final void StartPhone(Stage stage, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        boolean z4;
        boolean zJ;
        Object cVar;
        int i8;
        String str;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-156114770);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(stage) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            L lU = L.f.U(0, c0671o2, 1);
            N nFigures = ThemeKt.figures(26);
            X0 x2 = p3.a;
            N n5 = ((o3) c0671o2.l(x2)).f7286n;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            i0 i0VarA = h0.a(AbstractC1469j.g(16), c0.c.f11545t, c0671o2, 54);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(c0671o2, fillElement);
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
            if (c0671o2.f8941O) {
                i7 = i6;
            } else {
                i7 = i6;
                if (!l.a(c0671o2.M(), Integer.valueOf(i9))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                p pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.f10817b, 0.4878049f, false);
                c0671o2.Y(-1224400529);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zJ = c0671o2.j(stage) | z4 | c0671o2.h(lU) | c0671o2.h(n5) | c0671o2.h(nFigures);
                Object objM = c0671o2.M();
                if (!zJ || objM == C0661j.a) {
                    cVar = new B3.c(aVar, stage, lU, n5, nFigures, 0);
                    c0671o2.i0(cVar);
                } else {
                    cVar = objM;
                }
                c0671o2.q(false);
                p035i0.a.a(pVarD, (T3.c) cVar, c0671o2, 6);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o2, 6);
                i8 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                p pVarC2 = c0.a.c(c0671o2, layoutWeightElement);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
                if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i8))) {
                    H.v(i8, c0671o2, i8, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC2);
                N n6 = ((o3) c0671o2.l(x2)).f7286n;
                Night night = Night.INSTANCE;
                j3.b("Start screen", null, night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, 390, 0, 65530);
                j3.b("Your greeting, your photo or the night sky, for a moment.", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7283k, c0671o2, 390, 0, 65530);
                if (stage.getStep() >= 1) {
                    str = "A tap skips it.";
                } else {
                    str = "When the app opens fresh.";
                }
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, new N(0L, L.f.H(15), w.f8477p, null, null, 0L, 0, 0L, 16777209), c0671o2, 384, 1572864, 65530);
                c0671o = c0671o2;
                c0671o.q(true);
                c0671o.q(true);
            }
            H.v(i9, c0671o2, i9, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i5, pVarC);
            p pVarD2 = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.f10817b, 0.4878049f, false);
            c0671o2.Y(-1224400529);
            if ((i7 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            zJ = c0671o2.j(stage) | z4 | c0671o2.h(lU) | c0671o2.h(n5) | c0671o2.h(nFigures);
            Object objM2 = c0671o2.M();
            if (zJ) {
                cVar = new B3.c(aVar, stage, lU, n5, nFigures, 0);
                c0671o2.i0(cVar);
            } else {
                cVar = new B3.c(aVar, stage, lU, n5, nFigures, 0);
                c0671o2.i0(cVar);
            }
            c0671o2.q(false);
            p035i0.a.a(pVarD2, (T3.c) cVar, c0671o2, 6);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o2, 6);
            i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            p pVarC3 = c0.a.c(c0671o2, layoutWeightElement2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O) {
                H.v(i8, c0671o2, i8, c0033i3);
            } else {
                H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i5, pVarC3);
            N n7 = ((o3) c0671o2.l(x2)).f7286n;
            Night night2 = Night.INSTANCE;
            j3.b("Start screen", null, night2.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o2, 390, 0, 65530);
            j3.b("Your greeting, your photo or the night sky, for a moment.", null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7283k, c0671o2, 390, 0, 65530);
            if (stage.getStep() >= 1) {
                str = "A tap skips it.";
            } else {
                str = "When the app opens fresh.";
            }
            j3.b(str, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, new N(0L, L.f.H(15), w.f8477p, null, null, 0L, 0, 0L, 16777209), c0671o2, 384, 1572864, 65530);
            c0671o = c0671o2;
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B3.a(stage, aVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartPhone$lambda$42$lambda$40$lambda$39(T3.a aVar, Stage stage, L l3, N n5, N n6, e eVar) {
        float f5;
        l.e(eVar, "$this$Canvas");
        long jLongValue = ((Number) aVar.invoke()).longValue();
        float fC = eVar.c();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.14f;
        e.d0(eVar, C1252p.f13152b, 0L, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), null, 0.0f, 246);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.05f;
        float f6 = 2;
        float f7 = f6 * fIntBitsToFloat2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f7)) & 4294967295L);
        if (stage.getStep() < 1 || stage.getStepAt() == -2305843009213693952L || jLongValue - stage.getStepAt() <= 350) {
            A aH = I.h(F3.m.B(new C1252p[]{new C1252p(K.d(4279507524L)), new C1252p(Night.INSTANCE.m254getInk0d7_KjU())}), 0.0f, 0.0f, 14);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.1f;
            e.B(eVar, aH, jFloatToRawIntBits2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32), 0.0f, null, 240);
            for (int i5 = 0; i5 < 14; i5++) {
                e.k0(eVar, C1252p.c((((float) Math.sin((jLongValue / 600.0d) + ((double) i5))) * 0.4f) + 0.4f, Night.INSTANCE.m253getHigh0d7_KjU()), fC, (((long) Float.floatToRawIntBits(((((i5 * 37) % 100) / 100.0f) * Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(((((i5 * 53) % 60) / 100.0f) * Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) + fIntBitsToFloat2)) & 4294967295L), null, 120);
            }
            Night night = Night.INSTANCE;
            J jA = L.a(l3, "Good evening,", N.a(n5, night.m257getMid0d7_KjU(), 0L, null, null, 0L, 0L, null, 16777214), false, 0, 0L, 1020);
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (eVar.t() >> 32));
            long j3 = jA.f5225c;
            g.p(eVar, jA, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.42f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat4 - (((int) (j3 >> 32)) / 2.0f)) << 32), 0.0f, 250);
            J jA2 = L.a(l3, "Rider", N.a(n6, night.m253getHigh0d7_KjU(), 0L, null, null, 0L, 0L, null, 16777214), false, 0, 0L, 1020);
            g.p(eVar, jA2, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.t() >> 32)) - (((int) (jA2.f5225c >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.42f) + ((int) (j3 & 4294967295L)))) & 4294967295L), 0.0f, 250);
            float f8 = fIntBitsToFloat2 * 3;
            float f9 = f6 * fC;
            f5 = fC;
            eVar.C(K.d(4280691789L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f8)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f8)) & 4294967295L), f9, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            eVar.C(night.m251getCyan0d7_KjU(), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f8)) & 4294967295L), (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (eVar.d() >> 32)) - (fIntBitsToFloat2 * 6)) * ((jLongValue % 1200) / 1200.0f)) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f8)) & 4294967295L), f9, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
        } else {
            long jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.1f;
            e.d0(eVar, jM254getInk0d7_KjU, jFloatToRawIntBits3, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat5) << 32), null, 0.0f, 240);
            int i6 = 0;
            while (i6 < 4) {
                int i7 = (int) (jFloatToRawIntBits & 4294967295L);
                float f10 = 6 * fC;
                e.d0(eVar, Night.INSTANCE.m259getPanel0d7_KjU(), (((long) Float.floatToRawIntBits(2.5f * fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i7) * i6 * 0.22f) + (4 * fIntBitsToFloat2))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - (3 * fIntBitsToFloat2))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) * 0.18f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32), null, 0.0f, 240);
                i6++;
                fC = fC;
            }
            f5 = fC;
        }
        if (stage.getStep() >= 1 && stage.getStepAt() != -2305843009213693952L) {
            long stepAt = jLongValue - stage.getStepAt();
            if (0 <= stepAt && stepAt < 700) {
                float stepAt2 = (jLongValue - stage.getStepAt()) / 700.0f;
                Night night2 = Night.INSTANCE;
                float f11 = 10;
                e.k0(eVar, C1252p.c((1 - stepAt2) * 0.5f, night2.m253getHigh0d7_KjU()), H.D(24, stepAt2, f11, f5), eVar.t(), null, 120);
                e.k0(eVar, C1252p.c(0.35f, night2.m253getHigh0d7_KjU()), f11 * f5, eVar.t(), null, 120);
            }
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartPhone$lambda$43(Stage stage, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StartPhone(stage, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: StepLine-942rkJo, reason: not valid java name */
    public static final void m240StepLine942rkJo(final Line line, final int i5, final float f5, final T3.a aVar, final long j3, InterfaceC0663k interfaceC0663k, final int i6) {
        Line line2;
        int i7;
        T3.a aVar2;
        long jM257getMid0d7_KjU;
        Object obj;
        C0033i c0033i;
        int i8;
        boolean z4;
        long jC;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(225230535);
        if ((i6 & 6) == 0) {
            line2 = line;
            i7 = (c0671o.h(line2) ? 4 : 2) | i6;
        } else {
            line2 = line;
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.f(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.e(f5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            aVar2 = aVar;
            i7 |= c0671o.j(aVar2) ? 2048 : 1024;
        } else {
            aVar2 = aVar;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o.g(j3) ? 16384 : 8192;
        }
        if ((i7 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            InterfaceC1326x t4 = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue() ? new T() : AbstractC1308e.r(260, 0, null, 6);
            boolean z5 = line2.getStep() == i5;
            boolean z6 = line2.getStep() < i5;
            final boolean z7 = z5;
            W0 w0A = p047m.T.a(z5 ? line2.m246getTone0d7_KjU() : C1252p.f13156f, t4, "frame", c0671o, 384, 8);
            W0 w0A2 = p047m.T.a(z7 ? C1252p.c(0.14f, line2.m246getTone0d7_KjU()) : C1252p.f13156f, t4, "fill", c0671o, 384, 8);
            if (z7) {
                jM257getMid0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = z6 ? Night.INSTANCE.m257getMid0d7_KjU() : C1252p.c(0.55f, Night.INSTANCE.m256getLow0d7_KjU());
            }
            W0 w0A3 = p047m.T.a(jM257getMid0d7_KjU, t4, "words", c0671o, 384, 8);
            C.e eVarA = C.f.a(f5 / 2);
            m mVar = m.a;
            p pVarP = androidx.compose.foundation.layout.a.p(i.c.h(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f5), eVarA, StepLine_942rkJo$lambda$7(w0A2)), (float) 1.5d, StepLine_942rkJo$lambda$6(w0A), eVarA), 4, 0.0f, 12, 0.0f, 10);
            i0 i0VarA = h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o, 54);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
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
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o, i9, c0033i4);
            }
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            float f6 = f5 - 8;
            p pVarM = androidx.compose.foundation.layout.d.m(mVar, f6);
            c0671o.Y(-1224400529);
            boolean zI = ((i7 & 57344) == 16384) | c0671o.i(z7) | ((i7 & 7168) == 2048) | ((i7 & 14) == 4);
            Object objM = c0671o.M();
            if (zI || objM == C0661j.a) {
                c0033i = c0033i4;
                final T3.a aVar3 = aVar2;
                i8 = 16;
                obj = new T3.c() { // from class: com.siva.reautoshare.ui.show.b
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        long j5 = j3;
                        T3.a aVar4 = aVar3;
                        return FlowStageKt.StepLine_942rkJo$lambda$12$lambda$10$lambda$9(z7, j5, aVar4, line, (e) obj2);
                    }
                };
                z4 = z7;
                c0671o.i0(obj);
            } else {
                c0033i = c0033i4;
                z4 = z7;
                i8 = 16;
                obj = objM;
            }
            c0671o.q(false);
            p pVarA = androidx.compose.ui.draw.a.a(pVarM, (T3.c) obj);
            if (z4 || z6) {
                jC = C1252p.c(z4 ? 0.3f : 0.16f, line.m246getTone0d7_KjU());
            } else {
                jC = K.d(4279770428L);
            }
            p pVarB = androidx.compose.foundation.a.b(pVarA, C.f.a, jC);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVarB);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, fD);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i10))) {
                H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, c0033i5, pVarC2);
            AbstractC0483d1.a(line.getIcon(), null, androidx.compose.foundation.layout.d.m(mVar, 0.6f * f6), (z4 || z6) ? line.m246getTone0d7_KjU() : K.d(4283323768L), c0671o, 48, 0);
            c0671o.q(true);
            String text = line.getText();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            j3.b(text, new LayoutWeightElement(1.0f, true), StepLine_942rkJo$lambda$8(w0A3), 0L, null, 0L, null, 0L, 2, false, 1, 0, N.a(((o3) c0671o.l(p3.a)).f7285m, 0L, L.f.H(15), null, null, 0L, 0L, null, 16777213), c0671o, 0, 3120, 55288);
            c0671o = c0671o;
            c0671o.Y(-121237471);
            if (z6 && !line.getNo()) {
                AbstractC0483d1.a(p073s0.c.m(), null, androidx.compose.foundation.layout.d.m(mVar, i8), C1252p.c(0.8f, line.m246getTone0d7_KjU()), c0671o, 432, 0);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.Y(-121233424);
            if (line.getNo() && (z4 || z6)) {
                C0671o c0671o2 = c0671o;
                AbstractC0483d1.a(F3.H.k(), null, androidx.compose.foundation.layout.d.m(mVar, i8), Night.INSTANCE.m261getRed0d7_KjU(), c0671o2, 3504, 0);
                c0671o = c0671o2;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.show.c
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    long j5 = j3;
                    int i11 = i6;
                    return FlowStageKt.StepLine_942rkJo$lambda$13(line, i5, f5, aVar, j5, i11, (InterfaceC0663k) obj2, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepLine_942rkJo$lambda$12$lambda$10$lambda$9(boolean z4, long j3, T3.a aVar, Line line, e eVar) {
        l.e(eVar, "$this$drawBehind");
        if (z4 && j3 != -2305843009213693952L) {
            float fLongValue = ((((Number) aVar.invoke()).longValue() - j3) % 1400) / 1400.0f;
            float f5 = 1;
            float f6 = 2;
            e.k0(eVar, C1252p.c((f5 - fLongValue) * 0.6f, line.m246getTone0d7_KjU()), H.D(fLongValue, 0.5f, f5, p035i0.f.c(eVar.d()) / f6), 0L, new i(eVar.O(f6), 0.0f, 0, 0, null, 30), 108);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepLine_942rkJo$lambda$13(Line line, int i5, float f5, T3.a aVar, long j3, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m240StepLine942rkJo(line, i5, f5, aVar, j3, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    private static final long StepLine_942rkJo$lambda$6(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    private static final long StepLine_942rkJo$lambda$7(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    private static final long StepLine_942rkJo$lambda$8(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    private static final void Steps(Look look, final Stage stage, final T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Object objPrevious;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1170022882);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(look.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(stage) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(5004770);
            int i7 = i6 & 14;
            boolean z4 = i7 == 4;
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = groups(look);
                c0671o.i0(objM);
            }
            List list = (List) objM;
            c0671o.q(false);
            ListIterator listIterator = list.listIterator(list.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (((Line) n.r0(((Group) objPrevious).getLines())).getStep() > stage.getStep());
            Group group = (Group) objPrevious;
            if (group == null) {
                group = (Group) n.r0(list);
            }
            m mVar = m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, fillElement);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            int i9 = WhenMappings.$EnumSwitchMapping$0[look.ordinal()];
            if (i9 == 1 || i9 == 2) {
                c0671o.Y(-1843116404);
                LinkFigure(look, stage, aVar, androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 58), c0671o, i7 | 3072 | (i6 & 112) | (i6 & 896));
                c0671o = c0671o;
                c0671o.q(false);
            } else if (i9 != 6) {
                c0671o.Y(-1843110772);
                c0671o.q(false);
            } else {
                c0671o.Y(-1843113370);
                int i10 = i6 >> 3;
                SpeedTrace(stage, aVar, androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 58), c0671o, (i10 & 112) | (i10 & 14) | 384);
                c0671o.q(false);
            }
            final Group group2 = group;
            C0671o c0671o2 = c0671o;
            j3.b(group.getTitle(), null, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o2, 384, 0, 65530);
            p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0671o = c0671o2;
            AbstractC1462c.a(pVarD.d(new LayoutWeightElement(1.0f, true)), null, j.d(-828893230, new T3.f() { // from class: com.siva.reautoshare.ui.show.FlowStageKt$Steps$1$1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k2, int i11) {
                    l.e(interfaceC1477s, "$this$BoxWithConstraints");
                    if ((i11 & 6) == 0) {
                        i11 |= ((C0671o) interfaceC0663k2).h(interfaceC1477s) ? 4 : 2;
                    }
                    if ((i11 & 19) == 18) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    float f5 = 4;
                    int size = group2.getLines().size();
                    float fMin = Math.min(36, (((androidx.compose.foundation.layout.c) interfaceC1477s).b() - ((size - 1) * f5)) / size);
                    C1466g c1466gG = AbstractC1469j.g(f5);
                    Group group3 = group2;
                    Stage stage2 = stage;
                    T3.a aVar2 = aVar;
                    m mVar2 = m.a;
                    C1479u c1479uA2 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
                    p pVarC2 = c0.a.c(interfaceC0663k2, mVar2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    O0 o4 = c0671o4.a;
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0671o4.m(c0035j2);
                    } else {
                        c0671o4.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA2);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                    C0033i c0033i2 = C0037k.f355g;
                    if (c0671o4.f8941O || !l.a(c0671o4.M(), Integer.valueOf(i12))) {
                        H.v(i12, c0671o4, i12, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                    c0671o4.Y(1691041571);
                    Iterator<T> it = group3.getLines().iterator();
                    while (it.hasNext()) {
                        FlowStageKt.m240StepLine942rkJo((Line) it.next(), stage2.getStep(), fMin, aVar2, stage2.getStepAt(), interfaceC0663k2, 0);
                    }
                    c0671o4.q(false);
                    c0671o4.q(true);
                }
            }, c0671o2), c0671o, 3072, 6);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(look, stage, aVar, i5, 26);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Steps$lambda$5(Look look, Stage stage, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Steps(look, stage, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: dashGlyph-ubNVwUQ, reason: not valid java name */
    private static final void m242dashGlyphubNVwUQ(e eVar, long j3, boolean z4, boolean z5) {
        float fC = eVar.c();
        float f5 = 24 * fC;
        float f6 = 3 * fC;
        e.k0(eVar, K.d(4279703062L), f5 + f6, j3, null, 120);
        e.k0(eVar, z4 ? Night.INSTANCE.m254getInk0d7_KjU() : K.d(4278913807L), f5, j3, null, 120);
        if (z5) {
            Night night = Night.INSTANCE;
            S s4 = new S(j3, F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU()), new C1252p(night.m263getViolet0d7_KjU())}), null);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
            float f7 = 0.62f * f5;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - f7;
            long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat - f7);
            float f8 = 1.24f * f5;
            eVar.u(s4, 150.0f, 240.0f, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (jFloatToRawIntBits << 32), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (832 & 64) != 0 ? 1.0f : 0.25f, new i(f6, 0.0f, 1, 0, null, 26));
        } else if (z4) {
            e.k0(eVar, K.d(4280691789L), f5 * 0.55f, j3, new i(fC * 1.5f, 0.0f, 0, 0, null, 30), 104);
        }
        e.r(eVar, BAND_GOLD, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) - f5)) << 32) | (((long) Float.floatToRawIntBits((0.45f * f5) + Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(2 * f5)) << 32) | (((long) Float.floatToRawIntBits(f5 * 0.22f)) & 4294967295L), 0.0f, null, 120);
    }

    private static final List<Group> groups(Look look) {
        switch (WhenMappings.$EnumSwitchMapping$0[look.ordinal()]) {
            case 1:
                return F3.m.B(new Group[]{new Group("The first time, parked", F3.m.B(new Line[]{new Line(0, L.b.o(), "Key on, Digital look", 0L, false, 24, null), new Line(1, L.e.w(), "The dash shows RE_8C21", 0L, false, 24, null), new Line(2, L.d.m(), "Connect my bike: RE_8C21", 0L, false, 24, null)})), new Group("Connecting", F3.m.B(new Line[]{new Line(3, L.e.w(), "Joins the bike's Wi-Fi", 0L, false, 24, null), new Line(4, o.D(), "Calls the dash", 0L, false, 24, null), new Line(5, L.a.e(), "Signs in", 0L, false, 24, null), new Line(6, p073s0.c.s(), "Opens its screen", 0L, false, 24, null), new Line(7, p073s0.c.m(), "The dash confirms the picture", Night.INSTANCE.m258getMint0d7_KjU(), false, 16, null)}))});
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Line line = new Line(0, L.a.d(), "Waiting for your bike", 0L, false, 24, null);
                Line line2 = new Line(1, L.a.e(), "Key on", 0L, false, 24, null);
                C1378f c1378fG = L.d.g();
                Night night = Night.INSTANCE;
                Line line3 = new Line(2, c1378fG, "Connected", night.m258getMint0d7_KjU(), false, 16, null);
                C1378f c1378fB = L.a.f5031h;
                if (c1378fB == null) {
                    C1377e c1377e = new C1377e("Rounded.LinkOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = G.a;
                    Q q3 = new Q(C1252p.f13152b);
                    z zVar = new z(2, false);
                    zVar.o(14.0f, 9.0f);
                    zVar.l(2.87f);
                    zVar.i(1.46f, 0.0f, 2.8f, 0.98f, 3.08f, 2.42f);
                    zVar.i(0.31f, 1.64f, -0.74f, 3.11f, -2.22f, 3.48f);
                    zVar.n(1.53f, 1.53f);
                    zVar.i(1.77f, -0.91f, 2.95f, -2.82f, 2.7f, -5.01f);
                    zVar.h(21.68f, 8.86f, 19.37f, 7.0f, 16.79f, 7.0f);
                    zVar.k(14.0f);
                    zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVar.h(13.0f, 8.55f, 13.45f, 9.0f, 14.0f, 9.0f);
                    zVar.g();
                    zVar.o(3.51f, 3.51f);
                    zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    zVar.n(2.64f, 2.64f);
                    zVar.i(-1.77f, 0.91f, -2.95f, 2.82f, -2.7f, 5.01f);
                    zVar.h(2.32f, 15.14f, 4.63f, 17.0f, 7.21f, 17.0f);
                    zVar.k(10.0f);
                    zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVar.k(7.13f);
                    zVar.i(-1.46f, 0.0f, -2.8f, -0.98f, -3.08f, -2.42f);
                    zVar.h(3.74f, 10.94f, 4.8f, 9.47f, 6.27f, 9.1f);
                    zVar.n(2.12f, 2.12f);
                    zVar.h(8.16f, 11.41f, 8.0f, 11.68f, 8.0f, 12.0f);
                    zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    zVar.l(1.17f);
                    zVar.n(8.9f, 8.9f);
                    zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                    zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    B0.K.z(zVar, 3.51f, 3.51f, 14.0f, 11.0f);
                    zVar.n(1.71f, 1.71f);
                    zVar.h(15.89f, 12.53f, 16.0f, 12.28f, 16.0f, 12.0f);
                    zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVar.k(14.0f);
                    zVar.g();
                    C1377e.a(c1377e, zVar.a, q3);
                    c1378fB = c1377e.b();
                    L.a.f5031h = c1378fB;
                }
                return o.W(new Group("Connect by itself", F3.m.B(new Line[]{line, line2, line3, new Line(3, c1378fB, "The dash drops", night.m261getRed0d7_KjU(), false, 16, null), new Line(4, L.d.g(), "Connected again", night.m258getMint0d7_KjU(), false, 16, null), new Line(5, L.b.f(), "Waits 3 hours after a ride", night.m249getAmber0d7_KjU(), false, 16, null)})));
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                Line line4 = new Line(0, L.c.g(), "Only apps you allow", 0L, false, 24, null);
                Line line5 = new Line(1, L.d.i(), "The song and its buttons", JoystickFigureKt.getPINK(), false, 16, null);
                C1378f c1378fK = L.d.k();
                Night night2 = Night.INSTANCE;
                return F3.m.B(new Group[]{new Group("What music controls read", F3.m.B(new Line[]{line4, line5, new Line(2, c1378fK, "YouTube", night2.m261getRed0d7_KjU(), false, 16, null), new Line(3, o.D(), "A caller's name", night2.m258getMint0d7_KjU(), false, 16, null), new Line(4, L.a.o(), "Google Maps' next turn", night2.m249getAmber0d7_KjU(), false, 16, null), new Line(5, F3.H.k(), "Never your messages", night2.m261getRed0d7_KjU(), true, null)})), new Group("If Android says restricted", F3.m.B(new Line[]{new Line(6, L.c.e(), "REAutoShare's App info", 0L, false, 24, null), new Line(7, L.b.g(), "Allow restricted settings", 0L, false, 24, null), new Line(8, L.d.i(), "Allow music controls again", night2.m258getMint0d7_KjU(), false, 16, null)}))});
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                Line line6 = new Line(0, L.a.i(), "84 km ÷ 35 km a litre", 0L, false, 24, null);
                C1378f c1378fF = L.c.f();
                Night night3 = Night.INSTANCE;
                return F3.m.B(new Group[]{new Group("A ride's fuel", F3.m.B(new Line[]{line6, new Line(1, c1378fF, "2.4 litres × ₹ 104", night3.m249getAmber0d7_KjU(), false, 16, null), new Line(2, L.a.f(), "₹ 250 for this ride", night3.m258getMint0d7_KjU(), false, 16, null)})), new Group("Your bike's mileage", F3.m.B(new Line[]{new Line(3, L.c.f(), "Full tank, ride, full again", night3.m249getAmber0d7_KjU(), false, 16, null), new Line(4, L.d.q(), "412 km ÷ 11.8 L = 34.9 km/L", night3.m258getMint0d7_KjU(), false, 16, null)})), new Group("Shared with friends", F3.m.B(new Line[]{new Line(5, L.d.d(), "Toll ₹ 270, shared by 3", 0L, false, 24, null), new Line(6, L.c.l(), "Your part: ₹ 90", night3.m258getMint0d7_KjU(), false, 16, null)}))});
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                C1378f c1378fI = L.a.i();
                Night night4 = Night.INSTANCE;
                Line line7 = new Line(0, c1378fI, "Your rides", night4.m258getMint0d7_KjU(), false, 16, null);
                Line line8 = new Line(1, L.c.q(), "Your settings", night4.m258getMint0d7_KjU(), false, 16, null);
                C1378f c1378fB2 = L.c.f5097p;
                if (c1378fB2 == null) {
                    C1377e c1377e2 = new C1377e("Rounded.Photo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i6 = G.a;
                    Q q4 = new Q(C1252p.f13152b);
                    z zVar2 = new z(2, false);
                    zVar2.o(21.0f, 19.0f);
                    zVar2.r(5.0f);
                    zVar2.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVar2.k(5.0f);
                    zVar2.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    zVar2.s(14.0f);
                    zVar2.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    zVar2.l(14.0f);
                    zVar2.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    B0.K.y(zVar2, 8.9f, 13.98f, 2.1f, 2.53f);
                    zVar2.n(3.1f, -3.99f);
                    zVar2.i(0.2f, -0.26f, 0.6f, -0.26f, 0.8f, 0.01f);
                    zVar2.n(3.51f, 4.68f);
                    zVar2.i(0.25f, 0.33f, 0.01f, 0.8f, -0.4f, 0.8f);
                    zVar2.k(6.02f);
                    zVar2.i(-0.42f, 0.0f, -0.65f, -0.48f, -0.39f, -0.81f);
                    zVar2.m(8.12f, 14.0f);
                    zVar2.i(0.19f, -0.26f, 0.57f, -0.27f, 0.78f, -0.02f);
                    zVar2.g();
                    C1377e.a(c1377e2, zVar2.a, q4);
                    c1378fB2 = c1377e2.b();
                    L.c.f5097p = c1378fB2;
                }
                return F3.m.B(new Group[]{new Group("Stays on this phone", F3.m.B(new Line[]{line7, line8, new Line(2, c1378fB2, "Your photo", night4.m258getMint0d7_KjU(), false, 16, null), new Line(3, L.c.g(), "The Wi-Fi password, sealed", night4.m258getMint0d7_KjU(), false, 16, null)})), new Group("Leaves the phone", F3.m.B(new Line[]{new Line(4, L.d.h(), "Map pieces come in", 0L, false, 24, null), new Line(5, L.a.p(), "Rain: places to about 1 km", night4.m260getRain0d7_KjU(), false, 16, null), new Line(6, o.H(), "A route's ends, and a search", night4.m249getAmber0d7_KjU(), false, 16, null)})), new Group("Only when you share", o.W(new Line(7, L.d.p(), "A report, when you share it", 0L, false, 24, null)))});
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                Line line9 = new Line(0, L.d.q(), "25 km/h or more for 10 s", 0L, false, 24, null);
                C1378f c1378fB3 = L.b.f5074v;
                if (c1378fB3 == null) {
                    C1377e c1377e3 = new C1377e("Rounded.Sensors", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i7 = G.a;
                    Q q5 = new Q(C1252p.f13152b);
                    z zVarB = B0.K.b(8.54f, 8.54f);
                    zVarB.i(0.35f, 0.35f, 0.37f, 0.88f, 0.1f, 1.29f);
                    zVarB.h(8.24f, 10.45f, 8.0f, 11.2f, 8.0f, 12.0f);
                    zVarB.i(0.0f, 0.8f, 0.24f, 1.55f, 0.64f, 2.17f);
                    zVarB.i(0.27f, 0.41f, 0.24f, 0.95f, -0.11f, 1.29f);
                    zVarB.i(-0.43f, 0.43f, -1.17f, 0.4f, -1.51f, -0.11f);
                    zVarB.h(6.38f, 14.4f, 6.0f, 13.24f, 6.0f, 12.0f);
                    zVarB.i(0.0f, -1.21f, 0.36f, -2.33f, 0.97f, -3.28f);
                    zVarB.h(7.33f, 8.18f, 8.08f, 8.08f, 8.54f, 8.54f);
                    zVarB.g();
                    zVarB.o(15.46f, 15.46f);
                    zVarB.i(0.43f, 0.43f, 1.17f, 0.4f, 1.51f, -0.11f);
                    zVarB.h(17.62f, 14.4f, 18.0f, 13.24f, 18.0f, 12.0f);
                    zVarB.i(0.0f, -1.24f, -0.38f, -2.4f, -1.03f, -3.36f);
                    zVarB.i(-0.34f, -0.5f, -1.08f, -0.54f, -1.51f, -0.11f);
                    zVarB.i(-0.35f, 0.35f, -0.37f, 0.88f, -0.11f, 1.29f);
                    zVarB.h(15.76f, 10.45f, 16.0f, 11.2f, 16.0f, 12.0f);
                    zVarB.i(0.0f, 0.8f, -0.24f, 1.55f, -0.64f, 2.17f);
                    zVarB.h(15.09f, 14.58f, 15.12f, 15.12f, 15.46f, 15.46f);
                    zVarB.g();
                    zVarB.o(12.0f, 10.0f);
                    zVarB.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    zVarB.q(0.9f, 2.0f, 2.0f, 2.0f);
                    zVarB.q(2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB.p(13.1f, 10.0f, 12.0f, 10.0f);
                    zVarB.g();
                    zVarB.o(18.32f, 18.32f);
                    zVarB.i(0.42f, 0.42f, 1.12f, 0.39f, 1.5f, -0.08f);
                    zVarB.h(21.18f, 16.53f, 22.0f, 14.36f, 22.0f, 12.0f);
                    zVarB.q(-0.82f, -4.53f, -2.18f, -6.24f);
                    zVarB.i(-0.37f, -0.47f, -1.07f, -0.5f, -1.5f, -0.08f);
                    zVarB.i(-0.36f, 0.36f, -0.4f, 0.92f, -0.08f, 1.32f);
                    zVarB.i(1.1f, 1.37f, 1.76f, 3.11f, 1.76f, 5.0f);
                    zVarB.q(-0.66f, 3.63f, -1.76f, 5.0f);
                    zVarB.h(17.92f, 17.39f, 17.96f, 17.96f, 18.32f, 18.32f);
                    zVarB.g();
                    zVarB.o(5.68f, 5.68f);
                    zVarB.i(-0.42f, -0.42f, -1.12f, -0.39f, -1.5f, 0.08f);
                    zVarB.h(2.82f, 7.47f, 2.0f, 9.64f, 2.0f, 12.0f);
                    zVarB.q(0.82f, 4.53f, 2.18f, 6.24f);
                    zVarB.i(0.37f, 0.47f, 1.07f, 0.5f, 1.5f, 0.08f);
                    zVarB.i(0.36f, -0.36f, 0.4f, -0.92f, 0.08f, -1.32f);
                    zVarB.h(4.66f, 15.63f, 4.0f, 13.89f, 4.0f, 12.0f);
                    zVarB.q(0.66f, -3.63f, 1.76f, -5.0f);
                    zVarB.h(6.08f, 6.61f, 6.04f, 6.04f, 5.68f, 5.68f);
                    zVarB.g();
                    C1377e.a(c1377e3, zVarB.a, q5);
                    c1378fB3 = c1377e3.b();
                    L.b.f5074v = c1378fB3;
                }
                C1378f c1378f = c1378fB3;
                Night night5 = Night.INSTANCE;
                Group group = new Group("Arming", F3.m.B(new Line[]{line9, new Line(1, c1378f, "Armed: the sensors watch", night5.m258getMint0d7_KjU(), false, 16, null)}));
                Group group2 = new Group("The signs", F3.m.B(new Line[]{new Line(2, L.b.p(), "A jolt of 4 g, or a fast spin", night5.m261getRed0d7_KjU(), false, 16, null), new Line(3, L.d.q(), "Walking pace within 5 s", night5.m249getAmber0d7_KjU(), false, 16, null), new Line(4, L.a.d(), "Almost still for 8 of 10 s", night5.m249getAmber0d7_KjU(), false, 16, null), new Line(5, L.d.o(), "Tilted over 60° on a mount", night5.m249getAmber0d7_KjU(), false, 16, null)}));
                C1378f c1378fB4 = L.b.f5073u;
                if (c1378fB4 == null) {
                    C1377e c1377e4 = new C1377e("Rounded.Save", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i8 = G.a;
                    Q q6 = new Q(C1252p.f13152b);
                    z zVarB2 = B0.K.b(17.59f, 3.59f);
                    zVarB2.i(-0.38f, -0.38f, -0.89f, -0.59f, -1.42f, -0.59f);
                    zVarB2.m(5.0f, 3.0f);
                    zVarB2.i(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    zVarB2.s(14.0f);
                    zVarB2.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    zVarB2.l(14.0f);
                    zVarB2.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB2.m(21.0f, 7.83f);
                    zVarB2.i(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
                    zVarB2.n(-2.82f, -2.83f);
                    zVarB2.g();
                    zVarB2.o(12.0f, 19.0f);
                    zVarB2.i(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
                    zVarB2.q(1.34f, -3.0f, 3.0f, -3.0f);
                    zVarB2.q(3.0f, 1.34f, 3.0f, 3.0f);
                    zVarB2.q(-1.34f, 3.0f, -3.0f, 3.0f);
                    B0.K.q(zVarB2, 13.0f, 9.0f, 7.0f, 9.0f);
                    zVarB2.i(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                    zVarB2.q(0.9f, -2.0f, 2.0f, -2.0f);
                    zVarB2.l(6.0f);
                    zVarB2.i(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                    zVarB2.q(-0.9f, 2.0f, -2.0f, 2.0f);
                    zVarB2.g();
                    C1377e.a(c1377e4, zVarB2.a, q6);
                    c1378fB4 = c1377e4.b();
                    L.b.f5073u = c1378fB4;
                }
                return F3.m.B(new Group[]{group, group2, new Group("What it keeps", F3.m.B(new Line[]{new Line(6, c1378fB4, "Recorded here, nothing sent", night5.m258getMint0d7_KjU(), false, 16, null), new Line(7, L.a.a(), "Mark it: bump, pothole, drop", 0L, false, 24, null)}))});
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                Line line10 = new Line(0, L.a.j(), "Search, or share from Google Maps", 0L, false, 24, null);
                C1378f c1378fP = L.a.p();
                Night night6 = Night.INSTANCE;
                return o.W(new Group("Plan a ride", F3.m.B(new Line[]{line10, new Line(1, c1378fP, "Rain for each part, on time", night6.m260getRain0d7_KjU(), false, 16, null), new Line(2, L.c.j(), "Navigate on the dash, and ride", night6.m258getMint0d7_KjU(), false, 16, null)})));
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                C1378f c1378fH = L.d.h();
                Night night7 = Night.INSTANCE;
                Line line11 = new Line(0, c1378fH, "Map card, Google Maps: Allow", night7.m263getViolet0d7_KjU(), false, 16, null);
                C1378f c1378fB5 = F3.H.f3559e;
                if (c1378fB5 == null) {
                    C1377e c1377e5 = new C1377e("Rounded.Accessibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = G.a;
                    Q q7 = new Q(C1252p.f13152b);
                    z zVarB3 = B0.K.b(12.0f, 2.0f);
                    zVarB3.i(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                    zVarB3.q(-0.9f, 2.0f, -2.0f, 2.0f);
                    zVarB3.q(-2.0f, -0.9f, -2.0f, -2.0f);
                    zVarB3.q(0.9f, -2.0f, 2.0f, -2.0f);
                    zVarB3.g();
                    zVarB3.o(20.0f, 9.0f);
                    zVarB3.l(-5.0f);
                    zVarB3.s(12.0f);
                    zVarB3.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB3.q(-1.0f, -0.45f, -1.0f, -1.0f);
                    zVarB3.s(-5.0f);
                    zVarB3.l(-2.0f);
                    zVarB3.s(5.0f);
                    zVarB3.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB3.q(-1.0f, -0.45f, -1.0f, -1.0f);
                    zVarB3.m(9.0f, 9.0f);
                    zVarB3.m(4.0f, 9.0f);
                    zVarB3.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    zVarB3.q(0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB3.l(16.0f);
                    zVarB3.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB3.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB3.g();
                    C1377e.a(c1377e5, zVarB3.a, q7);
                    c1378fB5 = c1377e5.b();
                    F3.H.f3559e = c1378fB5;
                }
                Line line12 = new Line(1, c1378fB5, "Open REAutoShare map zoom", night7.m263getViolet0d7_KjU(), false, 16, null);
                C1378f c1378fB6 = L.d.f5136z;
                if (c1378fB6 == null) {
                    C1377e c1377e6 = new C1377e("Rounded.ToggleOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i10 = G.a;
                    Q q8 = new Q(C1252p.f13152b);
                    z zVarV = B0.K.v(17.0f, 7.0f, 7.0f, 7.0f);
                    zVarV.i(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
                    zVarV.q(2.24f, 5.0f, 5.0f, 5.0f);
                    zVarV.l(10.0f);
                    zVarV.i(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                    zVarV.q(-2.24f, -5.0f, -5.0f, -5.0f);
                    zVarV.g();
                    zVarV.o(17.0f, 15.0f);
                    zVarV.i(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
                    zVarV.q(1.34f, -3.0f, 3.0f, -3.0f);
                    zVarV.q(3.0f, 1.34f, 3.0f, 3.0f);
                    zVarV.q(-1.34f, 3.0f, -3.0f, 3.0f);
                    zVarV.g();
                    C1377e.a(c1377e6, zVarV.a, q8);
                    c1378fB6 = c1377e6.b();
                    L.d.f5136z = c1378fB6;
                }
                Group group3 = new Group("Turn on map zoom", F3.m.B(new Line[]{line11, line12, new Line(2, c1378fB6, "Switch on, then Allow", night7.m263getViolet0d7_KjU(), false, 16, null), new Line(3, p073s0.c.m(), "The Dash page says On", night7.m258getMint0d7_KjU(), false, 16, null)}));
                C1378f c1378fB7 = L.c.f5107z;
                if (c1378fB7 == null) {
                    C1377e c1377e7 = new C1377e("Rounded.ToggleOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i11 = G.a;
                    Q q9 = new Q(C1252p.f13152b);
                    z zVar3 = new z(2, false);
                    zVar3.o(17.0f, 7.0f);
                    zVar3.k(7.0f);
                    zVar3.i(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
                    zVar3.q(2.24f, 5.0f, 5.0f, 5.0f);
                    zVar3.l(10.0f);
                    zVar3.i(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                    zVar3.q(-2.24f, -5.0f, -5.0f, -5.0f);
                    zVar3.g();
                    zVar3.o(7.0f, 15.0f);
                    zVar3.i(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
                    zVar3.q(1.34f, -3.0f, 3.0f, -3.0f);
                    zVar3.q(3.0f, 1.34f, 3.0f, 3.0f);
                    zVar3.q(-1.34f, 3.0f, -3.0f, 3.0f);
                    zVar3.g();
                    C1377e.a(c1377e7, zVar3.a, q9);
                    c1378fB7 = c1377e7.b();
                    L.c.f5107z = c1378fB7;
                }
                return F3.m.B(new Group[]{group3, new Group("If Android stopped it", F3.m.B(new Line[]{new Line(4, c1378fB7, "Switch off, then on again", night7.m249getAmber0d7_KjU(), false, 16, null), new Line(5, p073s0.c.m(), "Left and right zoom again", night7.m258getMint0d7_KjU(), false, 16, null)}))});
            default:
                return v.f3613j;
        }
    }

    /* JADX INFO: renamed from: phoneGlyph-d-4ec7I, reason: not valid java name */
    private static final void m243phoneGlyphd4ec7I(e eVar, long j3, boolean z4) {
        float fC = eVar.c();
        float f5 = 24 * fC;
        float f6 = 46 * fC;
        int i5 = (int) (j3 >> 32);
        float f7 = 2;
        float f8 = f5 / f7;
        int i6 = (int) (j3 & 4294967295L);
        float f9 = f6 / f7;
        float f10 = 5 * fC;
        e.d0(eVar, C1252p.f13152b, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32), null, 0.0f, 240);
        e.d0(eVar, z4 ? Night.INSTANCE.m251getCyan0d7_KjU() : K.d(4284048010L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), new i(fC * 1.5f, 0.0f, 0, 0, null, 30), 0.0f, 224);
        float f11 = f7 * fC;
        e.d0(eVar, z4 ? C1252p.c(0.35f, Night.INSTANCE.m251getCyan0d7_KjU()) : K.d(4279770428L), (((long) Float.floatToRawIntBits((3 * fC) + (Float.intBitsToFloat(i5) - f8))) << 32) | (((long) Float.floatToRawIntBits((4 * fC) + (Float.intBitsToFloat(i6) - f9))) & 4294967295L), (((long) Float.floatToRawIntBits(f5 - (6 * fC))) << 32) | (((long) Float.floatToRawIntBits(f6 - (8 * fC))) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), null, 0.0f, 240);
    }
}

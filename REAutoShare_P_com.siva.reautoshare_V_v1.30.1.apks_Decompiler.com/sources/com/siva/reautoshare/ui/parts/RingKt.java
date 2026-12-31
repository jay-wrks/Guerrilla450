package com.siva.reautoshare.ui.parts;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import A3.C0096h2;
import A3.C0108k;
import A3.C1;
import A3.G;
import A3.Q1;
import A3.T;
import A3.U3;
import A3.V1;
import A3.X0;
import B0.K;
import E3.m;
import I0.u;
import I0.w;
import L0.N;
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
import Q.O;
import Q.W0;
import Q.Y;
import T3.g;
import U1.H;
import U3.l;
import W0.k;
import Y.j;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.d;
import c0.f;
import c0.p;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p038j0.I;
import p038j0.S;
import p038j0.v;
import p044l0.e;
import p044l0.i;
import p047m.A;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p047m.L;
import p047m.r;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.h0;
import p080u.i0;
import p097y0.F;
import p105z3.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class RingKt {
    private static final void ConnectingFace(RingFace.Connecting connecting, W0 w4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        RingFace.Connecting connecting2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(956484275);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(connecting) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(w4) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            connecting2 = connecting;
        } else {
            W0 w0B = AbstractC1311h.b(connecting.getStep(), AbstractC1308e.q(0.75f, 200.0f, 4, null), "done", c0671o, 3120, 20);
            final boolean troubled = connecting.getTroubled();
            FillElement fillElement = d.f10818c;
            c0671o.Y(-1224400529);
            int i7 = i6 & 14;
            boolean zH = ((i6 & 112) == 32) | (i7 == 4) | c0671o.h(w0B) | c0671o.i(troubled);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new V1(connecting, w4, troubled, w0B);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarA = androidx.compose.ui.draw.a.a(fillElement, (T3.c) objM);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new h(8);
                c0671o.i0(objM2);
            }
            T3.c cVar = (T3.c) objM2;
            Object objD = K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new h(10);
                c0671o.i0(objD);
            }
            c0671o.q(false);
            connecting2 = connecting;
            androidx.compose.animation.a.a(connecting2, null, cVar, null, "step", (T3.c) objD, j.d(-959372982, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$ConnectingFace$2$3
                @Override // T3.g
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1289k) obj, (RingFace.Connecting) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return m.a;
                }

                public final void invoke(InterfaceC1289k interfaceC1289k, RingFace.Connecting connecting3, InterfaceC0663k interfaceC0663k2, int i9) {
                    l.e(interfaceC1289k, "$this$AnimatedContent");
                    l.e(connecting3, "shown");
                    c0.m mVar = c0.m.a;
                    p pVarL = androidx.compose.foundation.layout.a.l(mVar, 36);
                    f fVar = c0.c.f11548w;
                    C1466g c1466gG = AbstractC1469j.g(12);
                    boolean z4 = troubled;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i10 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                    p pVarC2 = c0.a.c(interfaceC0663k2, pVarL);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    O0 o5 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                    C0033i c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i10))) {
                        H.v(i10, c0671o2, i10, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                    C1378f icon = connecting3.getIcon();
                    p pVarM = d.m(mVar, 46);
                    Night night = Night.INSTANCE;
                    AbstractC0483d1.a(icon, null, pVarM, z4 ? night.m249getAmber0d7_KjU() : night.m251getCyan0d7_KjU(), interfaceC0663k2, 432, 0);
                    j3.b(connecting3.getLabel(), null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g, interfaceC0663k2, 384, 0, 65018);
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, i7 | 1794432, 10);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new U3(i5, 4, connecting2, w4);
        }
    }

    private static final float ConnectingFace$lambda$15(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ConnectingFace$lambda$19$lambda$18(RingFace.Connecting connecting, W0 w4, boolean z4, W0 w5, e eVar) throws Throwable {
        O0 o4;
        long j3;
        e eVar2 = eVar;
        l.e(eVar2, "$this$drawBehind");
        float fO = eVar2.O(12);
        float f5 = 2;
        float f6 = 3;
        float fO2 = eVar2.O(f6) + (fO / f5);
        char c5 = ' ';
        long j5 = 4294967295L;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L);
        float f7 = fO2 * f5;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() >> 32)) - f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)) - f7)) & 4294967295L);
        float steps = 360.0f / connecting.getSteps();
        i iVar = new i(fO, 0.0f, 1, 0, null, 26);
        int steps2 = connecting.getSteps();
        int i5 = 0;
        while (i5 < steps2) {
            float f8 = i5;
            float f9 = (9.0f / f5) + ((f8 * steps) - 90.0f);
            float f10 = steps - 9.0f;
            long j6 = j5;
            long j7 = jFloatToRawIntBits;
            int i6 = steps2;
            int i7 = i5;
            long j8 = jFloatToRawIntBits2;
            char c6 = c5;
            eVar2.c0(C1252p.c(0.1f, C1252p.f13153c), f9, f10, j7, j8, iVar);
            float fP = L.f.p(ConnectingFace$lambda$15(w5) - f8, 0.0f, 1.0f);
            if (fP > 0.01f) {
                float f11 = f10 * fP;
                eVar2 = eVar;
                eVar2.c0(z4 ? Night.INSTANCE.m249getAmber0d7_KjU() : neonAt((f8 + 0.5f) / connecting.getSteps()), f9, f11, j7, j8, iVar);
            } else {
                eVar2 = eVar;
            }
            i5 = i7 + 1;
            steps2 = i6;
            c5 = c6;
            j5 = j6;
            jFloatToRawIntBits = j7;
            jFloatToRawIntBits2 = j8;
        }
        char c7 = c5;
        long j9 = j5;
        float fFloatValue = (((Number) w4.getValue()).floatValue() * 150.0f) % 360.0f;
        long jT = eVar2.t();
        O0 o0Z = eVar2.Z();
        long jI = o0Z.I();
        o0Z.C().h();
        try {
            ((X1.d) o0Z.f196k).J(fFloatValue, jT);
            float f12 = (fO * 1.6f) + fO2;
            Float fValueOf = Float.valueOf(0.0f);
            long j10 = C1252p.f13156f;
            E3.f[] fVarArr = {new E3.f(fValueOf, new C1252p(j10)), new E3.f(Float.valueOf(0.72f), new C1252p(j10)), new E3.f(Float.valueOf(1.0f), new C1252p(z4 ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m251getCyan0d7_KjU()))};
            ArrayList arrayList = new ArrayList(3);
            for (int i8 = 0; i8 < 3; i8++) {
                arrayList.add(new C1252p(((C1252p) fVarArr[i8].f3091k).a));
            }
            ArrayList arrayList2 = new ArrayList(3);
            for (int i9 = 0; i9 < 3; i9++) {
                arrayList2.add(Float.valueOf(((Number) fVarArr[i9].f3090j).floatValue()));
            }
            S s4 = new S(9205357640488583168L, arrayList, arrayList2);
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f12)) << c7) | (((long) Float.floatToRawIntBits(f12)) & j9);
            float f13 = f12 * f5;
            j3 = jI;
            o4 = o0Z;
            try {
                eVar2.u(s4, 0.0f, 358.0f, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() >> c7)) - f13)) << c7) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() & j9)) - f13)) & j9), (832 & 64) != 0 ? 1.0f : 0.25f, new i(eVar2.O(f6), 0.0f, 1, 0, null, 26));
                H.x(o4, j3);
                return m.a;
            } catch (Throwable th) {
                th = th;
                H.x(o4, j3);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            o4 = o0Z;
            j3 = jI;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A ConnectingFace$lambda$26$lambda$23$lambda$22(InterfaceC1291m interfaceC1291m) {
        l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kA = p047m.F.j(new h(9)).a(p047m.F.c(null, 3));
        L lA = p047m.F.l(new h(11)).a(p047m.F.d(null, 3));
        int i5 = androidx.compose.animation.a.f10755b;
        return new A(kA, lA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$20(int i5) {
        return i5 / 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$21(int i5) {
        return (-i5) / 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object ConnectingFace$lambda$26$lambda$25$lambda$24(RingFace.Connecting connecting) {
        l.e(connecting, "it");
        return connecting.getLabel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m ConnectingFace$lambda$27(RingFace.Connecting connecting, W0 w4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ConnectingFace(connecting, w4, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:101:0x018c  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:110:0x020d  */
    /* JADX WARN: Code duplicated, block: B:113:0x021f  */
    /* JADX WARN: Code duplicated, block: B:116:0x022f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0238  */
    /* JADX WARN: Code duplicated, block: B:120:0x024e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0276  */
    /* JADX WARN: Code duplicated, block: B:124:0x027a  */
    /* JADX WARN: Code duplicated, block: B:127:0x0287  */
    /* JADX WARN: Code duplicated, block: B:129:0x0295  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:138:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:140:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00db  */
    /* JADX WARN: Code duplicated, block: B:75:0x0102  */
    /* JADX WARN: Code duplicated, block: B:78:0x0111  */
    /* JADX WARN: Code duplicated, block: B:81:0x011f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0123  */
    /* JADX WARN: Code duplicated, block: B:84:0x0127  */
    /* JADX WARN: Code duplicated, block: B:87:0x0131  */
    /* JADX WARN: Code duplicated, block: B:88:0x0136  */
    /* JADX WARN: Code duplicated, block: B:90:0x013a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0142  */
    /* JADX WARN: Code duplicated, block: B:96:0x0165 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x0167  */
    /* JADX INFO: renamed from: HeroRing-hGBTI10, reason: not valid java name */
    public static final void m69HeroRinghGBTI10(RingFace ringFace, T3.a aVar, String str, float f5, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        p pVar3;
        Object objM;
        O o4;
        boolean z4;
        float f6;
        W0 w0B;
        Object objM2;
        Y y4;
        Object objD;
        Y y5;
        W0 w0RememberSeconds;
        RingFace.Connecting connecting;
        boolean z5;
        boolean zH;
        int i8;
        Object objM3;
        boolean zH2;
        Object objM4;
        c0.h hVar;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        C0033i c0033i3;
        C0033i c0033i4;
        Object objM5;
        int i10;
        RingFace.Speed speed;
        boolean z6;
        p pVar4;
        RingFace.Connecting connecting2;
        C0679s0 c0679s0U;
        l.e(ringFace, "face");
        l.e(aVar, "onClick");
        l.e(str, "label");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2043487824);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = ((i5 & 8) == 0 ? c0671o.h(ringFace) : c0671o.j(ringFace) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(str) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.e(f5) ? 2048 : 1024;
        }
        int i11 = i6 & 16;
        if (i11 == 0) {
            if ((i5 & 24576) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 16384 : 8192;
            }
            if ((i7 & 9363) == 9362 || !c0671o.C()) {
                if (i11 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = H.t(c0671o);
                }
                p072s.l lVar = (p072s.l) objM;
                c0671o.q(false);
                z4 = ringFace instanceof RingFace.Connecting;
                if (z4) {
                    f6 = 0.0f;
                } else {
                    f6 = 180.0f;
                }
                w0B = AbstractC1311h.b(f6, AbstractC1308e.q(0.62f, 60.0f, 4, null), "turn", c0671o, 3120, 20);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(null);
                    c0671o.i0(objM2);
                }
                y4 = (Y) objM2;
                objD = K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = C0645b.t(null);
                    c0671o.i0(objD);
                }
                y5 = (Y) objD;
                c0671o.q(false);
                if (z4) {
                    y4.setValue(ringFace);
                } else {
                    if (!(ringFace instanceof RingFace.Speed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    y5.setValue(ringFace);
                }
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                if (z4) {
                    connecting = (RingFace.Connecting) ringFace;
                } else {
                    connecting = null;
                }
                if (connecting == null && connecting.getTroubled()) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                p pVarSpringy = GlassKt.springy(d.m(pVar3, f5), lVar, c0671o, 48);
                c0671o.Y(-1633490746);
                zH = c0671o.h(w0RememberSeconds) | c0671o.i(z5);
                i8 = i7;
                objM3 = c0671o.M();
                if (zH || objM3 == o4) {
                    objM3 = new A3.Y(w0RememberSeconds, z5, 2);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p pVarA = androidx.compose.ui.draw.a.a(pVarSpringy, (T3.c) objM3);
                c0671o.Y(5004770);
                zH2 = c0671o.h(w0B);
                objM4 = c0671o.M();
                if (zH2 || objM4 == o4) {
                    objM4 = new G(w0B, 9);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                p pVar5 = pVar3;
                p pVarE = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(L.e.g(androidx.compose.ui.graphics.a.a(pVarA, (T3.c) objM4), C.f.a), p038j0.K.a, Night.INSTANCE.m254getInk0d7_KjU()), lVar, null, false, str, new I0.h(0), aVar, 4);
                hVar = c0.c.f11535j;
                F fD = AbstractC1475p.d(hVar, false);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                p pVarC = c0.a.c(c0671o, pVarE);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, fD);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                    H.v(i9, c0671o, i9, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                if (HeroRing_hGBTI10$lambda$1(w0B) < 90.0f) {
                    c0671o.Y(54699728);
                    connecting2 = (RingFace.Connecting) y4.getValue();
                    if (connecting2 != null) {
                        ConnectingFace(connecting2, w0RememberSeconds, c0671o, 0);
                    }
                    c0671o.q(false);
                    z6 = true;
                } else {
                    c0671o.Y(54781723);
                    FillElement fillElement = d.f10818c;
                    c0671o.Y(1849434622);
                    objM5 = c0671o.M();
                    if (objM5 == o4) {
                        objM5 = new h(6);
                        c0671o.i0(objM5);
                    }
                    c0671o.q(false);
                    p pVarA2 = androidx.compose.ui.graphics.a.a(fillElement, (T3.c) objM5);
                    F fD2 = AbstractC1475p.d(hVar, false);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    p pVarC2 = c0.a.c(c0671o, pVarA2);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD2);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                    if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i10))) {
                        H.v(i10, c0671o, i10, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC2);
                    speed = (RingFace.Speed) y5.getValue();
                    c0671o.Y(933518427);
                    if (speed != null) {
                        m72SpeedFaceziNgDLE(speed, f5, c0671o, (i8 >> 6) & 112);
                    }
                    z6 = true;
                    H.y(c0671o, false, true, false);
                }
                c0671o.q(z6);
                pVar4 = pVar5;
            } else {
                c0671o.S();
                pVar4 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1(ringFace, aVar, str, f5, pVar4, i5, i6);
            }
        }
        i7 |= 24576;
        pVar2 = pVar;
        if ((i7 & 9363) == 9362) {
            if (i11 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = H.t(c0671o);
            }
            p072s.l lVar2 = (p072s.l) objM;
            c0671o.q(false);
            z4 = ringFace instanceof RingFace.Connecting;
            if (z4) {
                f6 = 0.0f;
            } else {
                f6 = 180.0f;
            }
            w0B = AbstractC1311h.b(f6, AbstractC1308e.q(0.62f, 60.0f, 4, null), "turn", c0671o, 3120, 20);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(null);
                c0671o.i0(objM2);
            }
            y4 = (Y) objM2;
            objD = K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(null);
                c0671o.i0(objD);
            }
            y5 = (Y) objD;
            c0671o.q(false);
            if (z4) {
                y4.setValue(ringFace);
            } else {
                if (!(ringFace instanceof RingFace.Speed)) {
                    throw new NoWhenBranchMatchedException();
                }
                y5.setValue(ringFace);
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            if (z4) {
                connecting = (RingFace.Connecting) ringFace;
            } else {
                connecting = null;
            }
            if (connecting == null) {
                z5 = false;
            } else {
                z5 = false;
            }
            p pVarSpringy2 = GlassKt.springy(d.m(pVar3, f5), lVar2, c0671o, 48);
            c0671o.Y(-1633490746);
            zH = c0671o.h(w0RememberSeconds) | c0671o.i(z5);
            i8 = i7;
            objM3 = c0671o.M();
            if (zH) {
                objM3 = new A3.Y(w0RememberSeconds, z5, 2);
                c0671o.i0(objM3);
            } else {
                objM3 = new A3.Y(w0RememberSeconds, z5, 2);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p pVarA3 = androidx.compose.ui.draw.a.a(pVarSpringy2, (T3.c) objM3);
            c0671o.Y(5004770);
            zH2 = c0671o.h(w0B);
            objM4 = c0671o.M();
            if (zH2) {
                objM4 = new G(w0B, 9);
                c0671o.i0(objM4);
            } else {
                objM4 = new G(w0B, 9);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p pVar6 = pVar3;
            p pVarE2 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(L.e.g(androidx.compose.ui.graphics.a.a(pVarA3, (T3.c) objM4), C.f.a), p038j0.K.a, Night.INSTANCE.m254getInk0d7_KjU()), lVar2, null, false, str, new I0.h(0), aVar, 4);
            hVar = c0.c.f11535j;
            F fD3 = AbstractC1475p.d(hVar, false);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, pVarE2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD3);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i3);
            } else {
                H.v(i9, c0671o, i9, c0033i3);
            }
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC3);
            if (HeroRing_hGBTI10$lambda$1(w0B) < 90.0f) {
                c0671o.Y(54699728);
                connecting2 = (RingFace.Connecting) y4.getValue();
                if (connecting2 != null) {
                    ConnectingFace(connecting2, w0RememberSeconds, c0671o, 0);
                }
                c0671o.q(false);
                z6 = true;
            } else {
                c0671o.Y(54781723);
                FillElement fillElement2 = d.f10818c;
                c0671o.Y(1849434622);
                objM5 = c0671o.M();
                if (objM5 == o4) {
                    objM5 = new h(6);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                p pVarA4 = androidx.compose.ui.graphics.a.a(fillElement2, (T3.c) objM5);
                F fD4 = AbstractC1475p.d(hVar, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                p pVarC4 = c0.a.c(c0671o, pVarA4);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD4);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i3);
                } else {
                    H.v(i10, c0671o, i10, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC4);
                speed = (RingFace.Speed) y5.getValue();
                c0671o.Y(933518427);
                if (speed != null) {
                    m72SpeedFaceziNgDLE(speed, f5, c0671o, (i8 >> 6) & 112);
                }
                z6 = true;
                H.y(c0671o, false, true, false);
            }
            c0671o.q(z6);
            pVar4 = pVar6;
        } else {
            if (i11 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = H.t(c0671o);
            }
            p072s.l lVar3 = (p072s.l) objM;
            c0671o.q(false);
            z4 = ringFace instanceof RingFace.Connecting;
            if (z4) {
                f6 = 0.0f;
            } else {
                f6 = 180.0f;
            }
            w0B = AbstractC1311h.b(f6, AbstractC1308e.q(0.62f, 60.0f, 4, null), "turn", c0671o, 3120, 20);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(null);
                c0671o.i0(objM2);
            }
            y4 = (Y) objM2;
            objD = K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(null);
                c0671o.i0(objD);
            }
            y5 = (Y) objD;
            c0671o.q(false);
            if (z4) {
                y4.setValue(ringFace);
            } else {
                if (!(ringFace instanceof RingFace.Speed)) {
                    throw new NoWhenBranchMatchedException();
                }
                y5.setValue(ringFace);
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            if (z4) {
                connecting = (RingFace.Connecting) ringFace;
            } else {
                connecting = null;
            }
            if (connecting == null) {
                z5 = false;
            } else {
                z5 = false;
            }
            p pVarSpringy3 = GlassKt.springy(d.m(pVar3, f5), lVar3, c0671o, 48);
            c0671o.Y(-1633490746);
            zH = c0671o.h(w0RememberSeconds) | c0671o.i(z5);
            i8 = i7;
            objM3 = c0671o.M();
            if (zH) {
                objM3 = new A3.Y(w0RememberSeconds, z5, 2);
                c0671o.i0(objM3);
            } else {
                objM3 = new A3.Y(w0RememberSeconds, z5, 2);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p pVarA5 = androidx.compose.ui.draw.a.a(pVarSpringy3, (T3.c) objM3);
            c0671o.Y(5004770);
            zH2 = c0671o.h(w0B);
            objM4 = c0671o.M();
            if (zH2) {
                objM4 = new G(w0B, 9);
                c0671o.i0(objM4);
            } else {
                objM4 = new G(w0B, 9);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p pVar7 = pVar3;
            p pVarE3 = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(L.e.g(androidx.compose.ui.graphics.a.a(pVarA5, (T3.c) objM4), C.f.a), p038j0.K.a, Night.INSTANCE.m254getInk0d7_KjU()), lVar3, null, false, str, new I0.h(0), aVar, 4);
            hVar = c0.c.f11535j;
            F fD5 = AbstractC1475p.d(hVar, false);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            p pVarC5 = c0.a.c(c0671o, pVarE3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD5);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N5);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i9, c0671o, i9, c0033i3);
            } else {
                H.v(i9, c0671o, i9, c0033i3);
            }
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC5);
            if (HeroRing_hGBTI10$lambda$1(w0B) < 90.0f) {
                c0671o.Y(54699728);
                connecting2 = (RingFace.Connecting) y4.getValue();
                if (connecting2 != null) {
                    ConnectingFace(connecting2, w0RememberSeconds, c0671o, 0);
                }
                c0671o.q(false);
                z6 = true;
            } else {
                c0671o.Y(54781723);
                FillElement fillElement3 = d.f10818c;
                c0671o.Y(1849434622);
                objM5 = c0671o.M();
                if (objM5 == o4) {
                    objM5 = new h(6);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                p pVarA6 = androidx.compose.ui.graphics.a.a(fillElement3, (T3.c) objM5);
                F fD6 = AbstractC1475p.d(hVar, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                p pVarC6 = c0.a.c(c0671o, pVarA6);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD6);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N6);
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i3);
                } else {
                    H.v(i10, c0671o, i10, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC6);
                speed = (RingFace.Speed) y5.getValue();
                c0671o.Y(933518427);
                if (speed != null) {
                    m72SpeedFaceziNgDLE(speed, f5, c0671o, (i8 >> 6) & 112);
                }
                z6 = true;
                H.y(c0671o, false, true, false);
            }
            c0671o.q(z6);
            pVar4 = pVar7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1(ringFace, aVar, str, f5, pVar4, i5, i6);
        }
    }

    private static final float HeroRing_hGBTI10$lambda$1(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HeroRing_hGBTI10$lambda$13$lambda$10$lambda$9(v vVar) {
        l.e(vVar, "$this$graphicsLayer");
        ((p038j0.L) vVar).k(180.0f);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HeroRing_hGBTI10$lambda$14(RingFace ringFace, T3.a aVar, String str, float f5, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m69HeroRinghGBTI10(ringFace, aVar, str, f5, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HeroRing_hGBTI10$lambda$5$lambda$4(W0 w4, boolean z4, e eVar) {
        l.e(eVar, "$this$drawBehind");
        halo(eVar, NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 4.0f), z4);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m HeroRing_hGBTI10$lambda$7$lambda$6(W0 w4, v vVar) {
        l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.k(HeroRing_hGBTI10$lambda$1(w4));
        l3.e(14.0f);
        return m.a;
    }

    /* JADX INFO: renamed from: PulseDot-3J-VO9M, reason: not valid java name */
    public static final void m70PulseDot3JVO9M(long j3, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-275316485);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.g(j3) ? 4 : 2) | i5;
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
        } else {
            if (i8 != 0) {
                pVar = c0.m.a;
            }
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            p pVarM = d.m(pVar, 9);
            c0671o.Y(-1633490746);
            boolean zH = c0671o.h(w0RememberSeconds) | ((i7 & 14) == 4);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new T(w0RememberSeconds, j3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarM, (T3.c) objM), c0671o, 0);
        }
        p pVar2 = pVar;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(j3, pVar2, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m PulseDot_3J_VO9M$lambda$51$lambda$50(W0 w4, long j3, e eVar) {
        l.e(eVar, "$this$drawBehind");
        float fShimmer = NightSceneKt.shimmer(((Number) w4.getValue()).floatValue(), 1.6f);
        float f5 = 1;
        e.k0(eVar, C1252p.c((f5 - fShimmer) * 0.5f, j3), H.D(fShimmer, 1.8f, f5, p035i0.f.c(eVar.d()) / 2), 0L, null, 124);
        e.k0(eVar, j3, 0.0f, 0L, null, 126);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m PulseDot_3J_VO9M$lambda$52(long j3, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m70PulseDot3JVO9M(j3, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:71:0x0106  */
    /* JADX WARN: Code duplicated, block: B:73:0x0114  */
    /* JADX WARN: Code duplicated, block: B:77:0x012a  */
    /* JADX WARN: Code duplicated, block: B:79:0x014f  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:88:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: RollingNumber-ww6aTOc, reason: not valid java name */
    public static final void m71RollingNumberww6aTOc(String str, final N n5, p pVar, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        long j5;
        int i9;
        p pVar3;
        final long jM253getHigh0d7_KjU;
        boolean z4;
        boolean z5;
        Object objM;
        O o4;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        int i11;
        int i12;
        p pVar4;
        long j6;
        Object objM2;
        C0679s0 c0679s0U;
        l.e(str, "value");
        l.e(n5, "style");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(939509242);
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
            i7 |= c0671o.h(n5) ? 32 : 16;
        }
        int i13 = i6 & 4;
        if (i13 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    j5 = j3;
                    if (c0671o.g(j5)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i7 & 1171) == 1170 || !c0671o.C()) {
                    if (i13 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = j5;
                    }
                    c0671o.Y(5004770);
                    z4 = false;
                    if ((i7 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (z5 || objM == o4) {
                        objM = new C0108k(str, 27);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    p pVarA = I0.m.a(pVar3, (T3.c) objM);
                    i0 i0VarA = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    p pVarC = c0.a.c(c0671o, pVarA);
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
                    if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i10))) {
                        H.v(i10, c0671o, i10, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    c0671o.Y(-972571257);
                    i11 = 0;
                    i12 = 0;
                    while (i11 < str.length()) {
                        char cCharAt = str.charAt(i11);
                        int i14 = i12 + 1;
                        c0671o.W(431457723, Integer.valueOf(str.length() - i12));
                        Character chValueOf = Character.valueOf(cCharAt);
                        c0671o.Y(1849434622);
                        objM2 = c0671o.M();
                        if (objM2 == o4) {
                            objM2 = new h(12);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z4);
                        boolean z6 = z4;
                        androidx.compose.animation.a.a(chValueOf, null, (T3.c) objM2, null, "digit", null, j.d(-548921853, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2
                            @Override // T3.g
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                                invoke((InterfaceC1289k) obj, ((Character) obj2).charValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                                return m.a;
                            }

                            public final void invoke(InterfaceC1289k interfaceC1289k, char c5, InterfaceC0663k interfaceC0663k2, int i15) {
                                l.e(interfaceC1289k, "$this$AnimatedContent");
                                j3.b(String.valueOf(c5), null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, interfaceC0663k2, 0, 3456, 53242);
                            }
                        }, c0671o), c0671o, 1597824, 42);
                        c0671o.q(z6);
                        i11++;
                        z4 = z6;
                        i12 = i14;
                        jM253getHigh0d7_KjU = jM253getHigh0d7_KjU;
                        o4 = o4;
                    }
                    c0671o.q(z4);
                    c0671o.q(true);
                    pVar4 = pVar3;
                    j6 = jM253getHigh0d7_KjU;
                } else {
                    c0671o.S();
                    pVar4 = pVar2;
                    j6 = j5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0096h2(str, n5, pVar4, j6, i5, i6);
                }
            }
            i7 |= 3072;
            j5 = j3;
            if ((i7 & 1171) == 1170) {
                if (i13 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = j5;
                }
                c0671o.Y(5004770);
                z4 = false;
                if ((i7 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM = c0671o.M();
                o4 = C0661j.a;
                if (z5) {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                } else {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p pVarA2 = I0.m.a(pVar3, (T3.c) objM);
                i0 i0VarA2 = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                p pVarC2 = c0.a.c(c0671o, pVarA2);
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
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0671o.Y(-972571257);
                i11 = 0;
                i12 = 0;
                while (i11 < str.length()) {
                    char cCharAt2 = str.charAt(i11);
                    int i15 = i12 + 1;
                    c0671o.W(431457723, Integer.valueOf(str.length() - i12));
                    Character chValueOf2 = Character.valueOf(cCharAt2);
                    c0671o.Y(1849434622);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new h(12);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z4);
                    boolean z7 = z4;
                    androidx.compose.animation.a.a(chValueOf2, null, (T3.c) objM2, null, "digit", null, j.d(-548921853, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2
                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, ((Character) obj2).charValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, char c5, InterfaceC0663k interfaceC0663k2, int i16) {
                            l.e(interfaceC1289k, "$this$AnimatedContent");
                            j3.b(String.valueOf(c5), null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, interfaceC0663k2, 0, 3456, 53242);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(z7);
                    i11++;
                    z4 = z7;
                    i12 = i15;
                    jM253getHigh0d7_KjU = jM253getHigh0d7_KjU;
                    o4 = o4;
                }
                c0671o.q(z4);
                c0671o.q(true);
                pVar4 = pVar3;
                j6 = jM253getHigh0d7_KjU;
            } else {
                if (i13 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = j5;
                }
                c0671o.Y(5004770);
                z4 = false;
                if ((i7 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM = c0671o.M();
                o4 = C0661j.a;
                if (z5) {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                } else {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p pVarA3 = I0.m.a(pVar3, (T3.c) objM);
                i0 i0VarA3 = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                p pVarC3 = c0.a.c(c0671o, pVarA3);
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
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                c0671o.Y(-972571257);
                i11 = 0;
                i12 = 0;
                while (i11 < str.length()) {
                    char cCharAt3 = str.charAt(i11);
                    int i16 = i12 + 1;
                    c0671o.W(431457723, Integer.valueOf(str.length() - i12));
                    Character chValueOf3 = Character.valueOf(cCharAt3);
                    c0671o.Y(1849434622);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new h(12);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z4);
                    boolean z8 = z4;
                    androidx.compose.animation.a.a(chValueOf3, null, (T3.c) objM2, null, "digit", null, j.d(-548921853, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2
                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, ((Character) obj2).charValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, char c5, InterfaceC0663k interfaceC0663k2, int i17) {
                            l.e(interfaceC1289k, "$this$AnimatedContent");
                            j3.b(String.valueOf(c5), null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, interfaceC0663k2, 0, 3456, 53242);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(z8);
                    i11++;
                    z4 = z8;
                    i12 = i16;
                    jM253getHigh0d7_KjU = jM253getHigh0d7_KjU;
                    o4 = o4;
                }
                c0671o.q(z4);
                c0671o.q(true);
                pVar4 = pVar3;
                j6 = jM253getHigh0d7_KjU;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0096h2(str, n5, pVar4, j6, i5, i6);
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                j5 = j3;
                if (c0671o.g(j5)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i7 & 1171) == 1170) {
                if (i13 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = j5;
                }
                c0671o.Y(5004770);
                z4 = false;
                if ((i7 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM = c0671o.M();
                o4 = C0661j.a;
                if (z5) {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                } else {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p pVarA4 = I0.m.a(pVar3, (T3.c) objM);
                i0 i0VarA4 = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                p pVarC4 = c0.a.c(c0671o, pVarA4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                c0671o.Y(-972571257);
                i11 = 0;
                i12 = 0;
                while (i11 < str.length()) {
                    char cCharAt4 = str.charAt(i11);
                    int i17 = i12 + 1;
                    c0671o.W(431457723, Integer.valueOf(str.length() - i12));
                    Character chValueOf4 = Character.valueOf(cCharAt4);
                    c0671o.Y(1849434622);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new h(12);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z4);
                    boolean z9 = z4;
                    androidx.compose.animation.a.a(chValueOf4, null, (T3.c) objM2, null, "digit", null, j.d(-548921853, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2
                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, ((Character) obj2).charValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, char c5, InterfaceC0663k interfaceC0663k2, int i18) {
                            l.e(interfaceC1289k, "$this$AnimatedContent");
                            j3.b(String.valueOf(c5), null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, interfaceC0663k2, 0, 3456, 53242);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(z9);
                    i11++;
                    z4 = z9;
                    i12 = i17;
                    jM253getHigh0d7_KjU = jM253getHigh0d7_KjU;
                    o4 = o4;
                }
                c0671o.q(z4);
                c0671o.q(true);
                pVar4 = pVar3;
                j6 = jM253getHigh0d7_KjU;
            } else {
                if (i13 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = j5;
                }
                c0671o.Y(5004770);
                z4 = false;
                if ((i7 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM = c0671o.M();
                o4 = C0661j.a;
                if (z5) {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                } else {
                    objM = new C0108k(str, 27);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p pVarA5 = I0.m.a(pVar3, (T3.c) objM);
                i0 i0VarA5 = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                p pVarC5 = c0.a.c(c0671o, pVarA5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                c0671o.Y(-972571257);
                i11 = 0;
                i12 = 0;
                while (i11 < str.length()) {
                    char cCharAt5 = str.charAt(i11);
                    int i18 = i12 + 1;
                    c0671o.W(431457723, Integer.valueOf(str.length() - i12));
                    Character chValueOf5 = Character.valueOf(cCharAt5);
                    c0671o.Y(1849434622);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new h(12);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z4);
                    boolean z10 = z4;
                    androidx.compose.animation.a.a(chValueOf5, null, (T3.c) objM2, null, "digit", null, j.d(-548921853, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2
                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, ((Character) obj2).charValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, char c5, InterfaceC0663k interfaceC0663k2, int i19) {
                            l.e(interfaceC1289k, "$this$AnimatedContent");
                            j3.b(String.valueOf(c5), null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, interfaceC0663k2, 0, 3456, 53242);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(z10);
                    i11++;
                    z4 = z10;
                    i12 = i18;
                    jM253getHigh0d7_KjU = jM253getHigh0d7_KjU;
                    o4 = o4;
                }
                c0671o.q(z4);
                c0671o.q(true);
                pVar4 = pVar3;
                j6 = jM253getHigh0d7_KjU;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0096h2(str, n5, pVar4, j6, i5, i6);
            }
        }
        i7 |= 3072;
        j5 = j3;
        if ((i7 & 1171) == 1170) {
            if (i13 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = j5;
            }
            c0671o.Y(5004770);
            z4 = false;
            if ((i7 & 14) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            objM = c0671o.M();
            o4 = C0661j.a;
            if (z5) {
                objM = new C0108k(str, 27);
                c0671o.i0(objM);
            } else {
                objM = new C0108k(str, 27);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarA6 = I0.m.a(pVar3, (T3.c) objM);
            i0 i0VarA6 = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            p pVarC6 = c0.a.c(c0671o, pVarA6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i10, c0671o, i10, c0033i);
            } else {
                H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC6);
            c0671o.Y(-972571257);
            i11 = 0;
            i12 = 0;
            while (i11 < str.length()) {
                char cCharAt6 = str.charAt(i11);
                int i19 = i12 + 1;
                c0671o.W(431457723, Integer.valueOf(str.length() - i12));
                Character chValueOf6 = Character.valueOf(cCharAt6);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new h(12);
                    c0671o.i0(objM2);
                }
                c0671o.q(z4);
                boolean z11 = z4;
                androidx.compose.animation.a.a(chValueOf6, null, (T3.c) objM2, null, "digit", null, j.d(-548921853, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2
                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, ((Character) obj2).charValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, char c5, InterfaceC0663k interfaceC0663k2, int i110) {
                        l.e(interfaceC1289k, "$this$AnimatedContent");
                        j3.b(String.valueOf(c5), null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, interfaceC0663k2, 0, 3456, 53242);
                    }
                }, c0671o), c0671o, 1597824, 42);
                c0671o.q(z11);
                i11++;
                z4 = z11;
                i12 = i19;
                jM253getHigh0d7_KjU = jM253getHigh0d7_KjU;
                o4 = o4;
            }
            c0671o.q(z4);
            c0671o.q(true);
            pVar4 = pVar3;
            j6 = jM253getHigh0d7_KjU;
        } else {
            if (i13 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = j5;
            }
            c0671o.Y(5004770);
            z4 = false;
            if ((i7 & 14) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            objM = c0671o.M();
            o4 = C0661j.a;
            if (z5) {
                objM = new C0108k(str, 27);
                c0671o.i0(objM);
            } else {
                objM = new C0108k(str, 27);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarA7 = I0.m.a(pVar3, (T3.c) objM);
            i0 i0VarA7 = h0.a(AbstractC1469j.a, c0.c.f11544s, c0671o, 0);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            p pVarC7 = c0.a.c(c0671o, pVarA7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i10, c0671o, i10, c0033i);
            } else {
                H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC7);
            c0671o.Y(-972571257);
            i11 = 0;
            i12 = 0;
            while (i11 < str.length()) {
                char cCharAt7 = str.charAt(i11);
                int i110 = i12 + 1;
                c0671o.W(431457723, Integer.valueOf(str.length() - i12));
                Character chValueOf7 = Character.valueOf(cCharAt7);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new h(12);
                    c0671o.i0(objM2);
                }
                c0671o.q(z4);
                boolean z12 = z4;
                androidx.compose.animation.a.a(chValueOf7, null, (T3.c) objM2, null, "digit", null, j.d(-548921853, new g() { // from class: com.siva.reautoshare.ui.parts.RingKt$RollingNumber$2$1$2
                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, ((Character) obj2).charValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, char c5, InterfaceC0663k interfaceC0663k2, int i111) {
                        l.e(interfaceC1289k, "$this$AnimatedContent");
                        j3.b(String.valueOf(c5), null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, interfaceC0663k2, 0, 3456, 53242);
                    }
                }, c0671o), c0671o, 1597824, 42);
                c0671o.q(z12);
                i11++;
                z4 = z12;
                i12 = i110;
                jM253getHigh0d7_KjU = jM253getHigh0d7_KjU;
                o4 = o4;
            }
            c0671o.q(z4);
            c0671o.q(true);
            pVar4 = pVar3;
            j6 = jM253getHigh0d7_KjU;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0096h2(str, n5, pVar4, j6, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m RollingNumber_ww6aTOc$lambda$42$lambda$41(String str, w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        u.e(str, wVar);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45(InterfaceC1291m interfaceC1291m) {
        l.e(interfaceC1291m, "$this$AnimatedContent");
        r rVar = (r) interfaceC1291m;
        boolean z4 = l.f(((Character) rVar.c()).charValue(), ((Character) rVar.b()).charValue()) > 0;
        p047m.K kA = p047m.F.j(new p079t3.k(10, z4)).a(p047m.F.c(null, 3));
        L lA = p047m.F.l(new p079t3.k(11, z4)).a(p047m.F.d(null, 3));
        int i5 = androidx.compose.animation.a.f10755b;
        return new A(kA, lA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$43(boolean z4, int i5) {
        return z4 ? i5 : -i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$44(boolean z4, int i5) {
        return z4 ? -i5 : i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m RollingNumber_ww6aTOc$lambda$49(String str, N n5, p pVar, long j3, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m71RollingNumberww6aTOc(str, n5, pVar, j3, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return m.a;
    }

    /* JADX INFO: renamed from: SpeedFace-ziNgDLE, reason: not valid java name */
    private static final void m72SpeedFaceziNgDLE(RingFace.Speed speed, float f5, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(64106836);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(speed) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.e(f5) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            W0 w0B = AbstractC1311h.b(L.f.p(speed.getSpeed() / speed.getTop(), 0.0f, 1.0f), AbstractC1308e.q(0.8f, 200.0f, 4, null), "speed", c0671o, 3120, 20);
            c0.m mVar = c0.m.a;
            FillElement fillElement = d.f10818c;
            c0671o.Y(5004770);
            boolean zH = c0671o.h(w0B);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new G(w0B, 10);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarA = androidx.compose.ui.draw.a.a(fillElement, (T3.c) objM);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            c0671o.Y(5004770);
            boolean z4 = (i7 & 14) == 4;
            Object objM2 = c0671o.M();
            if (z4 || objM2 == o4) {
                objM2 = new p079t3.g(18, speed);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p pVarA2 = I0.m.a(mVar, (T3.c) objM2);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVarA2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            m71RollingNumberww6aTOc(String.valueOf(speed.getSpeed()), ThemeKt.figures((int) (0.34f * f5)), null, 0L, c0671o, 0, 12);
            String unit = speed.getUnit();
            Q.X0 x2 = p3.a;
            N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b(unit, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
            c0671o.q(true);
            p pVarP = androidx.compose.foundation.layout.a.p(bVar.a(mVar, c0.c.f11542q), 0.0f, 0.0f, 0.0f, f5 * 0.09f, 7);
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new h(7);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p pVarA3 = I0.m.a(pVarP, (T3.c) objM3);
            i0 i0VarA = h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o, 54);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, pVarA3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i10))) {
                H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            c0671o.Y(-277376115);
            if (speed.getLive()) {
                m70PulseDot3JVO9M(night.m258getMint0d7_KjU(), null, c0671o, 6, 2);
            }
            c0671o.q(false);
            j3.b(speed.getNote(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q1(speed, f5, i5, 3);
        }
    }

    private static final float SpeedFace_ziNgDLE$lambda$28(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SpeedFace_ziNgDLE$lambda$30$lambda$29(W0 w4, e eVar) throws Throwable {
        l.e(eVar, "$this$drawBehind");
        gauge(eVar, SpeedFace_ziNgDLE$lambda$28(w4));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SpeedFace_ziNgDLE$lambda$37$lambda$32$lambda$31(RingFace.Speed speed, w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        u.e(speed.getSpeed() + " " + speed.getUnit() + ". " + speed.getNote(), wVar);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SpeedFace_ziNgDLE$lambda$37$lambda$35$lambda$34(w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m SpeedFace_ziNgDLE$lambda$38(RingFace.Speed speed, float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m72SpeedFaceziNgDLE(speed, f5, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    private static final void gauge(e eVar, float f5) throws Throwable {
        e eVar2;
        float f6;
        O0 o4;
        float fO = eVar.O(13);
        float f7 = 2;
        float fO2 = eVar.O(4) + (fO / f7);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L);
        float f8 = fO2 * f7;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f8)) & 4294967295L);
        i iVar = new i(fO, 0.0f, 1, 0, null, 26);
        eVar.c0(C1252p.c(0.1f, C1252p.f13153c), 135.0f, 270.0f, jFloatToRawIntBits, jFloatToRawIntBits2, iVar);
        if (f5 > 0.004f) {
            long jT = eVar.t();
            O0 o0Z = eVar.Z();
            long jI = o0Z.I();
            o0Z.C().h();
            try {
                ((X1.d) o0Z.f196k).J(135.0f, jT);
                Float fValueOf = Float.valueOf(0.0f);
                Night night = Night.INSTANCE;
                E3.f[] fVarArr = {new E3.f(fValueOf, new C1252p(night.m263getViolet0d7_KjU())), new E3.f(Float.valueOf(0.4f), new C1252p(night.m250getBlue0d7_KjU())), new E3.f(Float.valueOf(0.75f), new C1252p(night.m251getCyan0d7_KjU())), new E3.f(Float.valueOf(0.9f), new C1252p(night.m251getCyan0d7_KjU())), new E3.f(Float.valueOf(1.0f), new C1252p(night.m263getViolet0d7_KjU()))};
                ArrayList arrayList = new ArrayList(5);
                for (int i5 = 0; i5 < 5; i5++) {
                    arrayList.add(new C1252p(((C1252p) fVarArr[i5].f3091k).a));
                }
                ArrayList arrayList2 = new ArrayList(5);
                for (int i6 = 0; i6 < 5; i6++) {
                    arrayList2.add(Float.valueOf(((Number) fVarArr[i6].f3090j).floatValue()));
                }
                S s4 = new S(9205357640488583168L, arrayList, arrayList2);
                float f9 = f5 * 270.0f;
                o4 = o0Z;
                f6 = 135.0f;
                try {
                    eVar.u(s4, 0.0f, f9, jFloatToRawIntBits, jFloatToRawIntBits2, (832 & 64) != 0 ? 1.0f : 0.25f, new i(fO * 2.0f, 0.0f, 1, 0, null, 26));
                    eVar2 = eVar;
                    eVar2.u(s4, 0.0f, f9, jFloatToRawIntBits, jFloatToRawIntBits2, (832 & 64) != 0 ? 1.0f : 0.25f, iVar);
                    H.x(o4, jI);
                } catch (Throwable th) {
                    th = th;
                    H.x(o4, jI);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                o4 = o0Z;
            }
        } else {
            eVar2 = eVar;
            f6 = 135.0f;
        }
        float fC = ((p035i0.f.c(eVar2.d()) / f7) - fO2) - (fO * 1.35f);
        int i7 = 0;
        while (i7 < 17) {
            double radians = Math.toRadians(((i7 * 270.0f) / 16.0f) + f6);
            boolean z4 = i7 % 4 == 0;
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((float) Math.sin(radians))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(radians))) << 32);
            eVar2.C(C1252p.c(z4 ? 0.9f : 0.45f, Night.INSTANCE.m256getLow0d7_KjU()), p035i0.c.h(eVar2.t(), p035i0.c.i(fC, jFloatToRawIntBits3)), p035i0.c.h(eVar2.t(), p035i0.c.i(fC - eVar2.O(z4 ? 11 : 6), jFloatToRawIntBits3)), eVar2.O(f7), (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            i7++;
            eVar2 = eVar;
        }
    }

    private static final void halo(e eVar, float f5, boolean z4) {
        float fD = H.D(f5, 0.06f, 1.3f, p035i0.f.c(eVar.d()) / 2);
        Night night = Night.INSTANCE;
        E3.f fVar = new E3.f(Float.valueOf(0.62f), new C1252p(C1252p.c((f5 * 0.2f) + 0.36f, z4 ? night.m249getAmber0d7_KjU() : night.m250getBlue0d7_KjU())));
        Float fValueOf = Float.valueOf(1.0f);
        long j3 = C1252p.f13156f;
        e.w(eVar, I.f(new E3.f[]{fVar, new E3.f(fValueOf, new C1252p(j3))}, eVar.t(), fD), fD, 0L, null, 124);
        if (z4) {
            return;
        }
        long jG = p035i0.c.g(eVar.t(), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.22f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        e.w(eVar, I.f(new E3.f[]{new E3.f(Float.valueOf(0.4f), new C1252p(C1252p.c(0.3f, Night.INSTANCE.m263getViolet0d7_KjU()))), new E3.f(Float.valueOf(1.0f), new C1252p(j3))}, jG, fD), fD, jG, null, 120);
    }

    public static final long neonAt(float f5) {
        if (f5 < 0.5f) {
            Night night = Night.INSTANCE;
            return p038j0.K.o(night.m263getViolet0d7_KjU(), night.m250getBlue0d7_KjU(), f5 * 2);
        }
        Night night2 = Night.INSTANCE;
        return p038j0.K.o(night2.m250getBlue0d7_KjU(), night2.m251getCyan0d7_KjU(), (f5 - 0.5f) * 2);
    }
}

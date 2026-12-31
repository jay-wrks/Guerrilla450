package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0062a3;
import A3.C0063b;
import A3.C0078e;
import A3.C0082e3;
import A3.C0086f2;
import A3.C0088g;
import A3.C0093h;
import A3.C0115l1;
import A3.C0137p3;
import A3.C0138q;
import A3.C0148s0;
import A3.C0172x;
import A3.C0178y0;
import A3.C0180y2;
import A3.C0182z;
import A3.J3;
import A3.K3;
import A3.Z0;
import D.C0272j0;
import D.C0274k0;
import D.InterfaceC0270i0;
import F3.AbstractC0329a;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.P1;
import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.AbstractC0674p0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.EnumC0822p;
import androidx.lifecycle.InterfaceC0827v;
import com.siva.reautoshare.platform.NearbyWifi;
import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.theme.Night;
import i4.InterfaceC1219h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p038j0.C1252p;
import p047m.InterfaceC1291m;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class SetupScreenKt {
    private static final void Ask(String str, String str2, String str3, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str4;
        String str5;
        T3.a aVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-703504783);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            str4 = str2;
            i6 |= c0671o.h(str4) ? 32 : 16;
        } else {
            str4 = str2;
        }
        if ((i5 & 384) == 0) {
            str5 = str3;
            i6 |= c0671o.h(str5) ? 256 : 128;
        } else {
            str5 = str3;
        }
        if ((i5 & 3072) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 2048 : 1024;
        } else {
            aVar2 = aVar;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(GlassKt.glass$default(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 1, null), 20);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7279g;
            Night night = Night.INSTANCE;
            int i8 = i6;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, (i6 & 14) | 384, 0, 65530);
            j3.b(str4, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7282j, c0671o, ((i8 >> 3) & 14) | 384, 0, 65530);
            int i9 = i8 >> 6;
            c0671o = c0671o;
            GlassKt.NeonButton(str5, aVar2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, false, c0671o, (i9 & 14) | 384 | (i9 & 112), 24);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(str, str2, str3, aVar, i5, 18);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Ask$lambda$62(String str, String str2, String str3, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Ask(str, str2, str3, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:169:0x041c  */
    public static final void FindIt(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i5) {
        T3.a aVar4;
        C0671o c0671o;
        boolean z6;
        C0671o c0671o2;
        Q.O o4;
        boolean z7;
        boolean z8;
        int i6;
        C0671o c0671o3;
        boolean zH;
        Object objM;
        boolean z9;
        C0671o c0671o4 = (C0671o) interfaceC0663k;
        c0671o4.Z(-1874700559);
        int i7 = (i5 & 6) == 0 ? (c0671o4.i(z4) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i7 |= c0671o4.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            aVar4 = aVar;
            i7 |= c0671o4.j(aVar4) ? 256 : 128;
        } else {
            aVar4 = aVar;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o4.j(aVar2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o4.j(interfaceC1219h) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i7 |= c0671o4.j(aVar3) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i7 |= c0671o4.j(cVar) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i7 |= c0671o4.j(cVar2) ? 8388608 : 4194304;
        }
        if ((4793491 & i7) == 4793490 && c0671o4.C()) {
            c0671o4.S();
            c0671o = c0671o4;
        } else {
            Object[] objArr = new Object[0];
            c0671o4.Y(1849434622);
            Object objM2 = c0671o4.M();
            Q.O o5 = C0661j.a;
            if (objM2 == o5) {
                objM2 = new C0137p3(10);
                c0671o4.i0(objM2);
            }
            c0671o4.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM2, c0671o4, 3072, 6);
            Object[] objArr2 = new Object[0];
            c0671o4.Y(1849434622);
            Object objM3 = c0671o4.M();
            if (objM3 == o5) {
                objM3 = new C0137p3(11);
                c0671o4.i0(objM3);
            }
            c0671o4.q(false);
            c0671o = c0671o4;
            Q.Y y5 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM3, c0671o4, 3072, 6);
            c0.p pVarQ = p035i0.a.q(androidx.compose.foundation.layout.d.f10818c, p035i0.a.p(c0671o), true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(12), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarQ);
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
            c0671o.Y(-1090575207);
            c0671o.Y(-589370853);
            if (FindIt$lambda$40(y4)) {
                c0671o.Y(5004770);
                boolean zH2 = c0671o.h(y4);
                Object objM4 = c0671o.M();
                if (zH2 || objM4 == o5) {
                    objM4 = new C0078e(y4, 26);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                TypeName(cVar, (T3.a) objM4, c0671o, (i7 >> 18) & 14);
                c0671o.q(false);
                c0671o.q(false);
                z9 = true;
            } else {
                c0671o.q(false);
                Title("Pick your bike", "It's the Wi-Fi name your dash is showing.", c0671o, 54);
                c0.m mVar = c0.m.a;
                if (z4) {
                    c0671o.Y(-589363770);
                    Ask("Let the app see nearby Wi-Fi", "Android files Wi-Fi names under location. Nothing leaves your phone.", "Allow location", aVar4, c0671o, ((i7 << 3) & 7168) | 438);
                    c0671o3 = c0671o;
                    c0671o3.q(false);
                } else {
                    if (z5) {
                        c0671o.Y(-1089946218);
                        int i9 = i7 >> 12;
                        Q.Y yO = F3.o.o(interfaceC1219h, F3.v.f3613j, ((InterfaceC0827v) c0671o.l(A1.m.a)).getLifecycle(), EnumC0822p.f11190m, J3.i.f4919j, c0671o, (((i9 & 14) | 48) & 14) | 48);
                        E3.m mVar2 = E3.m.a;
                        c0671o.Y(5004770);
                        boolean z10 = (458752 & i7) == 131072;
                        Object objM5 = c0671o.M();
                        if (z10 || objM5 == o5) {
                            objM5 = new SetupScreenKt$FindIt$1$2$1(aVar3, null);
                            c0671o.i0(objM5);
                        }
                        c0671o.q(false);
                        C0645b.f(c0671o, (T3.e) objM5, mVar2);
                        List<NearbyWifi> listFindIt$lambda$59$lambda$48 = FindIt$lambda$59$lambda$48(yO);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listFindIt$lambda$59$lambda$48) {
                            if (((NearbyWifi) obj).getLooksLikeBike()) {
                                arrayList.add(obj);
                            }
                        }
                        c0671o.Y(-589338469);
                        if (arrayList.isEmpty()) {
                            z6 = false;
                            Searching(c0671o, 0);
                        } else {
                            z6 = false;
                        }
                        c0671o.q(z6);
                        c0671o.Y(-589335772);
                        List<NearbyWifi> listFindIt$lambda$59$lambda$49 = arrayList;
                        if (FindIt$lambda$44(y5)) {
                            listFindIt$lambda$59$lambda$49 = FindIt$lambda$59$lambda$48(yO);
                        }
                        for (NearbyWifi nearbyWifi : listFindIt$lambda$59$lambda$49) {
                            c0671o.Y(-1633490746);
                            boolean zH3 = ((29360128 & i7) == 8388608) | c0671o.h(nearbyWifi);
                            Object objM6 = c0671o.M();
                            if (zH3 || objM6 == o5) {
                                objM6 = new C0093h(24, cVar2, nearbyWifi);
                                c0671o.i0(objM6);
                            }
                            c0671o.q(false);
                            NetworkRow(nearbyWifi, (T3.a) objM6, c0671o, 0);
                        }
                        c0671o.q(false);
                        c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o, 6);
                        int i10 = c0671o.f8942P;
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
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                            U1.H.v(i10, c0671o, i10, c0033i2);
                        }
                        C0645b.A(c0671o, C0037k.f352d, pVarC2);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0671o2 = c0671o;
                        o4 = o5;
                        z7 = false;
                        GlassKt.m61GlassButtonyrwZFoE("Look again", aVar3, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), L.b.k(), 0L, c0671o2, (i9 & 112) | 6, 16);
                        String str = FindIt$lambda$44(y5) ? "Only bikes" : "Show all";
                        c0671o2.Y(5004770);
                        boolean zH4 = c0671o2.h(y5);
                        Object objM7 = c0671o2.M();
                        if (zH4 || objM7 == o4) {
                            objM7 = new C0078e(y5, 27);
                            c0671o2.i0(objM7);
                        }
                        T3.a aVar5 = (T3.a) objM7;
                        c0671o2.q(false);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        z8 = true;
                        GlassKt.m61GlassButtonyrwZFoE(str, aVar5, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), L.e.w(), 0L, c0671o2, 0, 16);
                        c0671o2.q(true);
                        c0671o2.q(false);
                        i6 = 5004770;
                    } else {
                        c0671o.Y(-589356326);
                        Ask("Turn on your phone's location", "Android hides Wi-Fi names while location is switched off.", "Open location settings", aVar2, c0671o, (i7 & 7168) | 438);
                        c0671o3 = c0671o;
                        c0671o3.q(false);
                    }
                    c0671o2.Y(i6);
                    zH = c0671o2.h(y4);
                    objM = c0671o2.M();
                    if (zH || objM == o4) {
                        objM = new C0078e(y4, 28);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(z7);
                    C0671o c0671o5 = c0671o2;
                    z9 = z8;
                    boolean z11 = z7;
                    AbstractC0524n2.f((T3.a) objM, androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 48, 0.0f, 2), false, null, null, null, ComposableSingletons$SetupScreenKt.INSTANCE.m136getLambda$588626658$REAutoShare_1_30_1_playRelease(), c0671o5, 805306416, 508);
                    c0671o = c0671o5;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 20));
                    c0671o.q(z11);
                }
                i6 = 5004770;
                o4 = o5;
                c0671o2 = c0671o3;
                z7 = false;
                z8 = true;
                c0671o2.Y(i6);
                zH = c0671o2.h(y4);
                objM = c0671o2.M();
                if (zH) {
                    objM = new C0078e(y4, 28);
                    c0671o2.i0(objM);
                } else {
                    objM = new C0078e(y4, 28);
                    c0671o2.i0(objM);
                }
                c0671o2.q(z7);
                C0671o c0671o6 = c0671o2;
                z9 = z8;
                boolean z12 = z7;
                AbstractC0524n2.f((T3.a) objM, androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 48, 0.0f, 2), false, null, null, null, ComposableSingletons$SetupScreenKt.INSTANCE.m136getLambda$588626658$REAutoShare_1_30_1_playRelease(), c0671o6, 805306416, 508);
                c0671o = c0671o6;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 20));
                c0671o.q(z12);
            }
            c0671o.q(z9);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0115l1(z4, z5, aVar, aVar2, interfaceC1219h, aVar3, cVar, cVar2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y FindIt$lambda$39$lambda$38() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean FindIt$lambda$40(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void FindIt$lambda$41(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y FindIt$lambda$43$lambda$42() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean FindIt$lambda$44(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void FindIt$lambda$45(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FindIt$lambda$59$lambda$47$lambda$46(Q.Y y4) {
        FindIt$lambda$41(y4, false);
        return E3.m.a;
    }

    private static final List<NearbyWifi> FindIt$lambda$59$lambda$48(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FindIt$lambda$59$lambda$53$lambda$52$lambda$51(T3.c cVar, NearbyWifi nearbyWifi) {
        cVar.invoke(nearbyWifi);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FindIt$lambda$59$lambda$56$lambda$55$lambda$54(Q.Y y4) {
        FindIt$lambda$45(y4, !FindIt$lambda$44(y4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FindIt$lambda$59$lambda$58$lambda$57(Q.Y y4) {
        FindIt$lambda$41(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FindIt$lambda$60(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.c cVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        FindIt(z4, z5, aVar, aVar2, interfaceC1219h, aVar3, cVar, cVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void NetworkRow(NearbyWifi nearbyWifi, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1967747715);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(nearbyWifi) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            float f5 = 18;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(GlassKt.glass$default(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 1, null), false, null, new I0.h(0), aVar, 3), f5, 16);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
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
            AbstractC0483d1.a(nearbyWifi.getLooksLikeBike() ? L.b.o() : L.e.w(), null, androidx.compose.foundation.layout.d.m(mVar, 26), nearbyWifi.getLooksLikeBike() ? Night.INSTANCE.m251getCyan0d7_KjU() : Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 432, 0);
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
            String name = nearbyWifi.getName();
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b(name, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
            if (nearbyWifi.getSignalDbm() >= -60) {
                str = "Strong signal";
            } else {
                str = nearbyWifi.getSignalDbm() >= -75 ? "Fair signal" : "Weak signal, move closer";
            }
            j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.Y(-1788306052);
            if (nearbyWifi.getLocked()) {
                AbstractC0483d1.a(L.c.g(), "Has a password", androidx.compose.foundation.layout.d.m(mVar, f5), night.m256getLow0d7_KjU(), c0671o, 3504, 0);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 27, nearbyWifi, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NetworkRow$lambda$71(NearbyWifi nearbyWifi, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        NetworkRow(nearbyWifi, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void OnTheBike(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-701499594);
        int i7 = 4;
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) != 2 || !c0671o2.C()) {
            int i8 = 1;
            c0.p pVarQ = p035i0.a.q(androidx.compose.foundation.layout.d.f10818c, p035i0.a.p(c0671o2), true);
            C1466g c1466gG = AbstractC1469j.g(14);
            c0.f fVar = c0.c.f11547v;
            int i9 = 6;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o2, 6);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarQ);
            InterfaceC0039l.a.getClass();
            T3.a aVar2 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar2);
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
            Title("On your bike", "Do this while you're parked.", c0671o2, 54);
            List listB = F3.m.B(new E3.f[]{new E3.f("Turn the key on", "Wait until the dash has started."), new E3.f("Switch the dash to digital", "In its menu: Appearance, Screen type, Digital."), new E3.f("Close the Royal Enfield app", "Only one app can use the dash at a time."), new E3.f("Show the dash's Wi-Fi name", "Hold the joystick by the left grip for 3 seconds. The name starts with RE_.")});
            c0671o2.Y(-79881187);
            Iterator it = listB.iterator();
            int i11 = 0;
            C0671o c0671o3 = c0671o2;
            while (true) {
                boolean zHasNext = it.hasNext();
                c0.m mVar = c0.m.a;
                if (!zHasNext) {
                    C0671o c0671o4 = c0671o3;
                    c0671o4.q(false);
                    j3.b("Menus can differ a little between dash versions.", null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(p3.a)).f7286n, c0671o4, 390, 0, 65530);
                    C0671o c0671o5 = c0671o4;
                    GlassKt.NeonButton("The name is showing", aVar, androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, false, c0671o5, ((i6 << 3) & 112) | 390, 24);
                    AbstractC1462c.d(c0671o5, androidx.compose.foundation.layout.d.f(mVar, 24));
                    c0671o5.q(i8);
                    c0671o = c0671o5;
                    break;
                }
                Object next = it.next();
                int i12 = i11 + 1;
                if (i11 < 0) {
                    F3.o.d0();
                    throw null;
                }
                E3.f fVar2 = (E3.f) next;
                String str = (String) fVar2.f3090j;
                String str2 = (String) fVar2.f3091k;
                c0.p pVarL = androidx.compose.foundation.layout.a.l(GlassKt.glass$default(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, i8, null), 18);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(16), c0.c.f11544s, c0671o3, i9);
                int i13 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(c0671o3, pVarL);
                InterfaceC0039l.a.getClass();
                T3.a aVar3 = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar3);
                } else {
                    c0671o3.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o3, c0033i2, i0VarA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N2);
                C0033i c0033i4 = C0037k.f355g;
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, c0671o3, i13, c0033i4);
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i5, pVarC2);
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 34);
                Night night = Night.INSTANCE;
                c0.p pVarA = androidx.compose.foundation.a.a(pVarM, night.getNeon(), C.f.a, 0.0f, i7);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                int i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(c0671o3, pVarA);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar3);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i2, fD);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i14))) {
                    U1.H.v(i14, c0671o3, i14, c0033i4);
                }
                C0645b.A(c0671o3, c0033i5, pVarC3);
                String strValueOf = String.valueOf(i12);
                AbstractC0674p0 abstractC0674p0 = p3.a;
                C0671o c0671o6 = c0671o3;
                j3.b(strValueOf, null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(abstractC0674p0)).f7280h, c0671o6, 384, 0, 65530);
                c0671o6.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(3), fVar, c0671o6, 6);
                int i15 = c0671o6.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o6.n();
                c0.p pVarC4 = c0.a.c(c0671o6, layoutWeightElement);
                c0671o6.b0();
                if (c0671o6.f8941O) {
                    c0671o6.m(aVar3);
                } else {
                    c0671o6.l0();
                }
                C0645b.A(c0671o6, c0033i2, c1479uA2);
                C0645b.A(c0671o6, c0033i3, interfaceC0666l0N4);
                if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i15))) {
                    U1.H.v(i15, c0671o6, i15, c0033i4);
                }
                C0645b.A(c0671o6, c0033i5, pVarC4);
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o6.l(abstractC0674p0)).f7280h, c0671o6, 384, 0, 65530);
                j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o6.l(abstractC0674p0)).f7283k, c0671o6, 384, 0, 65530);
                c0671o6.q(true);
                c0671o6.q(true);
                i9 = 6;
                c0671o3 = c0671o6;
                i8 = 1;
                i11 = i12;
                i7 = 4;
            }
        } else {
            c0671o2.S();
            c0671o = c0671o2;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0172x(i5, 2, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OnTheBike$lambda$37(T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        OnTheBike(aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:88:0x01be  */
    public static final void Password(String str, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        boolean z6;
        c0.m mVar;
        boolean z7;
        Q.O o4;
        boolean zH;
        Object objM;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2008340782);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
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
            Object[] objArr = new Object[0];
            c0671o.Y(5004770);
            boolean z8 = (i6 & 112) == 32;
            Object objM2 = c0671o.M();
            Q.O o5 = C0661j.a;
            if (z8 || objM2 == o5) {
                objM2 = new C0180y2(1, z4);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM2, c0671o, 0, 6);
            if (Password$lambda$85(y4).length() != 0) {
                int length = Password$lambda$85(y4).length();
                if (8 <= length && length < 64) {
                    String strPassword$lambda$85 = Password$lambda$85(y4);
                    int i7 = 0;
                    while (true) {
                        if (i7 < strPassword$lambda$85.length()) {
                            char cCharAt = strPassword$lambda$85.charAt(i7);
                            if (' ' <= cCharAt && cCharAt < 127) {
                                i7++;
                            }
                        } else {
                            z5 = true;
                        }
                    }
                }
                z5 = false;
            } else {
                z5 = true;
            }
            c0.m mVar2 = c0.m.a;
            c0.p pVarQ = p035i0.a.q(androidx.compose.foundation.layout.d.f10818c, p035i0.a.p(c0671o), true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(14), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarQ);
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
            Title(str, z4 ? "The usual password of a new dash. Change it if yours shows another." : "This Wi-Fi has no password.", c0671o, i6 & 14);
            c0671o.Y(1383194607);
            if (z4) {
                String strPassword$lambda$86 = Password$lambda$85(y4);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7279g;
                f3 f3VarFieldColours = fieldColours(c0671o, 0);
                boolean z9 = !z5;
                T3.e eVarM134getLambda$1007747980$REAutoShare_1_30_1_playRelease = z5 ? null : ComposableSingletons$SetupScreenKt.INSTANCE.m134getLambda$1007747980$REAutoShare_1_30_1_playRelease();
                C0274k0 c0274k0 = new C0274k0(0, 7, 2, 113);
                c0671o.Y(-1746271574);
                boolean zI = c0671o.i(z5) | ((i6 & 896) == 256) | c0671o.h(y4);
                Object objM3 = c0671o.M();
                if (zI) {
                    o4 = o5;
                } else {
                    o4 = o5;
                    if (objM3 == o4) {
                    }
                    c0671o.q(false);
                    C0272j0 c0272j0 = new C0272j0(null, (T3.c) objM3, null, null, 61);
                    c0671o.Y(5004770);
                    zH = c0671o.h(y4);
                    objM = c0671o.M();
                    if (zH || objM == o4) {
                        objM = new C0138q(y4, 13);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    z6 = z5;
                    mVar = mVar2;
                    z7 = false;
                    Z1.b(strPassword$lambda$86, (T3.c) objM, pVarD, false, n5, ComposableSingletons$SetupScreenKt.INSTANCE.getLambda$1984486855$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, eVarM134getLambda$1007747980$REAutoShare_1_30_1_playRelease, z9, null, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o, 1573248, 12779520, 3952536);
                    c0671o = c0671o;
                }
                objM3 = new J3(z5, cVar, y4, 0);
                c0671o.i0(objM3);
                c0671o.q(false);
                C0272j0 c0272j1 = new C0272j0(null, (T3.c) objM3, null, null, 61);
                c0671o.Y(5004770);
                zH = c0671o.h(y4);
                objM = c0671o.M();
                if (zH) {
                    objM = new C0138q(y4, 13);
                    c0671o.i0(objM);
                } else {
                    objM = new C0138q(y4, 13);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                z6 = z5;
                mVar = mVar2;
                z7 = false;
                Z1.b(strPassword$lambda$86, (T3.c) objM, pVarD, false, n5, ComposableSingletons$SetupScreenKt.INSTANCE.getLambda$1984486855$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, eVarM134getLambda$1007747980$REAutoShare_1_30_1_playRelease, z9, null, c0274k0, c0272j1, true, 0, 0, null, f3VarFieldColours, c0671o, 1573248, 12779520, 3952536);
                c0671o = c0671o;
            } else {
                z6 = z5;
                mVar = mVar2;
                z7 = false;
                o4 = o5;
            }
            c0671o.q(z7);
            c0671o.Y(-1633490746);
            boolean zH2 = c0671o.h(y4) | ((i6 & 896) == 256 ? true : z7);
            Object objM4 = c0671o.M();
            if (zH2 || objM4 == o4) {
                objM4 = new K3(cVar, y4, 0);
                c0671o.i0(objM4);
            }
            c0671o.q(z7);
            C0671o c0671o2 = c0671o;
            GlassKt.NeonButton("Connect", (T3.a) objM4, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), z6, c0671o2, 390, 0);
            j3.b("Android asks you once to confirm. Your mobile data keeps working.", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o2, 390, 0, 65530);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(str, z4, cVar, i5, 15);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y Password$lambda$84$lambda$83(boolean z4) {
        return C0645b.t(z4 ? "12345678" : "");
    }

    private static final String Password$lambda$85(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Password$lambda$94$lambda$89$lambda$88(boolean z4, T3.c cVar, Q.Y y4, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        if (z4) {
            cVar.invoke(Password$lambda$85(y4));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Password$lambda$94$lambda$91$lambda$90(Q.Y y4, String str) {
        U3.l.e(str, "it");
        y4.setValue(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Password$lambda$94$lambda$93$lambda$92(T3.c cVar, Q.Y y4) {
        cVar.invoke(Password$lambda$85(y4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Password$lambda$95(String str, boolean z4, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Password(str, z4, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Searching(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(504841519);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            c0.m mVar = c0.m.a;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(GlassKt.glass$default(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 1, null), 20);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(14), c0.c.f11548w, c0671o, 54);
            int i6 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 150);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(w0RememberSeconds);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new A3.G(w0RememberSeconds, 5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarA = androidx.compose.ui.draw.a.a(pVarM, (T3.c) objM);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarA);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            C1378f c1378fO = L.b.o();
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 44);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378fO, null, pVarM2, night.m253getHigh0d7_KjU(), c0671o, 3504, 0);
            c0671o.q(true);
            X0 x2 = p3.a;
            j3.b("Looking for a name that starts with RE_", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 390, 0, 65530);
            j3.b("Nothing after a minute? Show the name on the dash again.", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, 390, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Searching$lambda$67$lambda$65$lambda$64(W0 w4, p044l0.e eVar) {
        p044l0.e eVar2 = eVar;
        U3.l.e(eVar2, "$this$drawBehind");
        int i5 = 0;
        while (i5 < 3) {
            float fShimmer = NightSceneKt.shimmer((i5 * 0.9f) + ((Number) w4.getValue()).floatValue(), 2.7f);
            float f5 = 2;
            p044l0.e.k0(eVar2, C1252p.c((1 - fShimmer) * 0.6f, Night.INSTANCE.m251getCyan0d7_KjU()), (p035i0.f.c(eVar2.d()) / f5) * fShimmer, 0L, new p044l0.i(eVar2.O(f5), 0.0f, 0, 0, null, 30), 108);
            i5++;
            eVar2 = eVar;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Searching$lambda$68(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Searching(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SetupScreen(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.a aVar4, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(aVar, "askForLocation");
        U3.l.e(aVar2, "openLocationSettings");
        U3.l.e(interfaceC1219h, "nearby");
        U3.l.e(aVar3, "lookAgain");
        U3.l.e(cVar, "done");
        U3.l.e(aVar4, "close");
        U3.l.e(c0Var, "padding");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1615811924);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(aVar2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(interfaceC1219h) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(aVar3) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.j(cVar) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o2.j(aVar4) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o2.h(c0Var) ? 67108864 : 33554432;
        }
        if ((38347923 & i6) == 38347922 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Object[] objArr = new Object[0];
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0137p3(9);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 3072, 6);
            Object[] objArr2 = new Object[0];
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new C0137p3(12);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            Q.Y y5 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM2, c0671o2, 3072, 6);
            Object[] objArr3 = new Object[0];
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = new C0137p3(14);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            Q.Y y6 = (Q.Y) L.e.E(objArr3, null, (T3.a) objM3, c0671o2, 3072, 6);
            Object[] objArr4 = new Object[0];
            c0671o2.Y(1849434622);
            Object objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new C0137p3(15);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            Q.Y y7 = (Q.Y) L.e.E(objArr4, null, (T3.a) objM4, c0671o2, 3072, 6);
            c0671o2.Y(-1633490746);
            boolean zH = c0671o2.h(y4) | ((i6 & 29360128) == 8388608);
            Object objM5 = c0671o2.M();
            if (zH || objM5 == o4) {
                objM5 = new C0178y0(aVar4, y4, 2);
                c0671o2.i0(objM5);
            }
            T3.a aVar5 = (T3.a) objM5;
            c0671o2.q(false);
            L.g.a(false, aVar5, 0, c0671o2, 1);
            c0.m mVar = c0.m.a;
            c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, p038j0.K.a, Night.INSTANCE.m254getInk0d7_KjU());
            E3.m mVar2 = E3.m.a;
            c0671o2.Y(1849434622);
            Object objM6 = c0671o2.M();
            if (objM6 == o4) {
                objM6 = SetupScreenKt$SetupScreen$1$1.INSTANCE;
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            c0.p pVarA = u0.A.a(pVarB, mVar2, (PointerInputEventHandler) objM6);
            c0671o2.Y(1849434622);
            Object objM7 = c0671o2.M();
            if (objM7 == o4) {
                objM7 = new C0082e3(24);
                c0671o2.i0(objM7);
            }
            c0671o2.q(false);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(AbstractC1462c.k(androidx.compose.foundation.layout.a.k(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM7), c0Var)), 20, 0.0f, 2);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o2, 48);
            int i7 = c0671o2.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            c0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 12, 1);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(18), c0.c.f11545t, c0671o2, 54);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarN2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar5, null, c0671o2, 48, 8);
            int iOrdinal = SetupScreen$lambda$2(y4).ordinal();
            int iA = ((AbstractC0329a) SetupPage.getEntries()).a();
            double d5 = 1.0f;
            if (!(d5 > 0.0d)) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            ChartsKt.LightSteps(iOrdinal, iA, new LayoutWeightElement(1.0f, true), c0671o2, 0, 0);
            c0671o2.q(true);
            SetupPage setupPageSetupScreen$lambda$2 = SetupScreen$lambda$2(y4);
            if (d5 <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarR = androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, true), 0.0f, 560, 1);
            c0671o2.Y(1849434622);
            Object objM8 = c0671o2.M();
            if (objM8 == o4) {
                objM8 = new C0082e3(25);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            androidx.compose.animation.a.a(setupPageSetupScreen$lambda$2, pVarR, (T3.c) objM8, null, "page", null, Y.j.d(436938449, new SetupScreenKt$SetupScreen$3$3(y4, z4, z5, aVar, aVar2, interfaceC1219h, aVar3, y5, y6, y7, cVar), c0671o2), c0671o2, 1597824, 40);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0086f2(z4, z5, aVar, aVar2, interfaceC1219h, aVar3, cVar, aVar4, c0Var, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SetupScreen$lambda$1$lambda$0() {
        return C0645b.t(SetupPage.ON_THE_BIKE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String SetupScreen$lambda$10(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SetupScreen$lambda$13$lambda$12() {
        return C0645b.t(Boolean.TRUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean SetupScreen$lambda$14(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SetupScreen$lambda$15(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SetupScreen$lambda$17$lambda$16(T3.a aVar, Q.Y y4) {
        if (SetupScreen$lambda$2(y4) == SetupPage.ON_THE_BIKE) {
            aVar.invoke();
        } else {
            y4.setValue((SetupPage) ((M3.b) SetupPage.getEntries()).get(SetupScreen$lambda$2(y4).ordinal() - 1));
        }
        return E3.m.a;
    }

    private static final SetupPage SetupScreen$lambda$2(Q.Y y4) {
        return (SetupPage) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SetupScreen$lambda$20$lambda$19(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        Night night = Night.INSTANCE;
        C1252p c1252p = new C1252p(C1252p.c(0.34f, night.m263getViolet0d7_KjU()));
        long j3 = C1252p.f13156f;
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{c1252p, new C1252p(j3)}), 0L, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), 0L, null, 120);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.9f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, night.m251getCyan0d7_KjU())), new C1252p(j3)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A SetupScreen$lambda$26$lambda$25$lambda$24(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.r rVar = (p047m.r) interfaceC1291m;
        int i5 = ((SetupPage) rVar.c()).compareTo((Enum) rVar.b()) > 0 ? 1 : -1;
        p047m.K kA = p047m.F.i(new Z0(i5, 4)).a(p047m.F.c(null, 3));
        p047m.L lA = p047m.F.k(new Z0(i5, 5)).a(p047m.F.d(null, 3));
        int i6 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kA, lA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int SetupScreen$lambda$26$lambda$25$lambda$24$lambda$22(int i5, int i6) {
        return (i6 / 2) * i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int SetupScreen$lambda$26$lambda$25$lambda$24$lambda$23(int i5, int i6) {
        return ((-i6) / 2) * i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SetupScreen$lambda$27(boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, T3.c cVar, T3.a aVar4, p080u.c0 c0Var, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SetupScreen(z4, z5, aVar, aVar2, interfaceC1219h, aVar3, cVar, aVar4, c0Var, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SetupScreen$lambda$5$lambda$4() {
        return C0645b.t("");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String SetupScreen$lambda$6(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y SetupScreen$lambda$9$lambda$8() {
        return C0645b.t(null);
    }

    private static final void Title(String str, String str2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str3;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(813127677);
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
            c0.m mVar = c0.m.a;
            float f5 = 6;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 10, 0.0f, f5, 5);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11547v, c0671o2, 6);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarP);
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new C0082e3(23);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7276d;
            Night night = Night.INSTANCE;
            j3.b(str, pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, (i7 & 14) | 384, 0, 65528);
            str3 = str2;
            j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7282j, c0671o2, ((i7 >> 3) & 14) | 384, 0, 65530);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0148s0(i5, 2, str, str3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Title$lambda$30$lambda$29$lambda$28(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Title$lambda$31(String str, String str2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Title(str, str2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void TypeName(T3.c cVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-898602085);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(cVar) ? 4 : 2) | i5;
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
            Object[] objArr = new Object[0];
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0137p3(13);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 3072, 6);
            int length = d4.l.C0(TypeName$lambda$74(y4)).toString().length();
            boolean z4 = 4 <= length && length < 33;
            Title("Type the name", "Copy it from the dash exactly. Capital letters matter.", c0671o2, 54);
            String strTypeName$lambda$74 = TypeName$lambda$74(y4);
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7279g;
            f3 f3VarFieldColours = fieldColours(c0671o2, 0);
            int i7 = i6;
            C0274k0 c0274k0 = new C0274k0(1, 0, 6, 116);
            c0671o2.Y(-1746271574);
            int i8 = i7 & 14;
            boolean zI = c0671o2.i(z4) | (i8 == 4) | c0671o2.h(y4);
            Object objM2 = c0671o2.M();
            if (zI || objM2 == o4) {
                objM2 = new J3(z4, cVar, y4, 1);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            C0272j0 c0272j0 = new C0272j0(null, null, (T3.c) objM2, null, 59);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(y4);
            Object objM3 = c0671o2.M();
            if (zH || objM3 == o4) {
                objM3 = new C0138q(y4, 14);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            Z1.b(strTypeName$lambda$74, (T3.c) objM3, pVarD, false, n5, ComposableSingletons$SetupScreenKt.INSTANCE.m135getLambda$1061287755$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, null, false, null, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o2, 1573248, 12779520, 3964824);
            c0671o = c0671o2;
            c0671o.Y(-1633490746);
            boolean zH2 = c0671o.h(y4) | (i8 == 4);
            Object objM4 = c0671o.M();
            if (zH2 || objM4 == o4) {
                objM4 = new K3(cVar, y4, 1);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            GlassKt.NeonButton("Next", (T3.a) objM4, androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, z4, c0671o, 390, 8);
            GlassKt.m61GlassButtonyrwZFoE("Look for it instead", aVar, androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, c0671o, (i7 & 112) | 390, 24);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, aVar, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y TypeName$lambda$73$lambda$72() {
        return C0645b.t("RE_");
    }

    private static final String TypeName$lambda$74(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TypeName$lambda$77$lambda$76(boolean z4, T3.c cVar, Q.Y y4, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        if (z4) {
            cVar.invoke(d4.l.C0(TypeName$lambda$74(y4)).toString());
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TypeName$lambda$79$lambda$78(Q.Y y4, String str) {
        U3.l.e(str, "it");
        y4.setValue(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TypeName$lambda$81$lambda$80(T3.c cVar, Q.Y y4) {
        cVar.invoke(d4.l.C0(TypeName$lambda$74(y4)).toString());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TypeName$lambda$82(T3.c cVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TypeName(cVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final f3 fieldColours(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1123610655);
        P1 p4 = P1.a;
        Night night = Night.INSTANCE;
        long jM251getCyan0d7_KjU = night.m251getCyan0d7_KjU();
        long jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
        long jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
        long jM253getHigh0d7_KjU2 = night.m253getHigh0d7_KjU();
        long jM251getCyan0d7_KjU2 = night.m251getCyan0d7_KjU();
        long jM251getCyan0d7_KjU3 = night.m251getCyan0d7_KjU();
        long jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
        long j3 = C1252p.f13157g;
        f3 f3VarC = P1.c((N.F) c0671o.l(N.H.a), c0671o);
        if (jM253getHigh0d7_KjU == 16) {
            jM253getHigh0d7_KjU = f3VarC.a;
        }
        long j5 = jM253getHigh0d7_KjU;
        if (jM253getHigh0d7_KjU2 == 16) {
            jM253getHigh0d7_KjU2 = f3VarC.f7064b;
        }
        long j6 = jM253getHigh0d7_KjU2;
        long j7 = j3 != 16 ? j3 : f3VarC.f7065c;
        long j8 = j3 != 16 ? j3 : f3VarC.f7066d;
        long j9 = j3 != 16 ? j3 : f3VarC.f7067e;
        long j10 = j3 != 16 ? j3 : f3VarC.f7068f;
        long j11 = j3 != 16 ? j3 : f3VarC.f7069g;
        long j12 = j3 != 16 ? j3 : f3VarC.f7070h;
        if (jM251getCyan0d7_KjU2 == 16) {
            jM251getCyan0d7_KjU2 = f3VarC.f7071i;
        }
        long j13 = jM251getCyan0d7_KjU2;
        long j14 = j3 != 16 ? j3 : f3VarC.f7072j;
        if (jM251getCyan0d7_KjU == 16) {
            jM251getCyan0d7_KjU = f3VarC.f7074l;
        }
        long j15 = jM251getCyan0d7_KjU;
        if (jM256getLow0d7_KjU == 16) {
            jM256getLow0d7_KjU = f3VarC.f7075m;
        }
        long j16 = jM256getLow0d7_KjU;
        long j17 = j3 != 16 ? j3 : f3VarC.f7076n;
        long j18 = j3 != 16 ? j3 : f3VarC.f7077o;
        long j19 = j3 != 16 ? j3 : f3VarC.f7078p;
        long j20 = j3 != 16 ? j3 : f3VarC.f7079q;
        long j21 = j3 != 16 ? j3 : f3VarC.f7080r;
        long j22 = j3 != 16 ? j3 : f3VarC.f7081s;
        long j23 = j3 != 16 ? j3 : f3VarC.f7082t;
        long j24 = j3 != 16 ? j3 : f3VarC.f7083u;
        long j25 = j3 != 16 ? j3 : f3VarC.f7084v;
        long j26 = j3 != 16 ? j3 : f3VarC.f7085w;
        if (jM251getCyan0d7_KjU3 == 16) {
            jM251getCyan0d7_KjU3 = f3VarC.f7086x;
        }
        long j27 = jM251getCyan0d7_KjU3;
        if (jM257getMid0d7_KjU == 16) {
            jM257getMid0d7_KjU = f3VarC.f7087y;
        }
        f3 f3Var = new f3(j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, f3VarC.f7073k, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, jM257getMid0d7_KjU, j3 != 16 ? j3 : f3VarC.f7088z, j3 != 16 ? j3 : f3VarC.f7050A, j3 != 16 ? j3 : f3VarC.f7051B, j3 != 16 ? j3 : f3VarC.f7052C, j3 != 16 ? j3 : f3VarC.f7053D, j3 != 16 ? j3 : f3VarC.f7054E, j3 != 16 ? j3 : f3VarC.f7055F, j3 != 16 ? j3 : f3VarC.f7056G, j3 != 16 ? j3 : f3VarC.f7057H, j3 != 16 ? j3 : f3VarC.I, j3 != 16 ? j3 : f3VarC.J, j3 != 16 ? j3 : f3VarC.K, j3 != 16 ? j3 : f3VarC.f7058L, j3 != 16 ? j3 : f3VarC.f7059M, j3 != 16 ? j3 : f3VarC.f7060N, j3 != 16 ? j3 : f3VarC.f7061O, j3 != 16 ? j3 : f3VarC.f7062P, j3 != 16 ? j3 : f3VarC.f7063Q);
        c0671o.q(false);
        return f3Var;
    }
}

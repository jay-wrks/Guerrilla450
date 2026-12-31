package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0078e;
import A3.C0108k;
import A3.L1;
import A3.O1;
import A3.Y3;
import B0.V0;
import B0.w1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.Greeting;
import com.siva.reautoshare.core.RideSum;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.StartPicture;
import com.siva.reautoshare.core.StartWords;
import com.siva.reautoshare.core.UnderGreeting;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.screens.StartScreenKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.time.LocalTime;
import java.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.C1307d;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1461b;
import p080u.C1479u;
import p097y0.AbstractC1524c;
import p097y0.C1530i;

/* JADX INFO: loaded from: classes.dex */
public abstract class StartScreenKt {
    private static final void Line(final int i5, final boolean z4, final T3.e eVar, InterfaceC0663k interfaceC0663k, final int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1377515042);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.f(i5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.j(eVar) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = AbstractC1308e.a(z4 ? 1.0f : 0.0f);
                c0671o.i0(objM);
            }
            C1307d c1307d = (C1307d) objM;
            c0671o.q(false);
            E3.m mVar = E3.m.a;
            c0671o.Y(-1746271574);
            boolean zJ = ((i7 & 14) == 4) | ((i7 & 112) == 32) | c0671o.j(c1307d);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new StartScreenKt$Line$1$1(z4, i5, c1307d, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, mVar);
            c0.m mVar2 = c0.m.a;
            c0671o.Y(5004770);
            boolean zJ2 = c0671o.j(c1307d);
            Object objM3 = c0671o.M();
            if (zJ2 || objM3 == o4) {
                objM3 = new O1(c1307d, 5);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(mVar2, (T3.c) objM3);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i8 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar.invoke(c0671o, Integer.valueOf((i7 >> 6) & 14));
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.a4
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.e eVar2 = eVar;
                    int i9 = i6;
                    return StartScreenKt.Line$lambda$42(i5, z4, eVar2, i9, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Line$lambda$40$lambda$39(C1307d c1307d, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.a(((Number) c1307d.d()).floatValue());
        l3.F(l3.c() * 18 * (1 - ((Number) c1307d.d()).floatValue()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Line$lambda$42(int i5, boolean z4, T3.e eVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Line(i5, z4, eVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:145:0x0414  */
    /* JADX WARN: Code duplicated, block: B:148:0x0458  */
    /* JADX WARN: Code duplicated, block: B:157:0x0565  */
    /* JADX WARN: Code duplicated, block: B:158:0x0569  */
    /* JADX WARN: Code duplicated, block: B:161:0x0576  */
    /* JADX WARN: Code duplicated, block: B:163:0x0584  */
    /* JADX WARN: Code duplicated, block: B:170:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:173:0x0647  */
    /* JADX WARN: Code duplicated, block: B:175:0x0681  */
    /* JADX WARN: Code duplicated, block: B:176:0x0685  */
    /* JADX WARN: Code duplicated, block: B:179:0x0692  */
    /* JADX WARN: Code duplicated, block: B:181:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:184:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:185:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:188:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:191:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:194:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:202:0x0709  */
    /* JADX WARN: Code duplicated, block: B:204:0x0713 A[LOOP:0: B:200:0x0703->B:204:0x0713, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x073a  */
    /* JADX WARN: Code duplicated, block: B:212:0x0760  */
    /* JADX WARN: Code duplicated, block: B:215:0x076c  */
    /* JADX WARN: Code duplicated, block: B:217:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:219:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:221:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:228:0x0728 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x06f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x06ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:? A[LOOP:1: B:192:0x06da->B:231:?, LOOP_END, SYNTHETIC] */
    public static final void StartScreen(StartChoice startChoice, Units units, List<Ride> list, T3.f fVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        Q.Y y4;
        int i6;
        float f5;
        int i7;
        Q.Y y5;
        C1307d c1307d;
        C0671o c0671o;
        boolean z4;
        C1307d c1307d2;
        C0033i c0033i;
        C0033i c0033i2;
        androidx.compose.foundation.layout.b bVar;
        p038j0.x xVarStartScreen$lambda$6;
        FillElement fillElement;
        C0671o c0671o2;
        Q.O o4;
        String str;
        Q.Y y6;
        C1307d c1307d3;
        p038j0.I i8;
        C0033i c0033i3;
        androidx.compose.foundation.layout.b bVar2;
        C0033i c0033i4;
        C0033i c0033i5;
        FillElement fillElement2;
        C0033i c0033i6;
        boolean z5;
        C0033i c0033i7;
        int i9;
        C0033i c0033i8;
        C1307d c1307d4;
        boolean zStartScreen$lambda$9;
        c0.h hVar;
        boolean z6;
        boolean z7;
        boolean zJ;
        Object objM;
        int i10;
        final String above;
        boolean z8;
        List<String> lines;
        Iterator<T> it;
        final int i11;
        int i12;
        int i13;
        boolean zJ2;
        Object objM2;
        U3.l.e(startChoice, "start");
        U3.l.e(units, "units");
        U3.l.e(fVar, "photo");
        U3.l.e(aVar, "done");
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-2029304932);
        int i14 = (i5 & 6) == 0 ? (c0671o3.h(startChoice) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i14 |= c0671o3.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i14 |= c0671o3.j(list) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i14 |= c0671o3.j(fVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i14 |= c0671o3.j(aVar) ? 16384 : 8192;
        }
        if ((i14 & 9363) == 9362 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            boolean zBooleanValue = ((Boolean) c0671o3.l(ThemeKt.getLocalCalm())).booleanValue();
            Q.Y yZ = C0645b.z(aVar, c0671o3);
            c0671o3.Y(1849434622);
            Object objM3 = c0671o3.M();
            Q.O o5 = C0661j.a;
            if (objM3 == o5) {
                StartWords startWords = StartWords.INSTANCE;
                LocalTime localTimeNow = LocalTime.now();
                U3.l.d(localTimeNow, "now(...)");
                objM3 = startWords.greeting(startChoice, localTimeNow);
                c0671o3.i0(objM3);
            }
            Greeting greeting = (Greeting) objM3;
            c0671o3.q(false);
            boolean z9 = list == null;
            c0671o3.Y(5004770);
            boolean zI = c0671o3.i(z9);
            Object objM4 = c0671o3.M();
            if (zI || objM4 == o5) {
                if (list != null) {
                    StartWords startWords2 = StartWords.INSTANCE;
                    UnderGreeting under = startChoice.getUnder();
                    ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
                    for (Ride ride : list) {
                        arrayList.add(new RideSum(ride.getStats().getStartMillis(), ride.getStats().getDistanceM()));
                        startWords2 = startWords2;
                    }
                    ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
                    U3.l.d(zonedDateTimeNow, "now(...)");
                    y4 = yZ;
                    objM4 = StartWords.under$default(startWords2, under, arrayList, units, zonedDateTimeNow, null, 16, null);
                } else {
                    y4 = yZ;
                    objM4 = null;
                }
                c0671o3.i0(objM4);
            } else {
                y4 = yZ;
            }
            String str2 = (String) objM4;
            Object objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o5) {
                objD = C0645b.t(null);
                c0671o3.i0(objD);
            }
            Q.Y y7 = (Q.Y) objD;
            Object objD2 = B0.K.d(c0671o3, false, 1849434622);
            if (objD2 == o5) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objD2);
            }
            Q.Y y8 = (Q.Y) objD2;
            c0671o3.q(false);
            V0 v3 = (V0) ((w1) c0671o3.l(B0.I0.f2029t));
            if (v3.f2151b == null) {
                B0.A a = v3.a;
                v3.f2151b = C0645b.t(new X0.l(a != null ? ((X0.l) a.invoke()).a : 0L));
                v3.a = null;
            }
            C0660i0 c0660i0 = v3.f2151b;
            U3.l.b(c0660i0);
            long j3 = ((X0.l) c0660i0.getValue()).a;
            int iMax = Math.max((int) (j3 >> 32), (int) (j3 & 4294967295L));
            c0671o3.Y(1849434622);
            Object objM5 = c0671o3.M();
            if (objM5 == o5) {
                objM5 = AbstractC1308e.a(zBooleanValue ? 1.0f : 1.08f);
                c0671o3.i0(objM5);
            }
            C1307d c1307d5 = (C1307d) objM5;
            Object objD3 = B0.K.d(c0671o3, false, 1849434622);
            if (objD3 == o5) {
                objD3 = AbstractC1308e.a(0.0f);
                c0671o3.i0(objD3);
            }
            C1307d c1307d6 = (C1307d) objD3;
            c0671o3.q(false);
            E3.m mVar = E3.m.a;
            c0671o3.Y(-1224400529);
            int i15 = i14 & 14;
            boolean zJ3 = c0671o3.j(fVar) | (i15 == 4) | c0671o3.f(iMax);
            Object objM6 = c0671o3.M();
            if (zJ3 || objM6 == o5) {
                i6 = -1224400529;
                f5 = 0.0f;
                i7 = i15;
                StartScreenKt$StartScreen$1$1 startScreenKt$StartScreen$1$1 = new StartScreenKt$StartScreen$1$1(fVar, startChoice, iMax, y7, y8, null);
                y5 = y7;
                c0671o3.i0(startScreenKt$StartScreen$1$1);
                objM6 = startScreenKt$StartScreen$1$1;
            } else {
                i7 = i15;
                i6 = -1224400529;
                f5 = 0.0f;
                y5 = y7;
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM6, mVar);
            Boolean boolValueOf = Boolean.valueOf(StartScreen$lambda$9(y8));
            c0671o3.Y(i6);
            boolean zI2 = c0671o3.i(zBooleanValue) | c0671o3.j(c1307d5) | (i7 == 4) | c0671o3.j(c1307d6) | c0671o3.h(y4);
            Object objM7 = c0671o3.M();
            if (zI2 || objM7 == o5) {
                c1307d = c1307d5;
                c0671o = c0671o3;
                StartScreenKt$StartScreen$2$1 startScreenKt$StartScreen$2$1 = new StartScreenKt$StartScreen$2$1(zBooleanValue, startChoice, y8, c1307d, c1307d6, y4, null);
                z4 = zBooleanValue;
                c1307d2 = c1307d6;
                c0671o.i0(startScreenKt$StartScreen$2$1);
                objM7 = startScreenKt$StartScreen$2$1;
            } else {
                z4 = zBooleanValue;
                c1307d = c1307d5;
                c0671o = c0671o3;
                c1307d2 = c1307d6;
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM7, boolValueOf);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(y4);
            Object objM8 = c0671o.M();
            if (zH || objM8 == o5) {
                objM8 = new C0078e(y4, 29);
                c0671o.i0(objM8);
            }
            c0671o.q(false);
            L.g.a(false, (T3.a) objM8, 0, c0671o, 1);
            WeakHashMap weakHashMap = p080u.q0.f15782v;
            p080u.S sF = AbstractC1462c.f(C1461b.e(c0671o).f15792k, c0671o);
            String above2 = greeting.getAbove();
            List listW = F3.v.f3613j;
            ArrayList arrayListJ0 = F3.n.J0(above2 != null ? F3.o.W(above2) : listW, greeting.getLines());
            if (str2 != null) {
                listW = F3.o.W(str2);
            }
            String strW0 = F3.n.w0(F3.n.J0(arrayListJ0, listW), ". ", null, null, null, 62);
            c0.m mVar2 = c0.m.a;
            FillElement fillElement3 = androidx.compose.foundation.layout.d.f10818c;
            Night night = Night.INSTANCE;
            long jM254getInk0d7_KjU = night.m254getInk0d7_KjU();
            p038j0.I i16 = p038j0.K.a;
            c0.p pVarB = androidx.compose.foundation.a.b(fillElement3, i16, jM254getInk0d7_KjU);
            c0671o.Y(1849434622);
            Object objM9 = c0671o.M();
            if (objM9 == o5) {
                objM9 = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM9;
            int i17 = 0;
            c0671o.q(false);
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(y4);
            Object objM10 = c0671o.M();
            if (zH2 || objM10 == o5) {
                objM10 = new Y3(y4, i17);
                c0671o.i0(objM10);
            }
            c0671o.q(false);
            c0.p pVarE = androidx.compose.foundation.a.e(pVarB, lVar, null, false, "Skip", null, (T3.a) objM10, 20);
            c0671o.Y(5004770);
            boolean zH3 = c0671o.h(strW0);
            Object objM11 = c0671o.M();
            if (zH3 || objM11 == o5) {
                objM11 = new C0108k(strW0, 13);
                c0671o.i0(objM11);
            }
            c0671o.q(false);
            c0.p pVarB2 = I0.m.b(pVarE, false, (T3.c) objM11);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i18 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i9 = C0037k.f354f;
            C0645b.A(c0671o, c0033i9, fD);
            C0033i c0033i10 = C0037k.f353e;
            C0645b.A(c0671o, c0033i10, interfaceC0666l0N);
            C0033i c0033i11 = C0037k.f355g;
            if (c0671o.f8941O) {
                c0033i = c0033i10;
            } else {
                c0033i = c0033i10;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i18))) {
                }
                c0033i2 = C0037k.f352d;
                C0645b.A(c0671o, c0033i2, pVarC);
                bVar = androidx.compose.foundation.layout.b.a;
                xVarStartScreen$lambda$6 = StartScreen$lambda$6(y5);
                if (xVarStartScreen$lambda$6 != null) {
                    c0671o.Y(-92578030);
                    c0671o.Y(5004770);
                    zJ2 = c0671o.j(c1307d);
                    objM2 = c0671o.M();
                    if (zJ2 || objM2 == o5) {
                        objM2 = new O1(c1307d, 3);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    fillElement = fillElement3;
                    C0671o c0671o4 = c0671o;
                    c0033i4 = c0033i2;
                    o4 = o5;
                    str = str2;
                    y6 = y8;
                    bVar2 = bVar;
                    i8 = i16;
                    c0033i3 = c0033i;
                    c0033i5 = c0033i11;
                    c1307d3 = c1307d2;
                    i.c.c(xVarStartScreen$lambda$6, null, androidx.compose.ui.graphics.a.a(fillElement3, (T3.c) objM2), C1530i.a, c0671o4, 24624, 232);
                    c0671o2 = c0671o4;
                    c0671o2.q(false);
                } else {
                    fillElement = fillElement3;
                    c0671o2 = c0671o;
                    o4 = o5;
                    str = str2;
                    y6 = y8;
                    c1307d3 = c1307d2;
                    i8 = i16;
                    c0033i3 = c0033i;
                    bVar2 = bVar;
                    c0033i4 = c0033i2;
                    c0033i5 = c0033i11;
                    if (!StartScreen$lambda$9(y6) || startChoice.getPicture() == StartPicture.NIGHT_SKY) {
                        c0671o2.Y(-92568062);
                        fillElement2 = fillElement;
                        NightSceneKt.NightScene(0.35f, 0.64f, fillElement2, c0671o2, 438, 0);
                        c0671o2.q(false);
                    } else {
                        c0671o2.Y(1425440332);
                        c0671o2.q(false);
                    }
                    E3.f fVar2 = new E3.f(Float.valueOf(f5), new C1252p(C1252p.c(0.55f, night.m254getInk0d7_KjU())));
                    Float fValueOf = Float.valueOf(0.22f);
                    long j5 = C1252p.f13156f;
                    c0033i6 = c0033i4;
                    z5 = z4;
                    c0033i7 = c0033i5;
                    float f6 = f5;
                    AbstractC1475p.a(androidx.compose.foundation.a.a(fillElement2, p038j0.I.i(new E3.f[]{fVar2, new E3.f(fValueOf, new C1252p(j5)), new E3.f(Float.valueOf(0.5f), new C1252p(j5)), new E3.f(Float.valueOf(0.78f), new C1252p(C1252p.c(0.72f, night.m254getInk0d7_KjU()))), new E3.f(Float.valueOf(1.0f), new C1252p(C1252p.c(0.95f, night.m254getInk0d7_KjU())))}, f6, f6, 14), null, f6, 6), c0671o2, 6);
                    float f7 = 22;
                    c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f7, sF.c() + 14, f7, 0.0f, 8);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o2, 54);
                    i9 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                    c0.p pVarC2 = c0.a.c(c0671o2, pVarP);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i9, i0VarA);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                    if (c0671o2.f8941O && U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                        c0033i8 = c0033i7;
                    } else {
                        c0033i8 = c0033i7;
                        U1.H.v(i9, c0671o2, i9, c0033i8);
                    }
                    C0645b.A(c0671o2, c0033i6, pVarC2);
                    c1307d4 = c1307d3;
                    i.c.b(p073s0.c.x(R.drawable.logo, c0671o2), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 30), C.f.a), null, null, 0.0f, c0671o2, 48, 120);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    X0 x2 = p3.a;
                    j3.b("REAutoShare", layoutWeightElement, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7285m, c0671o2, 390, 0, 65528);
                    j3.b("Tap to skip", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, 390, 0, 65530);
                    c0671o2.q(true);
                    c0671o2.Y(-92531627);
                    zStartScreen$lambda$9 = StartScreen$lambda$9(y6);
                    hVar = c0.c.f11541p;
                    if (zStartScreen$lambda$9) {
                        float f8 = 28;
                        c0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f), f8, 0.0f, f8, sF.b() + 64, 2);
                        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                        i10 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(c0671o2, pVarP2);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i9, c1479uA);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                            U1.H.v(i10, c0671o2, i10, c0033i8);
                        }
                        C0645b.A(c0671o2, c0033i6, pVarC3);
                        above = greeting.getAbove();
                        c0671o2.Y(-1661635131);
                        if (above == null) {
                            z8 = false;
                        } else {
                            z8 = false;
                            Line(0, z5, Y.j.d(-551386586, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$1$1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                    if ((i19 & 3) == 2) {
                                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                        if (c0671o5.C()) {
                                            c0671o5.S();
                                            return;
                                        }
                                    }
                                    j3.b(above, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 0.0f, 0.0f, 4, 7), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 432, 0, 65528);
                                }
                            }, c0671o2), c0671o2, 390);
                        }
                        c0671o2.q(z8);
                        lines = greeting.getLines();
                        if (lines == null && lines.isEmpty()) {
                            i11 = 46;
                            break;
                        }
                        it = lines.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((String) it.next()).length() > 14) {
                                    i11 = 36;
                                    break;
                                }
                            } else {
                                i11 = 46;
                                break;
                            }
                        }
                        c0671o2.Y(-1661626617);
                        i12 = 0;
                        for (Object obj : greeting.getLines()) {
                            i13 = i12 + 1;
                            if (i12 >= 0) {
                                F3.o.d0();
                                throw null;
                            }
                            final String str3 = (String) obj;
                            Line(i13, z5, Y.j.d(-2006364132, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$2$1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                    invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                    if ((i19 & 3) == 2) {
                                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                        if (c0671o5.C()) {
                                            c0671o5.S();
                                            return;
                                        }
                                    }
                                    c0.p pVarSnug = StartScreenKt.snug(c0.m.a, i11);
                                    L0.N nFigures = ThemeKt.figures(i11);
                                    j3.b(str3, pVarSnug, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nFigures, interfaceC0663k2, 384, 0, 65528);
                                }
                            }, c0671o2), c0671o2, 384);
                            i12 = i13;
                        }
                        c0671o2.q(false);
                        c0671o2.Y(-1661618297);
                        if (str != null) {
                            final String str4 = str;
                            Line(greeting.getLines().size() + 2, z5, Y.j.d(1304427023, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$3$1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                    invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                    if ((i19 & 3) == 2) {
                                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                        if (c0671o5.C()) {
                                            c0671o5.S();
                                            return;
                                        }
                                    }
                                    j3.b(str4, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13), Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g, interfaceC0663k2, 432, 0, 65528);
                                }
                            }, c0671o2), c0671o2, 384);
                        }
                        z6 = false;
                        c0671o2.q(false);
                        c0671o2.q(true);
                    } else {
                        z6 = false;
                    }
                    c0671o2.q(z6);
                    c0671o2.Y(-92493548);
                    if (z5) {
                        z7 = false;
                    } else {
                        c0.p pVarD = androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f);
                        float f9 = 28;
                        c0.p pVarB3 = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(pVarD, f9, 0.0f, f9, sF.b() + 36, 2), 3), C.f.a), i8, C1252p.c(0.12f, C1252p.f13153c));
                        c0671o2.Y(5004770);
                        zJ = c0671o2.j(c1307d4);
                        objM = c0671o2.M();
                        if (zJ || objM == o4) {
                            objM = new O1(c1307d4, 4);
                            c0671o2.i0(objM);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarB3, (T3.c) objM), c0671o2, 0);
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                }
                fillElement2 = fillElement;
                E3.f fVar3 = new E3.f(Float.valueOf(f5), new C1252p(C1252p.c(0.55f, night.m254getInk0d7_KjU())));
                Float fValueOf2 = Float.valueOf(0.22f);
                long j6 = C1252p.f13156f;
                c0033i6 = c0033i4;
                z5 = z4;
                c0033i7 = c0033i5;
                float f10 = f5;
                AbstractC1475p.a(androidx.compose.foundation.a.a(fillElement2, p038j0.I.i(new E3.f[]{fVar3, new E3.f(fValueOf2, new C1252p(j6)), new E3.f(Float.valueOf(0.5f), new C1252p(j6)), new E3.f(Float.valueOf(0.78f), new C1252p(C1252p.c(0.72f, night.m254getInk0d7_KjU()))), new E3.f(Float.valueOf(1.0f), new C1252p(C1252p.c(0.95f, night.m254getInk0d7_KjU())))}, f10, f10, 14), null, f10, 6), c0671o2, 6);
                float f11 = 22;
                c0.p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f11, sF.c() + 14, f11, 0.0f, 8);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o2, 54);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                c0.p pVarC4 = c0.a.c(c0671o2, pVarP3);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i9, i0VarA2);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N4);
                if (c0671o2.f8941O) {
                    c0033i8 = c0033i7;
                    U1.H.v(i9, c0671o2, i9, c0033i8);
                } else {
                    c0033i8 = c0033i7;
                    U1.H.v(i9, c0671o2, i9, c0033i8);
                }
                C0645b.A(c0671o2, c0033i6, pVarC4);
                c1307d4 = c1307d3;
                i.c.b(p073s0.c.x(R.drawable.logo, c0671o2), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 30), C.f.a), null, null, 0.0f, c0671o2, 48, 120);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                X0 x4 = p3.a;
                j3.b("REAutoShare", layoutWeightElement2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7285m, c0671o2, 390, 0, 65528);
                j3.b("Tap to skip", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 390, 0, 65530);
                c0671o2.q(true);
                c0671o2.Y(-92531627);
                zStartScreen$lambda$9 = StartScreen$lambda$9(y6);
                hVar = c0.c.f11541p;
                if (zStartScreen$lambda$9) {
                    float f12 = 28;
                    c0.p pVarP4 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f), f12, 0.0f, f12, sF.b() + 64, 2);
                    C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                    i10 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                    c0.p pVarC5 = c0.a.c(c0671o2, pVarP4);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i9, c1479uA2);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N5);
                    if (c0671o2.f8941O) {
                        U1.H.v(i10, c0671o2, i10, c0033i8);
                    } else {
                        U1.H.v(i10, c0671o2, i10, c0033i8);
                    }
                    C0645b.A(c0671o2, c0033i6, pVarC5);
                    above = greeting.getAbove();
                    c0671o2.Y(-1661635131);
                    if (above == null) {
                        z8 = false;
                    } else {
                        z8 = false;
                        Line(0, z5, Y.j.d(-551386586, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$1$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                if ((i19 & 3) == 2) {
                                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                    if (c0671o5.C()) {
                                        c0671o5.S();
                                        return;
                                    }
                                }
                                j3.b(above, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 0.0f, 0.0f, 4, 7), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 432, 0, 65528);
                            }
                        }, c0671o2), c0671o2, 390);
                    }
                    c0671o2.q(z8);
                    lines = greeting.getLines();
                    if (lines == null) {
                        it = lines.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((String) it.next()).length() > 14) {
                                    i11 = 36;
                                    break;
                                }
                            } else {
                                i11 = 46;
                                break;
                            }
                        }
                    } else {
                        it = lines.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((String) it.next()).length() > 14) {
                                    i11 = 36;
                                    break;
                                }
                            } else {
                                i11 = 46;
                                break;
                            }
                        }
                    }
                    c0671o2.Y(-1661626617);
                    i12 = 0;
                    while (r2.hasNext()) {
                        i13 = i12 + 1;
                        if (i12 >= 0) {
                            F3.o.d0();
                            throw null;
                        }
                        final String str5 = (String) obj;
                        Line(i13, z5, Y.j.d(-2006364132, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$2$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                if ((i19 & 3) == 2) {
                                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                    if (c0671o5.C()) {
                                        c0671o5.S();
                                        return;
                                    }
                                }
                                c0.p pVarSnug = StartScreenKt.snug(c0.m.a, i11);
                                L0.N nFigures = ThemeKt.figures(i11);
                                j3.b(str5, pVarSnug, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nFigures, interfaceC0663k2, 384, 0, 65528);
                            }
                        }, c0671o2), c0671o2, 384);
                        i12 = i13;
                    }
                    c0671o2.q(false);
                    c0671o2.Y(-1661618297);
                    if (str != null) {
                        final String str6 = str;
                        Line(greeting.getLines().size() + 2, z5, Y.j.d(1304427023, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                if ((i19 & 3) == 2) {
                                    C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                    if (c0671o5.C()) {
                                        c0671o5.S();
                                        return;
                                    }
                                }
                                j3.b(str6, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13), Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g, interfaceC0663k2, 432, 0, 65528);
                            }
                        }, c0671o2), c0671o2, 384);
                    }
                    z6 = false;
                    c0671o2.q(false);
                    c0671o2.q(true);
                } else {
                    z6 = false;
                }
                c0671o2.q(z6);
                c0671o2.Y(-92493548);
                if (z5) {
                    c0.p pVarD2 = androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f);
                    float f13 = 28;
                    c0.p pVarB4 = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(pVarD2, f13, 0.0f, f13, sF.b() + 36, 2), 3), C.f.a), i8, C1252p.c(0.12f, C1252p.f13153c));
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(c1307d4);
                    objM = c0671o2.M();
                    if (zJ) {
                        objM = new O1(c1307d4, 4);
                        c0671o2.i0(objM);
                    } else {
                        objM = new O1(c1307d4, 4);
                        c0671o2.i0(objM);
                    }
                    z7 = false;
                    c0671o2.q(false);
                    AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarB4, (T3.c) objM), c0671o2, 0);
                } else {
                    z7 = false;
                }
                c0671o2.q(z7);
                c0671o2.q(true);
            }
            U1.H.v(i18, c0671o, i18, c0033i11);
            c0033i2 = C0037k.f352d;
            C0645b.A(c0671o, c0033i2, pVarC);
            bVar = androidx.compose.foundation.layout.b.a;
            xVarStartScreen$lambda$6 = StartScreen$lambda$6(y5);
            if (xVarStartScreen$lambda$6 != null) {
                c0671o.Y(-92578030);
                c0671o.Y(5004770);
                zJ2 = c0671o.j(c1307d);
                objM2 = c0671o.M();
                if (zJ2) {
                    objM2 = new O1(c1307d, 3);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new O1(c1307d, 3);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                fillElement = fillElement3;
                C0671o c0671o5 = c0671o;
                c0033i4 = c0033i2;
                o4 = o5;
                str = str2;
                y6 = y8;
                bVar2 = bVar;
                i8 = i16;
                c0033i3 = c0033i;
                c0033i5 = c0033i11;
                c1307d3 = c1307d2;
                i.c.c(xVarStartScreen$lambda$6, null, androidx.compose.ui.graphics.a.a(fillElement3, (T3.c) objM2), C1530i.a, c0671o5, 24624, 232);
                c0671o2 = c0671o5;
                c0671o2.q(false);
            } else {
                fillElement = fillElement3;
                c0671o2 = c0671o;
                o4 = o5;
                str = str2;
                y6 = y8;
                c1307d3 = c1307d2;
                i8 = i16;
                c0033i3 = c0033i;
                bVar2 = bVar;
                c0033i4 = c0033i2;
                c0033i5 = c0033i11;
                if (StartScreen$lambda$9(y6)) {
                }
                c0671o2.Y(-92568062);
                fillElement2 = fillElement;
                NightSceneKt.NightScene(0.35f, 0.64f, fillElement2, c0671o2, 438, 0);
                c0671o2.q(false);
                E3.f fVar4 = new E3.f(Float.valueOf(f5), new C1252p(C1252p.c(0.55f, night.m254getInk0d7_KjU())));
                Float fValueOf3 = Float.valueOf(0.22f);
                long j7 = C1252p.f13156f;
                c0033i6 = c0033i4;
                z5 = z4;
                c0033i7 = c0033i5;
                float f14 = f5;
                AbstractC1475p.a(androidx.compose.foundation.a.a(fillElement2, p038j0.I.i(new E3.f[]{fVar4, new E3.f(fValueOf3, new C1252p(j7)), new E3.f(Float.valueOf(0.5f), new C1252p(j7)), new E3.f(Float.valueOf(0.78f), new C1252p(C1252p.c(0.72f, night.m254getInk0d7_KjU()))), new E3.f(Float.valueOf(1.0f), new C1252p(C1252p.c(0.95f, night.m254getInk0d7_KjU())))}, f14, f14, 14), null, f14, 6), c0671o2, 6);
                float f15 = 22;
                c0.p pVarP5 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f15, sF.c() + 14, f15, 0.0f, 8);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o2, 54);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                c0.p pVarC6 = c0.a.c(c0671o2, pVarP5);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i9, i0VarA3);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N6);
                if (c0671o2.f8941O) {
                    c0033i8 = c0033i7;
                    U1.H.v(i9, c0671o2, i9, c0033i8);
                } else {
                    c0033i8 = c0033i7;
                    U1.H.v(i9, c0671o2, i9, c0033i8);
                }
                C0645b.A(c0671o2, c0033i6, pVarC6);
                c1307d4 = c1307d3;
                i.c.b(p073s0.c.x(R.drawable.logo, c0671o2), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 30), C.f.a), null, null, 0.0f, c0671o2, 48, 120);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                X0 x5 = p3.a;
                j3.b("REAutoShare", layoutWeightElement3, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x5)).f7285m, c0671o2, 390, 0, 65528);
                j3.b("Tap to skip", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x5)).f7286n, c0671o2, 390, 0, 65530);
                c0671o2.q(true);
                c0671o2.Y(-92531627);
                zStartScreen$lambda$9 = StartScreen$lambda$9(y6);
                hVar = c0.c.f11541p;
                if (zStartScreen$lambda$9) {
                    float f16 = 28;
                    c0.p pVarP6 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f), f16, 0.0f, f16, sF.b() + 64, 2);
                    C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                    i10 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                    c0.p pVarC7 = c0.a.c(c0671o2, pVarP6);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i9, c1479uA3);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N7);
                    if (c0671o2.f8941O) {
                        U1.H.v(i10, c0671o2, i10, c0033i8);
                    } else {
                        U1.H.v(i10, c0671o2, i10, c0033i8);
                    }
                    C0645b.A(c0671o2, c0033i6, pVarC7);
                    above = greeting.getAbove();
                    c0671o2.Y(-1661635131);
                    if (above == null) {
                        z8 = false;
                    } else {
                        z8 = false;
                        Line(0, z5, Y.j.d(-551386586, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$1$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                if ((i19 & 3) == 2) {
                                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                    if (c0671o6.C()) {
                                        c0671o6.S();
                                        return;
                                    }
                                }
                                j3.b(above, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 0.0f, 0.0f, 4, 7), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 432, 0, 65528);
                            }
                        }, c0671o2), c0671o2, 390);
                    }
                    c0671o2.q(z8);
                    lines = greeting.getLines();
                    if (lines == null) {
                        it = lines.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((String) it.next()).length() > 14) {
                                    i11 = 36;
                                    break;
                                }
                            } else {
                                i11 = 46;
                                break;
                            }
                        }
                    } else {
                        it = lines.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((String) it.next()).length() > 14) {
                                    i11 = 36;
                                    break;
                                }
                            } else {
                                i11 = 46;
                                break;
                            }
                        }
                    }
                    c0671o2.Y(-1661626617);
                    i12 = 0;
                    while (r2.hasNext()) {
                        i13 = i12 + 1;
                        if (i12 >= 0) {
                            F3.o.d0();
                            throw null;
                        }
                        final String str7 = (String) obj;
                        Line(i13, z5, Y.j.d(-2006364132, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$2$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                if ((i19 & 3) == 2) {
                                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                    if (c0671o6.C()) {
                                        c0671o6.S();
                                        return;
                                    }
                                }
                                c0.p pVarSnug = StartScreenKt.snug(c0.m.a, i11);
                                L0.N nFigures = ThemeKt.figures(i11);
                                j3.b(str7, pVarSnug, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nFigures, interfaceC0663k2, 384, 0, 65528);
                            }
                        }, c0671o2), c0671o2, 384);
                        i12 = i13;
                    }
                    c0671o2.q(false);
                    c0671o2.Y(-1661618297);
                    if (str != null) {
                        final String str8 = str;
                        Line(greeting.getLines().size() + 2, z5, Y.j.d(1304427023, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                                if ((i19 & 3) == 2) {
                                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                    if (c0671o6.C()) {
                                        c0671o6.S();
                                        return;
                                    }
                                }
                                j3.b(str8, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13), Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g, interfaceC0663k2, 432, 0, 65528);
                            }
                        }, c0671o2), c0671o2, 384);
                    }
                    z6 = false;
                    c0671o2.q(false);
                    c0671o2.q(true);
                } else {
                    z6 = false;
                }
                c0671o2.q(z6);
                c0671o2.Y(-92493548);
                if (z5) {
                    c0.p pVarD3 = androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f);
                    float f17 = 28;
                    c0.p pVarB5 = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(pVarD3, f17, 0.0f, f17, sF.b() + 36, 2), 3), C.f.a), i8, C1252p.c(0.12f, C1252p.f13153c));
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(c1307d4);
                    objM = c0671o2.M();
                    if (zJ) {
                        objM = new O1(c1307d4, 4);
                        c0671o2.i0(objM);
                    } else {
                        objM = new O1(c1307d4, 4);
                        c0671o2.i0(objM);
                    }
                    z7 = false;
                    c0671o2.q(false);
                    AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarB5, (T3.c) objM), c0671o2, 0);
                } else {
                    z7 = false;
                }
                c0671o2.q(z7);
                c0671o2.q(true);
            }
            fillElement2 = fillElement;
            E3.f fVar5 = new E3.f(Float.valueOf(f5), new C1252p(C1252p.c(0.55f, night.m254getInk0d7_KjU())));
            Float fValueOf4 = Float.valueOf(0.22f);
            long j8 = C1252p.f13156f;
            c0033i6 = c0033i4;
            z5 = z4;
            c0033i7 = c0033i5;
            float f18 = f5;
            AbstractC1475p.a(androidx.compose.foundation.a.a(fillElement2, p038j0.I.i(new E3.f[]{fVar5, new E3.f(fValueOf4, new C1252p(j8)), new E3.f(Float.valueOf(0.5f), new C1252p(j8)), new E3.f(Float.valueOf(0.78f), new C1252p(C1252p.c(0.72f, night.m254getInk0d7_KjU()))), new E3.f(Float.valueOf(1.0f), new C1252p(C1252p.c(0.95f, night.m254getInk0d7_KjU())))}, f18, f18, 14), null, f18, 6), c0671o2, 6);
            float f19 = 22;
            c0.p pVarP7 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f19, sF.c() + 14, f19, 0.0f, 8);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o2, 54);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
            c0.p pVarC8 = c0.a.c(c0671o2, pVarP7);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i9, i0VarA4);
            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N8);
            if (c0671o2.f8941O) {
                c0033i8 = c0033i7;
                U1.H.v(i9, c0671o2, i9, c0033i8);
            } else {
                c0033i8 = c0033i7;
                U1.H.v(i9, c0671o2, i9, c0033i8);
            }
            C0645b.A(c0671o2, c0033i6, pVarC8);
            c1307d4 = c1307d3;
            i.c.b(p073s0.c.x(R.drawable.logo, c0671o2), null, L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 30), C.f.a), null, null, 0.0f, c0671o2, 48, 120);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
            X0 x6 = p3.a;
            j3.b("REAutoShare", layoutWeightElement4, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x6)).f7285m, c0671o2, 390, 0, 65528);
            j3.b("Tap to skip", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x6)).f7286n, c0671o2, 390, 0, 65530);
            c0671o2.q(true);
            c0671o2.Y(-92531627);
            zStartScreen$lambda$9 = StartScreen$lambda$9(y6);
            hVar = c0.c.f11541p;
            if (zStartScreen$lambda$9) {
                float f110 = 28;
                c0.p pVarP8 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f), f110, 0.0f, f110, sF.b() + 64, 2);
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
                i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                c0.p pVarC9 = c0.a.c(c0671o2, pVarP8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i9, c1479uA4);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N9);
                if (c0671o2.f8941O) {
                    U1.H.v(i10, c0671o2, i10, c0033i8);
                } else {
                    U1.H.v(i10, c0671o2, i10, c0033i8);
                }
                C0645b.A(c0671o2, c0033i6, pVarC9);
                above = greeting.getAbove();
                c0671o2.Y(-1661635131);
                if (above == null) {
                    z8 = false;
                } else {
                    z8 = false;
                    Line(0, z5, Y.j.d(-551386586, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$1$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                            if ((i19 & 3) == 2) {
                                C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                if (c0671o6.C()) {
                                    c0671o6.S();
                                    return;
                                }
                            }
                            j3.b(above, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 0.0f, 0.0f, 4, 7), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 432, 0, 65528);
                        }
                    }, c0671o2), c0671o2, 390);
                }
                c0671o2.q(z8);
                lines = greeting.getLines();
                if (lines == null) {
                    it = lines.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((String) it.next()).length() > 14) {
                                i11 = 36;
                                break;
                            }
                        } else {
                            i11 = 46;
                            break;
                        }
                    }
                } else {
                    it = lines.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((String) it.next()).length() > 14) {
                                i11 = 36;
                                break;
                            }
                        } else {
                            i11 = 46;
                            break;
                        }
                    }
                }
                c0671o2.Y(-1661626617);
                i12 = 0;
                while (r2.hasNext()) {
                    i13 = i12 + 1;
                    if (i12 >= 0) {
                        F3.o.d0();
                        throw null;
                    }
                    final String str9 = (String) obj;
                    Line(i13, z5, Y.j.d(-2006364132, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$2$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                            if ((i19 & 3) == 2) {
                                C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                if (c0671o6.C()) {
                                    c0671o6.S();
                                    return;
                                }
                            }
                            c0.p pVarSnug = StartScreenKt.snug(c0.m.a, i11);
                            L0.N nFigures = ThemeKt.figures(i11);
                            j3.b(str9, pVarSnug, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nFigures, interfaceC0663k2, 384, 0, 65528);
                        }
                    }, c0671o2), c0671o2, 384);
                    i12 = i13;
                }
                c0671o2.q(false);
                c0671o2.Y(-1661618297);
                if (str != null) {
                    final String str10 = str;
                    Line(greeting.getLines().size() + 2, z5, Y.j.d(1304427023, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i19) {
                            if ((i19 & 3) == 2) {
                                C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                if (c0671o6.C()) {
                                    c0671o6.S();
                                    return;
                                }
                            }
                            j3.b(str10, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13), Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7279g, interfaceC0663k2, 432, 0, 65528);
                        }
                    }, c0671o2), c0671o2, 384);
                }
                z6 = false;
                c0671o2.q(false);
                c0671o2.q(true);
            } else {
                z6 = false;
            }
            c0671o2.q(z6);
            c0671o2.Y(-92493548);
            if (z5) {
                c0.p pVarD4 = androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar), 1.0f);
                float f111 = 28;
                c0.p pVarB6 = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(pVarD4, f111, 0.0f, f111, sF.b() + 36, 2), 3), C.f.a), i8, C1252p.c(0.12f, C1252p.f13153c));
                c0671o2.Y(5004770);
                zJ = c0671o2.j(c1307d4);
                objM = c0671o2.M();
                if (zJ) {
                    objM = new O1(c1307d4, 4);
                    c0671o2.i0(objM);
                } else {
                    objM = new O1(c1307d4, 4);
                    c0671o2.i0(objM);
                }
                z7 = false;
                c0671o2.q(false);
                AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarB6, (T3.c) objM), c0671o2, 0);
            } else {
                z7 = false;
            }
            c0671o2.q(z7);
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(startChoice, units, list, fVar, aVar, i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final T3.a StartScreen$lambda$0(W0 w4) {
        return (T3.a) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StartScreen$lambda$10(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreen$lambda$17$lambda$16(W0 w4) {
        StartScreen$lambda$0(w4).invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreen$lambda$20$lambda$19(W0 w4) {
        StartScreen$lambda$0(w4).invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreen$lambda$22$lambda$21(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreen$lambda$33$lambda$24$lambda$23(C1307d c1307d, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.p(((Number) c1307d.d()).floatValue());
        l3.q(((Number) c1307d.d()).floatValue());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreen$lambda$33$lambda$32$lambda$31(C1307d c1307d, p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        AbstractC1249m neon = Night.INSTANCE.getNeon();
        float fFloatValue = ((Number) c1307d.d()).floatValue() * Float.intBitsToFloat((int) (eVar.d() >> 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
        p044l0.e.l0(eVar, neon, 0L, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreen$lambda$34(StartChoice startChoice, Units units, List list, T3.f fVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StartScreen(startChoice, units, list, fVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final p038j0.x StartScreen$lambda$6(Q.Y y4) {
        return (p038j0.x) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean StartScreen$lambda$9(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final c0.p snug(c0.p pVar, final int i5) {
        return androidx.compose.ui.layout.a.b(pVar, new T3.f() { // from class: A3.Z3
            @Override // T3.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return StartScreenKt.snug$lambda$36(i5, (p097y0.H) obj, (p097y0.E) obj2, (X0.a) obj3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p097y0.G snug$lambda$36(int i5, p097y0.H h5, p097y0.E e2, X0.a aVar) {
        U3.l.e(h5, "$this$layout");
        U3.l.e(e2, "measurable");
        p097y0.T tB = e2.b(aVar.a);
        float fP = h5.P(L.f.H(i5));
        int iQ = L.f.q(F3.C.I(tB.f0(AbstractC1524c.a) - (0.8f * fP)), 0, tB.f16864k);
        return h5.S(tB.f16863j, L.f.q(F3.C.I((fP * 0.25f) + tB.f0(AbstractC1524c.f16881b)), iQ, tB.f16864k) - iQ, F3.w.f3614j, new L1(iQ, 2, tB));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m snug$lambda$36$lambda$35(p097y0.T t4, int i5, p097y0.S s4) {
        U3.l.e(s4, "$this$layout");
        p097y0.S.d(s4, t4, 0, -i5);
        return E3.m.a;
    }
}

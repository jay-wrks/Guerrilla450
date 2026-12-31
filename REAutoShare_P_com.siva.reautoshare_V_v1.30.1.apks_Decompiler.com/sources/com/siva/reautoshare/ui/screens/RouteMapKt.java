package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0079e0;
import A3.C0082e3;
import A3.C0108k;
import A3.C0122m3;
import A3.E2;
import A3.V1;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.AbstractC0674p0;
import Q.C0645b;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Typeface;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.WorldPoint;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.screens.RouteMapKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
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
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class RouteMapKt {
    private static final long Solid = p038j0.K.d(4278980386L);
    private static final long BubbleChosen = p038j0.K.d(4281296624L);
    private static final long BubbleOther = p038j0.K.d(4293849599L);
    private static final long BubbleOtherText = p038j0.K.d(4279375406L);

    public static final void RouteMap(final List<MapWay> list, final int i5, final double d5, final TileSource tileSource, final String str, final T3.c cVar, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i6) {
        int i7;
        String strConcat;
        boolean z4;
        Object obj;
        U3.l.e(list, "ways");
        U3.l.e(tileSource, "tiles");
        U3.l.e(str, "destination");
        U3.l.e(cVar, "choose");
        U3.l.e(aVar, "open");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-258855747);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.j(list) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.f(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.d(d5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= (i6 & 4096) == 0 ? c0671o.h(tileSource) : c0671o.j(tileSource) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o.h(str) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0671o.j(cVar) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i7 |= c0671o.j(aVar) ? 1048576 : 524288;
        }
        if ((599187 & i7) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            WaysState waysStateRememberWaysState = rememberWaysState(list, c0671o, i7 & 14);
            if (list.size() > 1) {
                strConcat = "Map of " + list.size() + " ways to " + str + ". Tap one to choose it.";
            } else {
                strConcat = "Map of the way to ".concat(str);
            }
            c0.m mVar = c0.m.a;
            c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 290), C.f.a(18)), p038j0.K.a, p038j0.K.c(-16118499));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            String str2 = strConcat;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            c0671o.Y(5004770);
            boolean zJ = c0671o.j(waysStateRememberWaysState);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                z4 = false;
                C0 c5 = new C0(false ? 1 : 0, waysStateRememberWaysState);
                c0671o.i0(c5);
                obj = c5;
            } else {
                z4 = false;
                obj = objM;
            }
            T3.e eVar = (T3.e) obj;
            c0671o.q(z4);
            c0671o.Y(-1746271574);
            int i9 = i7 & 112;
            boolean z5 = ((3670016 & i7) == 1048576) | (i9 == 32) | ((i7 & 458752) == 131072);
            Object objM2 = c0671o.M();
            Object obj2 = objM2;
            if (z5 || objM2 == o4) {
                E2 e2 = new E2(i5, aVar, cVar);
                c0671o.i0(e2);
                obj2 = e2;
            }
            c0671o.q(false);
            WaysCanvas(waysStateRememberWaysState, i5, d5, tileSource, str2, eVar, (T3.c) obj2, androidx.compose.foundation.layout.d.f10818c, null, c0671o, i9 | 12582912 | (i7 & 896) | (i7 & 7168), 256);
            c0.p pVarF = androidx.compose.foundation.a.f(GlassKt.glass(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.l(bVar.a(mVar, c0.c.f11537l), 10), 40), C.f.a), false, null, null, aVar, 7);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarF);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            C1378f c1378fB = L.a.f5037n;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.OpenInFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i11 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(21.0f, 8.59f);
                zVar.r(4.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.l(-4.59f);
                zVar.i(-0.89f, 0.0f, -1.34f, 1.08f, -0.71f, 1.71f);
                zVar.n(1.59f, 1.59f);
                zVar.n(-10.0f, 10.0f);
                zVar.n(-1.59f, -1.59f);
                zVar.h(4.08f, 14.08f, 3.0f, 14.52f, 3.0f, 15.41f);
                zVar.r(20.0f);
                zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVar.l(4.59f);
                zVar.i(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                zVar.n(-1.59f, -1.59f);
                zVar.n(10.0f, -10.0f);
                zVar.n(1.59f, 1.59f);
                zVar.h(19.92f, 9.92f, 21.0f, 9.48f, 21.0f, 8.59f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q3);
                c1378fB = c1377e.b();
                L.a.f5037n = c1378fB;
            }
            AbstractC0483d1.a(c1378fB, "Open the map", androidx.compose.foundation.layout.d.m(mVar, 19), Night.INSTANCE.m253getHigh0d7_KjU(), c0671o, 3504, 0);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.l3
                @Override // T3.e
                public final Object invoke(Object obj3, Object obj4) {
                    int iIntValue = ((Integer) obj4).intValue();
                    List list2 = list;
                    TileSource tileSource2 = tileSource;
                    String str3 = str;
                    T3.c cVar2 = cVar;
                    T3.a aVar2 = aVar;
                    int i12 = i6;
                    return RouteMapKt.RouteMap$lambda$45(list2, i5, d5, tileSource2, str3, cVar2, aVar2, i12, (InterfaceC0663k) obj3, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View RouteMap$lambda$44$lambda$40$lambda$39(WaysState waysState, float f5, float f6) {
        return fit(waysState.getLines(), f5, f6, new Pads(30.0f, 46.0f, 30.0f, 40.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMap$lambda$44$lambda$42$lambda$41(T3.a aVar, int i5, T3.c cVar, Integer num) {
        if (num == null) {
            aVar.invoke();
        } else if (num.intValue() != i5) {
            cVar.invoke(num);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMap$lambda$45(List list, int i5, double d5, TileSource tileSource, String str, T3.c cVar, T3.a aVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        RouteMap(list, i5, d5, tileSource, str, cVar, aVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:103:0x0218  */
    /* JADX WARN: Code duplicated, block: B:109:0x0248  */
    /* JADX WARN: Code duplicated, block: B:113:0x0282  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:120:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:124:0x02db  */
    /* JADX WARN: Code duplicated, block: B:125:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:131:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:137:0x0314  */
    /* JADX WARN: Code duplicated, block: B:140:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:142:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:154:0x0431  */
    /* JADX WARN: Code duplicated, block: B:155:0x0433  */
    /* JADX WARN: Code duplicated, block: B:157:0x0436  */
    /* JADX WARN: Code duplicated, block: B:160:0x0477  */
    /* JADX WARN: Code duplicated, block: B:161:0x047b  */
    /* JADX WARN: Code duplicated, block: B:168:0x049a  */
    /* JADX WARN: Code duplicated, block: B:171:0x04af  */
    /* JADX WARN: Code duplicated, block: B:174:0x053e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0543  */
    /* JADX WARN: Code duplicated, block: B:179:0x058d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0595  */
    /* JADX WARN: Code duplicated, block: B:186:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:193:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:197:0x061b  */
    /* JADX WARN: Code duplicated, block: B:200:0x063e  */
    /* JADX WARN: Code duplicated, block: B:202:0x064e  */
    /* JADX WARN: Code duplicated, block: B:206:0x0858  */
    /* JADX WARN: Code duplicated, block: B:212:0x08c0  */
    /* JADX WARN: Code duplicated, block: B:215:0x0906  */
    /* JADX WARN: Code duplicated, block: B:216:0x090a  */
    /* JADX WARN: Code duplicated, block: B:221:0x0927  */
    /* JADX WARN: Code duplicated, block: B:226:0x0949  */
    /* JADX WARN: Code duplicated, block: B:227:0x096d  */
    /* JADX WARN: Instruction removed from duplicated block: B:101:0x01f5, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v12 */
    public static final void RouteMapPage(final List<MapWay> list, final int i5, final double d5, final TileSource tileSource, final String str, final T3.c cVar, final T3.a aVar, final T3.a aVar2, T3.e eVar, InterfaceC0663k interfaceC0663k, final int i6) {
        int i7;
        C0033i c0033i;
        String strW;
        boolean zH;
        Object objM;
        final Q.Y y4;
        final WaysState waysState;
        final float f5;
        boolean zH2;
        Object objM2;
        boolean zH3;
        Object objM3;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objM4;
        boolean z7;
        boolean zH4;
        Object objM5;
        boolean z8;
        final Q.Y y5;
        float f6;
        int i8;
        T3.a aVar3;
        C0033i c0033i2;
        C0033i c0033i3;
        boolean z9;
        int i9;
        Object objM6;
        T3.a aVar4;
        String str2;
        int i10;
        T3.a aVar5;
        C0033i c0033i4;
        boolean zH5;
        Object objM7;
        boolean zH6;
        Object objM8;
        C1378f c1378fB;
        float f7;
        C0671o c0671o;
        WaysState waysState2;
        float f8;
        boolean zH7;
        Object routeMapKt$RouteMapPage$1$7$3$1;
        float f9;
        ?? r11;
        C0671o c0671o2;
        boolean zH8;
        Object objM9;
        int i11;
        C0671o c0671o3;
        final T3.e eVar2;
        C0671o c0671o4;
        U3.l.e(list, "ways");
        U3.l.e(tileSource, "tiles");
        U3.l.e(str, "destination");
        U3.l.e(cVar, "choose");
        U3.l.e(aVar, "close");
        U3.l.e(eVar, "rows");
        C0671o c0671o5 = (C0671o) interfaceC0663k;
        c0671o5.Z(466400759);
        if ((i6 & 6) == 0) {
            i7 = i6 | (c0671o5.j(list) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o5.f(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o5.d(d5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= (i6 & 4096) == 0 ? c0671o5.h(tileSource) : c0671o5.j(tileSource) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o5.h(str) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0671o5.j(cVar) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i7 |= c0671o5.j(aVar) ? 1048576 : 524288;
        }
        if ((12582912 & i6) == 0) {
            i7 |= c0671o5.j(aVar2) ? 8388608 : 4194304;
        }
        if ((100663296 & i6) == 0) {
            i7 |= c0671o5.j(eVar) ? 67108864 : 33554432;
        }
        int i12 = i7;
        if ((i12 & 38347923) == 38347922 && c0671o5.C()) {
            c0671o5.S();
            eVar2 = eVar;
            c0671o4 = c0671o5;
        } else {
            L.g.a(false, aVar, (i12 >> 15) & 112, c0671o5, 1);
            WaysState waysStateRememberWaysState = rememberWaysState(list, c0671o5, i12 & 14);
            float fC = ((X0.c) c0671o5.l(B0.I0.f2017h)).c();
            Object objM10 = c0671o5.M();
            Object obj = C0661j.a;
            if (objM10 == obj) {
                objM10 = C0645b.m(c0671o5);
                c0671o5.i0(objM10);
            }
            final InterfaceC1211z interfaceC1211z = (InterfaceC1211z) objM10;
            c0671o5.Y(5004770);
            boolean zH9 = c0671o5.h(waysStateRememberWaysState);
            Object objM11 = c0671o5.M();
            if (zH9 || objM11 == obj) {
                objM11 = C0645b.t(null);
                c0671o5.i0(objM11);
            }
            Q.Y y6 = (Q.Y) objM11;
            Object objD = B0.K.d(c0671o5, false, 1849434622);
            if (objD == obj) {
                objD = C0645b.t(new p035i0.f(0L));
                c0671o5.i0(objD);
            }
            Q.Y y7 = (Q.Y) objD;
            Object objD2 = B0.K.d(c0671o5, false, 1849434622);
            if (objD2 == obj) {
                objD2 = C0645b.t(Float.valueOf(0.0f));
                c0671o5.i0(objD2);
            }
            final Q.Y y8 = (Q.Y) objD2;
            c0671o5.q(false);
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, p038j0.K.c(-16118499));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i13 = c0671o5.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o5.n();
            c0.p pVarC = c0.a.c(c0671o5, pVarB);
            InterfaceC0039l.a.getClass();
            T3.a aVar6 = C0037k.f350b;
            c0671o5.b0();
            if (c0671o5.f8941O) {
                c0671o5.m(aVar6);
            } else {
                c0671o5.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o5, c0033i5, fD);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o5, c0033i6, interfaceC0666l0N);
            C0033i c0033i7 = C0037k.f355g;
            if (c0671o5.f8941O) {
                c0033i = c0033i5;
            } else {
                c0033i = c0033i5;
                if (!U3.l.a(c0671o5.M(), Integer.valueOf(i13))) {
                }
                C0033i c0033i8 = C0037k.f352d;
                C0645b.A(c0671o5, c0033i8, pVarC);
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
                if (list.size() > 1) {
                    strW = "Map of " + list.size() + " ways to " + str + ". Drag to move it, pinch to zoom, tap a way to choose it.";
                } else {
                    strW = B0.K.w("Map of the way to ", str, ". Drag to move it, pinch to zoom.");
                }
                String str3 = strW;
                c0671o5.Y(-1224400529);
                zH = c0671o5.h(y6) | c0671o5.j(waysStateRememberWaysState) | c0671o5.e(fC);
                objM = c0671o5.M();
                if (!zH || objM == obj) {
                    objM = new z0(y7, y6, waysStateRememberWaysState, fC, y8);
                    y4 = y6;
                    waysState = waysStateRememberWaysState;
                    f5 = fC;
                    c0671o5.i0(objM);
                } else {
                    y4 = y6;
                    waysState = waysStateRememberWaysState;
                    f5 = fC;
                }
                c0671o5.q(false);
                c0.p pVarF = androidx.compose.ui.layout.a.f(fillElement, (T3.c) objM);
                c0671o5.Y(-1633490746);
                zH2 = c0671o5.h(y4) | c0671o5.e(f5);
                objM2 = c0671o5.M();
                if (zH2 || objM2 == obj) {
                    objM2 = new RouteMapKt$RouteMapPage$1$2$1(f5, y4);
                    c0671o5.i0(objM2);
                }
                c0671o5.q(false);
                c0.p pVarA = u0.A.a(pVarF, waysState, (PointerInputEventHandler) objM2);
                c0671o5.Y(-1224400529);
                zH3 = c0671o5.h(y4) | c0671o5.j(waysState) | c0671o5.e(f5);
                objM3 = c0671o5.M();
                if (zH3 || objM3 == obj) {
                    objM3 = new T3.e() { // from class: com.siva.reautoshare.ui.screens.E0
                        @Override // T3.e
                        public final Object invoke(Object obj2, Object obj3) {
                            float fFloatValue = ((Float) obj2).floatValue();
                            float fFloatValue2 = ((Float) obj3).floatValue();
                            return RouteMapKt.RouteMapPage$lambda$80$lambda$59$lambda$58(waysState, y4, f5, y8, fFloatValue, fFloatValue2);
                        }
                    };
                    c0671o5.i0(objM3);
                }
                T3.e eVar3 = (T3.e) objM3;
                c0671o5.q(false);
                c0671o5.Y(-1633490746);
                if ((i12 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z10 = z4;
                if ((i12 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z10 | z5;
                objM4 = c0671o5.M();
                if (!z6 || objM4 == obj) {
                    z7 = false;
                    objM4 = new C0122m3(i5, cVar, false ? 1 : 0);
                    c0671o5.i0(objM4);
                } else {
                    z7 = false;
                }
                T3.c cVar2 = (T3.c) objM4;
                c0671o5.q(z7);
                c0671o5.Y(-1633490746);
                zH4 = c0671o5.h(y4) | c0671o5.j(interfaceC1211z);
                objM5 = c0671o5.M();
                if (!zH4 || objM5 == obj) {
                    z8 = false;
                    final boolean z11 = false ? 1 : 0;
                    objM5 = new T3.a() { // from class: A3.n3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (z11) {
                                case 0:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y4, interfaceC1211z);
                                case 1:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y4, interfaceC1211z);
                                default:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o5.i0(objM5);
                } else {
                    z8 = false;
                }
                c0671o5.q(z8);
                WaysState waysState3 = waysState;
                float f10 = f5;
                y5 = y4;
                C0033i c0033i9 = c0033i;
                WaysCanvas(waysState3, i5, d5, tileSource, str3, eVar3, cVar2, pVarA, (T3.a) objM5, c0671o5, i12 & 8176, 0);
                float f11 = 120;
                c0.p pVarF2 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f11);
                long j3 = Solid;
                AbstractC1475p.a(androidx.compose.foundation.a.a(pVarF2, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.92f, j3)), new C1252p(C1252p.f13156f)}), 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o5, 6);
                float f12 = 16;
                c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f12, 44, f12, 0.0f, 8);
                f6 = 12;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11545t, c0671o5, 54);
                i8 = c0671o5.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o5.n();
                c0.p pVarC2 = c0.a.c(c0671o5, pVarP);
                c0671o5.b0();
                if (c0671o5.f8941O) {
                    aVar3 = aVar6;
                    c0671o5.m(aVar3);
                } else {
                    aVar3 = aVar6;
                    c0671o5.l0();
                }
                C0645b.A(c0671o5, c0033i9, i0VarA);
                C0645b.A(c0671o5, c0033i6, interfaceC0666l0N2);
                if (c0671o5.f8941O && U3.l.a(c0671o5.M(), Integer.valueOf(i8))) {
                    c0033i2 = c0033i7;
                } else {
                    c0033i2 = c0033i7;
                    U1.H.v(i8, c0671o5, i8, c0033i2);
                }
                C0645b.A(c0671o5, c0033i8, pVarC2);
                int i14 = i12 >> 12;
                c0033i3 = c0033i2;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o5, (i14 & 896) | 48, 8);
                if (1.0f > 0.0d) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (!z9) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                float f13 = 22;
                c0.p pVarGlass = GlassKt.glass(androidx.compose.foundation.a.b(new LayoutWeightElement(1.0f, true), C.f.a(f13), j3), C.f.a(f13));
                float f14 = 10;
                c0.p pVarM = androidx.compose.foundation.layout.a.m(pVarGlass, f12, f14);
                C1463d c1463d = AbstractC1469j.f15746c;
                c0.f fVar = c0.c.f11547v;
                C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, c0671o5, 0);
                i9 = c0671o5.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o5.n();
                c0.p pVarC3 = c0.a.c(c0671o5, pVarM);
                c0671o5.b0();
                if (c0671o5.f8941O) {
                    c0671o5.m(aVar3);
                } else {
                    c0671o5.l0();
                }
                C0645b.A(c0671o5, c0033i9, c1479uA);
                C0645b.A(c0671o5, c0033i6, interfaceC0666l0N3);
                if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o5, i9, c0033i3);
                }
                C0645b.A(c0671o5, c0033i8, pVarC3);
                c0671o5.Y(1849434622);
                objM6 = c0671o5.M();
                if (objM6 == obj) {
                    objM6 = new C0082e3(13);
                    c0671o5.i0(objM6);
                }
                c0671o5.q(false);
                c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objM6);
                AbstractC0674p0 abstractC0674p0 = p3.a;
                L0.N n5 = ((o3) c0671o5.l(abstractC0674p0)).f7280h;
                Night night = Night.INSTANCE;
                aVar4 = aVar3;
                j3.b(str, pVarB2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o5, (i14 & 14) | 384, 3120, 55288);
                if (list.size() > 1) {
                    str2 = "Tap a way to ride it";
                } else {
                    str2 = "The way there";
                }
                InfoKt.m62BriefFNF3uiM(str2, null, night.m256getLow0d7_KjU(), c0671o5, 384, 2);
                c0671o5.q(true);
                c0671o5.q(true);
                c0.p pVarP2 = androidx.compose.foundation.layout.a.p(bVar.a(mVar, c0.c.f11540o), 0.0f, 0.0f, f12, f11, 3);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f14), fVar, c0671o5, 6);
                i10 = c0671o5.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o5.n();
                c0.p pVarC4 = c0.a.c(c0671o5, pVarP2);
                c0671o5.b0();
                if (c0671o5.f8941O) {
                    aVar5 = aVar4;
                    c0671o5.m(aVar5);
                } else {
                    aVar5 = aVar4;
                    c0671o5.l0();
                }
                C0645b.A(c0671o5, c0033i9, c1479uA2);
                C0645b.A(c0671o5, c0033i6, interfaceC0666l0N4);
                if (c0671o5.f8941O && U3.l.a(c0671o5.M(), Integer.valueOf(i10))) {
                    c0033i4 = c0033i3;
                } else {
                    c0033i4 = c0033i3;
                    U1.H.v(i10, c0671o5, i10, c0033i4);
                }
                C0645b.A(c0671o5, c0033i8, pVarC4);
                C1378f c1378fY = F3.o.y();
                c0671o5.Y(-1633490746);
                zH5 = c0671o5.h(y5) | c0671o5.j(interfaceC1211z);
                objM7 = c0671o5.M();
                if (zH5 || objM7 == obj) {
                    final int i15 = 1;
                    objM7 = new T3.a() { // from class: A3.n3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i15) {
                                case 0:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y5, interfaceC1211z);
                                case 1:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y5, interfaceC1211z);
                                default:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y5, interfaceC1211z);
                            }
                        }
                    };
                    c0671o5.i0(objM7);
                }
                c0671o5.q(false);
                GlassKt.GlassIcon(c1378fY, "Zoom in", (T3.a) objM7, null, c0671o5, 48, 8);
                C1378f c1378fN = L.c.n();
                c0671o5.Y(-1633490746);
                zH6 = c0671o5.h(y5) | c0671o5.j(interfaceC1211z);
                objM8 = c0671o5.M();
                if (zH6 || objM8 == obj) {
                    final int i16 = 2;
                    objM8 = new T3.a() { // from class: A3.n3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i16) {
                                case 0:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y5, interfaceC1211z);
                                case 1:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y5, interfaceC1211z);
                                default:
                                    return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y5, interfaceC1211z);
                            }
                        }
                    };
                    c0671o5.i0(objM8);
                }
                c0671o5.q(false);
                GlassKt.GlassIcon(c1378fN, "Zoom out", (T3.a) objM8, null, c0671o5, 48, 8);
                c1378fB = F3.H.f3564j;
                if (c1378fB != null) {
                    c0671o = c0671o5;
                    f7 = 1.0f;
                } else {
                    C1377e c1377e = new C1377e("Rounded.CenterFocusStrong", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i17 = p056o0.G.a;
                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB = B0.K.b(12.0f, 8.0f);
                    zVarB.i(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                    zVarB.q(1.79f, 4.0f, 4.0f, 4.0f);
                    zVarB.q(4.0f, -1.79f, 4.0f, -4.0f);
                    zVarB.q(-1.79f, -4.0f, -4.0f, -4.0f);
                    zVarB.g();
                    zVarB.o(4.0f, 15.0f);
                    zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB.s(3.0f);
                    zVarB.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    zVarB.l(3.0f);
                    zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB.m(6.0f, 19.0f);
                    zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    zVarB.s(-2.0f);
                    zVarB.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB.g();
                    zVarB.o(5.0f, 6.0f);
                    zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB.l(2.0f);
                    zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB.m(5.0f, 3.0f);
                    zVarB.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    zVarB.s(3.0f);
                    zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    f7 = 1.0f;
                    zVarB.q(1.0f, -0.45f, 1.0f, -1.0f);
                    B0.K.z(zVarB, 5.0f, 6.0f, 19.0f, 3.0f);
                    zVarB.l(-3.0f);
                    zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
                    zVarB.l(2.0f);
                    zVarB.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB.s(2.0f);
                    zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    zVarB.q(1.0f, -0.45f, 1.0f, -1.0f);
                    zVarB.m(21.0f, 5.0f);
                    zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarB.g();
                    zVarB.o(19.0f, 18.0f);
                    zVarB.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB.l(-2.0f);
                    zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
                    zVarB.l(3.0f);
                    zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB.s(-3.0f);
                    zVarB.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB.q(-1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB.s(2.0f);
                    zVarB.g();
                    C1377e.a(c1377e, zVarB.a, q3);
                    c1378fB = c1377e.b();
                    F3.H.f3564j = c1378fB;
                    c0671o = c0671o5;
                }
                C1378f c1378f = c1378fB;
                c0671o.Y(-1224400529);
                waysState2 = waysState3;
                f8 = f10;
                zH7 = c0671o.h(y5) | c0671o.j(waysState2) | c0671o.e(f8);
                Object objM12 = c0671o.M();
                if (!zH7 || objM12 == obj) {
                    C0671o c0671o6 = c0671o;
                    f9 = f7;
                    r11 = 0;
                    routeMapKt$RouteMapPage$1$7$3$1 = new RouteMapKt$RouteMapPage$1$7$3$1(waysState2, f8, y7, y8, y5);
                    f8 = f8;
                    waysState2 = waysState2;
                    c0671o6.i0(routeMapKt$RouteMapPage$1$7$3$1);
                    c0671o2 = c0671o6;
                } else {
                    f9 = f7;
                    routeMapKt$RouteMapPage$1$7$3$1 = objM12;
                    r11 = 0;
                    c0671o2 = c0671o;
                }
                c0671o2.q(r11);
                GlassKt.GlassIcon(c1378f, "Show the whole way", (T3.a) ((b4.d) routeMapKt$RouteMapPage$1$7$3$1), null, c0671o2, 48, 8);
                c0671o2.q(true);
                c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar.a(mVar, c0.c.f11542q), f9), 0.0f, 560, 1), f12);
                c0671o2.Y(-1224400529);
                zH8 = c0671o2.h(y5) | c0671o2.j(waysState2) | c0671o2.e(f8);
                objM9 = c0671o2.M();
                if (zH8 || objM9 == obj) {
                    Object z0Var = new z0(y8, waysState2, f8, y7, y5);
                    c0671o2.i0(z0Var);
                    objM9 = z0Var;
                }
                c0671o2.q(r11);
                c0.p pVarF3 = androidx.compose.ui.layout.a.f(pVarL, (T3.c) objM9);
                float f15 = 26;
                c0.p pVarL2 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.a.b(pVarF3, C.f.a(f15), j3), C.f.a(f15)), f12);
                C1479u c1479uA3 = AbstractC1478t.a(c1463d, fVar, c0671o2, r11);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                c0.p pVarC5 = c0.a.c(c0671o2, pVarL2);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(aVar5);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i9, c1479uA3);
                C0645b.A(c0671o2, c0033i6, interfaceC0666l0N5);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o2, i11, c0033i4);
                }
                C0645b.A(c0671o2, c0033i8, pVarC5);
                Object objValueOf = Integer.valueOf((i12 >> 24) & 14);
                T3.e eVar4 = eVar;
                eVar4.invoke(c0671o2, objValueOf);
                c0671o2.Y(322477768);
                if (aVar2 != null) {
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
                    C0671o c0671o7 = c0671o2;
                    GlassKt.NeonButton("Navigate on the dash", aVar2, androidx.compose.foundation.layout.d.d(mVar, f9), L.c.j(), false, c0671o7, ((i12 >> 18) & 112) | 390, 16);
                    c0671o3 = c0671o7;
                } else {
                    c0671o3 = c0671o2;
                }
                c0671o3.q(r11);
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 8));
                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(abstractC0674p0)).f7287o, c0671o3, 390, 0, 65530);
                c0671o3.q(true);
                c0671o3.q(true);
                c0671o4 = c0671o3;
                eVar2 = eVar4;
            }
            U1.H.v(i13, c0671o5, i13, c0033i7);
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o5, c0033i10, pVarC);
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.a;
            if (list.size() > 1) {
                strW = "Map of " + list.size() + " ways to " + str + ". Drag to move it, pinch to zoom, tap a way to choose it.";
            } else {
                strW = B0.K.w("Map of the way to ", str, ". Drag to move it, pinch to zoom.");
            }
            String str4 = strW;
            c0671o5.Y(-1224400529);
            zH = c0671o5.h(y6) | c0671o5.j(waysStateRememberWaysState) | c0671o5.e(fC);
            objM = c0671o5.M();
            if (zH) {
                objM = new z0(y7, y6, waysStateRememberWaysState, fC, y8);
                y4 = y6;
                waysState = waysStateRememberWaysState;
                f5 = fC;
                c0671o5.i0(objM);
            } else {
                objM = new z0(y7, y6, waysStateRememberWaysState, fC, y8);
                y4 = y6;
                waysState = waysStateRememberWaysState;
                f5 = fC;
                c0671o5.i0(objM);
            }
            c0671o5.q(false);
            c0.p pVarF4 = androidx.compose.ui.layout.a.f(fillElement, (T3.c) objM);
            c0671o5.Y(-1633490746);
            zH2 = c0671o5.h(y4) | c0671o5.e(f5);
            objM2 = c0671o5.M();
            if (zH2) {
                objM2 = new RouteMapKt$RouteMapPage$1$2$1(f5, y4);
                c0671o5.i0(objM2);
            } else {
                objM2 = new RouteMapKt$RouteMapPage$1$2$1(f5, y4);
                c0671o5.i0(objM2);
            }
            c0671o5.q(false);
            c0.p pVarA2 = u0.A.a(pVarF4, waysState, (PointerInputEventHandler) objM2);
            c0671o5.Y(-1224400529);
            zH3 = c0671o5.h(y4) | c0671o5.j(waysState) | c0671o5.e(f5);
            objM3 = c0671o5.M();
            if (zH3) {
                objM3 = new T3.e() { // from class: com.siva.reautoshare.ui.screens.E0
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        float fFloatValue = ((Float) obj2).floatValue();
                        float fFloatValue2 = ((Float) obj3).floatValue();
                        return RouteMapKt.RouteMapPage$lambda$80$lambda$59$lambda$58(waysState, y4, f5, y8, fFloatValue, fFloatValue2);
                    }
                };
                c0671o5.i0(objM3);
            } else {
                objM3 = new T3.e() { // from class: com.siva.reautoshare.ui.screens.E0
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        float fFloatValue = ((Float) obj2).floatValue();
                        float fFloatValue2 = ((Float) obj3).floatValue();
                        return RouteMapKt.RouteMapPage$lambda$80$lambda$59$lambda$58(waysState, y4, f5, y8, fFloatValue, fFloatValue2);
                    }
                };
                c0671o5.i0(objM3);
            }
            T3.e eVar5 = (T3.e) objM3;
            c0671o5.q(false);
            c0671o5.Y(-1633490746);
            if ((i12 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z12 = z4;
            if ((i12 & 458752) == 131072) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z12 | z5;
            objM4 = c0671o5.M();
            if (z6) {
                z7 = false;
                objM4 = new C0122m3(i5, cVar, false ? 1 : 0);
                c0671o5.i0(objM4);
            } else {
                z7 = false;
                objM4 = new C0122m3(i5, cVar, false ? 1 : 0);
                c0671o5.i0(objM4);
            }
            T3.c cVar3 = (T3.c) objM4;
            c0671o5.q(z7);
            c0671o5.Y(-1633490746);
            zH4 = c0671o5.h(y4) | c0671o5.j(interfaceC1211z);
            objM5 = c0671o5.M();
            if (zH4) {
                z8 = false;
                final int z13 = false ? 1 : 0;
                objM5 = new T3.a() { // from class: A3.n3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (z13) {
                            case 0:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y4, interfaceC1211z);
                            case 1:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y4, interfaceC1211z);
                            default:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y4, interfaceC1211z);
                        }
                    }
                };
                c0671o5.i0(objM5);
            } else {
                z8 = false;
                final int z14 = false ? 1 : 0;
                objM5 = new T3.a() { // from class: A3.n3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (z14) {
                            case 0:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y4, interfaceC1211z);
                            case 1:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y4, interfaceC1211z);
                            default:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y4, interfaceC1211z);
                        }
                    }
                };
                c0671o5.i0(objM5);
            }
            c0671o5.q(z8);
            WaysState waysState4 = waysState;
            float f16 = f5;
            y5 = y4;
            C0033i c0033i11 = c0033i;
            WaysCanvas(waysState4, i5, d5, tileSource, str4, eVar5, cVar3, pVarA2, (T3.a) objM5, c0671o5, i12 & 8176, 0);
            float f17 = 120;
            c0.p pVarF5 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f17);
            long j5 = Solid;
            AbstractC1475p.a(androidx.compose.foundation.a.a(pVarF5, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.92f, j5)), new C1252p(C1252p.f13156f)}), 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o5, 6);
            float f18 = 16;
            c0.p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f18, 44, f18, 0.0f, 8);
            f6 = 12;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11545t, c0671o5, 54);
            i8 = c0671o5.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o5.n();
            c0.p pVarC6 = c0.a.c(c0671o5, pVarP3);
            c0671o5.b0();
            if (c0671o5.f8941O) {
                aVar3 = aVar6;
                c0671o5.m(aVar3);
            } else {
                aVar3 = aVar6;
                c0671o5.l0();
            }
            C0645b.A(c0671o5, c0033i11, i0VarA2);
            C0645b.A(c0671o5, c0033i6, interfaceC0666l0N6);
            if (c0671o5.f8941O) {
            }
            c0033i2 = c0033i7;
            U1.H.v(i8, c0671o5, i8, c0033i2);
            C0645b.A(c0671o5, c0033i10, pVarC6);
            int i18 = i12 >> 12;
            c0033i3 = c0033i2;
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o5, (i18 & 896) | 48, 8);
            if (1.0f > 0.0d) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (!z9) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            float f19 = 22;
            c0.p pVarGlass2 = GlassKt.glass(androidx.compose.foundation.a.b(new LayoutWeightElement(1.0f, true), C.f.a(f19), j5), C.f.a(f19));
            float f110 = 10;
            c0.p pVarM2 = androidx.compose.foundation.layout.a.m(pVarGlass2, f18, f110);
            C1463d c1463d2 = AbstractC1469j.f15746c;
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA4 = AbstractC1478t.a(c1463d2, fVar2, c0671o5, 0);
            i9 = c0671o5.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o5.n();
            c0.p pVarC7 = c0.a.c(c0671o5, pVarM2);
            c0671o5.b0();
            if (c0671o5.f8941O) {
                c0671o5.m(aVar3);
            } else {
                c0671o5.l0();
            }
            C0645b.A(c0671o5, c0033i11, c1479uA4);
            C0645b.A(c0671o5, c0033i6, interfaceC0666l0N7);
            if (c0671o5.f8941O) {
                U1.H.v(i9, c0671o5, i9, c0033i3);
            } else {
                U1.H.v(i9, c0671o5, i9, c0033i3);
            }
            C0645b.A(c0671o5, c0033i10, pVarC7);
            c0671o5.Y(1849434622);
            objM6 = c0671o5.M();
            if (objM6 == obj) {
                objM6 = new C0082e3(13);
                c0671o5.i0(objM6);
            }
            c0671o5.q(false);
            c0.p pVarB3 = I0.m.b(mVar, false, (T3.c) objM6);
            AbstractC0674p0 abstractC0674p1 = p3.a;
            L0.N n6 = ((o3) c0671o5.l(abstractC0674p1)).f7280h;
            Night night2 = Night.INSTANCE;
            aVar4 = aVar3;
            j3.b(str, pVarB3, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n6, c0671o5, (i18 & 14) | 384, 3120, 55288);
            if (list.size() > 1) {
                str2 = "Tap a way to ride it";
            } else {
                str2 = "The way there";
            }
            InfoKt.m62BriefFNF3uiM(str2, null, night2.m256getLow0d7_KjU(), c0671o5, 384, 2);
            c0671o5.q(true);
            c0671o5.q(true);
            c0.p pVarP4 = androidx.compose.foundation.layout.a.p(bVar2.a(mVar, c0.c.f11540o), 0.0f, 0.0f, f18, f17, 3);
            C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(f110), fVar2, c0671o5, 6);
            i10 = c0671o5.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o5.n();
            c0.p pVarC8 = c0.a.c(c0671o5, pVarP4);
            c0671o5.b0();
            if (c0671o5.f8941O) {
                aVar5 = aVar4;
                c0671o5.m(aVar5);
            } else {
                aVar5 = aVar4;
                c0671o5.l0();
            }
            C0645b.A(c0671o5, c0033i11, c1479uA5);
            C0645b.A(c0671o5, c0033i6, interfaceC0666l0N8);
            if (c0671o5.f8941O) {
                c0033i4 = c0033i3;
                U1.H.v(i10, c0671o5, i10, c0033i4);
            } else {
                c0033i4 = c0033i3;
                U1.H.v(i10, c0671o5, i10, c0033i4);
            }
            C0645b.A(c0671o5, c0033i10, pVarC8);
            C1378f c1378fY2 = F3.o.y();
            c0671o5.Y(-1633490746);
            zH5 = c0671o5.h(y5) | c0671o5.j(interfaceC1211z);
            objM7 = c0671o5.M();
            if (zH5) {
                final int i19 = 1;
                objM7 = new T3.a() { // from class: A3.n3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i19) {
                            case 0:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y5, interfaceC1211z);
                            case 1:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y5, interfaceC1211z);
                            default:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y5, interfaceC1211z);
                        }
                    }
                };
                c0671o5.i0(objM7);
            } else {
                final int i110 = 1;
                objM7 = new T3.a() { // from class: A3.n3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i110) {
                            case 0:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y5, interfaceC1211z);
                            case 1:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y5, interfaceC1211z);
                            default:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y5, interfaceC1211z);
                        }
                    }
                };
                c0671o5.i0(objM7);
            }
            c0671o5.q(false);
            GlassKt.GlassIcon(c1378fY2, "Zoom in", (T3.a) objM7, null, c0671o5, 48, 8);
            C1378f c1378fN2 = L.c.n();
            c0671o5.Y(-1633490746);
            zH6 = c0671o5.h(y5) | c0671o5.j(interfaceC1211z);
            objM8 = c0671o5.M();
            if (zH6) {
                final int i111 = 2;
                objM8 = new T3.a() { // from class: A3.n3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i111) {
                            case 0:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y5, interfaceC1211z);
                            case 1:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y5, interfaceC1211z);
                            default:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y5, interfaceC1211z);
                        }
                    }
                };
                c0671o5.i0(objM8);
            } else {
                final int i112 = 2;
                objM8 = new T3.a() { // from class: A3.n3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i112) {
                            case 0:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$64$lambda$63(y5, interfaceC1211z);
                            case 1:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(y5, interfaceC1211z);
                            default:
                                return RouteMapKt.RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(y5, interfaceC1211z);
                        }
                    }
                };
                c0671o5.i0(objM8);
            }
            c0671o5.q(false);
            GlassKt.GlassIcon(c1378fN2, "Zoom out", (T3.a) objM8, null, c0671o5, 48, 8);
            c1378fB = F3.H.f3564j;
            if (c1378fB != null) {
                c0671o = c0671o5;
                f7 = 1.0f;
            } else {
                C1377e c1377e2 = new C1377e("Rounded.CenterFocusStrong", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i113 = p056o0.G.a;
                p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB2 = B0.K.b(12.0f, 8.0f);
                zVarB2.i(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                zVarB2.q(1.79f, 4.0f, 4.0f, 4.0f);
                zVarB2.q(4.0f, -1.79f, 4.0f, -4.0f);
                zVarB2.q(-1.79f, -4.0f, -4.0f, -4.0f);
                zVarB2.g();
                zVarB2.o(4.0f, 15.0f);
                zVarB2.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB2.s(3.0f);
                zVarB2.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVarB2.l(3.0f);
                zVarB2.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarB2.q(-0.45f, -1.0f, -1.0f, -1.0f);
                zVarB2.m(6.0f, 19.0f);
                zVarB2.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarB2.s(-2.0f);
                zVarB2.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB2.g();
                zVarB2.o(5.0f, 6.0f);
                zVarB2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB2.l(2.0f);
                zVarB2.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarB2.q(-0.45f, -1.0f, -1.0f, -1.0f);
                zVarB2.m(5.0f, 3.0f);
                zVarB2.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zVarB2.s(3.0f);
                zVarB2.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                f7 = 1.0f;
                zVarB2.q(1.0f, -0.45f, 1.0f, -1.0f);
                B0.K.z(zVarB2, 5.0f, 6.0f, 19.0f, 3.0f);
                zVarB2.l(-3.0f);
                zVarB2.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB2.q(0.45f, 1.0f, 1.0f, 1.0f);
                zVarB2.l(2.0f);
                zVarB2.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                zVarB2.s(2.0f);
                zVarB2.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarB2.q(1.0f, -0.45f, 1.0f, -1.0f);
                zVarB2.m(21.0f, 5.0f);
                zVarB2.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarB2.g();
                zVarB2.o(19.0f, 18.0f);
                zVarB2.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVarB2.l(-2.0f);
                zVarB2.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB2.q(0.45f, 1.0f, 1.0f, 1.0f);
                zVarB2.l(3.0f);
                zVarB2.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVarB2.s(-3.0f);
                zVarB2.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB2.q(-1.0f, 0.45f, -1.0f, 1.0f);
                zVarB2.s(2.0f);
                zVarB2.g();
                C1377e.a(c1377e2, zVarB2.a, q4);
                c1378fB = c1377e2.b();
                F3.H.f3564j = c1378fB;
                c0671o = c0671o5;
            }
            C1378f c1378f2 = c1378fB;
            c0671o.Y(-1224400529);
            waysState2 = waysState4;
            f8 = f16;
            zH7 = c0671o.h(y5) | c0671o.j(waysState2) | c0671o.e(f8);
            Object objM13 = c0671o.M();
            if (zH7) {
                C0671o c0671o8 = c0671o;
                f9 = f7;
                r11 = 0;
                routeMapKt$RouteMapPage$1$7$3$1 = new RouteMapKt$RouteMapPage$1$7$3$1(waysState2, f8, y7, y8, y5);
                f8 = f8;
                waysState2 = waysState2;
                c0671o8.i0(routeMapKt$RouteMapPage$1$7$3$1);
                c0671o2 = c0671o8;
            } else {
                C0671o c0671o9 = c0671o;
                f9 = f7;
                r11 = 0;
                routeMapKt$RouteMapPage$1$7$3$1 = new RouteMapKt$RouteMapPage$1$7$3$1(waysState2, f8, y7, y8, y5);
                f8 = f8;
                waysState2 = waysState2;
                c0671o9.i0(routeMapKt$RouteMapPage$1$7$3$1);
                c0671o2 = c0671o9;
            }
            c0671o2.q(r11);
            GlassKt.GlassIcon(c1378f2, "Show the whole way", (T3.a) ((b4.d) routeMapKt$RouteMapPage$1$7$3$1), null, c0671o2, 48, 8);
            c0671o2.q(true);
            c0.p pVarL3 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar2.a(mVar, c0.c.f11542q), f9), 0.0f, 560, 1), f18);
            c0671o2.Y(-1224400529);
            zH8 = c0671o2.h(y5) | c0671o2.j(waysState2) | c0671o2.e(f8);
            objM9 = c0671o2.M();
            if (zH8) {
                Object z0Var2 = new z0(y8, waysState2, f8, y7, y5);
                c0671o2.i0(z0Var2);
                objM9 = z0Var2;
            } else {
                Object z0Var3 = new z0(y8, waysState2, f8, y7, y5);
                c0671o2.i0(z0Var3);
                objM9 = z0Var3;
            }
            c0671o2.q(r11);
            c0.p pVarF6 = androidx.compose.ui.layout.a.f(pVarL3, (T3.c) objM9);
            float f111 = 26;
            c0.p pVarL4 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.a.b(pVarF6, C.f.a(f111), j5), C.f.a(f111)), f18);
            C1479u c1479uA6 = AbstractC1478t.a(c1463d2, fVar2, c0671o2, r11);
            i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
            c0.p pVarC9 = c0.a.c(c0671o2, pVarL4);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar5);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i11, c1479uA6);
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N9);
            if (c0671o2.f8941O) {
                U1.H.v(i11, c0671o2, i11, c0033i4);
            } else {
                U1.H.v(i11, c0671o2, i11, c0033i4);
            }
            C0645b.A(c0671o2, c0033i10, pVarC9);
            Object objValueOf2 = Integer.valueOf((i12 >> 24) & 14);
            T3.e eVar6 = eVar;
            eVar6.invoke(c0671o2, objValueOf2);
            c0671o2.Y(322477768);
            if (aVar2 != null) {
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
                C0671o c0671o10 = c0671o2;
                GlassKt.NeonButton("Navigate on the dash", aVar2, androidx.compose.foundation.layout.d.d(mVar, f9), L.c.j(), false, c0671o10, ((i12 >> 18) & 112) | 390, 16);
                c0671o3 = c0671o10;
            } else {
                c0671o3 = c0671o2;
            }
            c0671o3.q(r11);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 8));
            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(abstractC0674p1)).f7287o, c0671o3, 390, 0, 65530);
            c0671o3.q(true);
            c0671o3.q(true);
            c0671o4 = c0671o3;
            eVar2 = eVar6;
        }
        C0679s0 c0679s0U = c0671o4.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.o3
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    List list2 = list;
                    TileSource tileSource2 = tileSource;
                    String str5 = str;
                    T3.c cVar4 = cVar;
                    T3.a aVar7 = aVar;
                    T3.e eVar7 = eVar2;
                    int i20 = i6;
                    return RouteMapKt.RouteMapPage$lambda$81(list2, i5, d5, tileSource2, str5, cVar4, aVar7, aVar2, eVar7, i20, (InterfaceC0663k) obj2, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RouteMapPage$fitNow(WaysState waysState, float f5, Q.Y y4, Q.Y y5, Q.Y y6) {
        if (p035i0.f.a(RouteMapPage$lambda$50(y4), 0L) || RouteMapPage$lambda$53(y5) == 0.0f) {
            return;
        }
        y6.setValue(fit(waysState.getLines(), Float.intBitsToFloat((int) (RouteMapPage$lambda$50(y4) >> 32)) / f5, Float.intBitsToFloat((int) (RouteMapPage$lambda$50(y4) & 4294967295L)) / f5, RouteMapPage$pads(f5, y5)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View RouteMapPage$lambda$47(Q.Y y4) {
        return (View) y4.getValue();
    }

    private static final long RouteMapPage$lambda$50(Q.Y y4) {
        return ((p035i0.f) y4.getValue()).a;
    }

    private static final void RouteMapPage$lambda$51(Q.Y y4, long j3) {
        y4.setValue(new p035i0.f(j3));
    }

    private static final float RouteMapPage$lambda$53(Q.Y y4) {
        return ((Number) y4.getValue()).floatValue();
    }

    private static final void RouteMapPage$lambda$54(Q.Y y4, float f5) {
        y4.setValue(Float.valueOf(f5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$80$lambda$56$lambda$55(Q.Y y4, Q.Y y5, WaysState waysState, float f5, Q.Y y6, X0.l lVar) {
        long j3 = lVar.a;
        RouteMapPage$lambda$51(y4, (((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L));
        if (RouteMapPage$lambda$47(y5) == null) {
            RouteMapPage$fitNow(waysState, f5, y4, y6, y5);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View RouteMapPage$lambda$80$lambda$59$lambda$58(WaysState waysState, Q.Y y4, float f5, Q.Y y5, float f6, float f7) {
        View viewRouteMapPage$lambda$47 = RouteMapPage$lambda$47(y4);
        return viewRouteMapPage$lambda$47 == null ? fit(waysState.getLines(), f6, f7, RouteMapPage$pads(f5, y5)) : viewRouteMapPage$lambda$47;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$80$lambda$61$lambda$60(int i5, T3.c cVar, Integer num) {
        if (num != null && num.intValue() != i5) {
            cVar.invoke(num);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$80$lambda$64$lambda$63(Q.Y y4, InterfaceC1211z interfaceC1211z) {
        View viewRouteMapPage$lambda$47 = RouteMapPage$lambda$47(y4);
        if (viewRouteMapPage$lambda$47 != null) {
            RouteMapPage$zoomTo(interfaceC1211z, y4, viewRouteMapPage$lambda$47.getZoom() + 1.0d);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$80$lambda$68$lambda$67$lambda$66$lambda$65(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$80$lambda$76$lambda$71$lambda$70(Q.Y y4, InterfaceC1211z interfaceC1211z) {
        View viewRouteMapPage$lambda$47 = RouteMapPage$lambda$47(y4);
        if (viewRouteMapPage$lambda$47 != null) {
            RouteMapPage$zoomTo(interfaceC1211z, y4, viewRouteMapPage$lambda$47.getZoom() + 1.0d);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$80$lambda$76$lambda$74$lambda$73(Q.Y y4, InterfaceC1211z interfaceC1211z) {
        View viewRouteMapPage$lambda$47 = RouteMapPage$lambda$47(y4);
        if (viewRouteMapPage$lambda$47 != null) {
            RouteMapPage$zoomTo(interfaceC1211z, y4, viewRouteMapPage$lambda$47.getZoom() - 1.0d);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$80$lambda$78$lambda$77(Q.Y y4, WaysState waysState, float f5, Q.Y y5, Q.Y y6, X0.l lVar) {
        boolean z4 = RouteMapPage$lambda$53(y4) == 0.0f;
        RouteMapPage$lambda$54(y4, (int) (lVar.a & 4294967295L));
        if (z4) {
            RouteMapPage$fitNow(waysState, f5, y5, y4, y6);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteMapPage$lambda$81(List list, int i5, double d5, TileSource tileSource, String str, T3.c cVar, T3.a aVar, T3.a aVar2, T3.e eVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        RouteMapPage(list, i5, d5, tileSource, str, cVar, aVar, aVar2, eVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    private static final Pads RouteMapPage$pads(float f5, Q.Y y4) {
        return new Pads(30.0f, 150.0f, 86.0f, (RouteMapPage$lambda$53(y4) / f5) + 46.0f);
    }

    private static final void RouteMapPage$zoomTo(InterfaceC1211z interfaceC1211z, Q.Y y4, double d5) {
        View viewRouteMapPage$lambda$47 = RouteMapPage$lambda$47(y4);
        if (viewRouteMapPage$lambda$47 == null) {
            return;
        }
        f4.B.t(interfaceC1211z, null, new RouteMapKt$RouteMapPage$zoomTo$1(viewRouteMapPage$lambda$47, d5, y4, null), 3);
    }

    public static final void WayRow(String str, String str2, List<String> list, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(str, "time");
        U3.l.e(str2, "line");
        U3.l.e(list, "tags");
        U3.l.e(aVar, "onClick");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1674291420);
        int i6 = (i5 & 6) == 0 ? (c0671o.h(str) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(list) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(aVar) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            W0 w0A = p047m.T.a(z4 ? C1252p.c(0.16f, Night.INSTANCE.m262getRoute0d7_KjU()) : C1252p.c(0.04f, C1252p.f13153c), null, "way", c0671o, 384, 10);
            W0 w0A2 = p047m.T.a(z4 ? C1252p.c(0.8f, Night.INSTANCE.m262getRoute0d7_KjU()) : C1252p.f13156f, null, "edge", c0671o, 384, 10);
            c0.m mVar = c0.m.a;
            float f5 = 16;
            int i7 = i6;
            c0.p pVarF = androidx.compose.foundation.a.f(i.c.h(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 0.0f, 0.0f, 13), C.f.a(f5)), p038j0.K.a, WayRow$lambda$82(w0A)), 1.5f, WayRow$lambda$83(w0A2), C.f.a(f5)), false, null, null, aVar, 7);
            c0671o.Y(-1224400529);
            int i8 = i7 & 14;
            boolean zJ = (i8 == 4) | ((i7 & 112) == 32) | c0671o.j(list) | ((i7 & 7168) == 2048);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new V1(str, str2, list, z4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarM = androidx.compose.foundation.layout.a.m(I0.m.b(pVarF, false, (T3.c) objM), 14, 11);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
            int i9 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            float f6 = 3;
            AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(mVar, 5), 36), C.f.a(f6), z4 ? Night.INSTANCE.m262getRoute0d7_KjU() : p038j0.K.c(-8878402)), c0671o, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i10 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7280h;
            P0.w wVar = P0.w.f8478q;
            Night night = Night.INSTANCE;
            float f7 = f6;
            j3.b(str, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, wVar, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, i8 | 196608, 0, 65498);
            c0671o = c0671o;
            InfoKt.m62BriefFNF3uiM(str2, null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, ((i7 >> 3) & 14) | 384, 2);
            c0671o.q(true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(4), c0.c.f11549x, c0671o, 54);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            c0671o.Y(-445331018);
            for (String str3 : list) {
                long jM258getMint0d7_KjU = U3.l.a(str3, "Fastest") ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m251getCyan0d7_KjU();
                float f8 = f7;
                C0671o c0671o2 = c0671o;
                j3.b(str3, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, C.f.a, C1252p.c(0.16f, jM258getMint0d7_KjU)), 10, f8), jM258getMint0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o2, 0, 0, 65528);
                c0671o = c0671o2;
                f7 = f8;
            }
            U1.H.y(c0671o, false, true, true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0079e0(str, str2, list, z4, aVar, i5, 5);
        }
    }

    private static final long WayRow$lambda$82(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    private static final long WayRow$lambda$83(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayRow$lambda$85$lambda$84(String str, String str2, List list, boolean z4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str + ", " + str2 + (list.isEmpty() ? "" : U1.H.C(", ", F3.n.w0(list, null, null, null, null, 63))) + (z4 ? ", chosen" : ""), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WayRow$lambda$90(String str, String str2, List list, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WayRow(str, str2, list, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0138 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x013a  */
    /* JADX WARN: Code duplicated, block: B:107:0x013c  */
    /* JADX WARN: Code duplicated, block: B:110:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x016d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0170  */
    /* JADX WARN: Code duplicated, block: B:116:0x018f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0191 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0194  */
    /* JADX WARN: Code duplicated, block: B:123:0x01af  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:127:0x01cb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:130:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:133:0x01fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:134:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:137:0x021a  */
    /* JADX WARN: Code duplicated, block: B:140:0x0237 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:141:0x0239  */
    /* JADX WARN: Code duplicated, block: B:144:0x028b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:147:0x0291  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ac A[LOOP:0: B:148:0x02a6->B:150:0x02ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:155:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:158:0x02e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:162:0x0301  */
    /* JADX WARN: Code duplicated, block: B:163:0x0303  */
    /* JADX WARN: Code duplicated, block: B:166:0x0315  */
    /* JADX WARN: Code duplicated, block: B:167:0x0317  */
    /* JADX WARN: Code duplicated, block: B:170:0x032d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:171:0x032f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0356  */
    /* JADX WARN: Code duplicated, block: B:175:0x0358  */
    /* JADX WARN: Code duplicated, block: B:178:0x0369  */
    /* JADX WARN: Code duplicated, block: B:179:0x036b  */
    /* JADX WARN: Code duplicated, block: B:182:0x037d  */
    /* JADX WARN: Code duplicated, block: B:188:0x038a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0392  */
    /* JADX WARN: Code duplicated, block: B:192:0x0394  */
    /* JADX WARN: Code duplicated, block: B:195:0x03a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:198:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:202:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:205:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x0108  */
    /* JADX WARN: Code duplicated, block: B:92:0x010d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:96:0x0119  */
    /* JADX WARN: Code duplicated, block: B:97:0x011c  */
    private static final void WaysCanvas(final WaysState waysState, final int i5, final double d5, final TileSource tileSource, final String str, final T3.e eVar, final T3.c cVar, final c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, final int i6, final int i7) {
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        T3.a aVar2;
        int i13;
        T3.a aVar3;
        Q.Y yZ;
        Q.Y yZ2;
        final W0 w0RememberSeconds;
        boolean zBooleanValue;
        Object objM;
        Q.O o4;
        final C1307d c1307d;
        boolean zH;
        Object objM2;
        final C1307d c1307d2;
        MapWay mapWay;
        Route route;
        boolean zI;
        Object objM3;
        boolean zI2;
        Object objM4;
        Object objM5;
        final Q.W w4;
        boolean zJ;
        Object objM6;
        L0.L lU;
        L0.N nA;
        boolean zH2;
        Object objM7;
        ArrayList arrayList;
        Iterator<T> it;
        final List list;
        boolean z4;
        Object objM8;
        boolean z5;
        boolean z6;
        boolean zH3;
        Object objM9;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean zH4;
        Object objM10;
        C0671o c0671o;
        final T3.a aVar4;
        float f5;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(2003300424);
        if ((i7 & 1) != 0) {
            i8 = i6 | 6;
        } else if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o2.j(waysState) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((2 & i7) != 0) {
            i8 |= 48;
        } else if ((i6 & 48) == 0) {
            i8 |= c0671o2.f(i5) ? 32 : 16;
        }
        int i14 = i8;
        if ((i7 & 4) != 0) {
            i14 |= 384;
            i9 = 32;
        } else {
            i9 = 32;
            if ((i6 & 384) == 0) {
                i14 |= c0671o2.d(d5) ? 256 : 128;
            }
        }
        if ((i7 & 8) != 0) {
            i14 |= 3072;
        } else if ((i6 & 3072) == 0) {
            i14 |= (i6 & 4096) == 0 ? c0671o2.h(tileSource) : c0671o2.j(tileSource) ? 2048 : 1024;
        }
        if ((i7 & 16) != 0) {
            i14 |= 24576;
        } else if ((i6 & 24576) == 0) {
            i14 |= c0671o2.h(str) ? 16384 : 8192;
        }
        if ((i7 & 32) == 0) {
            if ((i6 & 196608) == 0) {
                i14 |= c0671o2.j(eVar) ? 131072 : 65536;
            }
            if ((i7 & 64) != 0) {
                i14 |= 1572864;
            } else if ((i6 & 1572864) == 0) {
                if (c0671o2.j(cVar)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i14 |= i10;
            }
            if ((128 & i7) != 0) {
                i14 |= 12582912;
            } else if ((i6 & 12582912) == 0) {
                if (c0671o2.h(pVar)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i14 |= i11;
            }
            i12 = i7 & 256;
            if (i12 != 0) {
                i14 |= 100663296;
                aVar2 = aVar;
            } else {
                aVar2 = aVar;
                if ((i6 & 100663296) == 0) {
                    if (c0671o2.j(aVar2)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i14 |= i13;
                }
            }
            if ((i14 & 38347923) == 38347922 || !c0671o2.C()) {
                if (i12 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                yZ = C0645b.z(cVar, c0671o2);
                yZ2 = C0645b.z(aVar3, c0671o2);
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
                zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    if (zBooleanValue) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    objM = AbstractC1308e.a(f5);
                    c0671o2.i0(objM);
                }
                c1307d = (C1307d) objM;
                c0671o2.q(false);
                c0671o2.Y(5004770);
                zH = c0671o2.h(waysState);
                objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = AbstractC1308e.a(zBooleanValue ? 1.0f : 0.0f);
                    c0671o2.i0(objM2);
                }
                c1307d2 = (C1307d) objM2;
                c0671o2.q(false);
                mapWay = (MapWay) F3.n.t0(waysState.getWays(), i5);
                if (mapWay != null) {
                    route = mapWay.getRoute();
                } else {
                    route = null;
                }
                c0671o2.Y(-1633490746);
                zI = c0671o2.i(zBooleanValue) | c0671o2.j(c1307d);
                objM3 = c0671o2.M();
                if (zI || objM3 == o4) {
                    objM3 = new RouteMapKt$WaysCanvas$1$1(zBooleanValue, c1307d, null);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                C0645b.f(c0671o2, (T3.e) objM3, route);
                c0671o2.Y(-1633490746);
                zI2 = c0671o2.i(zBooleanValue) | c0671o2.j(c1307d2);
                objM4 = c0671o2.M();
                if (zI2 || objM4 == o4) {
                    objM4 = new RouteMapKt$WaysCanvas$2$1(zBooleanValue, c1307d2, null);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                C0645b.f(c0671o2, (T3.e) objM4, waysState);
                c0671o2.Y(1849434622);
                objM5 = c0671o2.M();
                if (objM5 == o4) {
                    objM5 = new C0654f0(0);
                    c0671o2.i0(objM5);
                }
                w4 = (Q.W) objM5;
                c0671o2.q(false);
                c0671o2.Y(-1633490746);
                zJ = c0671o2.j(waysState);
                objM6 = c0671o2.M();
                if (zJ || objM6 == o4) {
                    objM6 = new RouteMapKt$WaysCanvas$3$1(waysState, w4, null);
                    c0671o2.i0(objM6);
                }
                c0671o2.q(false);
                C0645b.f(c0671o2, (T3.e) objM6, waysState);
                lU = L.f.U(0, c0671o2, 1);
                nA = L0.N.a(((o3) c0671o2.l(p3.a)).f7285m, 0L, L.f.H(15), P0.w.f8477p, null, 0L, 0L, null, 16777209);
                c0671o2.Y(-1633490746);
                zH2 = c0671o2.h(waysState) | c0671o2.h(nA);
                objM7 = c0671o2.M();
                if (zH2 || objM7 == o4) {
                    List<MapWay> ways = waysState.getWays();
                    arrayList = new ArrayList(F3.o.q(ways, 10));
                    it = ways.iterator();
                    while (it.hasNext()) {
                        arrayList.add(L0.L.a(lU, ((MapWay) it.next()).getTime(), nA, false, 0, 0L, 1020));
                    }
                    c0671o2.i0(arrayList);
                    objM7 = arrayList;
                }
                list = (List) objM7;
                c0671o2.q(false);
                c0671o2.Y(5004770);
                if ((57344 & i14) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM8 = c0671o2.M();
                if (z4 || objM8 == o4) {
                    objM8 = new C0108k(str, 9);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                c0.p pVarB = I0.m.b(pVar, false, (T3.c) objM8);
                if (aVar3 != null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                Boolean boolValueOf = Boolean.valueOf(z5);
                c0671o2.Y(-1224400529);
                if ((234881024 & i14) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zH3 = z6 | c0671o2.h(yZ2) | c0671o2.h(yZ) | c0671o2.j(waysState);
                objM9 = c0671o2.M();
                if (zH3 || objM9 == o4) {
                    objM9 = new RouteMapKt$WaysCanvas$5$1(aVar3, yZ2, waysState, yZ);
                    c0671o2.i0(objM9);
                }
                c0671o2.q(false);
                u0.i iVar = u0.A.a;
                c0.p pVarD = pVarB.d(new SuspendPointerInputElement(waysState, boolValueOf, (PointerInputEventHandler) objM9, 4));
                c0671o2.Y(-1224400529);
                if ((458752 & i14) == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean zJ2 = z7 | c0671o2.j(waysState) | c0671o2.j(list);
                if ((i14 & 112) == i9) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zJ3 = zJ2 | z8 | c0671o2.j(c1307d) | c0671o2.j(c1307d2);
                if ((i14 & 7168) != 2048 || ((i14 & 4096) != 0 && c0671o2.j(tileSource))) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z11 = zJ3 | z9;
                if ((i14 & 896) == 256) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zH4 = z11 | z10 | c0671o2.h(w0RememberSeconds);
                objM10 = c0671o2.M();
                if (!zH4 || objM10 == o4) {
                    c0671o = c0671o2;
                    T3.c cVar2 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.A0
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            WaysState waysState2 = waysState;
                            W0 w5 = w0RememberSeconds;
                            Q.W w6 = w4;
                            return RouteMapKt.WaysCanvas$lambda$27$lambda$26(eVar, waysState2, list, i5, c1307d, c1307d2, d5, w5, w6, tileSource, (p044l0.e) obj);
                        }
                    };
                    c0671o.i0(cVar2);
                    objM10 = cVar2;
                } else {
                    c0671o = c0671o2;
                }
                c0671o.q(false);
                p035i0.a.a(pVarD, (T3.c) objM10, c0671o, 0);
                aVar4 = aVar3;
            } else {
                c0671o2.S();
                c0671o = c0671o2;
                aVar4 = aVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.B0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i15 = i6;
                        int i16 = i7;
                        return RouteMapKt.WaysCanvas$lambda$28(waysState, i5, d5, tileSource, str, eVar, cVar, pVar, aVar4, i15, i16, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i14 |= 196608;
        if ((i7 & 64) != 0) {
            i14 |= 1572864;
        } else if ((i6 & 1572864) == 0) {
            if (c0671o2.j(cVar)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i14 |= i10;
        }
        if ((128 & i7) != 0) {
            i14 |= 12582912;
        } else if ((i6 & 12582912) == 0) {
            if (c0671o2.h(pVar)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i14 |= i11;
        }
        i12 = i7 & 256;
        if (i12 != 0) {
            i14 |= 100663296;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            if ((i6 & 100663296) == 0) {
                if (c0671o2.j(aVar2)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i14 |= i13;
            }
        }
        if ((i14 & 38347923) == 38347922) {
            if (i12 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            yZ = C0645b.z(cVar, c0671o2);
            yZ2 = C0645b.z(aVar3, c0671o2);
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                if (zBooleanValue) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                objM = AbstractC1308e.a(f5);
                c0671o2.i0(objM);
            }
            c1307d = (C1307d) objM;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            zH = c0671o2.h(waysState);
            objM2 = c0671o2.M();
            if (zH) {
                objM2 = AbstractC1308e.a(zBooleanValue ? 1.0f : 0.0f);
                c0671o2.i0(objM2);
            } else {
                objM2 = AbstractC1308e.a(zBooleanValue ? 1.0f : 0.0f);
                c0671o2.i0(objM2);
            }
            c1307d2 = (C1307d) objM2;
            c0671o2.q(false);
            mapWay = (MapWay) F3.n.t0(waysState.getWays(), i5);
            if (mapWay != null) {
                route = mapWay.getRoute();
            } else {
                route = null;
            }
            c0671o2.Y(-1633490746);
            zI = c0671o2.i(zBooleanValue) | c0671o2.j(c1307d);
            objM3 = c0671o2.M();
            if (zI) {
                objM3 = new RouteMapKt$WaysCanvas$1$1(zBooleanValue, c1307d, null);
                c0671o2.i0(objM3);
            } else {
                objM3 = new RouteMapKt$WaysCanvas$1$1(zBooleanValue, c1307d, null);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM3, route);
            c0671o2.Y(-1633490746);
            zI2 = c0671o2.i(zBooleanValue) | c0671o2.j(c1307d2);
            objM4 = c0671o2.M();
            if (zI2) {
                objM4 = new RouteMapKt$WaysCanvas$2$1(zBooleanValue, c1307d2, null);
                c0671o2.i0(objM4);
            } else {
                objM4 = new RouteMapKt$WaysCanvas$2$1(zBooleanValue, c1307d2, null);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM4, waysState);
            c0671o2.Y(1849434622);
            objM5 = c0671o2.M();
            if (objM5 == o4) {
                objM5 = new C0654f0(0);
                c0671o2.i0(objM5);
            }
            w4 = (Q.W) objM5;
            c0671o2.q(false);
            c0671o2.Y(-1633490746);
            zJ = c0671o2.j(waysState);
            objM6 = c0671o2.M();
            if (zJ) {
                objM6 = new RouteMapKt$WaysCanvas$3$1(waysState, w4, null);
                c0671o2.i0(objM6);
            } else {
                objM6 = new RouteMapKt$WaysCanvas$3$1(waysState, w4, null);
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM6, waysState);
            lU = L.f.U(0, c0671o2, 1);
            nA = L0.N.a(((o3) c0671o2.l(p3.a)).f7285m, 0L, L.f.H(15), P0.w.f8477p, null, 0L, 0L, null, 16777209);
            c0671o2.Y(-1633490746);
            zH2 = c0671o2.h(waysState) | c0671o2.h(nA);
            objM7 = c0671o2.M();
            if (zH2) {
                List<MapWay> ways2 = waysState.getWays();
                arrayList = new ArrayList(F3.o.q(ways2, 10));
                it = ways2.iterator();
                while (it.hasNext()) {
                    arrayList.add(L0.L.a(lU, ((MapWay) it.next()).getTime(), nA, false, 0, 0L, 1020));
                }
                c0671o2.i0(arrayList);
                objM7 = arrayList;
            } else {
                List<MapWay> ways3 = waysState.getWays();
                arrayList = new ArrayList(F3.o.q(ways3, 10));
                it = ways3.iterator();
                while (it.hasNext()) {
                    arrayList.add(L0.L.a(lU, ((MapWay) it.next()).getTime(), nA, false, 0, 0L, 1020));
                }
                c0671o2.i0(arrayList);
                objM7 = arrayList;
            }
            list = (List) objM7;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            if ((57344 & i14) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM8 = c0671o2.M();
            if (z4) {
                objM8 = new C0108k(str, 9);
                c0671o2.i0(objM8);
            } else {
                objM8 = new C0108k(str, 9);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            c0.p pVarB2 = I0.m.b(pVar, false, (T3.c) objM8);
            if (aVar3 != null) {
                z5 = true;
            } else {
                z5 = false;
            }
            Boolean boolValueOf2 = Boolean.valueOf(z5);
            c0671o2.Y(-1224400529);
            if ((234881024 & i14) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
            zH3 = z6 | c0671o2.h(yZ2) | c0671o2.h(yZ) | c0671o2.j(waysState);
            objM9 = c0671o2.M();
            if (zH3) {
                objM9 = new RouteMapKt$WaysCanvas$5$1(aVar3, yZ2, waysState, yZ);
                c0671o2.i0(objM9);
            } else {
                objM9 = new RouteMapKt$WaysCanvas$5$1(aVar3, yZ2, waysState, yZ);
                c0671o2.i0(objM9);
            }
            c0671o2.q(false);
            u0.i iVar2 = u0.A.a;
            c0.p pVarD2 = pVarB2.d(new SuspendPointerInputElement(waysState, boolValueOf2, (PointerInputEventHandler) objM9, 4));
            c0671o2.Y(-1224400529);
            if ((458752 & i14) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean zJ4 = z7 | c0671o2.j(waysState) | c0671o2.j(list);
            if ((i14 & 112) == i9) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zJ5 = zJ4 | z8 | c0671o2.j(c1307d) | c0671o2.j(c1307d2);
            if ((i14 & 7168) != 2048) {
                z9 = true;
            } else {
                z9 = true;
            }
            boolean z12 = zJ5 | z9;
            if ((i14 & 896) == 256) {
                z10 = true;
            } else {
                z10 = false;
            }
            zH4 = z12 | z10 | c0671o2.h(w0RememberSeconds);
            objM10 = c0671o2.M();
            if (zH4) {
                c0671o = c0671o2;
                T3.c cVar3 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.A0
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        WaysState waysState2 = waysState;
                        W0 w5 = w0RememberSeconds;
                        Q.W w6 = w4;
                        return RouteMapKt.WaysCanvas$lambda$27$lambda$26(eVar, waysState2, list, i5, c1307d, c1307d2, d5, w5, w6, tileSource, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar3);
                objM10 = cVar3;
            } else {
                c0671o = c0671o2;
                T3.c cVar4 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.A0
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        WaysState waysState2 = waysState;
                        W0 w5 = w0RememberSeconds;
                        Q.W w6 = w4;
                        return RouteMapKt.WaysCanvas$lambda$27$lambda$26(eVar, waysState2, list, i5, c1307d, c1307d2, d5, w5, w6, tileSource, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar4);
                objM10 = cVar4;
            }
            c0671o.q(false);
            p035i0.a.a(pVarD2, (T3.c) objM10, c0671o, 0);
            aVar4 = aVar3;
        } else {
            if (i12 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            yZ = C0645b.z(cVar, c0671o2);
            yZ2 = C0645b.z(aVar3, c0671o2);
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                if (zBooleanValue) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                objM = AbstractC1308e.a(f5);
                c0671o2.i0(objM);
            }
            c1307d = (C1307d) objM;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            zH = c0671o2.h(waysState);
            objM2 = c0671o2.M();
            if (zH) {
                objM2 = AbstractC1308e.a(zBooleanValue ? 1.0f : 0.0f);
                c0671o2.i0(objM2);
            } else {
                objM2 = AbstractC1308e.a(zBooleanValue ? 1.0f : 0.0f);
                c0671o2.i0(objM2);
            }
            c1307d2 = (C1307d) objM2;
            c0671o2.q(false);
            mapWay = (MapWay) F3.n.t0(waysState.getWays(), i5);
            if (mapWay != null) {
                route = mapWay.getRoute();
            } else {
                route = null;
            }
            c0671o2.Y(-1633490746);
            zI = c0671o2.i(zBooleanValue) | c0671o2.j(c1307d);
            objM3 = c0671o2.M();
            if (zI) {
                objM3 = new RouteMapKt$WaysCanvas$1$1(zBooleanValue, c1307d, null);
                c0671o2.i0(objM3);
            } else {
                objM3 = new RouteMapKt$WaysCanvas$1$1(zBooleanValue, c1307d, null);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM3, route);
            c0671o2.Y(-1633490746);
            zI2 = c0671o2.i(zBooleanValue) | c0671o2.j(c1307d2);
            objM4 = c0671o2.M();
            if (zI2) {
                objM4 = new RouteMapKt$WaysCanvas$2$1(zBooleanValue, c1307d2, null);
                c0671o2.i0(objM4);
            } else {
                objM4 = new RouteMapKt$WaysCanvas$2$1(zBooleanValue, c1307d2, null);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM4, waysState);
            c0671o2.Y(1849434622);
            objM5 = c0671o2.M();
            if (objM5 == o4) {
                objM5 = new C0654f0(0);
                c0671o2.i0(objM5);
            }
            w4 = (Q.W) objM5;
            c0671o2.q(false);
            c0671o2.Y(-1633490746);
            zJ = c0671o2.j(waysState);
            objM6 = c0671o2.M();
            if (zJ) {
                objM6 = new RouteMapKt$WaysCanvas$3$1(waysState, w4, null);
                c0671o2.i0(objM6);
            } else {
                objM6 = new RouteMapKt$WaysCanvas$3$1(waysState, w4, null);
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM6, waysState);
            lU = L.f.U(0, c0671o2, 1);
            nA = L0.N.a(((o3) c0671o2.l(p3.a)).f7285m, 0L, L.f.H(15), P0.w.f8477p, null, 0L, 0L, null, 16777209);
            c0671o2.Y(-1633490746);
            zH2 = c0671o2.h(waysState) | c0671o2.h(nA);
            objM7 = c0671o2.M();
            if (zH2) {
                List<MapWay> ways4 = waysState.getWays();
                arrayList = new ArrayList(F3.o.q(ways4, 10));
                it = ways4.iterator();
                while (it.hasNext()) {
                    arrayList.add(L0.L.a(lU, ((MapWay) it.next()).getTime(), nA, false, 0, 0L, 1020));
                }
                c0671o2.i0(arrayList);
                objM7 = arrayList;
            } else {
                List<MapWay> ways5 = waysState.getWays();
                arrayList = new ArrayList(F3.o.q(ways5, 10));
                it = ways5.iterator();
                while (it.hasNext()) {
                    arrayList.add(L0.L.a(lU, ((MapWay) it.next()).getTime(), nA, false, 0, 0L, 1020));
                }
                c0671o2.i0(arrayList);
                objM7 = arrayList;
            }
            list = (List) objM7;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            if ((57344 & i14) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM8 = c0671o2.M();
            if (z4) {
                objM8 = new C0108k(str, 9);
                c0671o2.i0(objM8);
            } else {
                objM8 = new C0108k(str, 9);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            c0.p pVarB3 = I0.m.b(pVar, false, (T3.c) objM8);
            if (aVar3 != null) {
                z5 = true;
            } else {
                z5 = false;
            }
            Boolean boolValueOf3 = Boolean.valueOf(z5);
            c0671o2.Y(-1224400529);
            if ((234881024 & i14) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
            zH3 = z6 | c0671o2.h(yZ2) | c0671o2.h(yZ) | c0671o2.j(waysState);
            objM9 = c0671o2.M();
            if (zH3) {
                objM9 = new RouteMapKt$WaysCanvas$5$1(aVar3, yZ2, waysState, yZ);
                c0671o2.i0(objM9);
            } else {
                objM9 = new RouteMapKt$WaysCanvas$5$1(aVar3, yZ2, waysState, yZ);
                c0671o2.i0(objM9);
            }
            c0671o2.q(false);
            u0.i iVar3 = u0.A.a;
            c0.p pVarD3 = pVarB3.d(new SuspendPointerInputElement(waysState, boolValueOf3, (PointerInputEventHandler) objM9, 4));
            c0671o2.Y(-1224400529);
            if ((458752 & i14) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean zJ6 = z7 | c0671o2.j(waysState) | c0671o2.j(list);
            if ((i14 & 112) == i9) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zJ7 = zJ6 | z8 | c0671o2.j(c1307d) | c0671o2.j(c1307d2);
            if ((i14 & 7168) != 2048) {
                z9 = true;
            } else {
                z9 = true;
            }
            boolean z13 = zJ7 | z9;
            if ((i14 & 896) == 256) {
                z10 = true;
            } else {
                z10 = false;
            }
            zH4 = z13 | z10 | c0671o2.h(w0RememberSeconds);
            objM10 = c0671o2.M();
            if (zH4) {
                c0671o = c0671o2;
                T3.c cVar5 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.A0
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        WaysState waysState2 = waysState;
                        W0 w5 = w0RememberSeconds;
                        Q.W w6 = w4;
                        return RouteMapKt.WaysCanvas$lambda$27$lambda$26(eVar, waysState2, list, i5, c1307d, c1307d2, d5, w5, w6, tileSource, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar5);
                objM10 = cVar5;
            } else {
                c0671o = c0671o2;
                T3.c cVar6 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.A0
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        WaysState waysState2 = waysState;
                        W0 w5 = w0RememberSeconds;
                        Q.W w6 = w4;
                        return RouteMapKt.WaysCanvas$lambda$27$lambda$26(eVar, waysState2, list, i5, c1307d, c1307d2, d5, w5, w6, tileSource, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar6);
                objM10 = cVar6;
            }
            c0671o.q(false);
            p035i0.a.a(pVarD3, (T3.c) objM10, c0671o, 0);
            aVar4 = aVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.B0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i15 = i6;
                    int i16 = i7;
                    return RouteMapKt.WaysCanvas$lambda$28(waysState, i5, d5, tileSource, str, eVar, cVar, pVar, aVar4, i15, i16, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int WaysCanvas$lambda$11(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WaysCanvas$lambda$12(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaysCanvas$lambda$17$lambda$16(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaysCanvas$lambda$27$lambda$26(T3.e eVar, final WaysState waysState, List list, final int i5, C1307d c1307d, C1307d c1307d2, final double d5, W0 w4, Q.W w5, TileSource tileSource, p044l0.e eVar2) throws Throwable {
        Canvas canvas;
        int i6;
        View view;
        p044l0.e eVar3 = eVar2;
        U3.l.e(eVar3, "$this$Canvas");
        WaysCanvas$lambda$11(w5);
        final float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar3.d() >> 32)) / eVar3.c();
        final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar3.d() & 4294967295L)) / eVar3.c();
        final View view2 = (View) eVar.invoke(Float.valueOf(fIntBitsToFloat), Float.valueOf(fIntBitsToFloat2));
        waysState.setView(view2);
        waysState.m238setSizeuvyYCjk(eVar3.d());
        waysState.setBubbles(bubbles(eVar3, waysState, view2, list, i5));
        List<Bubble> bubbles = waysState.getBubbles();
        ArrayList arrayList = new ArrayList(F3.o.q(bubbles, 10));
        for (Bubble bubble : bubbles) {
            arrayList.add(new RectF(bubble.getBox().a / eVar3.c(), bubble.getBox().f12868b / eVar3.c(), bubble.getBox().f12869c / eVar3.c(), bubble.getBox().f12870d / eVar3.c()));
        }
        final float fFloatValue = ((Number) c1307d.d()).floatValue();
        final float fFloatValue2 = ((Number) c1307d2.d()).floatValue();
        Canvas canvasA = AbstractC1238b.a(eVar3.Z().C());
        float fC = eVar3.c();
        float fC2 = eVar3.c();
        int iSave = canvasA.save();
        canvasA.scale(fC, fC2, 0.0f, 0.0f);
        try {
            Spot spot = view2.getSpot();
            MapPainter painter = waysState.getPainter();
            try {
                double latitude = spot.getLatitude();
                double longitude = spot.getLongitude();
                try {
                    canvas = canvasA;
                    i6 = iSave;
                    try {
                        waysState.setWaiting(!painter.paintArea(canvas, tileSource, latitude, longitude, view2.getZoom(), fIntBitsToFloat, fIntBitsToFloat2, new T3.c() { // from class: com.siva.reautoshare.ui.screens.D0
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                WaysState waysState2 = waysState;
                                View view3 = view2;
                                float f5 = fFloatValue;
                                float f6 = fFloatValue2;
                                return RouteMapKt.WaysCanvas$lambda$27$lambda$26$lambda$23$lambda$22$lambda$21(waysState2, i5, view3, fIntBitsToFloat, fIntBitsToFloat2, f5, f6, d5, (Canvas) obj);
                            }
                        }, arrayList));
                        canvas.restoreToCount(i6);
                        WorldLine worldLine = (WorldLine) F3.n.t0(waysState.getLines(), i5);
                        E3.m mVar = E3.m.a;
                        if (worldLine != null) {
                            if (fFloatValue >= 1.0f) {
                                long jM237onScreenRc2DDho = waysState.m237onScreenRc2DDho(F3.m.R(worldLine.getXs()), F3.m.R(worldLine.getYs()), view2, eVar3.c());
                                view = view2;
                                p044l0.e.k0(eVar3, p038j0.K.c(-16118499), eVar3.O(10), jM237onScreenRc2DDho, null, 120);
                                Night night = Night.INSTANCE;
                                p044l0.e.k0(eVar3, night.m258getMint0d7_KjU(), eVar3.O(8), jM237onScreenRc2DDho, null, 120);
                                p044l0.e.k0(eVar3, night.m254getInk0d7_KjU(), eVar3.O(3.5f), jM237onScreenRc2DDho, null, 120);
                                eVar3 = eVar3;
                            } else {
                                view = view2;
                            }
                            WorldPoint worldPointWorld = world(worldLine.getRoute().spotAt(d5));
                            long jM237onScreenRc2DDho2 = waysState.m237onScreenRc2DDho(worldPointWorld.getX(), worldPointWorld.getY(), view, eVar3.c());
                            float fBreathe = NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 2.0f);
                            long j3 = C1252p.f13153c;
                            float f5 = 8;
                            p044l0.e eVar4 = eVar3;
                            p044l0.e.k0(eVar4, C1252p.c((1 - fBreathe) * 0.45f, j3), eVar3.O(f5) + (eVar3.O(9) * fBreathe), jM237onScreenRc2DDho2, new p044l0.i(eVar3.O(2), 0.0f, 0, 0, null, 30), 104);
                            p044l0.e.k0(eVar4, Night.INSTANCE.m254getInk0d7_KjU(), eVar4.O(f5), jM237onScreenRc2DDho2, null, 120);
                            p044l0.e.k0(eVar4, j3, eVar4.O(5.5f), jM237onScreenRc2DDho2, null, 120);
                            for (Bubble bubble2 : F3.n.O0(waysState.getBubbles(), new Comparator() { // from class: com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$lambda$27$lambda$26$$inlined$sortedBy$1
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // java.util.Comparator
                                public final int compare(T t4, T t5) {
                                    return F3.o.s(Boolean.valueOf(((Bubble) t4).getIndex() == i5), Boolean.valueOf(((Bubble) t5).getIndex() == i5));
                                }
                            })) {
                                bubble(eVar4, bubble2, (L0.J) list.get(bubble2.getIndex()), bubble2.getIndex() == i5, fFloatValue2);
                            }
                        }
                        return mVar;
                    } catch (Throwable th) {
                        th = th;
                        canvas.restoreToCount(i6);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    canvas = canvasA;
                    i6 = iSave;
                }
            } catch (Throwable th3) {
                th = th3;
                canvas = canvasA;
                i6 = iSave;
            }
        } catch (Throwable th4) {
            th = th4;
            canvas = canvasA;
            i6 = iSave;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaysCanvas$lambda$27$lambda$26$lambda$23$lambda$22$lambda$21(WaysState waysState, int i5, View view, float f5, float f6, float f7, float f8, double d5, Canvas canvas) {
        U3.l.e(canvas, "$this$paintArea");
        waysState.getDrawer().draw(canvas, waysState.getLines(), i5, view, f5, f6, f7, f8, d5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaysCanvas$lambda$28(WaysState waysState, int i5, double d5, TileSource tileSource, String str, T3.e eVar, T3.c cVar, c0.p pVar, T3.a aVar, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        WaysCanvas(waysState, i5, d5, tileSource, str, eVar, cVar, pVar, aVar, interfaceC0663k, C0645b.D(i6 | 1), i7);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final T3.c WaysCanvas$lambda$4(W0 w4) {
        return (T3.c) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final T3.a WaysCanvas$lambda$5(W0 w4) {
        return (T3.a) w4.getValue();
    }

    private static final void bubble(p044l0.e eVar, Bubble bubble, L0.J j3, boolean z4, float f5) {
        float f6;
        long j5 = z4 ? BubbleChosen : BubbleOther;
        float f7 = z4 ? 1.0f : f5;
        float fO = eVar.O(10);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(fO)) & 4294967295L);
        p035i0.d box = bubble.getBox();
        p044l0.e.d0(eVar, C1252p.c(0.4f * f7, C1252p.f13152b), p035i0.c.h(box.d(), (((long) Float.floatToRawIntBits(eVar.O(2))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32)), box.c(), jFloatToRawIntBits, null, 0.0f, 240);
        boolean below = bubble.getBelow();
        float f8 = box.f12868b;
        if (below) {
            f6 = 1 + f8;
        } else {
            f6 = box.f12870d - 1;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (bubble.m74getTipF1C5BW0() >> 32));
        float f9 = 12;
        float fO2 = eVar.O(f9);
        float f10 = box.a;
        float fP = L.f.p(fIntBitsToFloat, fO2 + f10, box.f12869c - eVar.O(f9));
        C1242f c1242fA = AbstractC1245i.a();
        float f11 = 6;
        c1242fA.i(fP - eVar.O(f11), f6);
        c1242fA.h(Float.intBitsToFloat((int) (bubble.m74getTipF1C5BW0() >> 32)), Float.intBitsToFloat((int) (bubble.m74getTipF1C5BW0() & 4294967295L)));
        c1242fA.h(eVar.O(f11) + fP, f6);
        c1242fA.e();
        float f12 = f7;
        p044l0.e.M(eVar, c1242fA, j5, f12, null, 56);
        p044l0.e.d0(eVar, j5, box.d(), box.c(), jFloatToRawIntBits, null, f12, 208);
        L.g.p(eVar, j3, z4 ? C1252p.f13153c : BubbleOtherText, (((long) Float.floatToRawIntBits(eVar.O(11) + f10)) << 32) | (((long) Float.floatToRawIntBits(eVar.O(5) + f8)) & 4294967295L), f12, 240);
    }

    private static final List<Bubble> bubbles(p044l0.e eVar, WaysState waysState, View view, List<L0.J> list, int i5) {
        Object obj;
        Object obj2;
        float fO = eVar.O(6);
        float fO2 = eVar.O(8);
        Bubble bubbleBubbles$place = bubbles$place(waysState, view, eVar, list, fO2, fO, i5, !waysState.getAbove().get(i5).booleanValue());
        int i6 = 0;
        if (bubbleBubbles$place == null) {
            a4.g gVarJ = F3.o.J(waysState.getWays());
            ArrayList arrayList = new ArrayList();
            a4.f fVarJ = gVarJ.iterator();
            while (fVarJ.f10743l) {
                Object next = fVarJ.next();
                if (((Number) next).intValue() != i5) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i6 < size) {
                Object obj3 = arrayList.get(i6);
                i6++;
                int iIntValue = ((Number) obj3).intValue();
                Bubble bubbleBubbles$place2 = bubbles$place(waysState, view, eVar, list, fO2, fO, iIntValue, !waysState.getAbove().get(iIntValue).booleanValue());
                if (bubbleBubbles$place2 != null) {
                    arrayList2.add(bubbleBubbles$place2);
                }
            }
            return arrayList2;
        }
        ArrayList arrayListJ = F3.o.j(bubbleBubbles$place);
        a4.g gVarJ2 = F3.o.J(waysState.getWays());
        ArrayList arrayList3 = new ArrayList();
        a4.f fVarJ2 = gVarJ2.iterator();
        while (fVarJ2.f10743l) {
            Object next2 = fVarJ2.next();
            if (((Number) next2).intValue() != i5) {
                arrayList3.add(next2);
            }
        }
        int size2 = arrayList3.size();
        int i7 = 0;
        while (i7 < size2) {
            int i8 = i7 + 1;
            int iIntValue2 = ((Number) arrayList3.get(i7)).intValue();
            ArrayList arrayList4 = (ArrayList) F3.m.N(new Bubble[]{bubbles$place(waysState, view, eVar, list, fO2, fO, iIntValue2, !waysState.getAbove().get(iIntValue2).booleanValue()), bubbles$place(waysState, view, eVar, list, fO2, fO, iIntValue2, waysState.getAbove().get(iIntValue2).booleanValue())});
            int size3 = arrayList4.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList4.get(i9);
                i9++;
                Bubble bubble = (Bubble) obj;
                if (!arrayListJ.isEmpty()) {
                    int size4 = arrayListJ.size();
                    int i10 = 0;
                    do {
                        if (i10 >= size4) {
                            break;
                        }
                        obj2 = arrayListJ.get(i10);
                        i10++;
                    } while (!((Bubble) obj2).getBox().h(bubble.getBox()));
                } else {
                    break;
                }
            }
            Bubble bubble2 = (Bubble) obj;
            if (bubble2 != null) {
                arrayListJ.add(bubble2);
            }
            i7 = i8;
        }
        return arrayListJ;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x009c A[PHI: r17
      0x009c: PHI (r17v4 int) = (r17v1 int), (r17v5 int) binds: [B:17:0x00ab, B:13:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:15:0x009e A[PHI: r17
      0x009e: PHI (r17v2 int) = (r17v1 int), (r17v5 int) binds: [B:17:0x00ab, B:13:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    private static final Bubble bubbles$place(WaysState waysState, View view, p044l0.e eVar, List<L0.J> list, float f5, float f6, int i5, boolean z4) {
        int i6;
        boolean z5;
        WorldPoint worldPoint = waysState.getLabels().get(i5);
        long jM237onScreenRc2DDho = waysState.m237onScreenRc2DDho(worldPoint.getX(), worldPoint.getY(), view, eVar.c());
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        int i7 = (int) (jM237onScreenRc2DDho >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i7);
        if (0.0f > fIntBitsToFloat2 || fIntBitsToFloat2 > fIntBitsToFloat) {
            return null;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
        int i8 = (int) (jM237onScreenRc2DDho & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i8);
        if (0.0f > fIntBitsToFloat4 || fIntBitsToFloat4 > fIntBitsToFloat3) {
            return null;
        }
        L0.J j3 = list.get(i5);
        float fO = eVar.O(22) + ((int) (j3.f5225c >> 32));
        float fO2 = eVar.O(10) + ((int) (j3.f5225c & 4294967295L));
        if (z4) {
            i6 = i7;
            if (Float.intBitsToFloat(i8) + f5 + fO2 <= Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f6) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            i6 = i7;
            if ((Float.intBitsToFloat(i8) - f5) - fO2 < f6) {
                z5 = true;
            } else {
                z5 = false;
            }
        }
        float fP = L.f.p(z5 ? Float.intBitsToFloat(i8) + f5 : (Float.intBitsToFloat(i8) - f5) - fO2, f6, Math.max(f6, (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f6) - fO2));
        float fP2 = L.f.p(Float.intBitsToFloat(i6) - (fO / 2), f6, Math.max(f6, (Float.intBitsToFloat((int) (eVar.d() >> 32)) - f6) - fO));
        return new Bubble(i5, new p035i0.d(fP2, fP, fO + fP2, fO2 + fP), jM237onScreenRc2DDho, z5, null);
    }

    private static final View fit(List<WorldLine> list, float f5, float f6, Pads pads) {
        Iterator<T> it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double minX = ((WorldLine) it.next()).getMinX();
        while (it.hasNext()) {
            minX = Math.min(minX, ((WorldLine) it.next()).getMinX());
        }
        Iterator<T> it2 = list.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        double minY = ((WorldLine) it2.next()).getMinY();
        while (it2.hasNext()) {
            minY = Math.min(minY, ((WorldLine) it2.next()).getMinY());
        }
        Iterator<T> it3 = list.iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        double maxX = ((WorldLine) it3.next()).getMaxX();
        while (it3.hasNext()) {
            maxX = Math.max(maxX, ((WorldLine) it3.next()).getMaxX());
        }
        Iterator<T> it4 = list.iterator();
        if (!it4.hasNext()) {
            throw new NoSuchElementException();
        }
        double maxY = ((WorldLine) it4.next()).getMaxY();
        while (it4.hasNext()) {
            maxY = Math.max(maxY, ((WorldLine) it4.next()).getMaxY());
        }
        double d5 = 22;
        double dO = L.f.o((Math.log(Math.min(Float.valueOf(Math.max((f5 - pads.getLeft()) - pads.getRight(), 40.0f)).doubleValue() / Math.max(maxX - minX, 1.0d), Float.valueOf(Math.max((f6 - pads.getTop()) - pads.getBottom(), 40.0f)).doubleValue() / Math.max(maxY - minY, 1.0d))) / Math.log(2.0d)) + d5, 4.0d, 16.0d);
        double dPow = Math.pow(2.0d, dO - d5);
        double d6 = 2;
        float f7 = 2;
        return new View(new WorldPoint(((minX + maxX) / d6) - (((double) ((pads.getLeft() - pads.getRight()) / f7)) / dPow), ((minY + maxY) / d6) - (((double) ((pads.getTop() - pads.getBottom()) / f7)) / dPow)), dO);
    }

    private static final WaysState rememberWaysState(List<MapWay> list, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1696446084);
        Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (objM == o4) {
            Typeface font = context.getResources().getFont(R.font.saira);
            U3.l.d(font, "getFont(...)");
            objM = new MapPainter(font);
            c0671o.i0(objM);
        }
        MapPainter mapPainter = (MapPainter) objM;
        c0671o.q(false);
        c0671o.Y(5004770);
        boolean zH = c0671o.h(list);
        Object objM2 = c0671o.M();
        if (zH || objM2 == o4) {
            objM2 = new WaysState(list, mapPainter);
            c0671o.i0(objM2);
        }
        WaysState waysState = (WaysState) objM2;
        c0671o.q(false);
        c0671o.q(false);
        return waysState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorldPoint world(Spot spot) {
        return Mercator.INSTANCE.toWorld(spot.getLatitude(), spot.getLongitude(), 22);
    }
}

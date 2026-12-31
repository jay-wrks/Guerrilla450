package com.siva.reautoshare.ui.show;

import A3.M3;
import B0.K;
import B3.f;
import E3.m;
import Q.C0645b;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.O;
import Q.W;
import T3.e;
import U3.l;
import android.content.Context;
import android.graphics.RectF;
import android.os.SystemClock;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import c0.p;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import p038j0.AbstractC1238b;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.H;

/* JADX INFO: loaded from: classes.dex */
public abstract class MapLooksKt {
    private static final C.c DashGlass = new C.c(new f(0));

    /* JADX INFO: Access modifiers changed from: private */
    public static final m DashGlass$lambda$11(H h5, p035i0.f fVar, X0.m mVar) {
        l.e(h5, "$this$GenericShape");
        l.e(mVar, "<unused var>");
        float degrees = (float) Math.toDegrees(Math.asin(0.09505703300237656d));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (fVar.a >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (fVar.a >> 32));
        float f5 = 180.0f - degrees;
        float f6 = (2 * degrees) + 180.0f;
        C1242f c1242f = (C1242f) h5;
        if (c1242f.f13143b == null) {
            c1242f.f13143b = new RectF();
        }
        RectF rectF = c1242f.f13143b;
        l.b(rectF);
        rectF.set(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        RectF rectF2 = c1242f.f13143b;
        l.b(rectF2);
        c1242f.a.arcTo(rectF2, f5, f6, true);
        c1242f.e();
        return m.a;
    }

    public static final void MapLookPicture(MapLook mapLook, p pVar, Props props, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        l.e(mapLook, "look");
        l.e(pVar, "modifier");
        l.e(props, "props");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1057135889);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(mapLook) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(props) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            Boolean bool = (Boolean) c0671o.l(ThemeKt.getLocalCalm());
            boolean zBooleanValue = bool.booleanValue();
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = new DashStage(context, props);
                c0671o.i0(objM);
            }
            DashStage dashStage = (DashStage) objM;
            c0671o.q(false);
            c0671o.Y(5004770);
            int i7 = i6 & 14;
            boolean z4 = i7 == 4;
            Object objM2 = c0671o.M();
            if (z4 || objM2 == o4) {
                objM2 = mapLook.chapter();
                c0671o.i0(objM2);
            }
            Chapter chapter = (Chapter) objM2;
            Object objD = K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new C0654f0(0);
                c0671o.i0(objD);
            }
            W w4 = (W) objD;
            c0671o.q(false);
            c0671o.Y(5004770);
            boolean z5 = i7 == 4;
            Object objM3 = c0671o.M();
            Object obj = objM3;
            if (z5 || objM3 == o4) {
                boolean[] zArr = {true};
                c0671o.i0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            c0671o.q(false);
            c0671o.Y(-1633490746);
            boolean zI = c0671o.i(zBooleanValue);
            Object objM4 = c0671o.M();
            if (zI || objM4 == o4) {
                objM4 = new MapLooksKt$MapLookPicture$1$1(zBooleanValue, w4, null);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (e) objM4, bool);
            p pVarG = L.e.g(androidx.compose.foundation.layout.a.d(pVar, 1.8263888f, false), DashGlass);
            c0671o.Y(-1224400529);
            boolean zI2 = c0671o.i(zBooleanValue) | c0671o.j(zArr2) | c0671o.j(dashStage) | c0671o.j(chapter);
            Object objM5 = c0671o.M();
            if (zI2 || objM5 == o4) {
                M3 m3 = new M3(zBooleanValue, zArr2, w4, dashStage, chapter, 1);
                c0671o.i0(m3);
                objM5 = m3;
            }
            c0671o.q(false);
            p035i0.a.a(pVarG, (T3.c) objM5, c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(mapLook, pVar, props, i5, 27);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m MapLookPicture$lambda$10(MapLook mapLook, p pVar, Props props, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MapLookPicture(mapLook, pVar, props, interfaceC0663k, C0645b.D(i5 | 1));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int MapLookPicture$lambda$3(W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MapLookPicture$lambda$4(W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m MapLookPicture$lambda$9$lambda$8(boolean z4, boolean[] zArr, W w4, DashStage dashStage, Chapter chapter, p044l0.e eVar) {
        l.e(eVar, "$this$Canvas");
        MapLookPicture$lambda$3(w4);
        long jUptimeMillis = z4 ? 6500L : ((SystemClock.uptimeMillis() / 100) * 100) % 14000;
        boolean z5 = z4 || zArr[0];
        zArr[0] = false;
        dashStage.drawPicture(AbstractC1238b.a(eVar.Z().C()), Float.intBitsToFloat((int) (eVar.d() >> 32)), chapter, chapter.at(jUptimeMillis), jUptimeMillis, z5);
        if (!z4) {
            long jMin = Math.min(jUptimeMillis, 14000 - jUptimeMillis);
            if (jMin < 350) {
                p044l0.e.r(eVar, C1252p.c(1.0f - (jMin / 350), Night.INSTANCE.m254getInk0d7_KjU()), 0L, 0L, 0.0f, null, 126);
            }
        }
        return m.a;
    }

    public static final C.c getDashGlass() {
        return DashGlass;
    }
}

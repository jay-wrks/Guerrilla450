package com.siva.reautoshare.ui.parts;

import A3.C0110k1;
import A3.C0118m;
import A3.C0123n;
import B0.K;
import I0.u;
import I0.w;
import Q.C0645b;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.O;
import Q.W;
import Q.Y;
import T3.e;
import U3.l;
import android.content.Context;
import android.graphics.Canvas;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import c0.m;
import c0.p;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.platform.MobileSignal;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import p038j0.AbstractC1238b;

/* JADX INFO: loaded from: classes.dex */
public abstract class DashPreviewKt {
    private static final DateTimeFormatter CLOCK = DateTimeFormatter.ofPattern("HH:mm");

    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0090  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:61:0x0103  */
    /* JADX WARN: Code duplicated, block: B:64:0x0123 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x0125  */
    /* JADX WARN: Code duplicated, block: B:68:0x0148  */
    /* JADX WARN: Code duplicated, block: B:71:0x016d  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0176  */
    /* JADX WARN: Code duplicated, block: B:76:0x0178  */
    /* JADX WARN: Code duplicated, block: B:79:0x0186 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x0188  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static final void DashPreview(e eVar, boolean z4, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        boolean z5;
        int i8;
        p pVar2;
        int i9;
        p pVar3;
        Context context;
        Object objM;
        O o4;
        DashPainter dashPainter;
        Object objD;
        BikeFace bikeFace;
        Object objD2;
        MobileSignal mobileSignal;
        Object objD3;
        Y y4;
        Object objD4;
        W w4;
        Object objM2;
        boolean zJ;
        Object objM3;
        Object objM4;
        boolean z6;
        boolean z7;
        boolean zJ2;
        Object objM5;
        p pVar4;
        C0679s0 c0679s0U;
        l.e(eVar, "paint");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1902516234);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(eVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) == 0) {
            if ((i5 & 48) == 0) {
                z5 = z4;
                i7 |= c0671o.i(z5) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                if ((i5 & 384) == 0) {
                    pVar2 = pVar;
                    if (c0671o.h(pVar2)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                if ((i7 & 147) == 146 || !c0671o.C()) {
                    if (i8 != 0) {
                        pVar3 = m.a;
                    } else {
                        pVar3 = pVar2;
                    }
                    context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new DashPainter(context);
                        c0671o.i0(objM);
                    }
                    dashPainter = (DashPainter) objM;
                    objD = K.d(c0671o, false, 1849434622);
                    if (objD == o4) {
                        objD = new BikeFace(context);
                        c0671o.i0(objD);
                    }
                    bikeFace = (BikeFace) objD;
                    objD2 = K.d(c0671o, false, 1849434622);
                    if (objD2 == o4) {
                        objD2 = new MobileSignal(context);
                        c0671o.i0(objD2);
                    }
                    mobileSignal = (MobileSignal) objD2;
                    objD3 = K.d(c0671o, false, 1849434622);
                    if (objD3 == o4) {
                        objD3 = C0645b.t(new BikeReadings(null, 0, 0.0d, 0, mobileSignal.bars(), 0.0f, 47, null));
                        c0671o.i0(objD3);
                    }
                    y4 = (Y) objD3;
                    objD4 = K.d(c0671o, false, 1849434622);
                    if (objD4 == o4) {
                        objD4 = new C0654f0(0);
                        c0671o.i0(objD4);
                    }
                    w4 = (W) objD4;
                    c0671o.q(false);
                    E3.m mVar = E3.m.a;
                    c0671o.Y(5004770);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new DashPreviewKt$DashPreview$1$1(w4, null);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    C0645b.f(c0671o, (e) objM2, mVar);
                    c0671o.Y(-1633490746);
                    zJ = c0671o.j(mobileSignal);
                    objM3 = c0671o.M();
                    if (zJ || objM3 == o4) {
                        objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    C0645b.f(c0671o, (e) objM3, mVar);
                    p pVarD = androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false);
                    c0671o.Y(1849434622);
                    objM4 = c0671o.M();
                    if (objM4 == o4) {
                        objM4 = new p095x3.a(29);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    p pVarB = I0.m.b(pVarD, false, (T3.c) objM4);
                    c0671o.Y(-1224400529);
                    boolean zJ3 = c0671o.j(bikeFace);
                    if ((i7 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z8 = zJ3 | z6;
                    if ((i7 & 14) == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    zJ2 = z8 | z7 | c0671o.j(dashPainter);
                    objM5 = c0671o.M();
                    if (zJ2 || objM5 == o4) {
                        C0110k1 c0110k1 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                        c0671o.i0(c0110k1);
                        objM5 = c0110k1;
                    }
                    c0671o.q(false);
                    p035i0.a.a(pVarB, (T3.c) objM5, c0671o, 0);
                    pVar4 = pVar3;
                } else {
                    c0671o.S();
                    pVar4 = pVar2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0118m(eVar, z4, pVar4, i5, i6);
                }
            }
            i7 |= 384;
            pVar2 = pVar;
            if ((i7 & 147) == 146) {
                if (i8 != 0) {
                    pVar3 = m.a;
                } else {
                    pVar3 = pVar2;
                }
                context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new DashPainter(context);
                    c0671o.i0(objM);
                }
                dashPainter = (DashPainter) objM;
                objD = K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeFace(context);
                    c0671o.i0(objD);
                }
                bikeFace = (BikeFace) objD;
                objD2 = K.d(c0671o, false, 1849434622);
                if (objD2 == o4) {
                    objD2 = new MobileSignal(context);
                    c0671o.i0(objD2);
                }
                mobileSignal = (MobileSignal) objD2;
                objD3 = K.d(c0671o, false, 1849434622);
                if (objD3 == o4) {
                    objD3 = C0645b.t(new BikeReadings(null, 0, 0.0d, 0, mobileSignal.bars(), 0.0f, 47, null));
                    c0671o.i0(objD3);
                }
                y4 = (Y) objD3;
                objD4 = K.d(c0671o, false, 1849434622);
                if (objD4 == o4) {
                    objD4 = new C0654f0(0);
                    c0671o.i0(objD4);
                }
                w4 = (W) objD4;
                c0671o.q(false);
                E3.m mVar2 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new DashPreviewKt$DashPreview$1$1(w4, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, mVar2);
                c0671o.Y(-1633490746);
                zJ = c0671o.j(mobileSignal);
                objM3 = c0671o.M();
                if (zJ) {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM3, mVar2);
                p pVarD2 = androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new p095x3.a(29);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                p pVarB2 = I0.m.b(pVarD2, false, (T3.c) objM4);
                c0671o.Y(-1224400529);
                boolean zJ4 = c0671o.j(bikeFace);
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z9 = zJ4 | z6;
                if ((i7 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ2 = z9 | z7 | c0671o.j(dashPainter);
                objM5 = c0671o.M();
                if (zJ2) {
                    C0110k1 c0110k2 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k2);
                    objM5 = c0110k2;
                } else {
                    C0110k1 c0110k3 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k3);
                    objM5 = c0110k3;
                }
                c0671o.q(false);
                p035i0.a.a(pVarB2, (T3.c) objM5, c0671o, 0);
                pVar4 = pVar3;
            } else {
                if (i8 != 0) {
                    pVar3 = m.a;
                } else {
                    pVar3 = pVar2;
                }
                context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new DashPainter(context);
                    c0671o.i0(objM);
                }
                dashPainter = (DashPainter) objM;
                objD = K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeFace(context);
                    c0671o.i0(objD);
                }
                bikeFace = (BikeFace) objD;
                objD2 = K.d(c0671o, false, 1849434622);
                if (objD2 == o4) {
                    objD2 = new MobileSignal(context);
                    c0671o.i0(objD2);
                }
                mobileSignal = (MobileSignal) objD2;
                objD3 = K.d(c0671o, false, 1849434622);
                if (objD3 == o4) {
                    objD3 = C0645b.t(new BikeReadings(null, 0, 0.0d, 0, mobileSignal.bars(), 0.0f, 47, null));
                    c0671o.i0(objD3);
                }
                y4 = (Y) objD3;
                objD4 = K.d(c0671o, false, 1849434622);
                if (objD4 == o4) {
                    objD4 = new C0654f0(0);
                    c0671o.i0(objD4);
                }
                w4 = (W) objD4;
                c0671o.q(false);
                E3.m mVar3 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new DashPreviewKt$DashPreview$1$1(w4, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, mVar3);
                c0671o.Y(-1633490746);
                zJ = c0671o.j(mobileSignal);
                objM3 = c0671o.M();
                if (zJ) {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM3, mVar3);
                p pVarD3 = androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new p095x3.a(29);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                p pVarB3 = I0.m.b(pVarD3, false, (T3.c) objM4);
                c0671o.Y(-1224400529);
                boolean zJ5 = c0671o.j(bikeFace);
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z10 = zJ5 | z6;
                if ((i7 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ2 = z10 | z7 | c0671o.j(dashPainter);
                objM5 = c0671o.M();
                if (zJ2) {
                    C0110k1 c0110k4 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k4);
                    objM5 = c0110k4;
                } else {
                    C0110k1 c0110k5 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k5);
                    objM5 = c0110k5;
                }
                c0671o.q(false);
                p035i0.a.a(pVarB3, (T3.c) objM5, c0671o, 0);
                pVar4 = pVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0118m(eVar, z4, pVar4, i5, i6);
            }
        }
        i7 |= 48;
        z5 = z4;
        i8 = i6 & 4;
        if (i8 != 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                if (c0671o.h(pVar2)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            if ((i7 & 147) == 146) {
                if (i8 != 0) {
                    pVar3 = m.a;
                } else {
                    pVar3 = pVar2;
                }
                context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new DashPainter(context);
                    c0671o.i0(objM);
                }
                dashPainter = (DashPainter) objM;
                objD = K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeFace(context);
                    c0671o.i0(objD);
                }
                bikeFace = (BikeFace) objD;
                objD2 = K.d(c0671o, false, 1849434622);
                if (objD2 == o4) {
                    objD2 = new MobileSignal(context);
                    c0671o.i0(objD2);
                }
                mobileSignal = (MobileSignal) objD2;
                objD3 = K.d(c0671o, false, 1849434622);
                if (objD3 == o4) {
                    objD3 = C0645b.t(new BikeReadings(null, 0, 0.0d, 0, mobileSignal.bars(), 0.0f, 47, null));
                    c0671o.i0(objD3);
                }
                y4 = (Y) objD3;
                objD4 = K.d(c0671o, false, 1849434622);
                if (objD4 == o4) {
                    objD4 = new C0654f0(0);
                    c0671o.i0(objD4);
                }
                w4 = (W) objD4;
                c0671o.q(false);
                E3.m mVar4 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new DashPreviewKt$DashPreview$1$1(w4, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, mVar4);
                c0671o.Y(-1633490746);
                zJ = c0671o.j(mobileSignal);
                objM3 = c0671o.M();
                if (zJ) {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM3, mVar4);
                p pVarD4 = androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new p095x3.a(29);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                p pVarB4 = I0.m.b(pVarD4, false, (T3.c) objM4);
                c0671o.Y(-1224400529);
                boolean zJ6 = c0671o.j(bikeFace);
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z11 = zJ6 | z6;
                if ((i7 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ2 = z11 | z7 | c0671o.j(dashPainter);
                objM5 = c0671o.M();
                if (zJ2) {
                    C0110k1 c0110k6 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k6);
                    objM5 = c0110k6;
                } else {
                    C0110k1 c0110k7 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k7);
                    objM5 = c0110k7;
                }
                c0671o.q(false);
                p035i0.a.a(pVarB4, (T3.c) objM5, c0671o, 0);
                pVar4 = pVar3;
            } else {
                if (i8 != 0) {
                    pVar3 = m.a;
                } else {
                    pVar3 = pVar2;
                }
                context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new DashPainter(context);
                    c0671o.i0(objM);
                }
                dashPainter = (DashPainter) objM;
                objD = K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new BikeFace(context);
                    c0671o.i0(objD);
                }
                bikeFace = (BikeFace) objD;
                objD2 = K.d(c0671o, false, 1849434622);
                if (objD2 == o4) {
                    objD2 = new MobileSignal(context);
                    c0671o.i0(objD2);
                }
                mobileSignal = (MobileSignal) objD2;
                objD3 = K.d(c0671o, false, 1849434622);
                if (objD3 == o4) {
                    objD3 = C0645b.t(new BikeReadings(null, 0, 0.0d, 0, mobileSignal.bars(), 0.0f, 47, null));
                    c0671o.i0(objD3);
                }
                y4 = (Y) objD3;
                objD4 = K.d(c0671o, false, 1849434622);
                if (objD4 == o4) {
                    objD4 = new C0654f0(0);
                    c0671o.i0(objD4);
                }
                w4 = (W) objD4;
                c0671o.q(false);
                E3.m mVar5 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new DashPreviewKt$DashPreview$1$1(w4, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, mVar5);
                c0671o.Y(-1633490746);
                zJ = c0671o.j(mobileSignal);
                objM3 = c0671o.M();
                if (zJ) {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM3, mVar5);
                p pVarD5 = androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new p095x3.a(29);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                p pVarB5 = I0.m.b(pVarD5, false, (T3.c) objM4);
                c0671o.Y(-1224400529);
                boolean zJ7 = c0671o.j(bikeFace);
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z12 = zJ7 | z6;
                if ((i7 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ2 = z12 | z7 | c0671o.j(dashPainter);
                objM5 = c0671o.M();
                if (zJ2) {
                    C0110k1 c0110k8 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k8);
                    objM5 = c0110k8;
                } else {
                    C0110k1 c0110k9 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                    c0671o.i0(c0110k9);
                    objM5 = c0110k9;
                }
                c0671o.q(false);
                p035i0.a.a(pVarB5, (T3.c) objM5, c0671o, 0);
                pVar4 = pVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0118m(eVar, z4, pVar4, i5, i6);
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        if ((i7 & 147) == 146) {
            if (i8 != 0) {
                pVar3 = m.a;
            } else {
                pVar3 = pVar2;
            }
            context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new DashPainter(context);
                c0671o.i0(objM);
            }
            dashPainter = (DashPainter) objM;
            objD = K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new BikeFace(context);
                c0671o.i0(objD);
            }
            bikeFace = (BikeFace) objD;
            objD2 = K.d(c0671o, false, 1849434622);
            if (objD2 == o4) {
                objD2 = new MobileSignal(context);
                c0671o.i0(objD2);
            }
            mobileSignal = (MobileSignal) objD2;
            objD3 = K.d(c0671o, false, 1849434622);
            if (objD3 == o4) {
                objD3 = C0645b.t(new BikeReadings(null, 0, 0.0d, 0, mobileSignal.bars(), 0.0f, 47, null));
                c0671o.i0(objD3);
            }
            y4 = (Y) objD3;
            objD4 = K.d(c0671o, false, 1849434622);
            if (objD4 == o4) {
                objD4 = new C0654f0(0);
                c0671o.i0(objD4);
            }
            w4 = (W) objD4;
            c0671o.q(false);
            E3.m mVar6 = E3.m.a;
            c0671o.Y(5004770);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new DashPreviewKt$DashPreview$1$1(w4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (e) objM2, mVar6);
            c0671o.Y(-1633490746);
            zJ = c0671o.j(mobileSignal);
            objM3 = c0671o.M();
            if (zJ) {
                objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                c0671o.i0(objM3);
            } else {
                objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (e) objM3, mVar6);
            p pVarD6 = androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false);
            c0671o.Y(1849434622);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new p095x3.a(29);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p pVarB6 = I0.m.b(pVarD6, false, (T3.c) objM4);
            c0671o.Y(-1224400529);
            boolean zJ8 = c0671o.j(bikeFace);
            if ((i7 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z13 = zJ8 | z6;
            if ((i7 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            zJ2 = z13 | z7 | c0671o.j(dashPainter);
            objM5 = c0671o.M();
            if (zJ2) {
                C0110k1 c0110k10 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                c0671o.i0(c0110k10);
                objM5 = c0110k10;
            } else {
                C0110k1 c0110k11 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                c0671o.i0(c0110k11);
                objM5 = c0110k11;
            }
            c0671o.q(false);
            p035i0.a.a(pVarB6, (T3.c) objM5, c0671o, 0);
            pVar4 = pVar3;
        } else {
            if (i8 != 0) {
                pVar3 = m.a;
            } else {
                pVar3 = pVar2;
            }
            context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new DashPainter(context);
                c0671o.i0(objM);
            }
            dashPainter = (DashPainter) objM;
            objD = K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new BikeFace(context);
                c0671o.i0(objD);
            }
            bikeFace = (BikeFace) objD;
            objD2 = K.d(c0671o, false, 1849434622);
            if (objD2 == o4) {
                objD2 = new MobileSignal(context);
                c0671o.i0(objD2);
            }
            mobileSignal = (MobileSignal) objD2;
            objD3 = K.d(c0671o, false, 1849434622);
            if (objD3 == o4) {
                objD3 = C0645b.t(new BikeReadings(null, 0, 0.0d, 0, mobileSignal.bars(), 0.0f, 47, null));
                c0671o.i0(objD3);
            }
            y4 = (Y) objD3;
            objD4 = K.d(c0671o, false, 1849434622);
            if (objD4 == o4) {
                objD4 = new C0654f0(0);
                c0671o.i0(objD4);
            }
            w4 = (W) objD4;
            c0671o.q(false);
            E3.m mVar7 = E3.m.a;
            c0671o.Y(5004770);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new DashPreviewKt$DashPreview$1$1(w4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (e) objM2, mVar7);
            c0671o.Y(-1633490746);
            zJ = c0671o.j(mobileSignal);
            objM3 = c0671o.M();
            if (zJ) {
                objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                c0671o.i0(objM3);
            } else {
                objM3 = new DashPreviewKt$DashPreview$2$1(mobileSignal, y4, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (e) objM3, mVar7);
            p pVarD7 = androidx.compose.foundation.layout.a.d(pVar3, 1.0f, false);
            c0671o.Y(1849434622);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new p095x3.a(29);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p pVarB7 = I0.m.b(pVarD7, false, (T3.c) objM4);
            c0671o.Y(-1224400529);
            boolean zJ9 = c0671o.j(bikeFace);
            if ((i7 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z14 = zJ9 | z6;
            if ((i7 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            zJ2 = z14 | z7 | c0671o.j(dashPainter);
            objM5 = c0671o.M();
            if (zJ2) {
                C0110k1 c0110k12 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                c0671o.i0(c0110k12);
                objM5 = c0110k12;
            } else {
                C0110k1 c0110k13 = new C0110k1(w4, bikeFace, z5, y4, eVar, dashPainter);
                c0671o.i0(c0110k13);
                objM5 = c0110k13;
            }
            c0671o.q(false);
            p035i0.a.a(pVarB7, (T3.c) objM5, c0671o, 0);
            pVar4 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0118m(eVar, z4, pVar4, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashPreview$lambda$12$lambda$11(w wVar) {
        l.e(wVar, "$this$semantics");
        u.e("What your dash shows, inside a picture of the dash", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashPreview$lambda$16$lambda$15(W w4, BikeFace bikeFace, boolean z4, Y y4, e eVar, DashPainter dashPainter, p044l0.e eVar2) {
        l.e(eVar2, "$this$Canvas");
        DashPreview$lambda$7(w4);
        Canvas canvasA = AbstractC1238b.a(eVar2.Z().C());
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar2.d() >> 32));
        String str = LocalTime.now().format(CLOCK);
        l.d(str, "format(...)");
        bikeFace.draw(canvasA, fIntBitsToFloat, z4, str, DashPreview$lambda$4(y4), new C0123n(26, eVar, dashPainter));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashPreview$lambda$16$lambda$15$lambda$14$lambda$13(e eVar, DashPainter dashPainter, Canvas canvas) {
        l.e(canvas, "canvas");
        eVar.invoke(dashPainter, canvas);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashPreview$lambda$17(e eVar, boolean z4, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DashPreview(eVar, z4, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BikeReadings DashPreview$lambda$4(Y y4) {
        return (BikeReadings) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int DashPreview$lambda$7(W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DashPreview$lambda$8(W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }
}

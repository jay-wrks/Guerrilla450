package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0138q;
import A3.C0184z1;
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
import android.os.Handler;
import android.os.Looper;
import android.view.TextureView;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.platform.QrCamera;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.theme.Night;
import p038j0.C1252p;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class QrScanKt {
    /* JADX WARN: Code duplicated, block: B:101:0x0361  */
    /* JADX WARN: Code duplicated, block: B:104:0x0382  */
    /* JADX WARN: Code duplicated, block: B:59:0x0169  */
    /* JADX WARN: Code duplicated, block: B:64:0x018d  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:72:0x0205  */
    /* JADX WARN: Code duplicated, block: B:77:0x0222  */
    /* JADX WARN: Code duplicated, block: B:82:0x0258  */
    /* JADX WARN: Code duplicated, block: B:83:0x025c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0277  */
    /* JADX WARN: Code duplicated, block: B:91:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:95:0x031e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0331  */
    public static final void QrScanScreen(T3.c cVar, T3.a aVar, p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0035j c0035j;
        boolean zH;
        Object objM;
        c0.m mVar;
        Object objD;
        C0035j c0035j2;
        boolean zH2;
        Object objM2;
        int i7;
        C0035j c0035j3;
        C0033i c0033i;
        int i8;
        Object objM3;
        long jM249getAmber0d7_KjU;
        String strQrScanScreen$lambda$3;
        Object objM4;
        T3.a aVar2 = aVar;
        U3.l.e(cVar, "read");
        U3.l.e(aVar2, "close");
        U3.l.e(c0Var, "padding");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-266098056);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(cVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(c0Var) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            L.g.a(false, aVar2, i6 & 112, c0671o, 1);
            Q.Y yZ = C0645b.z(cVar, c0671o);
            c0671o.Y(1849434622);
            Object objM5 = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM5 == o4) {
                objM5 = new Handler(Looper.getMainLooper());
                c0671o.i0(objM5);
            }
            Handler handler = (Handler) objM5;
            Object objD2 = B0.K.d(c0671o, false, 1849434622);
            if (objD2 == o4) {
                objD2 = C0645b.t(null);
                c0671o.i0(objD2);
            }
            Q.Y y4 = (Q.Y) objD2;
            Object objD3 = B0.K.d(c0671o, false, 1849434622);
            if (objD3 == o4) {
                objD3 = C0645b.t(null);
                c0671o.i0(objD3);
            }
            Q.Y y5 = (Q.Y) objD3;
            c0671o.q(false);
            E3.m mVar2 = E3.m.a;
            c0671o.Y(5004770);
            Object objM6 = c0671o.M();
            if (objM6 == o4) {
                objM6 = new C0138q(y5, 9);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            C0645b.c(mVar2, (T3.c) objM6, c0671o);
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            c0.m mVar3 = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, C1252p.f13152b);
            c0671o.Y(1849434622);
            Object objM7 = c0671o.M();
            if (objM7 == o4) {
                objM7 = QrScanKt$QrScanScreen$2$1.INSTANCE;
                c0671o.i0(objM7);
            }
            c0671o.q(false);
            c0.p pVarA = u0.A.a(pVarB, mVar2, (PointerInputEventHandler) objM7);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarA);
            InterfaceC0039l.a.getClass();
            C0035j c0035j4 = C0037k.f350b;
            c0671o.b0();
            int i10 = i6;
            if (c0671o.f8941O) {
                c0671o.m(c0035j4);
            } else {
                c0671o.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o, c0033i2, fD);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O) {
                c0035j = c0035j4;
            } else {
                c0035j = c0035j4;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o, c0033i5, pVarC);
                c0671o.Y(-1224400529);
                zH = c0671o.h(yZ) | c0671o.j(handler);
                objM = c0671o.M();
                if (!zH || objM == o4) {
                    mVar = mVar3;
                    C0184z1 c0184z1 = new C0184z1(y5, yZ, handler, y4, 2);
                    c0671o.i0(c0184z1);
                    objM = c0184z1;
                } else {
                    mVar = mVar3;
                }
                T3.c cVar2 = (T3.c) objM;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new A3.O0(25);
                    c0671o.i0(objD);
                }
                c0671o.q(false);
                c0035j2 = c0035j;
                androidx.compose.ui.viewinterop.a.b(cVar2, I0.m.b(fillElement, false, (T3.c) objD), null, c0671o, 0, 4);
                c0671o.Y(5004770);
                zH2 = c0671o.h(w0RememberSeconds);
                objM2 = c0671o.M();
                if (zH2 || objM2 == o4) {
                    objM2 = new A3.G(w0RememberSeconds, 2);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                p035i0.a.a(fillElement, (T3.c) objM2, c0671o, 6);
                float f5 = 18;
                c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.a.k(fillElement, c0Var), f5);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
                i7 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarL);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0035j3 = c0035j2;
                    c0671o.m(c0035j3);
                } else {
                    c0035j3 = c0035j2;
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, c1479uA);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O && U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                    c0033i = c0033i4;
                } else {
                    c0033i = c0033i4;
                    U1.H.v(i7, c0671o, i7, c0033i);
                }
                C0645b.A(c0671o, c0033i5, pVarC2);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarD);
                c0671o.b0();
                c0.m mVar4 = mVar;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j3);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, i0VarA);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i);
                }
                C0645b.A(c0671o, c0033i5, pVarC3);
                aVar2 = aVar;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar2, null, c0671o, ((i10 << 3) & 896) | 48, 8);
                c0671o.Y(1849434622);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new A3.O0(26);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarB2 = I0.m.b(mVar4, false, (T3.c) objM3);
                X0 x2 = p3.a;
                L0.N n5 = ((o3) c0671o.l(x2)).f7277e;
                jM249getAmber0d7_KjU = C1252p.f13153c;
                j3.b("Scan to join", pVarB2, jM249getAmber0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65528);
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                AbstractC1475p.a(new LayoutWeightElement(1.0f, true), c0671o, 0);
                strQrScanScreen$lambda$3 = QrScanScreen$lambda$3(y4);
                if (strQrScanScreen$lambda$3 == null) {
                    strQrScanScreen$lambda$3 = "Point at the QR code on the leader's phone, under Invite riders.";
                }
                c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.r(mVar4, 0.0f, 420, 1), C.f.a(f5), p038j0.K.d(3423342370L)), f5, 12);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new A3.O0(27);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                c0.p pVarB3 = I0.m.b(pVarM, false, (T3.c) objM4);
                L0.N n6 = ((o3) c0671o.l(x2)).f7280h;
                if (QrScanScreen$lambda$3(y4) != null) {
                    jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                }
                j3.b(strQrScanScreen$lambda$3, pVarB3, jM249getAmber0d7_KjU, 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n6, c0671o, 0, 0, 65016);
                c0671o = c0671o;
                AbstractC1475p.a(androidx.compose.foundation.layout.d.m(mVar4, 24), c0671o, 6);
                c0671o.q(true);
                c0671o.q(true);
            }
            U1.H.v(i9, c0671o, i9, c0033i4);
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o, c0033i6, pVarC);
            c0671o.Y(-1224400529);
            zH = c0671o.h(yZ) | c0671o.j(handler);
            objM = c0671o.M();
            if (zH) {
                mVar = mVar3;
                C0184z1 c0184z2 = new C0184z1(y5, yZ, handler, y4, 2);
                c0671o.i0(c0184z2);
                objM = c0184z2;
            } else {
                mVar = mVar3;
                C0184z1 c0184z3 = new C0184z1(y5, yZ, handler, y4, 2);
                c0671o.i0(c0184z3);
                objM = c0184z3;
            }
            T3.c cVar3 = (T3.c) objM;
            objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new A3.O0(25);
                c0671o.i0(objD);
            }
            c0671o.q(false);
            c0035j2 = c0035j;
            androidx.compose.ui.viewinterop.a.b(cVar3, I0.m.b(fillElement, false, (T3.c) objD), null, c0671o, 0, 4);
            c0671o.Y(5004770);
            zH2 = c0671o.h(w0RememberSeconds);
            objM2 = c0671o.M();
            if (zH2) {
                objM2 = new A3.G(w0RememberSeconds, 2);
                c0671o.i0(objM2);
            } else {
                objM2 = new A3.G(w0RememberSeconds, 2);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement, (T3.c) objM2, c0671o, 6);
            float f6 = 18;
            c0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.a.k(fillElement, c0Var), f6);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
            i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, pVarL2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0035j3 = c0035j2;
                c0671o.m(c0035j3);
            } else {
                c0035j3 = c0035j2;
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, c1479uA2);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N4);
            if (c0671o.f8941O) {
                c0033i = c0033i4;
                U1.H.v(i7, c0671o, i7, c0033i);
            } else {
                c0033i = c0033i4;
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, c0033i6, pVarC4);
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarD2);
            c0671o.b0();
            c0.m mVar5 = mVar;
            if (c0671o.f8941O) {
                c0671o.m(c0035j3);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, i0VarA2);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N5);
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, c0033i6, pVarC5);
            aVar2 = aVar;
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar2, null, c0671o, ((i10 << 3) & 896) | 48, 8);
            c0671o.Y(1849434622);
            objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new A3.O0(26);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarB4 = I0.m.b(mVar5, false, (T3.c) objM3);
            X0 x4 = p3.a;
            L0.N n7 = ((o3) c0671o.l(x4)).f7277e;
            jM249getAmber0d7_KjU = C1252p.f13153c;
            j3.b("Scan to join", pVarB4, jM249getAmber0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o, 390, 0, 65528);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1475p.a(new LayoutWeightElement(1.0f, true), c0671o, 0);
            strQrScanScreen$lambda$3 = QrScanScreen$lambda$3(y4);
            if (strQrScanScreen$lambda$3 == null) {
                strQrScanScreen$lambda$3 = "Point at the QR code on the leader's phone, under Invite riders.";
            }
            c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.r(mVar5, 0.0f, 420, 1), C.f.a(f6), p038j0.K.d(3423342370L)), f6, 12);
            c0671o.Y(1849434622);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new A3.O0(27);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            c0.p pVarB5 = I0.m.b(pVarM2, false, (T3.c) objM4);
            L0.N n8 = ((o3) c0671o.l(x4)).f7280h;
            if (QrScanScreen$lambda$3(y4) != null) {
                jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
            }
            j3.b(strQrScanScreen$lambda$3, pVarB5, jM249getAmber0d7_KjU, 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n8, c0671o, 0, 0, 65016);
            c0671o = c0671o;
            AbstractC1475p.a(androidx.compose.foundation.layout.d.m(mVar5, 24), c0671o, 6);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(cVar, aVar2, c0Var, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final T3.c QrScanScreen$lambda$0(W0 w4) {
        return (T3.c) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.D QrScanScreen$lambda$10$lambda$9(final Q.Y y4, Q.E e2) {
        U3.l.e(e2, "$this$DisposableEffect");
        return new Q.D() { // from class: com.siva.reautoshare.ui.screens.QrScanKt$QrScanScreen$lambda$10$lambda$9$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                QrCamera qrCameraQrScanScreen$lambda$6 = QrScanKt.QrScanScreen$lambda$6(y4);
                if (qrCameraQrScanScreen$lambda$6 != null) {
                    qrCameraQrScanScreen$lambda$6.close();
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextureView QrScanScreen$lambda$25$lambda$14$lambda$13(Q.Y y4, W0 w4, Handler handler, Q.Y y5, Context context) {
        U3.l.e(context, "context");
        TextureView textureView = new TextureView(context);
        textureView.setSurfaceTextureListener(new QrScanKt$QrScanScreen$3$1$1$1$1(context, textureView, y4, w4, handler, y5));
        return textureView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QrScanScreen$lambda$25$lambda$16$lambda$15(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("The camera's picture", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QrScanScreen$lambda$25$lambda$18$lambda$17(W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fMin = Math.min(Float.intBitsToFloat((int) (eVar.d() >> 32)), Float.intBitsToFloat((int) (eVar.d() & 4294967295L))) * 0.66f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (eVar.d() >> 32)) - fMin) / 2;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fMin) / 2.3f;
        long j3 = C1252p.f13152b;
        p044l0.e.r(eVar, C1252p.c(0.45f, j3), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
        p044l0.e.r(eVar, C1252p.c(0.45f, j3), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 + fMin)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fIntBitsToFloat2) - fMin)) & 4294967295L), 0.0f, null, 120);
        p044l0.e.r(eVar, C1252p.c(0.45f, j3), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), 0.0f, null, 120);
        p044l0.e.r(eVar, C1252p.c(0.45f, j3), (((long) Float.floatToRawIntBits(fIntBitsToFloat + fMin)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() >> 32)) - fIntBitsToFloat) - fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), 0.0f, null, 120);
        long jC = C1252p.c((NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 2.2f) * 0.4f) + 0.6f, Night.INSTANCE.m251getCyan0d7_KjU());
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L);
        float fO = eVar.O(22);
        p044l0.e.d0(eVar, jC, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(fO)) & 4294967295L), new p044l0.i(eVar.O(3), 0.0f, 0, 0, null, 30), 0.0f, 224);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QrScanScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QrScanScreen$lambda$25$lambda$24$lambda$23$lambda$22(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(0, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QrScanScreen$lambda$26(T3.c cVar, T3.a aVar, p080u.c0 c0Var, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        QrScanScreen(cVar, aVar, c0Var, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final String QrScanScreen$lambda$3(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final QrCamera QrScanScreen$lambda$6(Q.Y y4) {
        return (QrCamera) y4.getValue();
    }

    public static final /* synthetic */ void access$QrScanScreen$lambda$4(Q.Y y4, String str) {
        y4.setValue(str);
    }
}

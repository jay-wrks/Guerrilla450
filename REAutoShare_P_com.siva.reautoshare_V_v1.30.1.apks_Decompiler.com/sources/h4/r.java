package h4;

import A0.C0017a;
import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.L;
import A0.O;
import A0.O0;
import B0.I0;
import D.C0294v;
import D.X0;
import F3.C;
import H.C0361y;
import I1.A;
import N.A2;
import N.C0509k;
import N.M1;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.Y;
import U1.H;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.inputmethod.EditorInfo;
import android.widget.EdgeEffect;
import f4.C1198l;
import f4.C1208w;
import f4.InterfaceC1211z;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import k.J;
import k.Q;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1245i;
import p038j0.C1237a;
import p038j0.C1242f;
import p038j0.InterfaceC1251o;
import p038j0.InterfaceC1255t;
import p038j0.K;
import p038j0.z;
import p047m.a0;
import p050n.C1325w;
import p055o.C1360m;
import p055o.I;
import p055o.o0;
import p065q.AbstractC1396g;
import p065q.C1408m;
import p065q.EnumC1422t0;
import p065q.InterfaceC1384a0;
import p065q.InterfaceC1390d;
import p074s1.C1438d;
import p074s1.C1440f;
import p074s1.C1444j;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.C1461b;
import p080u.InterfaceC1465f;
import p080u.InterfaceC1467h;
import p080u.d0;
import p088w.C1492a;
import p088w.C1493b;
import p088w.C1494c;
import p088w.C1496e;
import p088w.D;
import p096y.E;
import p096y.i0;
import p097y0.F;
import p101z.C1547a;
import p101z.C1550d;
import p101z.C1551e;
import p101z.C1552f;
import p101z.C1556j;
import p101z.C1557k;
import p101z.C1558l;
import p101z.G;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {
    public static boolean A(p007b2.l lVar, boolean z4) throws EOFException, InterruptedIOException {
        int i5;
        A a = new A(16);
        boolean z5 = true;
        while (true) {
            a.J(8);
            if (!lVar.s(a.a, 0, 8, true)) {
                break;
            }
            long jB = a.B();
            int iM = a.m();
            if (jB != 1) {
                i5 = 8;
            } else {
                if (!lVar.s(a.a, 8, 8, true)) {
                    break;
                }
                a.L(16);
                jB = a.F();
                i5 = 16;
            }
            long j3 = i5;
            if (jB < j3) {
                break;
            }
            int i6 = (int) (jB - j3);
            if (z5) {
                if (iM != 1718909296 || i6 < 8) {
                    break;
                }
                a.J(4);
                lVar.s(a.a, 0, 4, false);
                if (a.m() != 1751476579) {
                    break;
                }
                if (!z4) {
                    return true;
                }
                lVar.a(i6 - 4, false);
                z5 = false;
            } else {
                if (iM == 1836086884) {
                    return true;
                }
                if (i6 != 0) {
                    lVar.a(i6, false);
                }
            }
        }
        return false;
    }

    public static final void a(p060p.k kVar, T3.a aVar, c0.p pVar, O o4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(645832757);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(kVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        int i7 = i6 | 384;
        if ((i5 & 3072) == 0) {
            i7 |= c0671o.j(o4) ? 2048 : 1024;
        }
        if (c0671o.P(i7 & 1, (i7 & 1171) != 1170)) {
            pVar = c0.m.a;
            p060p.j jVar = (p060p.j) kVar.a.getValue();
            if (!(jVar instanceof p060p.i)) {
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new X0(kVar, aVar, o4, i5);
                    return;
                }
                return;
            }
            boolean zH = c0671o.h(jVar);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new p060p.e(L.g.L(((p060p.i) jVar).a));
                c0671o.i0(objM);
            }
            p060p.l.c((p060p.e) objM, aVar, o4, c0671o, i7 & 8176);
        } else {
            c0671o.S();
        }
        c0.p pVar2 = pVar;
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new C0509k(kVar, aVar, pVar2, o4, i5);
        }
    }

    public static final void b(p060p.k kVar, T3.a aVar, O o4, c0.m mVar, boolean z4, T3.a aVar2, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar3;
        O o5;
        c0.m mVar2;
        c0.p pVarA;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1969259374);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(kVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            aVar3 = aVar;
            i6 |= c0671o.j(aVar3) ? 32 : 16;
        } else {
            aVar3 = aVar;
        }
        if ((i5 & 384) == 0) {
            o5 = o4;
            i6 |= c0671o.j(o5) ? 256 : 128;
        } else {
            o5 = o4;
        }
        int i7 = i6 | 3072;
        if ((i5 & 24576) == 0) {
            i7 |= c0671o.i(z4) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i7 |= c0671o.j(aVar2) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i7 |= c0671o.j(eVar) ? 1048576 : 524288;
        }
        if (c0671o.P(i7 & 1, (599187 & i7) != 599186)) {
            mVar2 = c0.m.a;
            if (z4) {
                c0671o.Y(1021907653);
                boolean z5 = ((i7 & 14) == 4) | ((458752 & i7) == 131072);
                Object objM = c0671o.M();
                if (z5 || objM == C0661j.a) {
                    objM = new p006b1.f(13, aVar2, kVar);
                    c0671o.i0(objM);
                }
                pVarA = u0.A.a(mVar2, p060p.d.a, new C0361y((T3.c) objM, 1));
                c0671o.q(false);
            } else {
                c0671o.Y(1022064513);
                c0671o.q(false);
                pVarA = mVar2;
            }
            F fD = AbstractC1475p.d(c0.c.f11535j, true);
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
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar.invoke(c0671o, Integer.valueOf((i7 >> 18) & 14));
            a(kVar, aVar3, null, o5, c0671o, ((i7 << 3) & 7168) | (i7 & 126));
            c0671o.q(true);
        } else {
            c0671o.S();
            mVar2 = mVar;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new D.F(kVar, aVar, o4, mVar2, z4, aVar2, eVar, i5);
        }
    }

    public static final void c(c0.p pVar, p088w.A a, d0 d0Var, InterfaceC1467h interfaceC1467h, c0.f fVar, C1408m c1408m, boolean z4, C1360m c1360m, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        C1408m c1408m2;
        boolean z5;
        C1360m c1360m2;
        C1408m c1408m3;
        int i6;
        C1360m c1360mA;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(53695811);
        int i7 = i5 | (c0671o.h(pVar) ? 4 : 2) | (c0671o.h(a) ? 32 : 16) | (c0671o.h(d0Var) ? 256 : 128) | 46664704 | (c0671o.j(cVar) ? 536870912 : 268435456);
        boolean z6 = true;
        if (c0671o.P(i7 & 1, (306783379 & i7) != 306783378)) {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                C1325w c1325wA = a0.a(c0671o);
                boolean zH = c0671o.h(c1325wA);
                Object objM = c0671o.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1408m(c1325wA);
                    c0671o.i0(objM);
                }
                c1408m3 = (C1408m) objM;
                i6 = i7 & (-238551041);
                c1360mA = o0.a(c0671o);
            } else {
                c0671o.S();
                i6 = i7 & (-238551041);
                c1408m3 = c1408m;
                z6 = z4;
                c1360mA = c1360m;
            }
            c0671o.r();
            i.c.d(pVar, a, d0Var, true, c1408m3, z6, c1360mA, fVar, interfaceC1467h, null, null, cVar, c0671o, (i6 & 14) | 24576 | (i6 & 112) | (i6 & 896) | 806882304, 6 | ((i6 >> 18) & 7168), 6400);
            c1408m2 = c1408m3;
            z5 = z6;
            c1360m2 = c1360mA;
        } else {
            c0671o.S();
            c1408m2 = c1408m;
            z5 = z4;
            c1360m2 = c1360m;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1492a(pVar, a, d0Var, interfaceC1467h, fVar, c1408m2, z5, c1360m2, cVar, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:177:0x026f  */
    public static final void d(c0.p pVar, p092x.v vVar, p092x.c cVar, d0 d0Var, C1408m c1408m, boolean z4, C1360m c1360m, InterfaceC1467h interfaceC1467h, InterfaceC1465f interfaceC1465f, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        int i8;
        p092x.v vVar2;
        C0671o c0671o;
        boolean z5;
        Object mVar;
        p092x.v vVar3;
        boolean z6;
        b4.f fVar;
        c0.p pVarA;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(708740370);
        if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(pVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(vVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= (i5 & 512) == 0 ? c0671o2.h(cVar) : c0671o2.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o2.h(d0Var) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o2.i(false) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= c0671o2.i(true) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= c0671o2.h(c1408m) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= c0671o2.i(z4) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0671o2.h(c1360m) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o2.h(interfaceC1467h) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o2.h(interfaceC1465f) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o2.j(cVar2) ? 32 : 16;
        }
        if (c0671o2.P(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 19) == 18) ? false : true)) {
            c0671o2.U();
            int i9 = i5 & 1;
            Q.O o4 = C0661j.a;
            if (i9 != 0 && !c0671o2.A()) {
                c0671o2.S();
            }
            c0671o2.r();
            int i10 = i7 >> 3;
            int i11 = i10 & 14;
            int i12 = i11 | (i8 & 112);
            Y yZ = C0645b.z(cVar2, c0671o2);
            int i13 = i7;
            boolean z7 = (((i12 & 14) ^ 6) > 4 && c0671o2.h(vVar)) || (i12 & 6) == 4;
            Object objM = c0671o2.M();
            if (z7 || objM == o4) {
                Q.O o5 = Q.O.f8852m;
                int i14 = 4;
                objM = new M1(0, i14, W0.class, C0645b.o(o5, new L(21, C0645b.o(o5, new C0294v(yZ, 5)), vVar)), "value", "getValue()Ljava/lang/Object;");
                c0671o2.i0(objM);
            }
            b4.f fVar2 = (b4.f) objM;
            int i15 = i11 | ((i13 >> 9) & 112);
            boolean z8 = ((((i15 & 14) ^ 6) > 4 && c0671o2.h(vVar)) || (i15 & 6) == 4) | ((((i15 & 112) ^ 48) > 32 && c0671o2.i(false)) || (i15 & 48) == 32);
            Object objM2 = c0671o2.M();
            if (z8 || objM2 == o4) {
                objM2 = new p092x.x(vVar);
                c0671o2.i0(objM2);
            }
            p092x.x xVar = (p092x.x) objM2;
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = C0645b.m(c0671o2);
                c0671o2.i0(objM3);
            }
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) objM3;
            InterfaceC1255t interfaceC1255t = (InterfaceC1255t) c0671o2.l(I0.f2016g);
            p096y.L l3 = !((Boolean) c0671o2.l(I0.f2031v)).booleanValue() ? i0.a : null;
            int i16 = (i13 & 524272) | ((i8 << 18) & 3670016) | ((i13 >> 6) & 29360128);
            boolean z9 = ((((i16 & 896) ^ 384) > 256 && c0671o2.h(cVar)) || (i16 & 384) == 256) | ((((i16 & 112) ^ 48) > 32 && c0671o2.h(vVar)) || (i16 & 48) == 32) | ((((i16 & 7168) ^ 3072) > 2048 && c0671o2.h(d0Var)) || (i16 & 3072) == 2048);
            if (((57344 & i16) ^ 24576) > 16384 && c0671o2.i(false)) {
                z5 = true;
            } else if ((i16 & 24576) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zH = ((((i16 & 29360128) ^ 12582912) > 8388608 && c0671o2.h(interfaceC1467h)) || (i16 & 12582912) == 8388608) | z9 | z5 | ((((458752 & i16) ^ 196608) > 131072 && c0671o2.i(true)) || (i16 & 196608) == 131072) | ((((i16 & 3670016) ^ 1572864) > 1048576 && c0671o2.h(interfaceC1465f)) || (i16 & 1572864) == 1048576) | c0671o2.h(interfaceC1255t);
            Object objM4 = c0671o2.M();
            if (zH || objM4 == o4) {
                vVar3 = vVar;
                z6 = true;
                mVar = new p092x.m(vVar3, d0Var, fVar2, cVar, interfaceC1467h, interfaceC1465f, interfaceC1211z, interfaceC1255t, l3);
                fVar = fVar2;
                c0671o2.i0(mVar);
            } else {
                mVar = objM4;
                fVar = fVar2;
                z6 = true;
                vVar3 = vVar;
            }
            T3.e eVar = (T3.e) mVar;
            EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
            if (z4) {
                c0671o2.Y(-1614890700);
                boolean z10 = (((i11 ^ 6) <= 4 || !c0671o2.h(vVar3)) && (i10 & 6) != 4) ? false : z6;
                Object objM5 = c0671o2.M();
                if (z10 || objM5 == o4) {
                    objM5 = new p092x.d(vVar3);
                    c0671o2.i0(objM5);
                }
                pVarA = androidx.compose.foundation.lazy.layout.a.a((p092x.d) objM5, vVar3.f16589n, enumC1422t0);
                c0671o2.q(false);
            } else {
                c0671o2.Y(-1614595456);
                c0671o2.q(false);
                pVarA = c0.m.a;
            }
            vVar2 = vVar3;
            c0671o = c0671o2;
            E.b(fVar, androidx.compose.foundation.a.k(androidx.compose.foundation.lazy.layout.a.b(pVar.d(vVar3.f16586k).d(vVar3.f16587l), fVar, xVar, enumC1422t0, z4).d(pVarA).d(vVar3.f16588m.f10843k), vVar3, enumC1422t0, z4, c1408m, vVar3.f16581f, false, c1360m, null), vVar2.f16590o, eVar, c0671o, 0);
        } else {
            vVar2 = vVar;
            c0671o = c0671o2;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new p092x.e(pVar, vVar2, cVar, d0Var, c1408m, z4, c1360m, interfaceC1467h, interfaceC1465f, cVar2, i5, i6);
        }
    }

    public static final void e(c0.p pVar, p088w.A a, d0 d0Var, InterfaceC1465f interfaceC1465f, c0.g gVar, InterfaceC1384a0 interfaceC1384a0, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        d0 d0Var2;
        InterfaceC1465f interfaceC1465f2;
        c0.g gVar2;
        boolean z5;
        int i6;
        boolean z6;
        d0 d0Var3;
        c0.g gVar3;
        InterfaceC1465f interfaceC1465f3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1724297413);
        int i7 = i5 | (c0671o.h(pVar) ? 4 : 2) | (c0671o.h(a) ? 32 : 16) | 208256 | (c0671o.h(interfaceC1384a0) ? 1048576 : 524288) | 12582912 | (c0671o.j(cVar) ? 67108864 : 33554432);
        if (c0671o.P(i7 & 1, (38347923 & i7) != 38347922)) {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                float f5 = 0;
                d0 d0Var4 = new d0(f5, f5, f5, f5);
                C1461b c1461b = AbstractC1469j.a;
                i6 = i7 & (-57345);
                z6 = true;
                d0Var3 = d0Var4;
                gVar3 = c0.c.f11544s;
                interfaceC1465f3 = c1461b;
            } else {
                c0671o.S();
                i6 = i7 & (-57345);
                d0Var3 = d0Var;
                interfaceC1465f3 = interfaceC1465f;
                gVar3 = gVar;
                z6 = z4;
            }
            c0671o.r();
            f(pVar, a, d0Var3, interfaceC1465f3, gVar3, interfaceC1384a0, z6, o0.a(c0671o), cVar, c0671o, (33554430 & i6) | ((i6 << 3) & 1879048192), 0);
            d0Var2 = d0Var3;
            interfaceC1465f2 = interfaceC1465f3;
            gVar2 = gVar3;
            z5 = z6;
        } else {
            c0671o.S();
            d0Var2 = d0Var;
            interfaceC1465f2 = interfaceC1465f;
            gVar2 = gVar;
            z5 = z4;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1494c(pVar, a, d0Var2, interfaceC1465f2, gVar2, interfaceC1384a0, z5, cVar, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0110  */
    /* JADX WARN: Code duplicated, block: B:102:0x0113  */
    /* JADX WARN: Code duplicated, block: B:104:0x0118  */
    /* JADX WARN: Code duplicated, block: B:107:0x0128  */
    /* JADX WARN: Code duplicated, block: B:108:0x012b  */
    /* JADX WARN: Code duplicated, block: B:111:0x0134  */
    /* JADX WARN: Code duplicated, block: B:113:0x0141  */
    /* JADX WARN: Code duplicated, block: B:127:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x016c  */
    /* JADX WARN: Code duplicated, block: B:129:0x016f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0175  */
    /* JADX WARN: Code duplicated, block: B:133:0x0180  */
    /* JADX WARN: Code duplicated, block: B:135:0x0185  */
    /* JADX WARN: Code duplicated, block: B:136:0x018c  */
    /* JADX WARN: Code duplicated, block: B:138:0x018f  */
    /* JADX WARN: Code duplicated, block: B:141:0x0196  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:145:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:148:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:151:0x01be  */
    /* JADX WARN: Code duplicated, block: B:153:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:155:0x021d  */
    /* JADX WARN: Code duplicated, block: B:158:0x022f  */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:96:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:99:0x0106  */
    public static final void f(c0.p pVar, p088w.A a, d0 d0Var, InterfaceC1465f interfaceC1465f, c0.g gVar, InterfaceC1384a0 interfaceC1384a0, boolean z4, C1360m c1360m, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p088w.A a5;
        d0 d0Var2;
        int i8;
        InterfaceC1465f interfaceC1465f2;
        int i9;
        c0.g gVar2;
        int i10;
        InterfaceC1384a0 interfaceC1384a1;
        int i11;
        boolean z5;
        int i12;
        C1360m c1360m2;
        boolean z6;
        C0671o c0671o;
        c0.p pVar2;
        p088w.A a6;
        d0 d0Var3;
        c0.g gVar3;
        InterfaceC1384a0 interfaceC1384a2;
        boolean z7;
        C0679s0 c0679s0U;
        c0.p pVar3;
        int i13;
        d0 d0Var4;
        C1360m c1360mA;
        c0.g gVar4;
        InterfaceC1384a0 interfaceC1384a3;
        boolean z8;
        c0.p pVar4;
        C1325w c1325wA;
        boolean zH;
        Object objM;
        int i14;
        int i15;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1884325601);
        int i16 = i6 & 1;
        if (i16 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(pVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            if ((i6 & 2) == 0) {
                a5 = a;
                int i17 = c0671o2.h(a5) ? 32 : 16;
                i7 |= i17;
            } else {
                a5 = a;
            }
            i7 |= i17;
        } else {
            a5 = a;
        }
        int i18 = i6 & 4;
        if (i18 == 0) {
            if ((i5 & 384) == 0) {
                d0Var2 = d0Var;
                i7 |= c0671o2.h(d0Var2) ? 256 : 128;
            }
            if ((i6 & 8) != 0) {
                i7 |= 3072;
            } else if ((i5 & 3072) == 0) {
                if (c0671o2.i(false)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i7 |= i8;
            }
            if ((i5 & 24576) == 0) {
                interfaceC1465f2 = interfaceC1465f;
                if (c0671o2.h(interfaceC1465f2)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i7 |= i15;
            } else {
                interfaceC1465f2 = interfaceC1465f;
            }
            i9 = i6 & 32;
            if (i9 != 0) {
                if ((196608 & i5) == 0) {
                    gVar2 = gVar;
                    if (c0671o2.h(gVar2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i7 |= i10;
                }
                if ((1572864 & i5) == 0) {
                    if ((i6 & 64) == 0) {
                        interfaceC1384a1 = interfaceC1384a0;
                        int i19 = c0671o2.h(interfaceC1384a1) ? 1048576 : 524288;
                        i7 |= i19;
                    } else {
                        interfaceC1384a1 = interfaceC1384a0;
                    }
                    i7 |= i19;
                } else {
                    interfaceC1384a1 = interfaceC1384a0;
                }
                i11 = i6 & 128;
                if (i11 != 0) {
                    if ((12582912 & i5) == 0) {
                        z5 = z4;
                        if (c0671o2.i(z5)) {
                            i12 = 8388608;
                        } else {
                            i12 = 4194304;
                        }
                        i7 |= i12;
                    }
                    if ((i5 & 100663296) == 0) {
                        if ((i6 & 256) == 0) {
                            c1360m2 = c1360m;
                            int i20 = c0671o2.h(c1360m2) ? 67108864 : 33554432;
                            i7 |= i20;
                        } else {
                            c1360m2 = c1360m;
                        }
                        i7 |= i20;
                    } else {
                        c1360m2 = c1360m;
                    }
                    if ((i5 & 805306368) != 0) {
                        if (c0671o2.j(cVar)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i7 |= i14;
                    }
                    if ((i7 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (c0671o2.P(i7 & 1, z6)) {
                        c0671o2.U();
                        if ((i5 & 1) != 0 || c0671o2.A()) {
                            if (i16 != 0) {
                                pVar3 = c0.m.a;
                            } else {
                                pVar3 = pVar;
                            }
                            if ((i6 & 2) != 0) {
                                i13 = 0;
                                a5 = D.a(0, c0671o2, 3);
                                i7 &= -113;
                            } else {
                                i13 = 0;
                            }
                            if (i18 != 0) {
                                float f5 = i13;
                                d0Var4 = new d0(f5, f5, f5, f5);
                            } else {
                                d0Var4 = d0Var2;
                            }
                            if (i9 != 0) {
                                gVar2 = c0.c.f11544s;
                            }
                            if ((i6 & 64) != 0) {
                                c1325wA = a0.a(c0671o2);
                                zH = c0671o2.h(c1325wA);
                                objM = c0671o2.M();
                                if (zH || objM == C0661j.a) {
                                    objM = new C1408m(c1325wA);
                                    c0671o2.i0(objM);
                                }
                                i7 &= -3670017;
                                interfaceC1384a1 = (C1408m) objM;
                            }
                            if (i11 != 0) {
                                z5 = true;
                            }
                            if ((i6 & 256) != 0) {
                                i7 &= -234881025;
                                c1360mA = o0.a(c0671o2);
                            } else {
                                c1360mA = c1360m2;
                            }
                            gVar4 = gVar2;
                            interfaceC1384a3 = interfaceC1384a1;
                            z8 = z5;
                            pVar4 = pVar3;
                        } else {
                            c0671o2.S();
                            if ((i6 & 2) != 0) {
                                i7 &= -113;
                            }
                            if ((i6 & 64) != 0) {
                                i7 &= -3670017;
                            }
                            if ((i6 & 256) != 0) {
                                i7 &= -234881025;
                            }
                            d0Var4 = d0Var2;
                            c1360mA = c1360m2;
                            gVar4 = gVar2;
                            interfaceC1384a3 = interfaceC1384a1;
                            z8 = z5;
                            pVar4 = pVar;
                        }
                        p088w.A a7 = a5;
                        c0671o2.r();
                        int i21 = i7 >> 3;
                        c0671o = c0671o2;
                        i.c.d(pVar4, a7, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i21) | (3670016 & i21) | (i21 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
                        pVar2 = pVar4;
                        a6 = a7;
                        d0Var3 = d0Var4;
                        interfaceC1384a2 = interfaceC1384a3;
                        z7 = z8;
                        c1360m2 = c1360mA;
                        gVar3 = gVar4;
                    } else {
                        c0671o = c0671o2;
                        c0671o.S();
                        pVar2 = pVar;
                        a6 = a5;
                        d0Var3 = d0Var2;
                        gVar3 = gVar2;
                        interfaceC1384a2 = interfaceC1384a1;
                        z7 = z5;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
                    }
                }
                i7 |= 12582912;
                z5 = z4;
                if ((i5 & 100663296) == 0) {
                    if ((i6 & 256) == 0) {
                        c1360m2 = c1360m;
                        if (c0671o2.h(c1360m2)) {
                        }
                        i7 |= i20;
                    } else {
                        c1360m2 = c1360m;
                    }
                    i7 |= i20;
                } else {
                    c1360m2 = c1360m;
                }
                if ((i5 & 805306368) != 0) {
                    if (c0671o2.j(cVar)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i7 |= i14;
                }
                if ((i7 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (c0671o2.P(i7 & 1, z6)) {
                    c0671o2.U();
                    if ((i5 & 1) != 0) {
                        if (i16 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar;
                        }
                        if ((i6 & 2) != 0) {
                            i13 = 0;
                            a5 = D.a(0, c0671o2, 3);
                            i7 &= -113;
                        } else {
                            i13 = 0;
                        }
                        if (i18 != 0) {
                            float f6 = i13;
                            d0Var4 = new d0(f6, f6, f6, f6);
                        } else {
                            d0Var4 = d0Var2;
                        }
                        if (i9 != 0) {
                            gVar2 = c0.c.f11544s;
                        }
                        if ((i6 & 64) != 0) {
                            c1325wA = a0.a(c0671o2);
                            zH = c0671o2.h(c1325wA);
                            objM = c0671o2.M();
                            if (zH) {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            } else {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            }
                            i7 &= -3670017;
                            interfaceC1384a1 = (C1408m) objM;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        }
                        if ((i6 & 256) != 0) {
                            i7 &= -234881025;
                            c1360mA = o0.a(c0671o2);
                        } else {
                            c1360mA = c1360m2;
                        }
                        gVar4 = gVar2;
                        interfaceC1384a3 = interfaceC1384a1;
                        z8 = z5;
                        pVar4 = pVar3;
                    } else {
                        if (i16 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar;
                        }
                        if ((i6 & 2) != 0) {
                            i13 = 0;
                            a5 = D.a(0, c0671o2, 3);
                            i7 &= -113;
                        } else {
                            i13 = 0;
                        }
                        if (i18 != 0) {
                            float f7 = i13;
                            d0Var4 = new d0(f7, f7, f7, f7);
                        } else {
                            d0Var4 = d0Var2;
                        }
                        if (i9 != 0) {
                            gVar2 = c0.c.f11544s;
                        }
                        if ((i6 & 64) != 0) {
                            c1325wA = a0.a(c0671o2);
                            zH = c0671o2.h(c1325wA);
                            objM = c0671o2.M();
                            if (zH) {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            } else {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            }
                            i7 &= -3670017;
                            interfaceC1384a1 = (C1408m) objM;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        }
                        if ((i6 & 256) != 0) {
                            i7 &= -234881025;
                            c1360mA = o0.a(c0671o2);
                        } else {
                            c1360mA = c1360m2;
                        }
                        gVar4 = gVar2;
                        interfaceC1384a3 = interfaceC1384a1;
                        z8 = z5;
                        pVar4 = pVar3;
                    }
                    p088w.A a8 = a5;
                    c0671o2.r();
                    int i22 = i7 >> 3;
                    c0671o = c0671o2;
                    i.c.d(pVar4, a8, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i22) | (3670016 & i22) | (i22 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
                    pVar2 = pVar4;
                    a6 = a8;
                    d0Var3 = d0Var4;
                    interfaceC1384a2 = interfaceC1384a3;
                    z7 = z8;
                    c1360m2 = c1360mA;
                    gVar3 = gVar4;
                } else {
                    c0671o = c0671o2;
                    c0671o.S();
                    pVar2 = pVar;
                    a6 = a5;
                    d0Var3 = d0Var2;
                    gVar3 = gVar2;
                    interfaceC1384a2 = interfaceC1384a1;
                    z7 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
                }
            }
            i7 |= 196608;
            gVar2 = gVar;
            if ((1572864 & i5) == 0) {
                if ((i6 & 64) == 0) {
                    interfaceC1384a1 = interfaceC1384a0;
                    if (c0671o2.h(interfaceC1384a1)) {
                    }
                    i7 |= i19;
                } else {
                    interfaceC1384a1 = interfaceC1384a0;
                }
                i7 |= i19;
            } else {
                interfaceC1384a1 = interfaceC1384a0;
            }
            i11 = i6 & 128;
            if (i11 != 0) {
                if ((12582912 & i5) == 0) {
                    z5 = z4;
                    if (c0671o2.i(z5)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i7 |= i12;
                }
                if ((i5 & 100663296) == 0) {
                    if ((i6 & 256) == 0) {
                        c1360m2 = c1360m;
                        if (c0671o2.h(c1360m2)) {
                        }
                        i7 |= i20;
                    } else {
                        c1360m2 = c1360m;
                    }
                    i7 |= i20;
                } else {
                    c1360m2 = c1360m;
                }
                if ((i5 & 805306368) != 0) {
                    if (c0671o2.j(cVar)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i7 |= i14;
                }
                if ((i7 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (c0671o2.P(i7 & 1, z6)) {
                    c0671o2.U();
                    if ((i5 & 1) != 0) {
                        if (i16 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar;
                        }
                        if ((i6 & 2) != 0) {
                            i13 = 0;
                            a5 = D.a(0, c0671o2, 3);
                            i7 &= -113;
                        } else {
                            i13 = 0;
                        }
                        if (i18 != 0) {
                            float f8 = i13;
                            d0Var4 = new d0(f8, f8, f8, f8);
                        } else {
                            d0Var4 = d0Var2;
                        }
                        if (i9 != 0) {
                            gVar2 = c0.c.f11544s;
                        }
                        if ((i6 & 64) != 0) {
                            c1325wA = a0.a(c0671o2);
                            zH = c0671o2.h(c1325wA);
                            objM = c0671o2.M();
                            if (zH) {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            } else {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            }
                            i7 &= -3670017;
                            interfaceC1384a1 = (C1408m) objM;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        }
                        if ((i6 & 256) != 0) {
                            i7 &= -234881025;
                            c1360mA = o0.a(c0671o2);
                        } else {
                            c1360mA = c1360m2;
                        }
                        gVar4 = gVar2;
                        interfaceC1384a3 = interfaceC1384a1;
                        z8 = z5;
                        pVar4 = pVar3;
                    } else {
                        if (i16 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar;
                        }
                        if ((i6 & 2) != 0) {
                            i13 = 0;
                            a5 = D.a(0, c0671o2, 3);
                            i7 &= -113;
                        } else {
                            i13 = 0;
                        }
                        if (i18 != 0) {
                            float f9 = i13;
                            d0Var4 = new d0(f9, f9, f9, f9);
                        } else {
                            d0Var4 = d0Var2;
                        }
                        if (i9 != 0) {
                            gVar2 = c0.c.f11544s;
                        }
                        if ((i6 & 64) != 0) {
                            c1325wA = a0.a(c0671o2);
                            zH = c0671o2.h(c1325wA);
                            objM = c0671o2.M();
                            if (zH) {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            } else {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            }
                            i7 &= -3670017;
                            interfaceC1384a1 = (C1408m) objM;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        }
                        if ((i6 & 256) != 0) {
                            i7 &= -234881025;
                            c1360mA = o0.a(c0671o2);
                        } else {
                            c1360mA = c1360m2;
                        }
                        gVar4 = gVar2;
                        interfaceC1384a3 = interfaceC1384a1;
                        z8 = z5;
                        pVar4 = pVar3;
                    }
                    p088w.A a9 = a5;
                    c0671o2.r();
                    int i23 = i7 >> 3;
                    c0671o = c0671o2;
                    i.c.d(pVar4, a9, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i23) | (3670016 & i23) | (i23 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
                    pVar2 = pVar4;
                    a6 = a9;
                    d0Var3 = d0Var4;
                    interfaceC1384a2 = interfaceC1384a3;
                    z7 = z8;
                    c1360m2 = c1360mA;
                    gVar3 = gVar4;
                } else {
                    c0671o = c0671o2;
                    c0671o.S();
                    pVar2 = pVar;
                    a6 = a5;
                    d0Var3 = d0Var2;
                    gVar3 = gVar2;
                    interfaceC1384a2 = interfaceC1384a1;
                    z7 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
                }
            }
            i7 |= 12582912;
            z5 = z4;
            if ((i5 & 100663296) == 0) {
                if ((i6 & 256) == 0) {
                    c1360m2 = c1360m;
                    if (c0671o2.h(c1360m2)) {
                    }
                    i7 |= i20;
                } else {
                    c1360m2 = c1360m;
                }
                i7 |= i20;
            } else {
                c1360m2 = c1360m;
            }
            if ((i5 & 805306368) != 0) {
                if (c0671o2.j(cVar)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i7 |= i14;
            }
            if ((i7 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (c0671o2.P(i7 & 1, z6)) {
                c0671o2.U();
                if ((i5 & 1) != 0) {
                    if (i16 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar;
                    }
                    if ((i6 & 2) != 0) {
                        i13 = 0;
                        a5 = D.a(0, c0671o2, 3);
                        i7 &= -113;
                    } else {
                        i13 = 0;
                    }
                    if (i18 != 0) {
                        float f10 = i13;
                        d0Var4 = new d0(f10, f10, f10, f10);
                    } else {
                        d0Var4 = d0Var2;
                    }
                    if (i9 != 0) {
                        gVar2 = c0.c.f11544s;
                    }
                    if ((i6 & 64) != 0) {
                        c1325wA = a0.a(c0671o2);
                        zH = c0671o2.h(c1325wA);
                        objM = c0671o2.M();
                        if (zH) {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        } else {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        }
                        i7 &= -3670017;
                        interfaceC1384a1 = (C1408m) objM;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 256) != 0) {
                        i7 &= -234881025;
                        c1360mA = o0.a(c0671o2);
                    } else {
                        c1360mA = c1360m2;
                    }
                    gVar4 = gVar2;
                    interfaceC1384a3 = interfaceC1384a1;
                    z8 = z5;
                    pVar4 = pVar3;
                } else {
                    if (i16 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar;
                    }
                    if ((i6 & 2) != 0) {
                        i13 = 0;
                        a5 = D.a(0, c0671o2, 3);
                        i7 &= -113;
                    } else {
                        i13 = 0;
                    }
                    if (i18 != 0) {
                        float f11 = i13;
                        d0Var4 = new d0(f11, f11, f11, f11);
                    } else {
                        d0Var4 = d0Var2;
                    }
                    if (i9 != 0) {
                        gVar2 = c0.c.f11544s;
                    }
                    if ((i6 & 64) != 0) {
                        c1325wA = a0.a(c0671o2);
                        zH = c0671o2.h(c1325wA);
                        objM = c0671o2.M();
                        if (zH) {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        } else {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        }
                        i7 &= -3670017;
                        interfaceC1384a1 = (C1408m) objM;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 256) != 0) {
                        i7 &= -234881025;
                        c1360mA = o0.a(c0671o2);
                    } else {
                        c1360mA = c1360m2;
                    }
                    gVar4 = gVar2;
                    interfaceC1384a3 = interfaceC1384a1;
                    z8 = z5;
                    pVar4 = pVar3;
                }
                p088w.A a10 = a5;
                c0671o2.r();
                int i24 = i7 >> 3;
                c0671o = c0671o2;
                i.c.d(pVar4, a10, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i24) | (3670016 & i24) | (i24 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
                pVar2 = pVar4;
                a6 = a10;
                d0Var3 = d0Var4;
                interfaceC1384a2 = interfaceC1384a3;
                z7 = z8;
                c1360m2 = c1360mA;
                gVar3 = gVar4;
            } else {
                c0671o = c0671o2;
                c0671o.S();
                pVar2 = pVar;
                a6 = a5;
                d0Var3 = d0Var2;
                gVar3 = gVar2;
                interfaceC1384a2 = interfaceC1384a1;
                z7 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
            }
        }
        i7 |= 384;
        d0Var2 = d0Var;
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            if (c0671o2.i(false)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i7 |= i8;
        }
        if ((i5 & 24576) == 0) {
            interfaceC1465f2 = interfaceC1465f;
            if (c0671o2.h(interfaceC1465f2)) {
                i15 = 16384;
            } else {
                i15 = 8192;
            }
            i7 |= i15;
        } else {
            interfaceC1465f2 = interfaceC1465f;
        }
        i9 = i6 & 32;
        if (i9 != 0) {
            if ((196608 & i5) == 0) {
                gVar2 = gVar;
                if (c0671o2.h(gVar2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i7 |= i10;
            }
            if ((1572864 & i5) == 0) {
                if ((i6 & 64) == 0) {
                    interfaceC1384a1 = interfaceC1384a0;
                    if (c0671o2.h(interfaceC1384a1)) {
                    }
                    i7 |= i19;
                } else {
                    interfaceC1384a1 = interfaceC1384a0;
                }
                i7 |= i19;
            } else {
                interfaceC1384a1 = interfaceC1384a0;
            }
            i11 = i6 & 128;
            if (i11 != 0) {
                if ((12582912 & i5) == 0) {
                    z5 = z4;
                    if (c0671o2.i(z5)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i7 |= i12;
                }
                if ((i5 & 100663296) == 0) {
                    if ((i6 & 256) == 0) {
                        c1360m2 = c1360m;
                        if (c0671o2.h(c1360m2)) {
                        }
                        i7 |= i20;
                    } else {
                        c1360m2 = c1360m;
                    }
                    i7 |= i20;
                } else {
                    c1360m2 = c1360m;
                }
                if ((i5 & 805306368) != 0) {
                    if (c0671o2.j(cVar)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i7 |= i14;
                }
                if ((i7 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (c0671o2.P(i7 & 1, z6)) {
                    c0671o2.U();
                    if ((i5 & 1) != 0) {
                        if (i16 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar;
                        }
                        if ((i6 & 2) != 0) {
                            i13 = 0;
                            a5 = D.a(0, c0671o2, 3);
                            i7 &= -113;
                        } else {
                            i13 = 0;
                        }
                        if (i18 != 0) {
                            float f12 = i13;
                            d0Var4 = new d0(f12, f12, f12, f12);
                        } else {
                            d0Var4 = d0Var2;
                        }
                        if (i9 != 0) {
                            gVar2 = c0.c.f11544s;
                        }
                        if ((i6 & 64) != 0) {
                            c1325wA = a0.a(c0671o2);
                            zH = c0671o2.h(c1325wA);
                            objM = c0671o2.M();
                            if (zH) {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            } else {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            }
                            i7 &= -3670017;
                            interfaceC1384a1 = (C1408m) objM;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        }
                        if ((i6 & 256) != 0) {
                            i7 &= -234881025;
                            c1360mA = o0.a(c0671o2);
                        } else {
                            c1360mA = c1360m2;
                        }
                        gVar4 = gVar2;
                        interfaceC1384a3 = interfaceC1384a1;
                        z8 = z5;
                        pVar4 = pVar3;
                    } else {
                        if (i16 != 0) {
                            pVar3 = c0.m.a;
                        } else {
                            pVar3 = pVar;
                        }
                        if ((i6 & 2) != 0) {
                            i13 = 0;
                            a5 = D.a(0, c0671o2, 3);
                            i7 &= -113;
                        } else {
                            i13 = 0;
                        }
                        if (i18 != 0) {
                            float f13 = i13;
                            d0Var4 = new d0(f13, f13, f13, f13);
                        } else {
                            d0Var4 = d0Var2;
                        }
                        if (i9 != 0) {
                            gVar2 = c0.c.f11544s;
                        }
                        if ((i6 & 64) != 0) {
                            c1325wA = a0.a(c0671o2);
                            zH = c0671o2.h(c1325wA);
                            objM = c0671o2.M();
                            if (zH) {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            } else {
                                objM = new C1408m(c1325wA);
                                c0671o2.i0(objM);
                            }
                            i7 &= -3670017;
                            interfaceC1384a1 = (C1408m) objM;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        }
                        if ((i6 & 256) != 0) {
                            i7 &= -234881025;
                            c1360mA = o0.a(c0671o2);
                        } else {
                            c1360mA = c1360m2;
                        }
                        gVar4 = gVar2;
                        interfaceC1384a3 = interfaceC1384a1;
                        z8 = z5;
                        pVar4 = pVar3;
                    }
                    p088w.A a11 = a5;
                    c0671o2.r();
                    int i25 = i7 >> 3;
                    c0671o = c0671o2;
                    i.c.d(pVar4, a11, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i25) | (3670016 & i25) | (i25 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
                    pVar2 = pVar4;
                    a6 = a11;
                    d0Var3 = d0Var4;
                    interfaceC1384a2 = interfaceC1384a3;
                    z7 = z8;
                    c1360m2 = c1360mA;
                    gVar3 = gVar4;
                } else {
                    c0671o = c0671o2;
                    c0671o.S();
                    pVar2 = pVar;
                    a6 = a5;
                    d0Var3 = d0Var2;
                    gVar3 = gVar2;
                    interfaceC1384a2 = interfaceC1384a1;
                    z7 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
                }
            }
            i7 |= 12582912;
            z5 = z4;
            if ((i5 & 100663296) == 0) {
                if ((i6 & 256) == 0) {
                    c1360m2 = c1360m;
                    if (c0671o2.h(c1360m2)) {
                    }
                    i7 |= i20;
                } else {
                    c1360m2 = c1360m;
                }
                i7 |= i20;
            } else {
                c1360m2 = c1360m;
            }
            if ((i5 & 805306368) != 0) {
                if (c0671o2.j(cVar)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i7 |= i14;
            }
            if ((i7 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (c0671o2.P(i7 & 1, z6)) {
                c0671o2.U();
                if ((i5 & 1) != 0) {
                    if (i16 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar;
                    }
                    if ((i6 & 2) != 0) {
                        i13 = 0;
                        a5 = D.a(0, c0671o2, 3);
                        i7 &= -113;
                    } else {
                        i13 = 0;
                    }
                    if (i18 != 0) {
                        float f14 = i13;
                        d0Var4 = new d0(f14, f14, f14, f14);
                    } else {
                        d0Var4 = d0Var2;
                    }
                    if (i9 != 0) {
                        gVar2 = c0.c.f11544s;
                    }
                    if ((i6 & 64) != 0) {
                        c1325wA = a0.a(c0671o2);
                        zH = c0671o2.h(c1325wA);
                        objM = c0671o2.M();
                        if (zH) {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        } else {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        }
                        i7 &= -3670017;
                        interfaceC1384a1 = (C1408m) objM;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 256) != 0) {
                        i7 &= -234881025;
                        c1360mA = o0.a(c0671o2);
                    } else {
                        c1360mA = c1360m2;
                    }
                    gVar4 = gVar2;
                    interfaceC1384a3 = interfaceC1384a1;
                    z8 = z5;
                    pVar4 = pVar3;
                } else {
                    if (i16 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar;
                    }
                    if ((i6 & 2) != 0) {
                        i13 = 0;
                        a5 = D.a(0, c0671o2, 3);
                        i7 &= -113;
                    } else {
                        i13 = 0;
                    }
                    if (i18 != 0) {
                        float f15 = i13;
                        d0Var4 = new d0(f15, f15, f15, f15);
                    } else {
                        d0Var4 = d0Var2;
                    }
                    if (i9 != 0) {
                        gVar2 = c0.c.f11544s;
                    }
                    if ((i6 & 64) != 0) {
                        c1325wA = a0.a(c0671o2);
                        zH = c0671o2.h(c1325wA);
                        objM = c0671o2.M();
                        if (zH) {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        } else {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        }
                        i7 &= -3670017;
                        interfaceC1384a1 = (C1408m) objM;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 256) != 0) {
                        i7 &= -234881025;
                        c1360mA = o0.a(c0671o2);
                    } else {
                        c1360mA = c1360m2;
                    }
                    gVar4 = gVar2;
                    interfaceC1384a3 = interfaceC1384a1;
                    z8 = z5;
                    pVar4 = pVar3;
                }
                p088w.A a12 = a5;
                c0671o2.r();
                int i26 = i7 >> 3;
                c0671o = c0671o2;
                i.c.d(pVar4, a12, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i26) | (3670016 & i26) | (i26 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
                pVar2 = pVar4;
                a6 = a12;
                d0Var3 = d0Var4;
                interfaceC1384a2 = interfaceC1384a3;
                z7 = z8;
                c1360m2 = c1360mA;
                gVar3 = gVar4;
            } else {
                c0671o = c0671o2;
                c0671o.S();
                pVar2 = pVar;
                a6 = a5;
                d0Var3 = d0Var2;
                gVar3 = gVar2;
                interfaceC1384a2 = interfaceC1384a1;
                z7 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
            }
        }
        i7 |= 196608;
        gVar2 = gVar;
        if ((1572864 & i5) == 0) {
            if ((i6 & 64) == 0) {
                interfaceC1384a1 = interfaceC1384a0;
                if (c0671o2.h(interfaceC1384a1)) {
                }
                i7 |= i19;
            } else {
                interfaceC1384a1 = interfaceC1384a0;
            }
            i7 |= i19;
        } else {
            interfaceC1384a1 = interfaceC1384a0;
        }
        i11 = i6 & 128;
        if (i11 != 0) {
            if ((12582912 & i5) == 0) {
                z5 = z4;
                if (c0671o2.i(z5)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i7 |= i12;
            }
            if ((i5 & 100663296) == 0) {
                if ((i6 & 256) == 0) {
                    c1360m2 = c1360m;
                    if (c0671o2.h(c1360m2)) {
                    }
                    i7 |= i20;
                } else {
                    c1360m2 = c1360m;
                }
                i7 |= i20;
            } else {
                c1360m2 = c1360m;
            }
            if ((i5 & 805306368) != 0) {
                if (c0671o2.j(cVar)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i7 |= i14;
            }
            if ((i7 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (c0671o2.P(i7 & 1, z6)) {
                c0671o2.U();
                if ((i5 & 1) != 0) {
                    if (i16 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar;
                    }
                    if ((i6 & 2) != 0) {
                        i13 = 0;
                        a5 = D.a(0, c0671o2, 3);
                        i7 &= -113;
                    } else {
                        i13 = 0;
                    }
                    if (i18 != 0) {
                        float f16 = i13;
                        d0Var4 = new d0(f16, f16, f16, f16);
                    } else {
                        d0Var4 = d0Var2;
                    }
                    if (i9 != 0) {
                        gVar2 = c0.c.f11544s;
                    }
                    if ((i6 & 64) != 0) {
                        c1325wA = a0.a(c0671o2);
                        zH = c0671o2.h(c1325wA);
                        objM = c0671o2.M();
                        if (zH) {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        } else {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        }
                        i7 &= -3670017;
                        interfaceC1384a1 = (C1408m) objM;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 256) != 0) {
                        i7 &= -234881025;
                        c1360mA = o0.a(c0671o2);
                    } else {
                        c1360mA = c1360m2;
                    }
                    gVar4 = gVar2;
                    interfaceC1384a3 = interfaceC1384a1;
                    z8 = z5;
                    pVar4 = pVar3;
                } else {
                    if (i16 != 0) {
                        pVar3 = c0.m.a;
                    } else {
                        pVar3 = pVar;
                    }
                    if ((i6 & 2) != 0) {
                        i13 = 0;
                        a5 = D.a(0, c0671o2, 3);
                        i7 &= -113;
                    } else {
                        i13 = 0;
                    }
                    if (i18 != 0) {
                        float f17 = i13;
                        d0Var4 = new d0(f17, f17, f17, f17);
                    } else {
                        d0Var4 = d0Var2;
                    }
                    if (i9 != 0) {
                        gVar2 = c0.c.f11544s;
                    }
                    if ((i6 & 64) != 0) {
                        c1325wA = a0.a(c0671o2);
                        zH = c0671o2.h(c1325wA);
                        objM = c0671o2.M();
                        if (zH) {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        } else {
                            objM = new C1408m(c1325wA);
                            c0671o2.i0(objM);
                        }
                        i7 &= -3670017;
                        interfaceC1384a1 = (C1408m) objM;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    }
                    if ((i6 & 256) != 0) {
                        i7 &= -234881025;
                        c1360mA = o0.a(c0671o2);
                    } else {
                        c1360mA = c1360m2;
                    }
                    gVar4 = gVar2;
                    interfaceC1384a3 = interfaceC1384a1;
                    z8 = z5;
                    pVar4 = pVar3;
                }
                p088w.A a13 = a5;
                c0671o2.r();
                int i27 = i7 >> 3;
                c0671o = c0671o2;
                i.c.d(pVar4, a13, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i27) | (3670016 & i27) | (i27 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
                pVar2 = pVar4;
                a6 = a13;
                d0Var3 = d0Var4;
                interfaceC1384a2 = interfaceC1384a3;
                z7 = z8;
                c1360m2 = c1360mA;
                gVar3 = gVar4;
            } else {
                c0671o = c0671o2;
                c0671o.S();
                pVar2 = pVar;
                a6 = a5;
                d0Var3 = d0Var2;
                gVar3 = gVar2;
                interfaceC1384a2 = interfaceC1384a1;
                z7 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
            }
        }
        i7 |= 12582912;
        z5 = z4;
        if ((i5 & 100663296) == 0) {
            if ((i6 & 256) == 0) {
                c1360m2 = c1360m;
                if (c0671o2.h(c1360m2)) {
                }
                i7 |= i20;
            } else {
                c1360m2 = c1360m;
            }
            i7 |= i20;
        } else {
            c1360m2 = c1360m;
        }
        if ((i5 & 805306368) != 0) {
            if (c0671o2.j(cVar)) {
                i14 = 536870912;
            } else {
                i14 = 268435456;
            }
            i7 |= i14;
        }
        if ((i7 & 306783379) != 306783378) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (c0671o2.P(i7 & 1, z6)) {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                if (i16 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar;
                }
                if ((i6 & 2) != 0) {
                    i13 = 0;
                    a5 = D.a(0, c0671o2, 3);
                    i7 &= -113;
                } else {
                    i13 = 0;
                }
                if (i18 != 0) {
                    float f18 = i13;
                    d0Var4 = new d0(f18, f18, f18, f18);
                } else {
                    d0Var4 = d0Var2;
                }
                if (i9 != 0) {
                    gVar2 = c0.c.f11544s;
                }
                if ((i6 & 64) != 0) {
                    c1325wA = a0.a(c0671o2);
                    zH = c0671o2.h(c1325wA);
                    objM = c0671o2.M();
                    if (zH) {
                        objM = new C1408m(c1325wA);
                        c0671o2.i0(objM);
                    } else {
                        objM = new C1408m(c1325wA);
                        c0671o2.i0(objM);
                    }
                    i7 &= -3670017;
                    interfaceC1384a1 = (C1408m) objM;
                }
                if (i11 != 0) {
                    z5 = true;
                }
                if ((i6 & 256) != 0) {
                    i7 &= -234881025;
                    c1360mA = o0.a(c0671o2);
                } else {
                    c1360mA = c1360m2;
                }
                gVar4 = gVar2;
                interfaceC1384a3 = interfaceC1384a1;
                z8 = z5;
                pVar4 = pVar3;
            } else {
                if (i16 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar;
                }
                if ((i6 & 2) != 0) {
                    i13 = 0;
                    a5 = D.a(0, c0671o2, 3);
                    i7 &= -113;
                } else {
                    i13 = 0;
                }
                if (i18 != 0) {
                    float f19 = i13;
                    d0Var4 = new d0(f19, f19, f19, f19);
                } else {
                    d0Var4 = d0Var2;
                }
                if (i9 != 0) {
                    gVar2 = c0.c.f11544s;
                }
                if ((i6 & 64) != 0) {
                    c1325wA = a0.a(c0671o2);
                    zH = c0671o2.h(c1325wA);
                    objM = c0671o2.M();
                    if (zH) {
                        objM = new C1408m(c1325wA);
                        c0671o2.i0(objM);
                    } else {
                        objM = new C1408m(c1325wA);
                        c0671o2.i0(objM);
                    }
                    i7 &= -3670017;
                    interfaceC1384a1 = (C1408m) objM;
                }
                if (i11 != 0) {
                    z5 = true;
                }
                if ((i6 & 256) != 0) {
                    i7 &= -234881025;
                    c1360mA = o0.a(c0671o2);
                } else {
                    c1360mA = c1360m2;
                }
                gVar4 = gVar2;
                interfaceC1384a3 = interfaceC1384a1;
                z8 = z5;
                pVar4 = pVar3;
            }
            p088w.A a14 = a5;
            c0671o2.r();
            int i28 = i7 >> 3;
            c0671o = c0671o2;
            i.c.d(pVar4, a14, d0Var4, false, interfaceC1384a3, z8, c1360mA, null, null, gVar4, interfaceC1465f2, cVar, c0671o, (i7 & 14) | 24576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (458752 & i28) | (3670016 & i28) | (i28 & 29360128), ((i7 >> 12) & 112) | ((i7 >> 6) & 896) | ((i7 >> 18) & 7168), 1792);
            pVar2 = pVar4;
            a6 = a14;
            d0Var3 = d0Var4;
            interfaceC1384a2 = interfaceC1384a3;
            z7 = z8;
            c1360m2 = c1360mA;
            gVar3 = gVar4;
        } else {
            c0671o = c0671o2;
            c0671o.S();
            pVar2 = pVar;
            a6 = a5;
            d0Var3 = d0Var2;
            gVar3 = gVar2;
            interfaceC1384a2 = interfaceC1384a1;
            z7 = z5;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1493b(pVar2, a6, d0Var3, interfaceC1465f, gVar3, interfaceC1384a2, z7, c1360m2, cVar, i5, i6);
        }
    }

    public static final long g(float f5, float f6) {
        return (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:234:0x034f A[PHI: r8
      0x034f: PHI (r8v65 r.m) = (r8v57 r.m), (r8v66 r.m) binds: [B:233:0x034d, B:229:0x0346] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:238:0x0360  */
    /* JADX WARN: Code duplicated, block: B:241:0x0369  */
    /* JADX WARN: Code duplicated, block: B:244:0x036f A[PHI: r14
      0x036f: PHI (r14v19 int) = (r14v9 int), (r14v20 int) binds: [B:243:0x036d, B:239:0x0366] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:245:0x0371  */
    /* JADX WARN: Code duplicated, block: B:248:0x037e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:251:0x038d  */
    /* JADX WARN: Code duplicated, block: B:254:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:256:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:263:0x03d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:266:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:269:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:270:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:273:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:274:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:277:0x03f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:278:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:281:0x040d  */
    /* JADX WARN: Code duplicated, block: B:282:0x040f  */
    /* JADX WARN: Code duplicated, block: B:285:0x041b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:286:0x041d  */
    /* JADX WARN: Code duplicated, block: B:289:0x042d  */
    /* JADX WARN: Code duplicated, block: B:291:0x043f  */
    /* JADX WARN: Code duplicated, block: B:293:0x0445  */
    /* JADX WARN: Code duplicated, block: B:299:0x0452  */
    /* JADX WARN: Code duplicated, block: B:301:0x0458  */
    /* JADX WARN: Code duplicated, block: B:307:0x0466 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:308:0x0468  */
    /* JADX WARN: Code duplicated, block: B:310:0x047f  */
    /* JADX WARN: Code duplicated, block: B:313:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:314:0x04b2  */
    public static final void h(float f5, int i5, int i6, int i7, InterfaceC0663k interfaceC0663k, T3.c cVar, Y.e eVar, c0.g gVar, c0.p pVar, C1360m c1360m, p068r.g gVar2, p068r.m mVar, d0 d0Var, C1547a c1547a, C1550d c1550d, C1556j c1556j, boolean z4) {
        int i8;
        int i9;
        c0.g gVar3;
        C1550d c1550d2;
        C0671o c0671o;
        int i10;
        C1547a c1547a2;
        p068r.m mVar2;
        boolean z5;
        int i11;
        boolean z6;
        boolean zH;
        Object objM;
        C0671o c0671o2;
        int i12;
        C1550d c1550d3;
        InterfaceC1211z interfaceC1211z;
        b4.f fVar;
        boolean z7;
        boolean zI;
        Object objM2;
        int i13;
        int i14;
        int i15;
        int i16;
        Object objM3;
        InterfaceC1390d interfaceC1390d;
        int i17;
        int i18;
        Object objM4;
        c0.m mVar3;
        EnumC1422t0 enumC1422t0;
        c0.p pVarA;
        c0.p pVarB;
        c0.p pVarD;
        boolean z8;
        Object objM5;
        c0.p pVar2 = pVar;
        int i19 = 1;
        EnumC1422t0 enumC1422t1 = EnumC1422t0.f15053k;
        c0.f fVar2 = c0.c.f11548w;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(1125194810);
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o3.h(pVar2) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o3.h(c1550d) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o3.h(d0Var) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0671o3.i(false) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i8 |= c0671o3.h(enumC1422t1) ? 16384 : 8192;
        }
        if ((i6 & 196608) == 0) {
            i8 |= c0671o3.h(gVar2) ? 131072 : 65536;
        }
        if ((i6 & 1572864) == 0) {
            i8 |= c0671o3.i(z4) ? 1048576 : 524288;
        }
        if ((i6 & 12582912) == 0) {
            i8 |= c0671o3.h(c1360m) ? 8388608 : 4194304;
        }
        if ((i6 & 100663296) == 0) {
            i8 |= c0671o3.f(i5) ? 67108864 : 33554432;
        }
        if ((i6 & 805306368) == 0) {
            i8 |= c0671o3.e(f5) ? 536870912 : 268435456;
        }
        if ((i7 & 6) == 0) {
            i9 = i7 | (c0671o3.h(c1556j) ? 4 : 2);
        } else {
            i9 = i7;
        }
        if ((i7 & 48) == 0) {
            i9 |= c0671o3.j(c1547a) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i9 |= c0671o3.j(cVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i9 |= c0671o3.h(fVar2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            gVar3 = gVar;
            i9 |= c0671o3.h(gVar3) ? 16384 : 8192;
        } else {
            gVar3 = gVar;
        }
        if ((i7 & 196608) == 0) {
            i9 |= c0671o3.h(mVar) ? 131072 : 65536;
        }
        if ((i7 & 1572864) == 0) {
            i9 |= c0671o3.j(eVar) ? 1048576 : 524288;
        }
        int i20 = i9;
        if (c0671o3.P(i8 & 1, ((i8 & 306783379) == 306783378 && (599187 & i20) == 599186) ? false : true)) {
            if (i5 < 0) {
                p076t.a.a("beyondViewportPageCount should be greater than or equal to 0, you selected " + i5);
            }
            int i21 = i8 & 112;
            boolean z9 = i21 == 32;
            Object objM6 = c0671o3.M();
            Q.O o4 = C0661j.a;
            if (z9 || objM6 == o4) {
                objM6 = new C1552f(c1550d, i19);
                c0671o3.i0(objM6);
            }
            T3.a aVar = (T3.a) objM6;
            int i22 = i8 >> 3;
            int i23 = i22 & 14;
            int i24 = i20 >> 15;
            int i25 = i23 | (i24 & 112) | (i20 & 896);
            Y yZ = C0645b.z(eVar, c0671o3);
            Y yZ2 = C0645b.z(cVar, c0671o3);
            boolean zH2 = ((((i25 & 14) ^ 6) > 4 && c0671o3.h(c1550d)) || (i25 & 6) == 4) | c0671o3.h(yZ) | c0671o3.h(yZ2) | c0671o3.h(aVar);
            Object objM7 = c0671o3.M();
            if (zH2 || objM7 == o4) {
                Q.O o5 = Q.O.f8852m;
                objM7 = new M1(0, 5, W0.class, C0645b.o(o5, new L(23, C0645b.o(o5, new A.j(yZ, yZ2, aVar, 9)), c1550d)), "value", "getValue()Ljava/lang/Object;");
                c0671o3.i0(objM7);
            }
            b4.f fVar3 = (b4.f) objM7;
            Object objM8 = c0671o3.M();
            if (objM8 == o4) {
                objM8 = C0645b.m(c0671o3);
                c0671o3.i0(objM8);
            }
            InterfaceC1211z interfaceC1211z2 = (InterfaceC1211z) objM8;
            boolean z10 = i21 == 32;
            Object objM9 = c0671o3.M();
            if (z10 || objM9 == o4) {
                objM9 = new C1552f(c1550d, 0);
                c0671o3.i0(objM9);
            }
            T3.a aVar2 = (T3.a) objM9;
            int i26 = i8 >> 9;
            int i27 = (i8 & 65520) | (i26 & 458752) | (i26 & 3670016) | ((i20 << 21) & 29360128);
            int i28 = i20 << 15;
            int i29 = i27 | (i28 & 234881024) | (i28 & 1879048192);
            boolean z11 = ((((i29 & 896) ^ 384) > 256 && c0671o3.h(d0Var)) || (i29 & 384) == 256) | ((((i29 & 112) ^ 48) > 32 && c0671o3.h(c1550d)) || (i29 & 48) == 32) | ((((i29 & 7168) ^ 3072) > 2048 && c0671o3.i(false)) || (i29 & 3072) == 2048) | ((((57344 & i29) ^ 24576) > 16384 && c0671o3.h(enumC1422t1)) || (i29 & 24576) == 16384) | ((((i29 & 234881024) ^ 100663296) > 67108864 && c0671o3.h(fVar2)) || (i29 & 100663296) == 67108864) | ((((i29 & 1879048192) ^ 805306368) > 536870912 && c0671o3.h(gVar3)) || (i29 & 805306368) == 536870912) | ((((i29 & 3670016) ^ 1572864) > 1048576 && c0671o3.e(f5)) || (i29 & 1572864) == 1048576) | ((((i29 & 29360128) ^ 12582912) > 8388608 && c0671o3.h(c1556j)) || (i29 & 12582912) == 8388608);
            if (((i24 & 14) ^ 6) > 4) {
                mVar2 = mVar;
                if (c0671o3.h(mVar2)) {
                    z5 = true;
                }
                boolean zH3 = z11 | z5 | c0671o3.h(aVar2);
                if (((i29 & 458752) ^ 196608) > 131072) {
                    i11 = i5;
                    if (!c0671o3.f(i11)) {
                        z6 = true;
                    }
                    zH = z6 | zH3 | c0671o3.h(interfaceC1211z2);
                    objM = c0671o3.M();
                    if (!zH || objM == o4) {
                        c0671o2 = c0671o3;
                        p068r.m mVar4 = mVar2;
                        int i30 = i11;
                        i12 = 4;
                        c1550d3 = c1550d;
                        p101z.t tVar = new p101z.t(c1550d3, d0Var, f5, c1556j, fVar3, aVar2, gVar, i30, mVar4, interfaceC1211z2);
                        i10 = i30;
                        interfaceC1211z = interfaceC1211z2;
                        fVar = fVar3;
                        c0671o2.i0(tVar);
                        objM = tVar;
                    } else {
                        interfaceC1211z = interfaceC1211z2;
                        c0671o2 = c0671o3;
                        fVar = fVar3;
                        i10 = i11;
                        i12 = 4;
                        c1550d3 = c1550d;
                    }
                    T3.e eVar2 = (T3.e) objM;
                    EnumC1422t0 enumC1422t2 = EnumC1422t0.f15052j;
                    z7 = false;
                    zI = (((i23 ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i22 & 6) == i12) | c0671o2.i(false);
                    objM2 = c0671o2.M();
                    if (!zI || objM2 == o4) {
                        i13 = 1;
                        objM2 = new C1496e(c1550d3, z7, i13);
                        c0671o2.i0(objM2);
                    } else {
                        i13 = 1;
                    }
                    p096y.Y y4 = (p096y.Y) objM2;
                    if (i21 == 32) {
                        i14 = i13;
                    } else {
                        i14 = 0;
                    }
                    if ((i8 & 458752) == 131072) {
                        i15 = i13;
                    } else {
                        i15 = 0;
                    }
                    i16 = i14 | i15;
                    objM3 = c0671o2.M();
                    if (i16 == 0 || objM3 == o4) {
                        objM3 = new p101z.L(gVar2, c1550d3);
                        c0671o2.i0(objM3);
                    }
                    p101z.L l3 = (p101z.L) objM3;
                    interfaceC1390d = (InterfaceC1390d) c0671o2.l(AbstractC1396g.a);
                    if (i21 == 32) {
                        i17 = i13;
                    } else {
                        i17 = 0;
                    }
                    i18 = i17 | (c0671o2.h(interfaceC1390d) ? 1 : 0);
                    objM4 = c0671o2.M();
                    if (i18 == 0 || objM4 == o4) {
                        objM4 = new C1558l(c1550d3, interfaceC1390d);
                        c0671o2.i0(objM4);
                    }
                    C1558l c1558l = (C1558l) objM4;
                    mVar3 = c0.m.a;
                    if (z4) {
                        c0671o2.Y(1935359245);
                        int i31 = i23 | ((i8 >> 21) & 112);
                        z8 = ((((i31 & 112) ^ 48) <= 32 && c0671o2.f(i10)) || (i31 & 48) == 32) | ((((i31 & 14) ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i31 & 6) == i12);
                        objM5 = c0671o2.M();
                        if (z8 || objM5 == o4) {
                            objM5 = new C1557k(c1550d3, i10);
                            c0671o2.i0(objM5);
                        }
                        enumC1422t0 = enumC1422t1;
                        pVarA = androidx.compose.foundation.lazy.layout.a.a((C1557k) objM5, c1550d3.f17055v, enumC1422t0);
                        c0671o2.q(false);
                    } else {
                        enumC1422t0 = enumC1422t1;
                        c0671o2.Y(1935788068);
                        c0671o2.q(false);
                        pVarA = mVar3;
                    }
                    pVar2 = pVar;
                    pVarB = androidx.compose.foundation.lazy.layout.a.b(pVar2.d(c1550d3.f17058y).d(c1550d3.f17056w), fVar, y4, enumC1422t0, z4);
                    if (z4) {
                        pVarD = pVarB.d(I0.m.b(mVar3, false, new A2(1, c1550d3, interfaceC1211z, false)));
                    } else {
                        pVarD = pVarB.d(mVar3);
                    }
                    c0.p pVarK = androidx.compose.foundation.a.k(pVarD.d(pVarA), c1550d3, enumC1422t0, z4, l3, c1550d3.f17051r, false, c1360m, c1558l);
                    c1550d2 = c1550d3;
                    c1547a2 = c1547a;
                    c0671o = c0671o2;
                    E.b(fVar, androidx.compose.ui.input.nestedscroll.a.a(pVarK.d(u0.A.a(mVar3, c1550d2, new E.b(5, c1550d2))), c1547a2, null), c1550d2.f17054u, eVar2, c0671o, 0);
                } else {
                    i11 = i5;
                }
                if ((i29 & 196608) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zH = z6 | zH3 | c0671o3.h(interfaceC1211z2);
                objM = c0671o3.M();
                if (zH) {
                    c0671o2 = c0671o3;
                    p068r.m mVar5 = mVar2;
                    int i32 = i11;
                    i12 = 4;
                    c1550d3 = c1550d;
                    p101z.t tVar2 = new p101z.t(c1550d3, d0Var, f5, c1556j, fVar3, aVar2, gVar, i32, mVar5, interfaceC1211z2);
                    i10 = i32;
                    interfaceC1211z = interfaceC1211z2;
                    fVar = fVar3;
                    c0671o2.i0(tVar2);
                    objM = tVar2;
                } else {
                    c0671o2 = c0671o3;
                    p068r.m mVar6 = mVar2;
                    int i33 = i11;
                    i12 = 4;
                    c1550d3 = c1550d;
                    p101z.t tVar3 = new p101z.t(c1550d3, d0Var, f5, c1556j, fVar3, aVar2, gVar, i33, mVar6, interfaceC1211z2);
                    i10 = i33;
                    interfaceC1211z = interfaceC1211z2;
                    fVar = fVar3;
                    c0671o2.i0(tVar3);
                    objM = tVar3;
                }
                T3.e eVar3 = (T3.e) objM;
                EnumC1422t0 enumC1422t3 = EnumC1422t0.f15052j;
                z7 = false;
                zI = (((i23 ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i22 & 6) == i12) | c0671o2.i(false);
                objM2 = c0671o2.M();
                if (zI) {
                    i13 = 1;
                    objM2 = new C1496e(c1550d3, z7, i13);
                    c0671o2.i0(objM2);
                } else {
                    i13 = 1;
                    objM2 = new C1496e(c1550d3, z7, i13);
                    c0671o2.i0(objM2);
                }
                p096y.Y y5 = (p096y.Y) objM2;
                if (i21 == 32) {
                    i14 = i13;
                } else {
                    i14 = 0;
                }
                if ((i8 & 458752) == 131072) {
                    i15 = i13;
                } else {
                    i15 = 0;
                }
                i16 = i14 | i15;
                objM3 = c0671o2.M();
                if (i16 == 0) {
                    objM3 = new p101z.L(gVar2, c1550d3);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new p101z.L(gVar2, c1550d3);
                    c0671o2.i0(objM3);
                }
                p101z.L l4 = (p101z.L) objM3;
                interfaceC1390d = (InterfaceC1390d) c0671o2.l(AbstractC1396g.a);
                if (i21 == 32) {
                    i17 = i13;
                } else {
                    i17 = 0;
                }
                i18 = i17 | (c0671o2.h(interfaceC1390d) ? 1 : 0);
                objM4 = c0671o2.M();
                if (i18 == 0) {
                    objM4 = new C1558l(c1550d3, interfaceC1390d);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C1558l(c1550d3, interfaceC1390d);
                    c0671o2.i0(objM4);
                }
                C1558l c1558l2 = (C1558l) objM4;
                mVar3 = c0.m.a;
                if (z4) {
                    c0671o2.Y(1935359245);
                    int i34 = i23 | ((i8 >> 21) & 112);
                    if (((i34 & 14) ^ 6) <= i12) {
                    }
                    z8 = ((((i34 & 112) ^ 48) <= 32 && c0671o2.f(i10)) || (i34 & 48) == 32) | ((((i34 & 14) ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i34 & 6) == i12);
                    objM5 = c0671o2.M();
                    if (z8) {
                        objM5 = new C1557k(c1550d3, i10);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new C1557k(c1550d3, i10);
                        c0671o2.i0(objM5);
                    }
                    enumC1422t0 = enumC1422t1;
                    pVarA = androidx.compose.foundation.lazy.layout.a.a((C1557k) objM5, c1550d3.f17055v, enumC1422t0);
                    c0671o2.q(false);
                } else {
                    enumC1422t0 = enumC1422t1;
                    c0671o2.Y(1935788068);
                    c0671o2.q(false);
                    pVarA = mVar3;
                }
                pVar2 = pVar;
                pVarB = androidx.compose.foundation.lazy.layout.a.b(pVar2.d(c1550d3.f17058y).d(c1550d3.f17056w), fVar, y5, enumC1422t0, z4);
                if (z4) {
                    pVarD = pVarB.d(I0.m.b(mVar3, false, new A2(1, c1550d3, interfaceC1211z, false)));
                } else {
                    pVarD = pVarB.d(mVar3);
                }
                c0.p pVarK2 = androidx.compose.foundation.a.k(pVarD.d(pVarA), c1550d3, enumC1422t0, z4, l4, c1550d3.f17051r, false, c1360m, c1558l2);
                c1550d2 = c1550d3;
                c1547a2 = c1547a;
                c0671o = c0671o2;
                E.b(fVar, androidx.compose.ui.input.nestedscroll.a.a(pVarK2.d(u0.A.a(mVar3, c1550d2, new E.b(5, c1550d2))), c1547a2, null), c1550d2.f17054u, eVar3, c0671o, 0);
            } else {
                mVar2 = mVar;
            }
            if ((i24 & 6) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zH4 = z11 | z5 | c0671o3.h(aVar2);
            if (((i29 & 458752) ^ 196608) > 131072) {
                i11 = i5;
                if (!c0671o3.f(i11)) {
                    z6 = true;
                }
                zH = z6 | zH4 | c0671o3.h(interfaceC1211z2);
                objM = c0671o3.M();
                if (zH) {
                    c0671o2 = c0671o3;
                    p068r.m mVar7 = mVar2;
                    int i35 = i11;
                    i12 = 4;
                    c1550d3 = c1550d;
                    p101z.t tVar4 = new p101z.t(c1550d3, d0Var, f5, c1556j, fVar3, aVar2, gVar, i35, mVar7, interfaceC1211z2);
                    i10 = i35;
                    interfaceC1211z = interfaceC1211z2;
                    fVar = fVar3;
                    c0671o2.i0(tVar4);
                    objM = tVar4;
                } else {
                    c0671o2 = c0671o3;
                    p068r.m mVar8 = mVar2;
                    int i36 = i11;
                    i12 = 4;
                    c1550d3 = c1550d;
                    p101z.t tVar5 = new p101z.t(c1550d3, d0Var, f5, c1556j, fVar3, aVar2, gVar, i36, mVar8, interfaceC1211z2);
                    i10 = i36;
                    interfaceC1211z = interfaceC1211z2;
                    fVar = fVar3;
                    c0671o2.i0(tVar5);
                    objM = tVar5;
                }
                T3.e eVar4 = (T3.e) objM;
                EnumC1422t0 enumC1422t4 = EnumC1422t0.f15052j;
                z7 = false;
                zI = (((i23 ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i22 & 6) == i12) | c0671o2.i(false);
                objM2 = c0671o2.M();
                if (zI) {
                    i13 = 1;
                    objM2 = new C1496e(c1550d3, z7, i13);
                    c0671o2.i0(objM2);
                } else {
                    i13 = 1;
                    objM2 = new C1496e(c1550d3, z7, i13);
                    c0671o2.i0(objM2);
                }
                p096y.Y y6 = (p096y.Y) objM2;
                if (i21 == 32) {
                    i14 = i13;
                } else {
                    i14 = 0;
                }
                if ((i8 & 458752) == 131072) {
                    i15 = i13;
                } else {
                    i15 = 0;
                }
                i16 = i14 | i15;
                objM3 = c0671o2.M();
                if (i16 == 0) {
                    objM3 = new p101z.L(gVar2, c1550d3);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new p101z.L(gVar2, c1550d3);
                    c0671o2.i0(objM3);
                }
                p101z.L l5 = (p101z.L) objM3;
                interfaceC1390d = (InterfaceC1390d) c0671o2.l(AbstractC1396g.a);
                if (i21 == 32) {
                    i17 = i13;
                } else {
                    i17 = 0;
                }
                i18 = i17 | (c0671o2.h(interfaceC1390d) ? 1 : 0);
                objM4 = c0671o2.M();
                if (i18 == 0) {
                    objM4 = new C1558l(c1550d3, interfaceC1390d);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C1558l(c1550d3, interfaceC1390d);
                    c0671o2.i0(objM4);
                }
                C1558l c1558l3 = (C1558l) objM4;
                mVar3 = c0.m.a;
                if (z4) {
                    c0671o2.Y(1935359245);
                    int i37 = i23 | ((i8 >> 21) & 112);
                    if (((i37 & 14) ^ 6) <= i12) {
                    }
                    z8 = ((((i37 & 112) ^ 48) <= 32 && c0671o2.f(i10)) || (i37 & 48) == 32) | ((((i37 & 14) ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i37 & 6) == i12);
                    objM5 = c0671o2.M();
                    if (z8) {
                        objM5 = new C1557k(c1550d3, i10);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new C1557k(c1550d3, i10);
                        c0671o2.i0(objM5);
                    }
                    enumC1422t0 = enumC1422t1;
                    pVarA = androidx.compose.foundation.lazy.layout.a.a((C1557k) objM5, c1550d3.f17055v, enumC1422t0);
                    c0671o2.q(false);
                } else {
                    enumC1422t0 = enumC1422t1;
                    c0671o2.Y(1935788068);
                    c0671o2.q(false);
                    pVarA = mVar3;
                }
                pVar2 = pVar;
                pVarB = androidx.compose.foundation.lazy.layout.a.b(pVar2.d(c1550d3.f17058y).d(c1550d3.f17056w), fVar, y6, enumC1422t0, z4);
                if (z4) {
                    pVarD = pVarB.d(I0.m.b(mVar3, false, new A2(1, c1550d3, interfaceC1211z, false)));
                } else {
                    pVarD = pVarB.d(mVar3);
                }
                c0.p pVarK3 = androidx.compose.foundation.a.k(pVarD.d(pVarA), c1550d3, enumC1422t0, z4, l5, c1550d3.f17051r, false, c1360m, c1558l3);
                c1550d2 = c1550d3;
                c1547a2 = c1547a;
                c0671o = c0671o2;
                E.b(fVar, androidx.compose.ui.input.nestedscroll.a.a(pVarK3.d(u0.A.a(mVar3, c1550d2, new E.b(5, c1550d2))), c1547a2, null), c1550d2.f17054u, eVar4, c0671o, 0);
            } else {
                i11 = i5;
            }
            if ((i29 & 196608) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            zH = z6 | zH4 | c0671o3.h(interfaceC1211z2);
            objM = c0671o3.M();
            if (zH) {
                c0671o2 = c0671o3;
                p068r.m mVar9 = mVar2;
                int i38 = i11;
                i12 = 4;
                c1550d3 = c1550d;
                p101z.t tVar6 = new p101z.t(c1550d3, d0Var, f5, c1556j, fVar3, aVar2, gVar, i38, mVar9, interfaceC1211z2);
                i10 = i38;
                interfaceC1211z = interfaceC1211z2;
                fVar = fVar3;
                c0671o2.i0(tVar6);
                objM = tVar6;
            } else {
                c0671o2 = c0671o3;
                p068r.m mVar10 = mVar2;
                int i39 = i11;
                i12 = 4;
                c1550d3 = c1550d;
                p101z.t tVar7 = new p101z.t(c1550d3, d0Var, f5, c1556j, fVar3, aVar2, gVar, i39, mVar10, interfaceC1211z2);
                i10 = i39;
                interfaceC1211z = interfaceC1211z2;
                fVar = fVar3;
                c0671o2.i0(tVar7);
                objM = tVar7;
            }
            T3.e eVar5 = (T3.e) objM;
            EnumC1422t0 enumC1422t5 = EnumC1422t0.f15052j;
            z7 = false;
            zI = (((i23 ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i22 & 6) == i12) | c0671o2.i(false);
            objM2 = c0671o2.M();
            if (zI) {
                i13 = 1;
                objM2 = new C1496e(c1550d3, z7, i13);
                c0671o2.i0(objM2);
            } else {
                i13 = 1;
                objM2 = new C1496e(c1550d3, z7, i13);
                c0671o2.i0(objM2);
            }
            p096y.Y y7 = (p096y.Y) objM2;
            if (i21 == 32) {
                i14 = i13;
            } else {
                i14 = 0;
            }
            if ((i8 & 458752) == 131072) {
                i15 = i13;
            } else {
                i15 = 0;
            }
            i16 = i14 | i15;
            objM3 = c0671o2.M();
            if (i16 == 0) {
                objM3 = new p101z.L(gVar2, c1550d3);
                c0671o2.i0(objM3);
            } else {
                objM3 = new p101z.L(gVar2, c1550d3);
                c0671o2.i0(objM3);
            }
            p101z.L l6 = (p101z.L) objM3;
            interfaceC1390d = (InterfaceC1390d) c0671o2.l(AbstractC1396g.a);
            if (i21 == 32) {
                i17 = i13;
            } else {
                i17 = 0;
            }
            i18 = i17 | (c0671o2.h(interfaceC1390d) ? 1 : 0);
            objM4 = c0671o2.M();
            if (i18 == 0) {
                objM4 = new C1558l(c1550d3, interfaceC1390d);
                c0671o2.i0(objM4);
            } else {
                objM4 = new C1558l(c1550d3, interfaceC1390d);
                c0671o2.i0(objM4);
            }
            C1558l c1558l4 = (C1558l) objM4;
            mVar3 = c0.m.a;
            if (z4) {
                c0671o2.Y(1935359245);
                int i310 = i23 | ((i8 >> 21) & 112);
                if (((i310 & 14) ^ 6) <= i12) {
                }
                z8 = ((((i310 & 112) ^ 48) <= 32 && c0671o2.f(i10)) || (i310 & 48) == 32) | ((((i310 & 14) ^ 6) <= i12 && c0671o2.h(c1550d3)) || (i310 & 6) == i12);
                objM5 = c0671o2.M();
                if (z8) {
                    objM5 = new C1557k(c1550d3, i10);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new C1557k(c1550d3, i10);
                    c0671o2.i0(objM5);
                }
                enumC1422t0 = enumC1422t1;
                pVarA = androidx.compose.foundation.lazy.layout.a.a((C1557k) objM5, c1550d3.f17055v, enumC1422t0);
                c0671o2.q(false);
            } else {
                enumC1422t0 = enumC1422t1;
                c0671o2.Y(1935788068);
                c0671o2.q(false);
                pVarA = mVar3;
            }
            pVar2 = pVar;
            pVarB = androidx.compose.foundation.lazy.layout.a.b(pVar2.d(c1550d3.f17058y).d(c1550d3.f17056w), fVar, y7, enumC1422t0, z4);
            if (z4) {
                pVarD = pVarB.d(I0.m.b(mVar3, false, new A2(1, c1550d3, interfaceC1211z, false)));
            } else {
                pVarD = pVarB.d(mVar3);
            }
            c0.p pVarK4 = androidx.compose.foundation.a.k(pVarD.d(pVarA), c1550d3, enumC1422t0, z4, l6, c1550d3.f17051r, false, c1360m, c1558l4);
            c1550d2 = c1550d3;
            c1547a2 = c1547a;
            c0671o = c0671o2;
            E.b(fVar, androidx.compose.ui.input.nestedscroll.a.a(pVarK4.d(u0.A.a(mVar3, c1550d2, new E.b(5, c1550d2))), c1547a2, null), c1550d2.f17054u, eVar5, c0671o, 0);
        } else {
            gVar2 = gVar2;
            c1550d2 = c1550d;
            c0671o = c0671o3;
            i10 = i5;
            c1547a2 = c1547a;
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1551e(pVar2, c1550d2, d0Var, gVar2, z4, c1360m, i10, f5, c1556j, c1547a2, cVar, gVar, mVar, eVar, i6, i7);
        }
    }

    public static float i(EdgeEffect edgeEffect, float f5, float f6, X0.c cVar) {
        float f7 = I.a;
        double dC = cVar.c() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f5) * 0.35f;
        double d5 = ((double) I.a) * dC;
        float fExp = (float) (Math.exp((I.f14170b / I.f14171c) * Math.log(dAbs / d5)) * d5);
        int i5 = Build.VERSION.SDK_INT;
        if (fExp > (i5 >= 31 ? p019e1.d.b(edgeEffect) : 0.0f) * f6) {
            return 0.0f;
        }
        int I = C.I(f5);
        if (i5 >= 31) {
            edgeEffect.onAbsorb(I);
            return f5;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(I);
        }
        return f5;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0065->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0082 -> B:25:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0085 -> B:25:0x0065). Please report as a decompilation issue!!! */
    public static final Object j(List list, C1444j c1444j, L3.c cVar) throws Throwable {
        C1438d c1438d;
        List list2;
        U3.w wVar;
        Iterator it;
        Throwable th;
        T3.c cVar2;
        if (cVar instanceof C1438d) {
            c1438d = (C1438d) cVar;
            int i5 = c1438d.f15359m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1438d.f15359m = i5 - Integer.MIN_VALUE;
            } else {
                c1438d = new C1438d(cVar);
            }
        } else {
            c1438d = new C1438d(cVar);
        }
        Object obj = c1438d.f15358l;
        Object obj2 = K3.a.f5011j;
        int i6 = c1438d.f15359m;
        if (i6 != 0) {
            if (i6 == 1) {
                list2 = (List) c1438d.f15356j;
                F3.o.e0(obj);
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = c1438d.f15357k;
                wVar = (U3.w) c1438d.f15356j;
                try {
                    F3.o.e0(obj);
                } catch (Throwable th2) {
                    Object obj3 = wVar.f9785j;
                    if (obj3 == null) {
                        wVar.f9785j = th2;
                    } else {
                        F3.H.e((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                cVar2 = (T3.c) it.next();
                c1438d.f15356j = wVar;
                c1438d.f15357k = it;
                c1438d.f15359m = 2;
                if (cVar2.invoke(c1438d) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) wVar.f9785j;
            if (th == null) {
                return E3.m.a;
            }
            throw th;
        }
        F3.o.e0(obj);
        ArrayList arrayList = new ArrayList();
        C1440f c1440f = new C1440f(list, arrayList, null);
        c1438d.f15356j = arrayList;
        c1438d.f15359m = 1;
        if (c1444j.a(c1440f, c1438d) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        wVar = new U3.w();
        it = list2.iterator();
        while (it.hasNext()) {
            cVar2 = (T3.c) it.next();
            c1438d.f15356j = wVar;
            c1438d.f15357k = it;
            c1438d.f15359m = 2;
            if (cVar2.invoke(c1438d) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) wVar.f9785j;
        if (th == null) {
            return E3.m.a;
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object k(t tVar, T3.a aVar, L3.c cVar) {
        p pVar;
        if (cVar instanceof p) {
            pVar = (p) cVar;
            int i5 = pVar.f12858l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                pVar.f12858l = i5 - Integer.MIN_VALUE;
            } else {
                pVar = new p(cVar);
            }
        } else {
            pVar = new p(cVar);
        }
        Object obj = pVar.f12857k;
        K3.a aVar2 = K3.a.f5011j;
        int i6 = pVar.f12858l;
        try {
            if (i6 == 0) {
                F3.o.e0(obj);
                if (pVar.getContext().d(C1208w.f12618k) != tVar) {
                    throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                }
                pVar.f12856j = aVar;
                pVar.f12858l = 1;
                C1198l c1198l = new C1198l(1, F3.o.S(pVar));
                c1198l.r();
                ((s) tVar).j0(new q(c1198l));
                if (c1198l.q() == aVar2) {
                    return aVar2;
                }
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = pVar.f12856j;
                F3.o.e0(obj);
            }
            aVar.invoke();
            return E3.m.a;
        } catch (Throwable th) {
            aVar.invoke();
            throw th;
        }
    }

    public static final long l(G g5) {
        return C.J(g5.f17037d.f17162c.h() * g5.n()) + (((long) g5.j()) * ((long) g5.n()));
    }

    public static final float m(C1550d c1550d) {
        return c1550d.k().f17146e == EnumC1422t0.f15053k ? Float.intBitsToFloat((int) (c1550d.o() >> 32)) : Float.intBitsToFloat((int) (c1550d.o() & 4294967295L));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void n(p048m0.b bVar, p044l0.e eVar) {
        boolean z4;
        float f5;
        InterfaceC1251o interfaceC1251oC = eVar.Z().C();
        p048m0.b bVar2 = (p048m0.b) eVar.Z().f197l;
        if (bVar.f13738s) {
            return;
        }
        bVar.a();
        p048m0.c cVar = bVar.a;
        RenderNode renderNode = cVar.f13745c;
        if (!renderNode.hasDisplayList()) {
            try {
                X0.c cVar2 = bVar.f13721b;
                X0.m mVar = bVar.f13722c;
                C0017a c0017a = bVar.f13724e;
                p044l0.b bVar3 = cVar.f13744b;
                RenderNode renderNode2 = cVar.f13745c;
                RecordingCanvas recordingCanvasBeginRecording = renderNode2.beginRecording();
                try {
                    X1.d dVar = cVar.a;
                    C1237a c1237a = (C1237a) dVar.f10182k;
                    Canvas canvas = c1237a.a;
                    c1237a.a = recordingCanvasBeginRecording;
                    O0 o4 = bVar3.f13550k;
                    o4.T(cVar2);
                    o4.U(mVar);
                    o4.f197l = bVar;
                    o4.V(cVar.f13746d);
                    o4.S(c1237a);
                    c0017a.invoke(bVar3);
                    ((C1237a) dVar.f10182k).a = canvas;
                    renderNode2.endRecording();
                } catch (Throwable th) {
                    renderNode2.endRecording();
                    throw th;
                }
            } catch (Throwable unused) {
            }
        }
        boolean z5 = cVar.f13755m > 0.0f;
        if (z5) {
            interfaceC1251oC.s();
        }
        Canvas canvasA = AbstractC1238b.a(interfaceC1251oC);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j3 = bVar.f13739t;
            float f6 = (int) (j3 >> 32);
            float f7 = (int) (j3 & 4294967295L);
            long j5 = bVar.f13740u;
            float f8 = f6 + ((int) (j5 >> 32));
            float f9 = ((int) (j5 & 4294967295L)) + f7;
            float f10 = cVar.f13749g;
            int i5 = cVar.f13750h;
            if (f10 < 1.0f || i5 != 3 || cVar.f13765w == 1) {
                I2.G g5 = bVar.f13735p;
                if (g5 == null) {
                    g5 = K.g();
                    bVar.f13735p = g5;
                }
                g5.k(f10);
                g5.l(i5);
                g5.o(null);
                canvasA = canvasA;
                f5 = f6;
                canvasA.saveLayer(f5, f7, f8, f9, (Paint) g5.f4466k);
            } else {
                canvasA.save();
                canvasA = canvasA;
                f5 = f6;
            }
            canvasA.translate(f5, f7);
            Matrix matrix = cVar.f13747e;
            if (matrix == null) {
                matrix = new Matrix();
                cVar.f13747e = matrix;
            }
            renderNode.getMatrix(matrix);
            canvasA.concat(matrix);
        }
        boolean z6 = !zIsHardwareAccelerated && bVar.f13742w;
        if (z6) {
            interfaceC1251oC.h();
            p038j0.F fD = bVar.d();
            if (fD instanceof p038j0.D) {
                InterfaceC1251o.n(interfaceC1251oC, fD.a());
            } else if (fD instanceof p038j0.E) {
                C1242f c1242fA = bVar.f13732m;
                if (c1242fA != null) {
                    c1242fA.a.rewind();
                } else {
                    c1242fA = AbstractC1245i.a();
                    bVar.f13732m = c1242fA;
                }
                p038j0.H.a(c1242fA, ((p038j0.E) fD).a);
                interfaceC1251oC.e(c1242fA);
            } else if (fD instanceof p038j0.C) {
                interfaceC1251oC.e(((p038j0.C) fD).a);
            }
        }
        if (bVar2 != null) {
            M.r rVar = bVar2.f13737r;
            if (!rVar.a) {
                z.a("Only add dependencies during a tracking");
            }
            J j6 = (J) rVar.f5453d;
            if (j6 != null) {
                j6.a(bVar);
            } else if (((p048m0.b) rVar.f5451b) != null) {
                int i6 = Q.a;
                J j7 = new J();
                p048m0.b bVar4 = (p048m0.b) rVar.f5451b;
                U3.l.b(bVar4);
                j7.a(bVar4);
                j7.a(bVar);
                rVar.f5453d = j7;
                rVar.f5451b = null;
            } else {
                rVar.f5451b = bVar;
            }
            J j8 = (J) rVar.f5454e;
            if (j8 != null) {
                z4 = !j8.l(bVar);
            } else if (((p048m0.b) rVar.f5452c) != bVar) {
                z4 = true;
            } else {
                rVar.f5452c = null;
                z4 = false;
            }
            if (z4) {
                bVar.f13736q++;
            }
        }
        if (AbstractC1238b.a(interfaceC1251oC).isHardwareAccelerated()) {
            AbstractC1238b.a(interfaceC1251oC).drawRenderNode(renderNode);
        } else {
            p044l0.b bVar5 = bVar.f13734o;
            if (bVar5 == null) {
                bVar5 = new p044l0.b();
                bVar.f13734o = bVar5;
            }
            X0.c cVar3 = bVar.f13721b;
            X0.m mVar2 = bVar.f13722c;
            long jL = L.e.L(bVar.f13740u);
            O0 o5 = bVar5.f13550k;
            X0.c cVarE = o5.E();
            X0.m mVarF = o5.F();
            InterfaceC1251o interfaceC1251oC2 = o5.C();
            long jI = o5.I();
            p048m0.b bVar6 = (p048m0.b) o5.f197l;
            o5.T(cVar3);
            o5.U(mVar2);
            o5.S(interfaceC1251oC);
            o5.V(jL);
            o5.f197l = bVar;
            interfaceC1251oC.h();
            try {
                bVar.c(bVar5);
                interfaceC1251oC.a();
                o5.T(cVarE);
                o5.U(mVarF);
                o5.S(interfaceC1251oC2);
                o5.V(jI);
                o5.f197l = bVar6;
            } catch (Throwable th2) {
                interfaceC1251oC.a();
                o5.T(cVarE);
                o5.U(mVarF);
                o5.S(interfaceC1251oC2);
                o5.V(jI);
                o5.f197l = bVar6;
                throw th2;
            }
        }
        if (z6) {
            interfaceC1251oC.a();
        }
        if (z5) {
            interfaceC1251oC.j();
        }
        if (zIsHardwareAccelerated) {
            return;
        }
        canvasA.restore();
    }

    public static final boolean p(C1550d c1550d, float f5) {
        c1550d.k().getClass();
        return !(((c1550d.p() ? -f5 : m(c1550d)) > 0.0f ? 1 : ((c1550d.p() ? -f5 : m(c1550d)) == 0.0f ? 0 : -1)) > 0);
    }

    public static final long q(long j3, long j5, float f5) {
        float fN = L.f.N(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j5 >> 32)), f5);
        float fN2 = L.f.N(Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j5 & 4294967295L)), f5);
        return (((long) Float.floatToRawIntBits(fN)) << 32) | (((long) Float.floatToRawIntBits(fN2)) & 4294967295L);
    }

    public static void v(EditorInfo editorInfo, CharSequence charSequence) {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 30) {
            E0.b.g(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i5 >= 30) {
            E0.b.g(editorInfo, charSequence);
            return;
        }
        int i6 = editorInfo.initialSelStart;
        int i7 = editorInfo.initialSelEnd;
        int i8 = i6 > i7 ? i7 : i6;
        if (i6 <= i7) {
            i6 = i7;
        }
        int length = charSequence.length();
        if (i8 < 0 || i6 > length) {
            x(editorInfo, null, 0, 0);
            return;
        }
        int i9 = editorInfo.inputType & 4095;
        if (i9 == 129 || i9 == 225 || i9 == 18) {
            x(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            x(editorInfo, charSequence, i8, i6);
            return;
        }
        int i10 = i6 - i8;
        int i11 = i10 > 1024 ? 0 : i10;
        int i12 = 2048 - i11;
        int iMin = Math.min(charSequence.length() - i6, i12 - Math.min(i8, (int) (((double) i12) * 0.8d)));
        int iMin2 = Math.min(i8, i12 - iMin);
        int i13 = i8 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i13))) {
            i13++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i6 + iMin) - 1))) {
            iMin--;
        }
        int i14 = iMin2 + i11;
        x(editorInfo, i11 != i10 ? TextUtils.concat(charSequence.subSequence(i13, i13 + iMin2), charSequence.subSequence(i6, iMin + i6)) : charSequence.subSequence(i13, i14 + iMin + i13), iMin2, i14);
    }

    public static void w(EditorInfo editorInfo, boolean z4) {
        if (Build.VERSION.SDK_INT >= 35) {
            p062p1.a.a(editorInfo, z4);
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", z4);
    }

    public static void x(EditorInfo editorInfo, CharSequence charSequence, int i5, int i6) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i5);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i6);
    }

    public abstract void o();

    public abstract void r(Throwable th);

    public abstract void s(B2.b bVar);

    public abstract void t(boolean z4);

    public abstract void u(boolean z4);

    public abstract void y();

    public abstract void z();
}

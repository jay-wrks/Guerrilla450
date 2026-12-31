package N;

import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import androidx.compose.foundation.layout.FillElement;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p080u.AbstractC1462c;

/* JADX INFO: loaded from: classes.dex */
public final class K2 {
    public static final K2 a = new K2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f6547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1242f f6548d;

    static {
        float f5 = P.p.f8339e;
        f6546b = f5;
        f6547c = f5;
        f6548d = AbstractC1245i.a();
    }

    public static D2 c(long j3, long j5, long j6, InterfaceC0663k interfaceC0663k) {
        long j7 = C1252p.f13157g;
        D2 d2E = e((F) ((C0671o) interfaceC0663k).l(H.a));
        long j8 = j3 != 16 ? j3 : d2E.a;
        long j9 = j5 != 16 ? j5 : d2E.f6347b;
        long j10 = j7 != 16 ? j7 : d2E.f6348c;
        long j11 = j6 != 16 ? j6 : d2E.f6349d;
        long j12 = j7 != 16 ? j7 : d2E.f6350e;
        long j13 = j7 != 16 ? j7 : d2E.f6351f;
        long j14 = j7 != 16 ? j7 : d2E.f6352g;
        long j15 = j7 != 16 ? j7 : d2E.f6353h;
        long j16 = j7 != 16 ? j7 : d2E.f6354i;
        if (j7 == 16) {
            j7 = d2E.f6355j;
        }
        return new D2(j8, j9, j10, j11, j12, j13, j14, j15, j16, j7);
    }

    public static void d(p044l0.e eVar, long j3, long j5, long j6, float f5, float f6) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        p035i0.d dVarF = i.c.f(h4.r.g(p035i0.c.e(j3), 0.0f), h4.j.e(p035i0.f.d(j5), p035i0.f.b(j5)));
        p035i0.e eVar2 = new p035i0.e(dVarF.a, dVarF.f12868b, dVarF.f12869c, dVarF.f12870d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        C1242f c1242f = f6548d;
        p038j0.H.a(c1242f, eVar2);
        p044l0.e.M(eVar, c1242f, j6, 0.0f, null, 60);
        c1242f.a.rewind();
    }

    public static D2 e(F f5) {
        D2 d5 = f5.f6381O;
        if (d5 != null) {
            return d5;
        }
        float f6 = P.p.a;
        D2 d6 = new D2(H.b(f5, 26), H.b(f5, 26), H.b(f5, 32), H.b(f5, 32), H.b(f5, 26), p038j0.K.l(C1252p.c(0.38f, H.b(f5, 18)), f5.f6397p), C1252p.c(0.38f, H.b(f5, 18)), C1252p.c(0.12f, H.b(f5, 18)), C1252p.c(0.12f, H.b(f5, 18)), C1252p.c(0.38f, H.b(f5, 18)));
        f5.f6381O = d6;
        return d6;
    }

    public final void a(p072s.l lVar, c0.p pVar, D2 d5, boolean z4, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        c0.p pVar2;
        long j5;
        long jFloatToRawIntBits;
        c0.p pVar3;
        long j6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-290277409);
        int i6 = i5 | (c0671o.h(lVar) ? 4 : 2) | 48 | (c0671o.h(d5) ? 256 : 128) | (c0671o.i(z4) ? 2048 : 1024) | 24576;
        if ((74899 & i6) == 74898 && c0671o.C()) {
            c0671o.S();
            pVar3 = pVar;
            j6 = j3;
        } else {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                pVar2 = c0.m.a;
                j5 = U2.f6777c;
            } else {
                c0671o.S();
                pVar2 = pVar;
                j5 = j3;
            }
            c0671o.r();
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new p000a0.t();
                c0671o.i0(objM);
            }
            p000a0.t tVar = (p000a0.t) objM;
            boolean z5 = (i6 & 14) == 4;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                objM2 = new F2(lVar, tVar, null);
                c0671o.i0(objM2);
            }
            C0645b.f(c0671o, (T3.e) objM2, lVar);
            if (tVar.isEmpty()) {
                jFloatToRawIntBits = j5;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(X0.h.b(j5) / 2)) << 32) | (((long) Float.floatToRawIntBits(X0.h.a(j5))) & 4294967295L);
            }
            FillElement fillElement = androidx.compose.foundation.layout.d.a;
            c0.p pVarI = androidx.compose.foundation.a.i(androidx.compose.foundation.layout.d.n(pVar2, X0.h.b(jFloatToRawIntBits), X0.h.a(jFloatToRawIntBits)), lVar);
            long j7 = z4 ? d5.a : d5.f6351f;
            float f5 = P.p.a;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.a.b(pVarI, AbstractC0559w2.a(c0671o, 5), j7));
            pVar3 = pVar2;
            j6 = j5;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new G2(this, lVar, pVar3, d5, z4, j6, i5);
        }
    }

    public final void b(X2 x2, c0.m mVar, boolean z4, D2 d5, T3.e eVar, C0496g2 c0496g2, float f5, float f6, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        float f7;
        T3.e eVar2;
        float f8;
        C0496g2 c0496g3;
        int i7;
        c0.m mVar2;
        C0671o c0671o;
        int i8;
        float f9;
        float f10;
        float f11;
        float f12;
        T3.e eVar3;
        C0496g2 c0496g4;
        c0.m mVar3;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(49984771);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(x2) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        int i9 = i6 | 48;
        if ((i5 & 384) == 0) {
            i9 |= c0671o2.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i9 |= c0671o2.h(d5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i9 |= 8192;
        }
        int i10 = i9 | 14352384;
        if ((100663296 & i5) == 0) {
            i10 |= c0671o2.h(this) ? 67108864 : 33554432;
        }
        if ((38347923 & i10) == 38347922 && c0671o2.C()) {
            c0671o2.S();
            mVar3 = mVar;
            eVar3 = eVar;
            c0496g4 = c0496g2;
            f11 = f5;
            f12 = f6;
            c0671o = c0671o2;
        } else {
            c0671o2.U();
            int i11 = i5 & 1;
            Q.O o4 = C0661j.a;
            if (i11 == 0 || c0671o2.A()) {
                c0.m mVar4 = c0.m.a;
                boolean z5 = ((i10 & 896) == 256) | ((((i10 & 7168) ^ 3072) > 2048 && c0671o2.h(d5)) || (i10 & 3072) == 2048);
                Object objM = c0671o2.M();
                if (z5 || objM == o4) {
                    objM = new H2(d5, z4);
                    c0671o2.i0(objM);
                }
                T3.e eVar4 = (T3.e) objM;
                C0496g2 c0496g5 = C0496g2.f7106l;
                f7 = U2.f6778d;
                eVar2 = eVar4;
                f8 = U2.f6779e;
                c0496g3 = c0496g5;
                i7 = i10 & (-57345);
                mVar2 = mVar4;
            } else {
                c0671o2.S();
                eVar2 = eVar;
                c0496g3 = c0496g2;
                f7 = f5;
                f8 = f6;
                i7 = i10 & (-57345);
                mVar2 = mVar;
            }
            c0671o2.r();
            float f13 = f8;
            long jA = d5.a(z4, false);
            T3.e eVar5 = eVar2;
            long jA2 = d5.a(z4, true);
            long j3 = z4 ? d5.f6350e : d5.f6355j;
            long j5 = z4 ? d5.f6348c : d5.f6353h;
            c0.m mVar5 = mVar2;
            float f14 = f7;
            c0.p pVarV = L.f.V(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), U2.a), c0671o2.l(B0.I0.f2023n) == X0.m.f10170k ? 180.0f : 0.0f);
            boolean zJ = ((i7 & 3670016) == 1048576) | c0671o2.j(x2) | c0671o2.g(jA) | c0671o2.g(jA2) | c0671o2.g(j3) | c0671o2.g(j5) | ((i7 & 29360128) == 8388608) | c0671o2.h(eVar5) | ((i7 & 458752) == 131072);
            Object objM2 = c0671o2.M();
            if (zJ || objM2 == o4) {
                c0671o = c0671o2;
                i8 = 0;
                long j6 = j5;
                long j7 = j3;
                f9 = f14;
                f10 = f13;
                I2 i12 = new I2(x2, jA, jA2, j7, j6, f9, f10, eVar5, c0496g3);
                c0671o.i0(i12);
                objM2 = i12;
            } else {
                f10 = f13;
                c0671o = c0671o2;
                f9 = f14;
                i8 = 0;
            }
            p035i0.a.a(pVarV, (T3.c) objM2, c0671o, i8);
            f11 = f9;
            f12 = f10;
            eVar3 = eVar5;
            c0496g4 = c0496g3;
            mVar3 = mVar5;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new J2(this, x2, mVar3, z4, d5, eVar3, c0496g4, f11, f12, i5);
        }
    }
}

package p055o;

import A0.M;
import A0.O0;
import B0.C0200e0;
import D.C0291t0;
import L0.C0408p;
import Q.C0654f0;
import T3.c;
import U3.l;
import U3.m;
import U3.w;
import android.graphics.Bitmap;
import f4.C1198l;
import kotlin.NoWhenBranchMatchedException;
import p035i0.a;
import p035i0.d;
import p035i0.e;
import p035i0.f;
import p038j0.AbstractC1245i;
import p038j0.AbstractC1249m;
import p038j0.C;
import p038j0.C1237a;
import p038j0.C1240d;
import p038j0.C1242f;
import p038j0.C1246j;
import p038j0.C1252p;
import p038j0.D;
import p038j0.E;
import p038j0.F;
import p038j0.H;
import p038j0.InterfaceC1251o;
import p038j0.K;
import p038j0.Q;
import p038j0.y;
import p044l0.b;
import p044l0.h;
import p044l0.i;
import p047m.G;
import p056o0.C1375c;
import p065q.C1404k;
import p065q.S0;
import p065q.X0;
import p074s1.J;
import p074s1.U;
import p088w.A;
import p088w.q;
import p092x.o;
import p092x.v;
import p096y.N;
import p097y0.InterfaceC1537p;
import p101z.C1550d;
import p101z.L;
import u0.p;

/* JADX INFO: renamed from: o.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1366t extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14352j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f14353k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1366t(int i5, Object obj) {
        super(1);
        this.f14352j = i5;
        this.f14353k = obj;
    }

    /* JADX WARN: Code duplicated, block: B:185:0x0468  */
    /* JADX WARN: Code duplicated, block: B:198:0x04b9  */
    /* JADX WARN: Type inference failed for: r0v46, types: [T3.c, U3.m] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5;
        C1246j c1246j;
        boolean z4;
        long j3;
        b bVar;
        float f5;
        float f6;
        O0 o4;
        long jI;
        d dVarT0;
        q qVar;
        o oVar;
        switch (this.f14352j) {
            case 0:
                p027g0.c cVar = (p027g0.c) obj;
                C1367u c1367u = (C1367u) this.f14353k;
                if (cVar.c() * c1367u.f14362A < 0.0f || f.c(cVar.f12629j.d()) <= 0.0f) {
                    return cVar.a(r.f14334k);
                }
                float f7 = 2;
                float fMin = Math.min(X0.f.a(c1367u.f14362A, 0.0f) ? 1.0f : (float) Math.ceil(cVar.c() * c1367u.f14362A), (float) Math.ceil(f.c(cVar.f12629j.d()) / f7));
                float f8 = fMin / f7;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar.f12629j.d() & 4294967295L)) - fMin)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar.f12629j.d() >> 32)) - fMin)) << 32);
                float f9 = fMin * f7;
                boolean z5 = f9 > f.c(cVar.f12629j.d());
                F fMo2createOutlinePq9zytI = c1367u.f14364C.mo2createOutlinePq9zytI(cVar.f12629j.d(), cVar.f12629j.getLayoutDirection(), cVar);
                if (!(fMo2createOutlinePq9zytI instanceof C)) {
                    if (!(fMo2createOutlinePq9zytI instanceof E)) {
                        boolean z6 = z5;
                        if (fMo2createOutlinePq9zytI instanceof D) {
                            return cVar.a(new G(c1367u.f14363B, z6 ? 0L : jFloatToRawIntBits, z6 ? cVar.f12629j.d() : jFloatToRawIntBits2, z6 ? h.a : new i(fMin, 0.0f, 0, 0, null, 30), 1));
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    AbstractC1249m abstractC1249m = c1367u.f14363B;
                    E e2 = (E) fMo2createOutlinePq9zytI;
                    boolean zM = a.m(e2.a);
                    e eVar = e2.a;
                    if (zM) {
                        return cVar.a(new C1365s(z5, abstractC1249m, eVar.f12874e, f8, fMin, jFloatToRawIntBits, jFloatToRawIntBits2, new i(fMin, 0.0f, 0, 0, null, 30)));
                    }
                    boolean z7 = z5;
                    if (c1367u.f14366z == null) {
                        c1367u.f14366z = new C1364q();
                    }
                    C1364q c1364q = c1367u.f14366z;
                    l.b(c1364q);
                    C1242f c1242f = c1364q.f14331d;
                    C1242f c1242f2 = c1242f;
                    if (c1242f == null) {
                        C1242f c1242fA = AbstractC1245i.a();
                        c1364q.f14331d = c1242fA;
                        c1242f2 = c1242fA;
                    }
                    c1242f2.l();
                    H.a(c1242f2, eVar);
                    if (!z7) {
                        H hA = AbstractC1245i.a();
                        H.a(hA, new e(fMin, fMin, eVar.b() - fMin, eVar.a() - fMin, i.c.q(fMin, eVar.f12874e), i.c.q(fMin, eVar.f12875f), i.c.q(fMin, eVar.f12876g), i.c.q(fMin, eVar.f12877h)));
                        c1242f2.j(c1242f2, hA, 0);
                    }
                    return cVar.a(new p006b1.f(11, c1242f2, abstractC1249m));
                }
                AbstractC1249m abstractC1249m2 = c1367u.f14363B;
                C c5 = (C) fMo2createOutlinePq9zytI;
                if (z5) {
                    return cVar.a(new p006b1.f(10, c5, abstractC1249m2));
                }
                if (abstractC1249m2 instanceof Q) {
                    c1246j = new C1246j(5, C1252p.c(1.0f, ((Q) abstractC1249m2).a));
                    i5 = 1;
                } else {
                    i5 = 0;
                    c1246j = null;
                }
                d dVarG = c5.a.g();
                if (c1367u.f14366z == null) {
                    c1367u.f14366z = new C1364q();
                }
                C1364q c1364q2 = c1367u.f14366z;
                l.b(c1364q2);
                C1242f c1242f3 = c1364q2.f14331d;
                C1242f c1242f4 = c1242f3;
                if (c1242f3 == null) {
                    C1242f c1242fA2 = AbstractC1245i.a();
                    c1364q2.f14331d = c1242fA2;
                    c1242f4 = c1242fA2;
                }
                c1242f4.l();
                H.b(c1242f4, dVarG);
                c1242f4.j(c1242f4, c5.a, 0);
                w wVar = new w();
                float f10 = dVarG.f12869c;
                float f11 = dVarG.a;
                int iCeil = (int) Math.ceil(f10 - f11);
                float f12 = dVarG.f12870d;
                float f13 = dVarG.f12868b;
                C1242f c1242f5 = c1242f4;
                long jCeil = (((long) iCeil) << 32) | (((long) ((int) Math.ceil(f12 - f13))) & 4294967295L);
                C1364q c1364q3 = c1367u.f14366z;
                l.b(c1364q3);
                C1240d c1240dF = c1364q3.a;
                C1237a c1237aA = c1364q3.f14329b;
                y yVar = c1240dF != null ? new y(c1240dF.a()) : null;
                if (yVar != null && yVar.a == 0) {
                    z4 = true;
                } else {
                    y yVar2 = c1240dF != null ? new y(c1240dF.a()) : null;
                    if (yVar2 != null && i5 == yVar2.a) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
                try {
                    try {
                        if (c1240dF != null && c1237aA != null) {
                            j3 = jCeil;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar.f12629j.d() >> 32));
                            Bitmap bitmap = c1240dF.a;
                            if (fIntBitsToFloat > bitmap.getWidth() || Float.intBitsToFloat((int) (cVar.f12629j.d() & 4294967295L)) > bitmap.getHeight() || !z4) {
                            }
                            bVar = c1364q3.f14330c;
                            if (bVar == null) {
                                bVar = new b();
                                c1364q3.f14330c = bVar;
                            }
                            long jL = L.e.L(j3);
                            X0.m layoutDirection = cVar.f12629j.getLayoutDirection();
                            p044l0.a aVar = bVar.f13549j;
                            X0.c cVar2 = aVar.a;
                            X0.m mVar = aVar.f13546b;
                            b bVar2 = bVar;
                            InterfaceC1251o interfaceC1251o = aVar.f13547c;
                            long j5 = aVar.f13548d;
                            aVar.a = cVar;
                            aVar.f13546b = layoutDirection;
                            aVar.f13547c = c1237aA;
                            aVar.f13548d = jL;
                            c1237aA.h();
                            p044l0.e.r(bVar2, C1252p.f13152b, 0L, jL, 0.0f, null, 58);
                            f5 = -f11;
                            f6 = -f13;
                            o4 = bVar2.f13550k;
                            ((X1.d) o4.f196k).R(f5, f6);
                            p044l0.e.f(bVar2, c5.a, abstractC1249m2, 0.0f, new i(f9, 0.0f, 0, 0, null, 30), 52);
                            C1246j c1246j2 = c1246j;
                            C1237a c1237a = c1237aA;
                            float f14 = 1;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (bVar2.d() >> 32)) + f14) / Float.intBitsToFloat((int) (bVar2.d() >> 32));
                            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)) + f14) / Float.intBitsToFloat((int) (bVar2.d() & 4294967295L));
                            long jT = bVar2.t();
                            jI = o4.I();
                            o4.C().h();
                            ((X1.d) o4.f196k).K(jT, fIntBitsToFloat2, fIntBitsToFloat3);
                            p044l0.e.f(bVar2, c1242f5, abstractC1249m2, 0.0f, null, 28);
                            o4.C().a();
                            o4.V(jI);
                            ((X1.d) o4.f196k).R(-f5, -f6);
                            c1237a.a();
                            aVar.a = cVar2;
                            aVar.f13546b = mVar;
                            aVar.f13547c = interfaceC1251o;
                            aVar.f13548d = j5;
                            c1240dF.a.prepareToDraw();
                            wVar.f9785j = c1240dF;
                            return cVar.a(new C0408p(dVarG, wVar, j3, c1246j2));
                        }
                        j3 = jCeil;
                        ((X1.d) o4.f196k).K(jT, fIntBitsToFloat2, fIntBitsToFloat3);
                        p044l0.e.f(bVar2, c1242f5, abstractC1249m2, 0.0f, null, 28);
                        o4.C().a();
                        o4.V(jI);
                        ((X1.d) o4.f196k).R(-f5, -f6);
                        c1237a.a();
                        aVar.a = cVar2;
                        aVar.f13546b = mVar;
                        aVar.f13547c = interfaceC1251o;
                        aVar.f13548d = j5;
                        c1240dF.a.prepareToDraw();
                        wVar.f9785j = c1240dF;
                        return cVar.a(new C0408p(dVarG, wVar, j3, c1246j2));
                    } catch (Throwable th) {
                        o4.C().a();
                        o4.V(jI);
                        throw th;
                    }
                    p044l0.e.f(bVar2, c5.a, abstractC1249m2, 0.0f, new i(f9, 0.0f, 0, 0, null, 30), 52);
                    C1246j c1246j3 = c1246j;
                    C1237a c1237a2 = c1237aA;
                    float f15 = 1;
                    float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (bVar2.d() >> 32)) + f15) / Float.intBitsToFloat((int) (bVar2.d() >> 32));
                    float fIntBitsToFloat5 = (Float.intBitsToFloat((int) (bVar2.d() & 4294967295L)) + f15) / Float.intBitsToFloat((int) (bVar2.d() & 4294967295L));
                    long jT2 = bVar2.t();
                    jI = o4.I();
                    o4.C().h();
                } catch (Throwable th2) {
                    ((X1.d) o4.f196k).R(-f5, -f6);
                    throw th2;
                }
                c1240dF = K.f((int) (j3 >> 32), (int) (j3 & 4294967295L), i5);
                c1364q3.a = c1240dF;
                c1237aA = K.a(c1240dF);
                c1364q3.f14329b = c1237aA;
                bVar = c1364q3.f14330c;
                if (bVar == null) {
                    bVar = new b();
                    c1364q3.f14330c = bVar;
                }
                long jL2 = L.e.L(j3);
                X0.m layoutDirection2 = cVar.f12629j.getLayoutDirection();
                p044l0.a aVar2 = bVar.f13549j;
                X0.c cVar3 = aVar2.a;
                X0.m mVar2 = aVar2.f13546b;
                b bVar3 = bVar;
                InterfaceC1251o interfaceC1251o2 = aVar2.f13547c;
                long j6 = aVar2.f13548d;
                aVar2.a = cVar;
                aVar2.f13546b = layoutDirection2;
                aVar2.f13547c = c1237aA;
                aVar2.f13548d = jL2;
                c1237aA.h();
                p044l0.e.r(bVar3, C1252p.f13152b, 0L, jL2, 0.0f, null, 58);
                f5 = -f11;
                f6 = -f13;
                o4 = bVar3.f13550k;
                ((X1.d) o4.f196k).R(f5, f6);
                break;
            case 1:
                long j7 = ((p035i0.c) obj).a;
                C1371y c1371y = (C1371y) this.f14353k;
                if (c1371y.f14276D) {
                    c1371y.f14277E.invoke();
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                float fFloatValue = ((Number) obj).floatValue();
                t0 t0Var = (t0) this.f14353k;
                float fH = t0Var.a.h() + fFloatValue + t0Var.f14358e;
                float fP = L.f.p(fH, 0.0f, t0Var.f14357d.h());
                boolean z8 = fH == fP;
                C0654f0 c0654f0 = t0Var.a;
                float fH2 = fP - c0654f0.h();
                int iRound = Math.round(fH2);
                c0654f0.i(c0654f0.h() + iRound);
                t0Var.f14358e = fH2 - iRound;
                if (!z8) {
                    fFloatValue = fH2;
                }
                return Float.valueOf(fFloatValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p056o0.C c6 = (p056o0.C) obj;
                C1375c c1375c = (C1375c) this.f14353k;
                c1375c.g(c6);
                ?? r4 = c1375c.f14447i;
                if (r4 != 0) {
                    r4.invoke(c6);
                }
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((C0291t0) this.f14353k).invoke();
                return E3.m.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                p pVar = (p) obj;
                ((com.siva.reautoshare.ui.intro.h) this.f14353k).invoke(pVar, Float.valueOf(Float.intBitsToFloat((int) (u0.o.g(pVar, false) >> 32))));
                pVar.a();
                return E3.m.a;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                p pVar2 = (p) obj;
                ((com.siva.reautoshare.ui.intro.f) this.f14353k).invoke(pVar2, Float.valueOf(Float.intBitsToFloat((int) (u0.o.g(pVar2, false) & 4294967295L))));
                pVar2.a();
                return E3.m.a;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                C1404k c1404k = ((p065q.O0) this.f14353k).f14801O;
                c1404k.f14948C = (InterfaceC1537p) obj;
                if (c1404k.f14950E && (dVarT0 = c1404k.T0()) != null && !c1404k.U0(dVarT0, c1404k.f14951F)) {
                    c1404k.f14949D = true;
                    c1404k.V0();
                }
                c1404k.f14950E = false;
                return E3.m.a;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                long j8 = ((p035i0.c) obj).a;
                X0 x2 = (X0) this.f14353k;
                return new p035i0.c(X0.a(x2, x2.f14867j, j8, x2.f14866i));
            case 9:
                Throwable th3 = (Throwable) obj;
                J j9 = (J) this.f14353k;
                if (th3 != null) {
                    j9.f15289q.S(new U(th3));
                }
                if (j9.f15291s.f3094k != E3.l.a) {
                    ((p074s1.Q) j9.f15291s.getValue()).close();
                }
                return E3.m.a;
            case 10:
                Throwable th4 = (Throwable) obj;
                u0.E e5 = (u0.E) this.f14353k;
                C1198l c1198l = e5.f15832l;
                if (c1198l != null) {
                    c1198l.y(th4);
                }
                e5.f15832l = null;
                return E3.m.a;
            case 11:
                int iIntValue = ((Number) obj).intValue();
                p088w.l lVar = (p088w.l) this.f14353k;
                return lVar.b(iIntValue, lVar.f16261c);
            case 12:
                float f16 = -((Number) obj).floatValue();
                A a = (A) this.f14353k;
                if ((f16 >= 0.0f || a.a()) && (f16 <= 0.0f || a.c())) {
                    if (Math.abs(a.f16182g) > 0.5f) {
                        p076t.a.c("entered drag with non-zero pending scroll");
                    }
                    float f17 = a.f16182g + f16;
                    a.f16182g = f17;
                    if (Math.abs(f17) > 0.5f) {
                        float f18 = a.f16182g;
                        int iRound2 = Math.round(f18);
                        q qVarF = ((q) a.f16180e.getValue()).f(iRound2, !a.f16177b);
                        if (qVarF != null && (qVar = a.f16178c) != null) {
                            q qVarF2 = qVar.f(iRound2, true);
                            if (qVarF2 != null) {
                                a.f16178c = qVarF2;
                            } else {
                                qVarF = null;
                            }
                        }
                        if (qVarF != null) {
                            a.g(qVarF, a.f16177b, true);
                            a.f16196u.setValue(E3.m.a);
                            a.i(f18 - a.f16182g, qVarF);
                        } else {
                            M m3 = a.f16185j;
                            if (m3 != null) {
                                m3.l();
                            }
                            a.i(f18 - a.f16182g, a.h());
                        }
                    }
                    if (Math.abs(a.f16182g) > 0.5f) {
                        f16 -= a.f16182g;
                        a.f16182g = 0.0f;
                    }
                } else {
                    f16 = 0.0f;
                }
                return Float.valueOf(-f16);
            case 13:
                float f19 = -((Number) obj).floatValue();
                v vVar = (v) this.f14353k;
                if ((f19 >= 0.0f || vVar.a()) && (f19 <= 0.0f || vVar.c())) {
                    if (Math.abs(vVar.f16582g) > 0.5f) {
                        p076t.a.c("entered drag with non-zero pending scroll");
                    }
                    float f20 = vVar.f16582g + f19;
                    vVar.f16582g = f20;
                    if (Math.abs(f20) > 0.5f) {
                        float f21 = vVar.f16582g;
                        int I = F3.C.I(f21);
                        o oVarF = ((o) vVar.f16580e.getValue()).f(I, !vVar.f16577b);
                        if (oVarF != null && (oVar = vVar.f16578c) != null) {
                            o oVarF2 = oVar.f(I, true);
                            if (oVarF2 != null) {
                                vVar.f16578c = oVarF2;
                            } else {
                                oVarF = null;
                            }
                        }
                        if (oVarF != null) {
                            vVar.f(oVarF, vVar.f16577b, true);
                            vVar.f16593r.setValue(E3.m.a);
                            vVar.h(f21 - vVar.f16582g, oVarF);
                        } else {
                            M m5 = vVar.f16585j;
                            if (m5 != null) {
                                m5.l();
                            }
                            vVar.h(f21 - vVar.f16582g, vVar.g());
                        }
                    }
                    if (Math.abs(vVar.f16582g) > 0.5f) {
                        f19 -= vVar.f16582g;
                        vVar.f16582g = 0.0f;
                    }
                } else {
                    f19 = 0.0f;
                }
                return Float.valueOf(-f19);
            case 14:
                return new C0200e0(8, (p096y.F) this.f14353k);
            case 15:
                return new C0200e0(10, (N) this.f14353k);
            case 16:
                Z.i iVar = (Z.i) this.f14353k;
                return Boolean.valueOf(iVar != null ? iVar.b(obj) : true);
            default:
                float fFloatValue2 = ((Number) obj).floatValue();
                L l3 = (L) this.f14353k;
                int iN = l3.f17066b.n();
                C1550d c1550d = l3.f17066b;
                c1550d.f17052s.i(c1550d.i(c1550d.j() + F3.C.I(iN != 0 ? fFloatValue2 / c1550d.n() : 0.0f)));
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1366t(L l3, S0 s4) {
        super(1);
        this.f14352j = 17;
        this.f14353k = l3;
    }
}

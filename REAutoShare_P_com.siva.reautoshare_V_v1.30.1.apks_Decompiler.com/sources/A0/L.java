package A0;

import B0.C0216j1;
import B0.C0222l1;
import D.C0276l0;
import D.C0299x0;
import D.U0;
import D.Y0;
import H.C0347j;
import L0.C0399g;
import N.B2;
import N.C2;
import N.G1;
import O.C0611o;
import O.C0613q;
import Q.C0682u;
import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import f4.InterfaceC1211z;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import p055o.C1363p;
import p101z.C1550d;

/* JADX INFO: loaded from: classes.dex */
public final class L extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f133j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f134k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f135l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(int i5, Object obj, Object obj2) {
        super(0);
        this.f133j = i5;
        this.f134k = obj;
        this.f135l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:258:0x0113 A[EDGE_INSN: B:258:0x0113->B:38:0x0113 BREAK  A[LOOP:0: B:27:0x00db->B:37:0x0111], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0111 A[LOOP:0: B:27:0x00db->B:37:0x0111, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x023c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r0v27, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r12v10, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r1v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v28, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r2v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r5v28, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // T3.a
    public final Object invoke() {
        I0.p pVar;
        M m3;
        C0399g c0399g;
        p035i0.d dVar;
        long jFloatToRawIntBits;
        long j3;
        U0 u0D;
        C0276l0 c0276l0;
        C0399g c0399g2;
        int i5 = 0;
        E3.m mVar = E3.m.a;
        Object obj = this.f135l;
        Object obj2 = this.f134k;
        switch (this.f133j) {
            case 0:
                C0034i0 c0034i0 = ((M) obj2).f154O;
                if ((c0034i0.f343e.f11558m & 8) != 0) {
                    for (c0.o oVar = c0034i0.f342d; oVar != null; oVar = oVar.f11559n) {
                        if ((oVar.f11557l & 8) != 0) {
                            ?? F4 = oVar;
                            ?? eVar = 0;
                            while (F4 != 0) {
                                if (F4 instanceof I0) {
                                    I0 i1 = (I0) F4;
                                    U3.w wVar = (U3.w) obj;
                                    if (i1.W()) {
                                        I0.k kVar = new I0.k();
                                        wVar.f9785j = kVar;
                                        kVar.f4219m = true;
                                    }
                                    if (i1.Y()) {
                                        ((I0.k) wVar.f9785j).f4218l = true;
                                    }
                                    i1.r0((I0.w) wVar.f9785j);
                                } else if ((F4.f11557l & 8) != 0 && (F4 instanceof AbstractC0045o)) {
                                    c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                                    int i6 = 0;
                                    while (oVar2 != null) {
                                        if ((oVar2.f11557l & 8) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                F4 = F4;
                                                eVar = eVar;
                                                eVar = eVar;
                                                F4 = oVar2;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        } else {
                                            F4 = F4;
                                            eVar = eVar;
                                        }
                                        oVar2 = oVar2.f11560o;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    if (i6 == 1) {
                                        F4 = F4;
                                        eVar = eVar;
                                    } else {
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar);
                            }
                        }
                    }
                }
                return mVar;
            case 1:
                T3.c cVarE = ((F0) obj2).f119j.e();
                if (cVarE != null) {
                    V v3 = (V) obj;
                    v3.getClass();
                    cVarE.invoke(new U(v3));
                }
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0018a0 c0018a0 = (C0018a0) obj2;
                S s4 = c0018a0.f254o;
                s4.f207h = 0;
                S.e eVarY = s4.a.y();
                Object[] objArr = eVarY.f9255j;
                int i7 = eVarY.f9257l;
                for (int i8 = 0; i8 < i7; i8++) {
                    C0018a0 c0018a1 = ((M) objArr[i8]).f155P.f216q;
                    U3.l.b(c0018a1);
                    c0018a1.f256q = c0018a1.f257r;
                    c0018a1.f257r = Integer.MAX_VALUE;
                    if (c0018a1.f258s == J.f128k) {
                        c0018a1.f258s = J.f129l;
                    }
                }
                S s5 = c0018a0.f254o;
                S.e eVarY2 = s5.a.y();
                Object[] objArr2 = eVarY2.f9255j;
                int i9 = eVarY2.f9257l;
                for (int i10 = 0; i10 < i9; i10++) {
                    C0018a0 c0018a2 = ((M) objArr2[i10]).f155P.f216q;
                    U3.l.b(c0018a2);
                    c0018a2.f247B.f184d = false;
                }
                C0054w c0054w = c0018a0.V().f437W;
                M m5 = s5.a;
                if (c0054w != null) {
                    boolean z4 = c0054w.f224q;
                    S.b bVar = (S.b) m5.o();
                    int i11 = bVar.f9249j.f9257l;
                    for (int i12 = 0; i12 < i11; i12++) {
                        W wY0 = ((M) bVar.get(i12)).f154O.f341c.Y0();
                        if (wY0 != null) {
                            wY0.f224q = z4;
                        }
                    }
                }
                ((C0054w) obj).J0().b();
                if (c0018a0.V().f437W != null) {
                    S.b bVar2 = (S.b) m5.o();
                    int i13 = bVar2.f9249j.f9257l;
                    for (int i14 = 0; i14 < i13; i14++) {
                        W wY1 = ((M) bVar2.get(i14)).f154O.f341c.Y0();
                        if (wY1 != null) {
                            wY1.f224q = false;
                        }
                    }
                }
                S.e eVarY3 = m5.y();
                Object[] objArr3 = eVarY3.f9255j;
                int i15 = eVarY3.f9257l;
                for (int i16 = 0; i16 < i15; i16++) {
                    C0018a0 c0018a3 = ((M) objArr3[i16]).f155P.f216q;
                    U3.l.b(c0018a3);
                    int i17 = c0018a3.f256q;
                    int i18 = c0018a3.f257r;
                    if (i17 != i18 && i18 == Integer.MAX_VALUE) {
                        c0018a3.x0(true);
                    }
                }
                S.e eVarY4 = m5.y();
                Object[] objArr4 = eVarY4.f9255j;
                int i19 = eVarY4.f9257l;
                while (i5 < i19) {
                    C0018a0 c0018a4 = ((M) objArr4[i5]).f155P.f216q;
                    U3.l.b(c0018a4);
                    N n5 = c0018a4.f247B;
                    n5.f185e = n5.f184d;
                    i5++;
                }
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj));
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Boolean.valueOf(super/*android.view.View*/.dispatchGenericMotionEvent((MotionEvent) obj));
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                B0.G g5 = (B0.G) obj2;
                p001a1.t tVar = (p001a1.t) obj;
                g5.getAndroidViewsHandler$ui_release().removeViewInLayout(tVar);
                g5.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().remove(g5.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().remove(tVar));
                tVar.setImportantForAccessibility(0);
                return mVar;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0216j1 c0216j1 = (C0216j1) obj2;
                I0.i iVar = c0216j1.f2263n;
                I0.i iVar2 = c0216j1.f2264o;
                Float f5 = c0216j1.f2261l;
                Float f6 = c0216j1.f2262m;
                float fFloatValue = (iVar == null || f5 == null) ? 0.0f : ((Number) iVar.a.invoke()).floatValue() - f5.floatValue();
                float fFloatValue2 = (iVar2 == null || f6 == null) ? 0.0f : ((Number) iVar2.a.invoke()).floatValue() - f6.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    B0.P p4 = (B0.P) obj;
                    int iS = p4.s(c0216j1.f2259j);
                    C0222l1 c0222l1 = (C0222l1) p4.l().b(p4.f2091n);
                    if (c0222l1 != null) {
                        try {
                            p057o1.c cVar = p4.f2093p;
                            if (cVar != null) {
                                cVar.a.setBoundsInScreen(p4.d(c0222l1));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    C0222l1 c0222l2 = (C0222l1) p4.l().b(p4.f2092o);
                    if (c0222l2 != null) {
                        try {
                            p057o1.c cVar2 = p4.f2094q;
                            if (cVar2 != null) {
                                cVar2.a.setBoundsInScreen(p4.d(c0222l2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    p4.f2081d.invalidate();
                    C0222l1 c0222l3 = (C0222l1) p4.l().b(iS);
                    if (c0222l3 != null && (pVar = c0222l3.a) != null && (m3 = pVar.f4224c) != null) {
                        if (iVar != null) {
                            p4.f2096s.h(iS, iVar);
                        }
                        if (iVar2 != null) {
                            p4.f2097t.h(iS, iVar2);
                        }
                        p4.o(m3);
                    }
                }
                if (iVar != null) {
                    c0216j1.f2261l = (Float) iVar.a.invoke();
                }
                if (iVar2 != null) {
                    c0216j1.f2262m = (Float) iVar2.a.invoke();
                }
                return mVar;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                Q0.x xVar = (Q0.x) obj2;
                Q.Y y4 = (Q.Y) obj;
                if (!L0.M.a(xVar.f9133b, ((Q0.x) y4.getValue()).f9133b)) {
                    y4.setValue(xVar);
                } else if (!U3.l.a(xVar.f9134c, ((Q0.x) y4.getValue()).f9134c)) {
                    y4.setValue(xVar);
                }
                return mVar;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                Y0 y5 = (Y0) obj2;
                if (y5 != null) {
                    p000a0.t tVar2 = y5.f2672c;
                    if (tVar2.isEmpty()) {
                        c0399g = y5.f2671b;
                    } else {
                        C0299x0 c0299x0 = new C0299x0(y5.f2671b);
                        int size = tVar2.size();
                        while (i5 < size) {
                            ((T3.c) tVar2.get(i5)).invoke(c0299x0);
                            i5++;
                        }
                        c0399g = c0299x0.f2952b;
                    }
                    y5.f2671b = c0399g;
                    if (c0399g != null) {
                        return c0399g;
                    }
                }
                return (C0399g) obj;
            case 9:
                ?? r12 = (U3.m) obj2;
                if (r12 != 0 && (dVar = (p035i0.d) r12.invoke()) != null) {
                    return dVar;
                }
                r0 r0Var = (r0) obj;
                if (!r0Var.a1().f11568w) {
                    r0Var = null;
                }
                if (r0Var != null) {
                    return i.c.f(0L, L.e.L(r0Var.f16865l));
                }
                return null;
            case 10:
                long j5 = ((X0.l) ((Q.Y) obj).getValue()).a;
                H.Y y6 = (H.Y) obj2;
                p035i0.c cVarG = y6.g();
                if (cVarG == null) {
                    jFloatToRawIntBits = 9205357640488583168L;
                } else {
                    C0276l0 c0276l1 = y6.f3913d;
                    C0399g c0399g3 = c0276l1 != null ? c0276l1.a.a : null;
                    if (c0399g3 == null || c0399g3.f5254b.length() == 0) {
                        jFloatToRawIntBits = 9205357640488583168L;
                    } else {
                        D.X x2 = (D.X) y6.f3927r.getValue();
                        int i20 = x2 == null ? -1 : H.a0.a[x2.ordinal()];
                        if (i20 == -1) {
                            jFloatToRawIntBits = 9205357640488583168L;
                        } else {
                            if (i20 == 1 || i20 == 2) {
                                long j6 = y6.k().f9133b;
                                int i21 = L0.M.f5236c;
                                j3 = j6 >> 32;
                            } else {
                                if (i20 != 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                long j7 = y6.k().f9133b;
                                int i22 = L0.M.f5236c;
                                j3 = j7 & 4294967295L;
                            }
                            int i23 = (int) j3;
                            C0276l0 c0276l2 = y6.f3913d;
                            if (c0276l2 == null || (u0D = c0276l2.d()) == null || (c0276l0 = y6.f3913d) == null || (c0399g2 = c0276l0.a.a) == null) {
                                jFloatToRawIntBits = 9205357640488583168L;
                            } else {
                                int iQ = L.f.q(y6.f3911b.n(i23), 0, c0399g2.f5254b.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (u0D.d(cVarG.a) >> 32));
                                L0.J j8 = u0D.a;
                                L0.q qVar = j8.f5224b;
                                int iD = qVar.d(iQ);
                                float fE = j8.e(iD);
                                float f7 = j8.f(iD);
                                float fP = L.f.p(fIntBitsToFloat, Math.min(fE, f7), Math.max(fE, f7));
                                if (X0.l.a(j5, 0L) || Math.abs(fIntBitsToFloat - fP) <= ((int) (j5 >> 32)) / 2) {
                                    float f8 = qVar.f(iD);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((qVar.b(iD) - f8) / 2) + f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(fP)) << 32);
                                } else {
                                    jFloatToRawIntBits = 9205357640488583168L;
                                }
                            }
                        }
                    }
                }
                return new p035i0.c(jFloatToRawIntBits);
            case 11:
                B2 b5 = (B2) obj2;
                if (((Boolean) b5.f6296b.f8053d.invoke(C2.f6318l)).booleanValue()) {
                    f4.B.t((InterfaceC1211z) obj, null, new G1(b5, null), 3);
                }
                return Boolean.TRUE;
            case 12:
                C0613q c0613q = (C0613q) obj2;
                C0611o c0611o = c0613q.f8063n;
                float fC = c0613q.d().c(obj);
                if (!Float.isNaN(fC)) {
                    C0613q c0613q2 = c0611o.a;
                    c0613q2.f8059j.i(fC);
                    c0613q2.f8060k.i(0.0f);
                    c0613q.h(null);
                }
                c0613q.g(obj);
                return mVar;
            case 13:
                k.J j9 = (k.J) obj2;
                Object[] objArr5 = j9.f13287b;
                long[] jArr = j9.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i24 = 0;
                    while (true) {
                        long j10 = jArr[i24];
                        if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i24 != length) {
                                break;
                                break;
                            }
                            i24++;
                        } else {
                            int i25 = 8 - ((~(i24 - length)) >>> 31);
                            for (int i26 = 0; i26 < i25; i26++) {
                                if ((255 & j10) < 128) {
                                    ((C0682u) obj).y(objArr5[(i24 << 3) + i26]);
                                }
                                j10 >>= 8;
                            }
                            if (i25 != 8) {
                                break;
                            }
                            if (i24 != length) {
                                break;
                            }
                            i24++;
                        }
                    }
                }
                return mVar;
            case 14:
                ((p027g0.b) obj2).f12628z.invoke((p027g0.c) obj);
                return mVar;
            case 15:
                ((U3.w) obj).f9785j = ((p032h0.u) obj2).T0();
                return mVar;
            case 16:
                ((h4.i) obj2).n(obj);
                return mVar;
            case 17:
                C1363p c1363p = (C1363p) obj2;
                P p5 = (P) obj;
                c1363p.f14323F = c1363p.f14318A.mo2createOutlinePq9zytI(p5.f199j.d(), p5.getLayoutDirection(), p5);
                return mVar;
            case 18:
                ((U3.w) obj).f9785j = AbstractC0029g.i((p055o.L) obj2, p097y0.Q.a);
                return mVar;
            case 19:
                ((B0.U0) obj2).g((c0.o) obj);
                return mVar;
            case 20:
                ((p081u1.b) obj).getClass();
                String strConcat = "reautoshare".concat(".preferences_pb");
                U3.l.e(strConcat, "fileName");
                return new File(((Context) obj2).getApplicationContext().getFilesDir(), "datastore/".concat(strConcat));
            case 21:
                p092x.h hVar = (p092x.h) ((Q.B) obj2).getValue();
                p092x.v vVar = (p092x.v) obj;
                return new p092x.i(vVar, hVar, new C0347j((a4.g) vVar.f16579d.f16338f.getValue(), hVar));
            case 22:
                return new p096y.e0((Z.i) obj2, F3.w.f3614j, (Z.f) obj);
            default:
                p101z.q qVar2 = (p101z.q) ((Q.B) obj2).getValue();
                C1550d c1550d = (C1550d) obj;
                return new p101z.r(c1550d, qVar2, new C0347j((a4.g) c1550d.f17037d.f17165f.getValue(), qVar2));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public L(T3.a aVar, r0 r0Var) {
        super(0);
        this.f133j = 9;
        this.f134k = (U3.m) aVar;
        this.f135l = r0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(U3.w wVar, c0.o oVar, int i5) {
        super(0);
        this.f133j = i5;
        this.f135l = wVar;
        this.f134k = oVar;
    }
}

package A0;

import android.os.SystemClock;
import android.view.MotionEvent;
import f4.C1198l;
import java.util.HashSet;
import p096y.C1500d;
import p097y0.C1536o;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: A0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0023d extends c0.o implements B, r, I0, G0, p102z0.d, p102z0.e, E0, A, InterfaceC0050s, p032h0.e, p032h0.o, p032h0.q, C0, p027g0.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c0.n f278x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p102z0.a f279y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public HashSet f280z;

    @Override // A0.A
    public final void A(long j3) {
    }

    @Override // A0.B
    public final int E(V v3, p097y0.E e2, int i5) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((p097y0.r) nVar).b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, p097y0.I.f16852k, p097y0.J.f16854j, 2), X0.b.b(0, 0, i5, 7)).c();
    }

    @Override // A0.E0
    public final Object F(X0.c cVar, Object obj) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier");
        return ((p097y0.P) nVar).e();
    }

    @Override // A0.B
    public final int H(V v3, p097y0.E e2, int i5) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((p097y0.r) nVar).b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, p097y0.I.f16852k, p097y0.J.f16855k, 2), X0.b.b(0, i5, 0, 13)).d();
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // A0.G0
    public final void I(u0.i iVar, u0.j jVar, long j3) {
        boolean z4;
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        O0 o4 = ((u0.w) nVar).f15912d;
        o4.getClass();
        ?? r8 = iVar.a;
        u0.w wVar = (u0.w) o4.f198m;
        if (wVar.f15911c) {
            z4 = true;
            break;
        }
        int size = r8.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                z4 = false;
                break;
            }
            u0.p pVar = (u0.p) r8.get(i5);
            if (u0.o.a(pVar) || u0.o.c(pVar)) {
                z4 = true;
                break;
            }
            i5++;
        }
        if (((u0.u) o4.f197l) != u0.u.f15906l) {
            if (jVar == u0.j.f15871j && z4) {
                o4.y(iVar);
            }
            if (jVar == u0.j.f15873l && !z4) {
                o4.y(iVar);
            }
        }
        if (jVar == u0.j.f15873l) {
            int size2 = r8.size();
            for (int i6 = 0; i6 < size2; i6++) {
                if (!u0.o.c((u0.p) r8.get(i6))) {
                    return;
                }
            }
            o4.f197l = u0.u.f15904j;
            wVar.f15911c = false;
        }
    }

    @Override // c0.o
    public final void K0() {
        S0(true);
    }

    @Override // c0.o
    public final void L0() {
        T0();
    }

    @Override // A0.C0
    public final boolean Q() {
        return this.f11568w;
    }

    @Override // A0.r
    public final void R(P p4) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier");
        ((p055o.b0) nVar).a.d(p4);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005d  */
    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    public final void S0(boolean z4) {
        if (!this.f11568w) {
            p093x0.a.b("initializeModifier called on unattached node");
        }
        c0.n nVar = this.f278x;
        if ((this.f11557l & 32) != 0) {
            if (nVar instanceof p080u.Q) {
                C0021c c0021c = new C0021c(this, 0);
                k.E e2 = ((B0.G) AbstractC0029g.y(this)).f1928D0;
                if (e2.f(c0021c) < 0) {
                    e2.a(c0021c);
                }
            }
            if (nVar instanceof p080u.Q) {
                p080u.Q q3 = (p080u.Q) nVar;
                p102z0.a aVar = this.f279y;
                if (aVar != null) {
                    q3.getClass();
                    p102z0.f fVar = p080u.s0.a;
                    if (aVar.l(fVar)) {
                        aVar.a = q3;
                        p102z0.c modifierLocalManager = ((B0.G) AbstractC0029g.y(this)).getModifierLocalManager();
                        modifierLocalManager.f17172b.b(this);
                        modifierLocalManager.f17173c.b(fVar);
                        modifierLocalManager.a();
                    } else {
                        p102z0.a aVar2 = new p102z0.a();
                        aVar2.a = q3;
                        this.f279y = aVar2;
                        if (AbstractC0029g.d(this)) {
                            p102z0.c modifierLocalManager2 = ((B0.G) AbstractC0029g.y(this)).getModifierLocalManager();
                            q3.getClass();
                            p102z0.f fVar2 = p080u.s0.a;
                            modifierLocalManager2.f17172b.b(this);
                            modifierLocalManager2.f17173c.b(fVar2);
                            modifierLocalManager2.a();
                        }
                    }
                } else {
                    p102z0.a aVar3 = new p102z0.a();
                    aVar3.a = q3;
                    this.f279y = aVar3;
                    if (AbstractC0029g.d(this)) {
                        p102z0.c modifierLocalManager3 = ((B0.G) AbstractC0029g.y(this)).getModifierLocalManager();
                        q3.getClass();
                        p102z0.f fVar3 = p080u.s0.a;
                        modifierLocalManager3.f17172b.b(this);
                        modifierLocalManager3.f17173c.b(fVar3);
                        modifierLocalManager3.a();
                    }
                }
            }
        }
        if ((this.f11557l & 4) != 0 && !z4) {
            AbstractC0029g.v(this, 2).h1();
        }
        if ((this.f11557l & 2) != 0) {
            if (AbstractC0029g.d(this)) {
                r0 r0Var = this.f11562q;
                U3.l.b(r0Var);
                ((D) r0Var).A1(this);
                A0 a5 = r0Var.f405O;
                if (a5 != null) {
                    a5.invalidate();
                }
            }
            if (!z4) {
                AbstractC0029g.v(this, 2).h1();
                AbstractC0029g.x(this).D();
            }
        }
        if (nVar instanceof p088w.x) {
            p088w.x xVar = (p088w.x) nVar;
            M mX = AbstractC0029g.x(this);
            switch (xVar.a) {
                case 0:
                    ((p088w.A) xVar.f16347b).f16185j = mX;
                    break;
                case 1:
                    ((p092x.v) xVar.f16347b).f16585j = mX;
                    break;
                default:
                    ((p101z.G) xVar.f16347b).f17057x.setValue(mX);
                    break;
            }
        }
        if ((this.f11557l & 256) != 0 && (nVar instanceof C1500d) && AbstractC0029g.d(this)) {
            AbstractC0029g.x(this).D();
        }
        int i5 = this.f11557l;
        if ((i5 & 16) != 0 && (nVar instanceof u0.w)) {
            ((u0.w) nVar).f15912d.f196k = this.f11562q;
        }
        if ((i5 & 8) != 0) {
            ((B0.G) AbstractC0029g.y(this)).D();
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [T3.a, U3.m] */
    public final void T0() {
        if (!this.f11568w) {
            p093x0.a.b("unInitializeModifier called on unattached node");
        }
        c0.n nVar = this.f278x;
        if ((this.f11557l & 32) != 0) {
            if (nVar instanceof p080u.Q) {
                p102z0.c modifierLocalManager = ((B0.G) AbstractC0029g.y(this)).getModifierLocalManager();
                ((p080u.Q) nVar).getClass();
                p102z0.f fVar = p080u.s0.a;
                modifierLocalManager.f17174d.b(AbstractC0029g.x(this));
                modifierLocalManager.f17175e.b(fVar);
                modifierLocalManager.a();
            }
            if (nVar instanceof p080u.Q) {
                p080u.Q q3 = (p080u.Q) nVar;
                q3.getClass();
                p080u.p0 p0Var = (p080u.p0) p080u.s0.a.a.invoke();
                p080u.p0 p0Var2 = q3.a;
                q3.f15699b.setValue(new p080u.A(p0Var2, p0Var));
                q3.f15700c.setValue(new p080u.m0(p0Var, p0Var2));
            }
        }
        if ((this.f11557l & 8) != 0) {
            ((B0.G) AbstractC0029g.y(this)).D();
        }
    }

    @Override // A0.G0
    public final void U() {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        O0 o4 = ((u0.w) nVar).f15912d;
        if (((u0.u) o4.f197l) == u0.u.f15905k) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            u0.w wVar = (u0.w) o4.f198m;
            u0.v vVar = new u0.v(wVar, 1);
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            vVar.invoke(motionEventObtain);
            motionEventObtain.recycle();
            o4.f197l = u0.u.f15904j;
            wVar.f15911c = false;
        }
    }

    public final void U0() {
        if (this.f11568w) {
            this.f280z.clear();
            ((B0.G) AbstractC0029g.y(this)).getSnapshotObserver().a(this, C0027f.f315k, new C0021c(this, 1));
        }
    }

    @Override // p032h0.e
    public final void V(p032h0.t tVar) {
        c0.n nVar = this.f278x;
        p093x0.a.b("onFocusEvent called on wrong node");
        nVar.getClass();
        throw new ClassCastException();
    }

    @Override // A0.InterfaceC0043n
    public final void a() {
        if (this.f278x instanceof u0.w) {
            U();
        }
    }

    @Override // A0.B
    public final p097y0.G b(p097y0.H h5, p097y0.E e2, long j3) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((p097y0.r) nVar).b(h5, e2, j3);
    }

    @Override // p027g0.a
    public final X0.c c() {
        return AbstractC0029g.x(this).f150H;
    }

    @Override // p027g0.a
    public final long d() {
        return L.e.L(AbstractC0029g.v(this, 128).f16865l);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r8v3, types: [T3.a, U3.m] */
    @Override // p102z0.d, p102z0.e
    public final Object e(p102z0.f fVar) {
        C0034i0 c0034i0;
        this.f280z.add(fVar);
        if (!this.f11555j.f11568w) {
            p093x0.a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar = this.f11555j.f11559n;
        M mX = AbstractC0029g.x(this);
        while (mX != null) {
            if ((mX.f154O.f343e.f11558m & 32) != 0) {
                while (oVar != null) {
                    if ((oVar.f11557l & 32) != 0) {
                        ?? F4 = oVar;
                        ?? eVar = 0;
                        while (F4 != 0) {
                            if (F4 instanceof p102z0.d) {
                                p102z0.d dVar = (p102z0.d) F4;
                                if (dVar.j().l(fVar)) {
                                    return dVar.j().m(fVar);
                                }
                            } else if ((F4.f11557l & 32) != 0 && (F4 instanceof AbstractC0045o)) {
                                c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                                int i5 = 0;
                                F4 = F4;
                                eVar = eVar;
                                while (oVar2 != null) {
                                    if ((oVar2.f11557l & 32) != 0) {
                                        i5++;
                                        if (i5 == 1) {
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
                                    }
                                    oVar2 = oVar2.f11560o;
                                    F4 = F4;
                                    eVar = eVar;
                                }
                                if (i5 == 1) {
                                }
                            }
                            F4 = AbstractC0029g.f(eVar);
                        }
                    }
                    oVar = oVar.f11559n;
                }
            }
            mX = mX.u();
            oVar = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
        return fVar.a.invoke();
    }

    @Override // p027g0.a
    public final X0.m getLayoutDirection() {
        return AbstractC0029g.x(this).I;
    }

    @Override // A0.B
    public final int h0(V v3, p097y0.E e2, int i5) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((p097y0.r) nVar).b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, p097y0.I.f16851j, p097y0.J.f16854j, 2), X0.b.b(0, 0, i5, 7)).c();
    }

    @Override // A0.A
    public final void i0(InterfaceC1537p interfaceC1537p) {
    }

    @Override // p102z0.d
    public final i.c j() {
        p102z0.a aVar = this.f279y;
        return aVar != null ? aVar : p102z0.b.a;
    }

    @Override // A0.r
    public final void j0() {
        AbstractC0029g.m(this);
    }

    @Override // A0.B
    public final int k(V v3, p097y0.E e2, int i5) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((p097y0.r) nVar).b(new C1536o(v3, v3.getLayoutDirection()), new t0(e2, p097y0.I.f16851j, p097y0.J.f16855k, 2), X0.b.b(0, i5, 0, 13)).d();
    }

    @Override // A0.G0
    public final void n0() {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((u0.w) nVar).f15912d.getClass();
    }

    @Override // p032h0.o
    public final void o0(p032h0.l lVar) {
        c0.n nVar = this.f278x;
        p093x0.a.b("applyFocusProperties called on wrong node");
        nVar.getClass();
        throw new ClassCastException();
    }

    @Override // A0.InterfaceC0050s
    public final void q(r0 r0Var) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier");
        C1500d c1500d = (C1500d) nVar;
        if (c1500d.a) {
            return;
        }
        c1500d.a = true;
        C1198l c1198l = c1500d.f16754b;
        if (c1198l != null) {
            c1198l.resumeWith(E3.m.a);
        }
        c1500d.f16754b = null;
    }

    @Override // A0.I0
    public final void r0(I0.w wVar) {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier");
        I0.k kVarF = ((I0.l) nVar).f();
        U3.l.c(wVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration");
        I0.k kVar = (I0.k) wVar;
        if (kVarF.f4218l) {
            kVar.f4218l = true;
        }
        if (kVarF.f4219m) {
            kVar.f4219m = true;
        }
        k.I i5 = kVarF.f4216j;
        Object[] objArr = i5.f13282b;
        Object[] objArr2 = i5.f13283c;
        long[] jArr = i5.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i6 = 0;
        while (true) {
            long j3 = jArr[i6];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8;
                int i8 = 8 - ((~(i6 - length)) >>> 31);
                int i9 = 0;
                while (i9 < i8) {
                    if ((255 & j3) < 128) {
                        int i10 = (i6 << 3) + i9;
                        Object obj = objArr[i10];
                        Object obj2 = objArr2[i10];
                        I0.v vVar = (I0.v) obj;
                        k.I i11 = kVar.f4216j;
                        if (!i11.b(vVar)) {
                            i11.l(vVar, obj2);
                        } else if (obj2 instanceof I0.a) {
                            Object objG = i11.g(vVar);
                            U3.l.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                            I0.a aVar = (I0.a) objG;
                            String str = aVar.a;
                            if (str == null) {
                                str = ((I0.a) obj2).a;
                            }
                            E3.c cVar = aVar.f4180b;
                            if (cVar == null) {
                                cVar = ((I0.a) obj2).f4180b;
                            }
                            i11.l(vVar, new I0.a(str, cVar));
                        }
                    }
                    j3 >>= i7;
                    i9++;
                    i7 = i7;
                }
                if (i8 != i7) {
                    return;
                }
            }
            if (i6 == length) {
                return;
            } else {
                i6++;
            }
        }
    }

    public final String toString() {
        return this.f278x.toString();
    }

    @Override // A0.G0
    public final boolean x() {
        c0.n nVar = this.f278x;
        U3.l.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((u0.w) nVar).f15912d.getClass();
        return true;
    }
}

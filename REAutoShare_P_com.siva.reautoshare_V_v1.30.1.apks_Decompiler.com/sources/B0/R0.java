package B0;

import A0.C0017a;
import A0.C0044n0;
import android.graphics.RenderNode;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p038j0.InterfaceC1255t;

/* JADX INFO: loaded from: classes.dex */
public final class R0 implements A0.A0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f2111A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f2113C;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p048m0.b f2115j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final InterfaceC1255t f2116k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final G f2117l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public T3.e f2118m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C0044n0 f2119n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f2120o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2121p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float[] f2123r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2124s;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f2128w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p038j0.F f2130y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f2131z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float[] f2122q = p038j0.B.a();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public X0.c f2125t = L.e.a();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public X0.m f2126u = X0.m.f10169j;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p044l0.b f2127v = new p044l0.b();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f2129x = p038j0.T.f13137b;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f2112B = true;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0017a f2114D = new C0017a(3, this);

    public R0(p048m0.b bVar, InterfaceC1255t interfaceC1255t, G g5, T3.e eVar, C0044n0 c0044n0) {
        this.f2115j = bVar;
        this.f2116k = interfaceC1255t;
        this.f2117l = g5;
        this.f2118m = eVar;
        this.f2119n = c0044n0;
        long j3 = Integer.MAX_VALUE;
        this.f2120o = (j3 & 4294967295L) | (j3 << 32);
    }

    @Override // A0.A0
    public final void a(float[] fArr) {
        float[] fArrM = m();
        if (fArrM != null) {
            p038j0.B.e(fArr, fArrM);
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0234  */
    @Override // A0.A0
    public final void b(p038j0.L l3) {
        char c5;
        View view;
        ViewParent parent;
        C0044n0 c0044n0;
        int i5;
        C0044n0 c0044n1;
        int i6 = l3.f13102j | this.f2128w;
        this.f2126u = l3.f13100B;
        this.f2125t = l3.f13099A;
        int i7 = i6 & 4096;
        if (i7 != 0) {
            this.f2129x = l3.f13114v;
        }
        if ((i6 & 1) != 0) {
            p048m0.b bVar = this.f2115j;
            float f5 = l3.f13103k;
            p048m0.c cVar = bVar.a;
            if (cVar.f13751i != f5) {
                cVar.f13751i = f5;
                cVar.f13745c.setScaleX(f5);
            }
        }
        if ((i6 & 2) != 0) {
            p048m0.b bVar2 = this.f2115j;
            float f6 = l3.f13104l;
            p048m0.c cVar2 = bVar2.a;
            if (cVar2.f13752j != f6) {
                cVar2.f13752j = f6;
                cVar2.f13745c.setScaleY(f6);
            }
        }
        if ((i6 & 4) != 0) {
            this.f2115j.g(l3.f13105m);
        }
        if ((i6 & 8) != 0) {
            p048m0.b bVar3 = this.f2115j;
            float f7 = l3.f13106n;
            p048m0.c cVar3 = bVar3.a;
            if (cVar3.f13753k != f7) {
                cVar3.f13753k = f7;
                cVar3.f13745c.setTranslationX(f7);
            }
        }
        if ((i6 & 16) != 0) {
            p048m0.b bVar4 = this.f2115j;
            float f8 = l3.f13107o;
            p048m0.c cVar4 = bVar4.a;
            if (cVar4.f13754l != f8) {
                cVar4.f13754l = f8;
                cVar4.f13745c.setTranslationY(f8);
            }
        }
        boolean z4 = true;
        if ((i6 & 32) != 0) {
            p048m0.b bVar5 = this.f2115j;
            float f9 = l3.f13108p;
            p048m0.c cVar5 = bVar5.a;
            if (cVar5.f13755m != f9) {
                cVar5.f13755m = f9;
                cVar5.f13745c.setElevation(f9);
                bVar5.f13726g = true;
                bVar5.a();
            }
            if (l3.f13108p > 0.0f && !this.f2113C && (c0044n1 = this.f2119n) != null) {
                c0044n1.invoke();
            }
        }
        if ((i6 & 64) != 0) {
            p048m0.b bVar6 = this.f2115j;
            long j3 = l3.f13109q;
            p048m0.c cVar6 = bVar6.a;
            if (!C1252p.d(j3, cVar6.f13756n)) {
                cVar6.f13756n = j3;
                cVar6.f13745c.setAmbientShadowColor(p038j0.K.z(j3));
            }
        }
        if ((i6 & 128) != 0) {
            p048m0.b bVar7 = this.f2115j;
            long j5 = l3.f13110r;
            p048m0.c cVar7 = bVar7.a;
            if (!C1252p.d(j5, cVar7.f13757o)) {
                cVar7.f13757o = j5;
                cVar7.f13745c.setSpotShadowColor(p038j0.K.z(j5));
            }
        }
        if ((i6 & 1024) != 0) {
            p048m0.b bVar8 = this.f2115j;
            float f10 = l3.f13112t;
            p048m0.c cVar8 = bVar8.a;
            if (cVar8.f13759q != f10) {
                cVar8.f13759q = f10;
                cVar8.f13745c.setRotationZ(f10);
            }
        }
        if ((i6 & 256) != 0) {
            p048m0.c cVar9 = this.f2115j.a;
        }
        if ((i6 & 512) != 0) {
            p048m0.b bVar9 = this.f2115j;
            float f11 = l3.f13111s;
            p048m0.c cVar10 = bVar9.a;
            if (cVar10.f13758p != f11) {
                cVar10.f13758p = f11;
                cVar10.f13745c.setRotationY(f11);
            }
        }
        if ((i6 & 2048) != 0) {
            p048m0.b bVar10 = this.f2115j;
            float f12 = l3.f13113u;
            p048m0.c cVar11 = bVar10.a;
            if (cVar11.f13760r != f12) {
                cVar11.f13760r = f12;
                cVar11.f13745c.setCameraDistance(f12);
            }
        }
        if (i7 != 0) {
            if (p038j0.T.a(this.f2129x, p038j0.T.f13137b)) {
                p048m0.b bVar11 = this.f2115j;
                if (!p035i0.c.c(bVar11.f13741v, 9205357640488583168L)) {
                    bVar11.f13741v = 9205357640488583168L;
                    bVar11.a.f13745c.resetPivot();
                }
            } else {
                p048m0.b bVar12 = this.f2115j;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p038j0.T.c(this.f2129x) * ((int) (this.f2120o & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(p038j0.T.b(this.f2129x) * ((int) (this.f2120o >> 32)))) << 32);
                if (!p035i0.c.c(bVar12.f13741v, jFloatToRawIntBits)) {
                    bVar12.f13741v = jFloatToRawIntBits;
                    long j6 = 9223372034707292159L & jFloatToRawIntBits;
                    RenderNode renderNode = bVar12.a.f13745c;
                    if (j6 == 9205357640488583168L) {
                        renderNode.resetPivot();
                    } else {
                        renderNode.setPivotX(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
                        renderNode.setPivotY(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                    }
                }
            }
        }
        if ((i6 & 16384) != 0) {
            p048m0.b bVar13 = this.f2115j;
            boolean z5 = l3.f13116x;
            if (bVar13.f13742w != z5) {
                bVar13.f13742w = z5;
                bVar13.f13726g = true;
                bVar13.a();
            }
        }
        if ((131072 & i6) != 0) {
            p048m0.c cVar12 = this.f2115j.a;
            if (!U3.l.a(cVar12.f13764v, null)) {
                cVar12.f13764v = null;
                if (Build.VERSION.SDK_INT >= 31) {
                    cVar12.f13745c.setRenderEffect(null);
                }
            }
        }
        if ((32768 & i6) != 0) {
            p048m0.b bVar14 = this.f2115j;
            int i8 = l3.f13117y;
            if (i8 == 0) {
                i5 = 0;
            } else if (i8 == 1) {
                i5 = 1;
            } else {
                i5 = 2;
                if (i8 != 2) {
                    throw new IllegalStateException("Not supported composition strategy");
                }
            }
            p048m0.c cVar13 = bVar14.a;
            if (cVar13.f13765w == i5) {
                c5 = ' ';
            } else {
                cVar13.f13765w = i5;
                RenderNode renderNode2 = cVar13.f13745c;
                if (i5 == 1) {
                    c5 = ' ';
                } else {
                    c5 = ' ';
                    if (cVar13.f13750h == 3 && cVar13.f13764v == null) {
                        p048m0.c.b(renderNode2, i5);
                    }
                }
                p048m0.c.b(renderNode2, 1);
            }
        } else {
            c5 = ' ';
        }
        if ((i6 & 7963) != 0) {
            this.f2131z = true;
            this.f2111A = true;
        }
        if (U3.l.a(this.f2130y, l3.f13101C)) {
            z4 = false;
        } else {
            p038j0.F f13 = l3.f13101C;
            this.f2130y = f13;
            if (f13 != null) {
                p048m0.b bVar15 = this.f2115j;
                if (f13 instanceof p038j0.D) {
                    p035i0.d dVar = ((p038j0.D) f13).a;
                    float f14 = dVar.a;
                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(f14);
                    float f15 = dVar.f12868b;
                    bVar15.h((jFloatToRawIntBits2 << c5) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (((long) Float.floatToRawIntBits(dVar.f12869c - f14)) << c5) | (4294967295L & ((long) Float.floatToRawIntBits(dVar.f12870d - f15))), 0.0f);
                } else if (f13 instanceof p038j0.C) {
                    bVar15.f13730k = null;
                    bVar15.f13728i = 9205357640488583168L;
                    bVar15.f13727h = 0L;
                    bVar15.f13729j = 0.0f;
                    bVar15.f13726g = true;
                    bVar15.f13733n = false;
                    bVar15.f13731l = ((p038j0.C) f13).a;
                    bVar15.a();
                } else if (f13 instanceof p038j0.E) {
                    p038j0.E e2 = (p038j0.E) f13;
                    C1242f c1242f = e2.f13091b;
                    if (c1242f != null) {
                        bVar15.f13730k = null;
                        bVar15.f13728i = 9205357640488583168L;
                        bVar15.f13727h = 0L;
                        bVar15.f13729j = 0.0f;
                        bVar15.f13726g = true;
                        bVar15.f13733n = false;
                        bVar15.f13731l = c1242f;
                        bVar15.a();
                    } else {
                        p035i0.e eVar = e2.a;
                        bVar15.h((((long) Float.floatToRawIntBits(eVar.a)) << c5) | (((long) Float.floatToRawIntBits(eVar.f12871b)) & 4294967295L), (((long) Float.floatToRawIntBits(eVar.b())) << c5) | (((long) Float.floatToRawIntBits(eVar.a())) & 4294967295L), Float.intBitsToFloat((int) (eVar.f12877h >> c5)));
                    }
                }
                if ((f13 instanceof p038j0.C) && Build.VERSION.SDK_INT < 33 && (c0044n0 = this.f2119n) != null) {
                    c0044n0.invoke();
                }
            }
        }
        this.f2128w = l3.f13102j;
        if ((i6 != 0 || z4) && (parent = (view = this.f2117l).getParent()) != null) {
            parent.onDescendantInvalidated(view, view);
        }
    }

    @Override // A0.A0
    public final void c() {
        this.f2118m = null;
        this.f2119n = null;
        this.f2121p = true;
        boolean z4 = this.f2124s;
        G g5 = this.f2117l;
        if (z4) {
            this.f2124s = false;
            g5.x(this, false);
        }
        InterfaceC1255t interfaceC1255t = this.f2116k;
        if (interfaceC1255t != null) {
            interfaceC1255t.a(this.f2115j);
            g5.G(this);
        }
    }

    @Override // A0.A0
    public final long d(long j3, boolean z4) {
        float[] fArrN;
        if (z4) {
            fArrN = m();
            if (fArrN == null) {
                return 9187343241974906880L;
            }
        } else {
            fArrN = n();
        }
        return this.f2112B ? j3 : p038j0.B.b(fArrN, j3);
    }

    @Override // A0.A0
    public final void e(long j3) {
        p048m0.b bVar = this.f2115j;
        if (!X0.j.b(bVar.f13739t, j3)) {
            bVar.f13739t = j3;
            long j5 = bVar.f13740u;
            int i5 = (int) (j3 >> 32);
            int i6 = (int) (j3 & 4294967295L);
            p048m0.c cVar = bVar.a;
            RenderNode renderNode = cVar.f13745c;
            renderNode.setPosition(i5, i6, ((int) (j5 >> 32)) + i5, ((int) (4294967295L & j5)) + i6);
            cVar.f13746d = L.e.L(j5);
        }
        View view = this.f2117l;
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(view, view);
        }
    }

    @Override // A0.A0
    public final void f() {
        if (this.f2124s) {
            if (!p038j0.T.a(this.f2129x, p038j0.T.f13137b) && !X0.l.a(this.f2115j.f13740u, this.f2120o)) {
                p048m0.b bVar = this.f2115j;
                float fB = p038j0.T.b(this.f2129x) * ((int) (this.f2120o >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p038j0.T.c(this.f2129x) * ((int) (this.f2120o & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
                if (!p035i0.c.c(bVar.f13741v, jFloatToRawIntBits)) {
                    bVar.f13741v = jFloatToRawIntBits;
                    long j3 = 9223372034707292159L & jFloatToRawIntBits;
                    RenderNode renderNode = bVar.a.f13745c;
                    if (j3 == 9205357640488583168L) {
                        renderNode.resetPivot();
                    } else {
                        renderNode.setPivotX(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
                        renderNode.setPivotY(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                    }
                }
            }
            this.f2115j.f(this.f2125t, this.f2126u, this.f2120o, this.f2114D);
            if (this.f2124s) {
                this.f2124s = false;
                this.f2117l.x(this, false);
            }
        }
    }

    @Override // A0.A0
    public final void g(long j3) {
        if (X0.l.a(j3, this.f2120o)) {
            return;
        }
        this.f2120o = j3;
        if (this.f2124s || this.f2121p) {
            return;
        }
        G g5 = this.f2117l;
        g5.invalidate();
        if (true != this.f2124s) {
            this.f2124s = true;
            g5.x(this, true);
        }
    }

    @Override // A0.A0
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ */
    public final float[] mo0getUnderlyingMatrixsQKQjiQ() {
        return n();
    }

    @Override // A0.A0
    public final void h(float[] fArr) {
        p038j0.B.e(fArr, n());
    }

    @Override // A0.A0
    public final void i(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        f();
        this.f2113C = this.f2115j.a.f13755m > 0.0f;
        p044l0.b bVar2 = this.f2127v;
        A0.O0 o4 = bVar2.f13550k;
        o4.S(interfaceC1251o);
        o4.f197l = bVar;
        h4.r.n(this.f2115j, bVar2);
    }

    @Override // A0.A0
    public final void invalidate() {
        if (this.f2124s || this.f2121p) {
            return;
        }
        G g5 = this.f2117l;
        g5.invalidate();
        if (true != this.f2124s) {
            this.f2124s = true;
            g5.x(this, true);
        }
    }

    @Override // A0.A0
    public final boolean j(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        p048m0.b bVar = this.f2115j;
        if (bVar.f13742w) {
            return AbstractC0191b0.k(bVar.d(), fIntBitsToFloat, fIntBitsToFloat2);
        }
        return true;
    }

    @Override // A0.A0
    public final void k(T3.e eVar, C0044n0 c0044n0) {
        InterfaceC1255t interfaceC1255t = this.f2116k;
        if (interfaceC1255t == null) {
            throw U1.H.s("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!this.f2115j.f13738s) {
            p093x0.a.a("layer should have been released before reuse");
        }
        this.f2115j = interfaceC1255t.b();
        this.f2121p = false;
        this.f2118m = eVar;
        this.f2119n = c0044n0;
        this.f2131z = false;
        this.f2111A = false;
        this.f2112B = true;
        p038j0.B.d(this.f2122q);
        float[] fArr = this.f2123r;
        if (fArr != null) {
            p038j0.B.d(fArr);
        }
        this.f2129x = p038j0.T.f13137b;
        this.f2113C = false;
        long j3 = Integer.MAX_VALUE;
        this.f2120o = (j3 & 4294967295L) | (j3 << 32);
        this.f2130y = null;
        this.f2128w = 0;
    }

    @Override // A0.A0
    public final void l(p035i0.b bVar, boolean z4) {
        float[] fArrM = z4 ? m() : n();
        if (this.f2112B) {
            return;
        }
        if (fArrM != null) {
            p038j0.B.c(fArrM, bVar);
            return;
        }
        bVar.a = 0.0f;
        bVar.f12864b = 0.0f;
        bVar.f12865c = 0.0f;
        bVar.f12866d = 0.0f;
    }

    public final float[] m() {
        float[] fArrA = this.f2123r;
        if (fArrA == null) {
            fArrA = p038j0.B.a();
            this.f2123r = fArrA;
        }
        if (this.f2111A) {
            this.f2111A = false;
            float[] fArrN = n();
            if (this.f2112B) {
                return fArrN;
            }
            if (!AbstractC0191b0.h(fArrN, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] n() {
        boolean z4 = this.f2131z;
        float[] fArr = this.f2122q;
        if (z4) {
            p048m0.b bVar = this.f2115j;
            long jL = bVar.f13741v;
            if ((9223372034707292159L & jL) == 9205357640488583168L) {
                jL = h4.j.l(L.e.L(this.f2120o));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jL >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL & 4294967295L));
            p048m0.c cVar = bVar.a;
            float f5 = cVar.f13753k;
            float f6 = cVar.f13754l;
            float f7 = cVar.f13758p;
            float f8 = cVar.f13759q;
            float f9 = cVar.f13751i;
            float f10 = cVar.f13752j;
            double d5 = ((double) 0.0f) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d5);
            float fCos = (float) Math.cos(d5);
            float f11 = -fSin;
            float f12 = (f6 * fCos) - (1.0f * fSin);
            float f13 = (1.0f * fCos) + (f6 * fSin);
            double d6 = ((double) f7) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d6);
            float fCos2 = (float) Math.cos(d6);
            float f14 = -fSin2;
            float f15 = fSin * fSin2;
            float f16 = fSin * fCos2;
            float f17 = fCos * fSin2;
            float f18 = fCos * fCos2;
            float f19 = (f13 * fSin2) + (f5 * fCos2);
            float f20 = (f13 * fCos2) + ((-f5) * fSin2);
            double d7 = ((double) f8) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d7);
            float fCos3 = (float) Math.cos(d7);
            float f21 = -fSin3;
            float f22 = (fCos3 * f15) + (f21 * fCos2);
            float f23 = (f15 * fSin3) + (fCos2 * fCos3);
            float f24 = fSin3 * fCos;
            float f25 = f23 * f9;
            float f26 = f24 * f9;
            float f27 = ((fSin3 * f16) + (fCos3 * f14)) * f9;
            float f28 = f22 * f10;
            float f29 = fCos * fCos3 * f10;
            float f30 = ((fCos3 * f16) + (f21 * f14)) * f10;
            float f31 = f17 * 1.0f;
            float f32 = f11 * 1.0f;
            float f33 = f18 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f25;
                fArr[1] = f26;
                fArr[2] = f27;
                fArr[3] = 0.0f;
                fArr[4] = f28;
                fArr[5] = f29;
                fArr[6] = f30;
                fArr[7] = 0.0f;
                fArr[8] = f31;
                fArr[9] = f32;
                fArr[10] = f33;
                fArr[11] = 0.0f;
                float f34 = -fIntBitsToFloat;
                fArr[12] = ((f25 * f34) - (fIntBitsToFloat2 * f28)) + f19 + fIntBitsToFloat;
                fArr[13] = ((f26 * f34) - (fIntBitsToFloat2 * f29)) + f12 + fIntBitsToFloat2;
                fArr[14] = ((f34 * f27) - (fIntBitsToFloat2 * f30)) + f20;
                fArr[15] = 1.0f;
            }
            this.f2131z = false;
            this.f2112B = p038j0.K.n(fArr);
        }
        return fArr;
    }
}

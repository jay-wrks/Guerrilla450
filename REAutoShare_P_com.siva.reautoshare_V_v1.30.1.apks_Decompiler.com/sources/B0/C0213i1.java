package B0;

import A0.C0044n0;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import p038j0.AbstractC1238b;
import p038j0.C1237a;
import p038j0.InterfaceC1251o;

/* JADX INFO: renamed from: B0.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0213i1 implements A0.A0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final G f2245j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public T3.e f2246k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0044n0 f2247l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f2248m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2250o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2251p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public I2.G f2252q;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0207g1 f2256u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f2257v;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0189a1 f2249n = new C0189a1();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final U0 f2253r = new U0(S.f2134m);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final X1.d f2254s = new X1.d(8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f2255t = p038j0.T.f13137b;

    public C0213i1(G g5, T3.e eVar, C0044n0 c0044n0) {
        this.f2245j = g5;
        this.f2246k = eVar;
        this.f2247l = c0044n0;
        C0207g1 c0207g1 = new C0207g1();
        RenderNode renderNode = c0207g1.a;
        renderNode.setHasOverlappingRendering(true);
        renderNode.setClipToBounds(false);
        this.f2256u = c0207g1;
    }

    @Override // A0.A0
    public final void a(float[] fArr) {
        float[] fArrB = this.f2253r.b(this.f2256u);
        if (fArrB != null) {
            p038j0.B.e(fArr, fArrB);
        }
    }

    @Override // A0.A0
    public final void b(p038j0.L l3) {
        C0044n0 c0044n0;
        int i5 = l3.f13102j | this.f2257v;
        int i6 = i5 & 4096;
        if (i6 != 0) {
            this.f2255t = l3.f13114v;
        }
        C0207g1 c0207g1 = this.f2256u;
        boolean clipToOutline = c0207g1.a.getClipToOutline();
        C0189a1 c0189a1 = this.f2249n;
        boolean z4 = clipToOutline && c0189a1.f2164f;
        if ((i5 & 1) != 0) {
            c0207g1.a.setScaleX(l3.f13103k);
        }
        if ((i5 & 2) != 0) {
            c0207g1.a.setScaleY(l3.f13104l);
        }
        if ((i5 & 4) != 0) {
            c0207g1.a.setAlpha(l3.f13105m);
        }
        if ((i5 & 8) != 0) {
            c0207g1.a.setTranslationX(l3.f13106n);
        }
        if ((i5 & 16) != 0) {
            c0207g1.a.setTranslationY(l3.f13107o);
        }
        if ((i5 & 32) != 0) {
            c0207g1.a.setElevation(l3.f13108p);
        }
        if ((i5 & 64) != 0) {
            c0207g1.a.setAmbientShadowColor(p038j0.K.z(l3.f13109q));
        }
        if ((i5 & 128) != 0) {
            c0207g1.a.setSpotShadowColor(p038j0.K.z(l3.f13110r));
        }
        if ((i5 & 1024) != 0) {
            c0207g1.a.setRotationZ(l3.f13112t);
        }
        if ((i5 & 256) != 0) {
            c0207g1.a.setRotationX(0.0f);
        }
        if ((i5 & 512) != 0) {
            c0207g1.a.setRotationY(l3.f13111s);
        }
        if ((i5 & 2048) != 0) {
            c0207g1.a.setCameraDistance(l3.f13113u);
        }
        if (i6 != 0) {
            c0207g1.a.setPivotX(p038j0.T.b(this.f2255t) * c0207g1.a.getWidth());
            c0207g1.a.setPivotY(p038j0.T.c(this.f2255t) * c0207g1.a.getHeight());
        }
        boolean z5 = l3.f13116x;
        p038j0.I i7 = p038j0.K.a;
        boolean z6 = z5 && l3.f13115w != i7;
        if ((i5 & 24576) != 0) {
            c0207g1.a.setClipToOutline(z6);
            c0207g1.a.setClipToBounds(l3.f13116x && l3.f13115w == i7);
        }
        if ((131072 & i5) != 0) {
            c0207g1.getClass();
            if (Build.VERSION.SDK_INT >= 31) {
                c0207g1.a.setRenderEffect(null);
            }
        }
        if ((32768 & i5) != 0) {
            int i8 = l3.f13117y;
            RenderNode renderNode = c0207g1.a;
            if (i8 == 1) {
                renderNode.setUseCompositingLayer(true, null);
                renderNode.setHasOverlappingRendering(true);
            } else if (i8 == 2) {
                renderNode.setUseCompositingLayer(false, null);
                renderNode.setHasOverlappingRendering(false);
            } else {
                renderNode.setUseCompositingLayer(false, null);
                renderNode.setHasOverlappingRendering(true);
            }
        }
        boolean zD = this.f2249n.d(l3.f13101C, l3.f13105m, z6, l3.f13108p, l3.f13118z);
        if (c0189a1.f2163e) {
            c0207g1.a.setOutline(c0189a1.b());
        }
        boolean z7 = z6 && c0189a1.f2164f;
        View view = this.f2245j;
        if (z4 == z7 && (!z7 || !zD)) {
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(view, view);
            }
        } else if (!this.f2248m && !this.f2250o) {
            view.invalidate();
            m(true);
        }
        if (!this.f2251p && c0207g1.a.getElevation() > 0.0f && (c0044n0 = this.f2247l) != null) {
            c0044n0.invoke();
        }
        if ((i5 & 7963) != 0) {
            this.f2253r.e();
        }
        this.f2257v = l3.f13102j;
    }

    @Override // A0.A0
    public final void c() {
        C0207g1 c0207g1 = this.f2256u;
        if (c0207g1.a.hasDisplayList()) {
            c0207g1.a.discardDisplayList();
        }
        this.f2246k = null;
        this.f2247l = null;
        this.f2250o = true;
        m(false);
        G g5 = this.f2245j;
        g5.f1942M = true;
        g5.G(this);
    }

    @Override // A0.A0
    public final long d(long j3, boolean z4) {
        C0207g1 c0207g1 = this.f2256u;
        U0 u4 = this.f2253r;
        if (z4) {
            float[] fArrB = u4.b(c0207g1);
            if (fArrB == null) {
                return 9187343241974906880L;
            }
            if (!u4.f2146d) {
                return p038j0.B.b(fArrB, j3);
            }
        } else {
            float[] fArrC = u4.c(c0207g1);
            if (!u4.f2146d) {
                return p038j0.B.b(fArrC, j3);
            }
        }
        return j3;
    }

    @Override // A0.A0
    public final void e(long j3) {
        C0207g1 c0207g1 = this.f2256u;
        int left = c0207g1.a.getLeft();
        int top = c0207g1.a.getTop();
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        if (left == i5 && top == i6) {
            return;
        }
        if (left != i5) {
            c0207g1.a.offsetLeftAndRight(i5 - left);
        }
        if (top != i6) {
            c0207g1.a.offsetTopAndBottom(i6 - top);
        }
        View view = this.f2245j;
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(view, view);
        }
        this.f2253r.e();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    @Override // A0.A0
    public final void f() {
        p038j0.H h5;
        boolean z4 = this.f2248m;
        C0207g1 c0207g1 = this.f2256u;
        if (z4 || !c0207g1.a.hasDisplayList()) {
            if (c0207g1.a.getClipToOutline()) {
                C0189a1 c0189a1 = this.f2249n;
                if (c0189a1.f2164f) {
                    c0189a1.e();
                    h5 = c0189a1.f2162d;
                } else {
                    h5 = null;
                }
            } else {
                h5 = null;
            }
            T3.e eVar = this.f2246k;
            if (eVar != null) {
                C0210h1 c0210h1 = new C0210h1(eVar, 0);
                RenderNode renderNode = c0207g1.a;
                RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
                X1.d dVar = this.f2254s;
                C1237a c1237a = (C1237a) dVar.f10182k;
                Canvas canvas = c1237a.a;
                c1237a.a = recordingCanvasBeginRecording;
                if (h5 != null) {
                    c1237a.h();
                    c1237a.e(h5);
                }
                c0210h1.invoke(c1237a);
                if (h5 != null) {
                    c1237a.a();
                }
                ((C1237a) dVar.f10182k).a = canvas;
                renderNode.endRecording();
            }
            m(false);
        }
    }

    @Override // A0.A0
    public final void g(long j3) {
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        float fB = p038j0.T.b(this.f2255t) * i5;
        C0207g1 c0207g1 = this.f2256u;
        c0207g1.a.setPivotX(fB);
        c0207g1.a.setPivotY(p038j0.T.c(this.f2255t) * i6);
        if (c0207g1.a.setPosition(c0207g1.a.getLeft(), c0207g1.a.getTop(), c0207g1.a.getLeft() + i5, c0207g1.a.getTop() + i6)) {
            c0207g1.a.setOutline(this.f2249n.b());
            if (!this.f2248m && !this.f2250o) {
                this.f2245j.invalidate();
                m(true);
            }
            this.f2253r.e();
        }
    }

    @Override // A0.A0
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ */
    public final float[] mo0getUnderlyingMatrixsQKQjiQ() {
        return this.f2253r.c(this.f2256u);
    }

    @Override // A0.A0
    public final void h(float[] fArr) {
        p038j0.B.e(fArr, this.f2253r.c(this.f2256u));
    }

    @Override // A0.A0
    public final void i(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        Canvas canvasA = AbstractC1238b.a(interfaceC1251o);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        C0207g1 c0207g1 = this.f2256u;
        if (zIsHardwareAccelerated) {
            f();
            boolean z4 = c0207g1.a.getElevation() > 0.0f;
            this.f2251p = z4;
            if (z4) {
                interfaceC1251o.s();
            }
            canvasA.drawRenderNode(c0207g1.a);
            if (this.f2251p) {
                interfaceC1251o.j();
                return;
            }
            return;
        }
        float left = c0207g1.a.getLeft();
        float top = c0207g1.a.getTop();
        float right = c0207g1.a.getRight();
        float bottom = c0207g1.a.getBottom();
        if (c0207g1.a.getAlpha() < 1.0f) {
            I2.G g5 = this.f2252q;
            if (g5 == null) {
                g5 = p038j0.K.g();
                this.f2252q = g5;
            }
            g5.k(c0207g1.a.getAlpha());
            canvasA.saveLayer(left, top, right, bottom, (Paint) g5.f4466k);
        } else {
            interfaceC1251o.h();
        }
        interfaceC1251o.u(left, top);
        interfaceC1251o.q(this.f2253r.c(c0207g1));
        if (c0207g1.a.getClipToOutline() || c0207g1.a.getClipToBounds()) {
            this.f2249n.a(interfaceC1251o);
        }
        T3.e eVar = this.f2246k;
        if (eVar != null) {
            eVar.invoke(interfaceC1251o, null);
        }
        interfaceC1251o.a();
        m(false);
    }

    @Override // A0.A0
    public final void invalidate() {
        if (this.f2248m || this.f2250o) {
            return;
        }
        this.f2245j.invalidate();
        m(true);
    }

    @Override // A0.A0
    public final boolean j(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j3));
        C0207g1 c0207g1 = this.f2256u;
        if (c0207g1.a.getClipToBounds()) {
            return 0.0f <= fIntBitsToFloat && fIntBitsToFloat < ((float) c0207g1.a.getWidth()) && 0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 < ((float) c0207g1.a.getHeight());
        }
        if (c0207g1.a.getClipToOutline()) {
            return this.f2249n.c(j3);
        }
        return true;
    }

    @Override // A0.A0
    public final void k(T3.e eVar, C0044n0 c0044n0) {
        U0 u4 = this.f2253r;
        u4.a = false;
        u4.f2144b = false;
        u4.f2146d = true;
        u4.f2145c = true;
        p038j0.B.d((float[]) u4.f2149g);
        p038j0.B.d((float[]) u4.f2150h);
        m(false);
        this.f2250o = false;
        this.f2251p = false;
        this.f2255t = p038j0.T.f13137b;
        this.f2246k = eVar;
        this.f2247l = c0044n0;
    }

    @Override // A0.A0
    public final void l(p035i0.b bVar, boolean z4) {
        C0207g1 c0207g1 = this.f2256u;
        U0 u4 = this.f2253r;
        if (!z4) {
            float[] fArrC = u4.c(c0207g1);
            if (u4.f2146d) {
                return;
            }
            p038j0.B.c(fArrC, bVar);
            return;
        }
        float[] fArrB = u4.b(c0207g1);
        if (fArrB != null) {
            if (u4.f2146d) {
                return;
            }
            p038j0.B.c(fArrB, bVar);
        } else {
            bVar.a = 0.0f;
            bVar.f12864b = 0.0f;
            bVar.f12865c = 0.0f;
            bVar.f12866d = 0.0f;
        }
    }

    public final void m(boolean z4) {
        if (z4 != this.f2248m) {
            this.f2248m = z4;
            this.f2245j.x(this, z4);
        }
    }
}

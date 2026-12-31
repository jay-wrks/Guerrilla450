package B0;

import A0.C0044n0;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import p038j0.C1237a;
import p038j0.InterfaceC1251o;

/* JADX INFO: loaded from: classes.dex */
public final class u1 extends View implements A0.A0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static Field f2313A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static boolean f2314B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static boolean f2315C;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final t1 f2316y = new t1(0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static Method f2317z;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final G f2318j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final O0 f2319k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public T3.e f2320l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0044n0 f2321m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0189a1 f2322n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2323o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Rect f2324p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2325q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2326r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final X1.d f2327s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final U0 f2328t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f2329u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f2330v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f2331w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2332x;

    public u1(G g5, O0 o4, T3.e eVar, C0044n0 c0044n0) {
        super(g5.getContext());
        this.f2318j = g5;
        this.f2319k = o4;
        this.f2320l = eVar;
        this.f2321m = c0044n0;
        this.f2322n = new C0189a1();
        this.f2327s = new X1.d(8);
        this.f2328t = new U0(S.f2135n);
        this.f2329u = p038j0.T.f13137b;
        this.f2330v = true;
        setWillNotDraw(false);
        o4.addView(this);
        this.f2331w = View.generateViewId();
    }

    private final p038j0.H getManualClipPath() {
        if (!getClipToOutline()) {
            return null;
        }
        C0189a1 c0189a1 = this.f2322n;
        if (!c0189a1.f2164f) {
            return null;
        }
        c0189a1.e();
        return c0189a1.f2162d;
    }

    private final void setInvalidated(boolean z4) {
        if (z4 != this.f2325q) {
            this.f2325q = z4;
            this.f2318j.x(this, z4);
        }
    }

    @Override // A0.A0
    public final void a(float[] fArr) {
        float[] fArrB = this.f2328t.b(this);
        if (fArrB != null) {
            p038j0.B.e(fArr, fArrB);
        }
    }

    @Override // A0.A0
    public final void b(p038j0.L l3) {
        C0044n0 c0044n0;
        int i5 = l3.f13102j | this.f2332x;
        if ((i5 & 4096) != 0) {
            long j3 = l3.f13114v;
            this.f2329u = j3;
            setPivotX(p038j0.T.b(j3) * getWidth());
            setPivotY(p038j0.T.c(this.f2329u) * getHeight());
        }
        if ((i5 & 1) != 0) {
            setScaleX(l3.f13103k);
        }
        if ((i5 & 2) != 0) {
            setScaleY(l3.f13104l);
        }
        if ((i5 & 4) != 0) {
            setAlpha(l3.f13105m);
        }
        if ((i5 & 8) != 0) {
            setTranslationX(l3.f13106n);
        }
        if ((i5 & 16) != 0) {
            setTranslationY(l3.f13107o);
        }
        if ((i5 & 32) != 0) {
            setElevation(l3.f13108p);
        }
        if ((i5 & 1024) != 0) {
            setRotation(l3.f13112t);
        }
        if ((i5 & 256) != 0) {
            setRotationX(0.0f);
        }
        if ((i5 & 512) != 0) {
            setRotationY(l3.f13111s);
        }
        if ((i5 & 2048) != 0) {
            setCameraDistancePx(l3.f13113u);
        }
        boolean z4 = true;
        boolean z5 = getManualClipPath() != null;
        boolean z6 = l3.f13116x;
        p038j0.I i6 = p038j0.K.a;
        boolean z7 = z6 && l3.f13115w != i6;
        if ((i5 & 24576) != 0) {
            this.f2323o = z6 && l3.f13115w == i6;
            m();
            setClipToOutline(z7);
        }
        boolean zD = this.f2322n.d(l3.f13101C, l3.f13105m, z7, l3.f13108p, l3.f13118z);
        C0189a1 c0189a1 = this.f2322n;
        if (c0189a1.f2163e) {
            setOutlineProvider(c0189a1.b() != null ? f2316y : null);
        }
        boolean z8 = getManualClipPath() != null;
        if (z5 != z8 || (z8 && zD)) {
            invalidate();
        }
        if (!this.f2326r && getElevation() > 0.0f && (c0044n0 = this.f2321m) != null) {
            c0044n0.invoke();
        }
        if ((i5 & 7963) != 0) {
            this.f2328t.e();
        }
        int i7 = Build.VERSION.SDK_INT;
        if ((i5 & 64) != 0) {
            setOutlineAmbientShadowColor(p038j0.K.z(l3.f13109q));
        }
        if ((i5 & 128) != 0) {
            setOutlineSpotShadowColor(p038j0.K.z(l3.f13110r));
        }
        if (i7 >= 31 && (131072 & i5) != 0) {
            setRenderEffect(null);
        }
        if ((i5 & 32768) != 0) {
            int i8 = l3.f13117y;
            if (i8 == 1) {
                setLayerType(2, null);
            } else if (i8 == 2) {
                setLayerType(0, null);
                z4 = false;
            } else {
                setLayerType(0, null);
            }
            this.f2330v = z4;
        }
        this.f2332x = l3.f13102j;
    }

    @Override // A0.A0
    public final void c() {
        setInvalidated(false);
        G g5 = this.f2318j;
        g5.f1942M = true;
        this.f2320l = null;
        this.f2321m = null;
        g5.G(this);
        this.f2319k.removeViewInLayout(this);
    }

    @Override // A0.A0
    public final long d(long j3, boolean z4) {
        U0 u4 = this.f2328t;
        if (z4) {
            float[] fArrB = u4.b(this);
            if (fArrB == null) {
                return 9187343241974906880L;
            }
            if (!u4.f2146d) {
                return p038j0.B.b(fArrB, j3);
            }
        } else {
            float[] fArrC = u4.c(this);
            if (!u4.f2146d) {
                return p038j0.B.b(fArrC, j3);
            }
        }
        return j3;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z4;
        X1.d dVar = this.f2327s;
        C1237a c1237a = (C1237a) dVar.f10182k;
        Canvas canvas2 = c1237a.a;
        c1237a.a = canvas;
        if (getManualClipPath() == null && canvas.isHardwareAccelerated()) {
            z4 = false;
        } else {
            c1237a.h();
            this.f2322n.a(c1237a);
            z4 = true;
        }
        T3.e eVar = this.f2320l;
        if (eVar != null) {
            eVar.invoke(c1237a, null);
        }
        if (z4) {
            c1237a.a();
        }
        ((C1237a) dVar.f10182k).a = canvas2;
        setInvalidated(false);
    }

    @Override // A0.A0
    public final void e(long j3) {
        int i5 = (int) (j3 >> 32);
        int left = getLeft();
        U0 u4 = this.f2328t;
        if (i5 != left) {
            offsetLeftAndRight(i5 - getLeft());
            u4.e();
        }
        int i6 = (int) (j3 & 4294967295L);
        if (i6 != getTop()) {
            offsetTopAndBottom(i6 - getTop());
            u4.e();
        }
    }

    @Override // A0.A0
    public final void f() {
        if (!this.f2325q || f2315C) {
            return;
        }
        AbstractC0191b0.q(this);
        setInvalidated(false);
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // A0.A0
    public final void g(long j3) {
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        if (i5 == getWidth() && i6 == getHeight()) {
            return;
        }
        setPivotX(p038j0.T.b(this.f2329u) * i5);
        setPivotY(p038j0.T.c(this.f2329u) * i6);
        setOutlineProvider(this.f2322n.b() != null ? f2316y : null);
        layout(getLeft(), getTop(), getLeft() + i5, getTop() + i6);
        m();
        this.f2328t.e();
    }

    public final float getCameraDistancePx() {
        return getCameraDistance() / getResources().getDisplayMetrics().densityDpi;
    }

    public final O0 getContainer() {
        return this.f2319k;
    }

    public long getLayerId() {
        return this.f2331w;
    }

    public final G getOwnerView() {
        return this.f2318j;
    }

    public long getOwnerViewId() {
        return this.f2318j.getUniqueDrawingId();
    }

    @Override // A0.A0
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ */
    public float[] mo0getUnderlyingMatrixsQKQjiQ() {
        return this.f2328t.c(this);
    }

    @Override // A0.A0
    public final void h(float[] fArr) {
        p038j0.B.e(fArr, this.f2328t.c(this));
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f2330v;
    }

    @Override // A0.A0
    public final void i(InterfaceC1251o interfaceC1251o, p048m0.b bVar) {
        boolean z4 = getElevation() > 0.0f;
        this.f2326r = z4;
        if (z4) {
            interfaceC1251o.s();
        }
        this.f2319k.a(interfaceC1251o, this, getDrawingTime());
        if (this.f2326r) {
            interfaceC1251o.j();
        }
    }

    @Override // android.view.View, A0.A0
    public final void invalidate() {
        if (this.f2325q) {
            return;
        }
        setInvalidated(true);
        super.invalidate();
        this.f2318j.invalidate();
    }

    @Override // A0.A0
    public final boolean j(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j3));
        if (this.f2323o) {
            return 0.0f <= fIntBitsToFloat && fIntBitsToFloat < ((float) getWidth()) && 0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 < ((float) getHeight());
        }
        if (getClipToOutline()) {
            return this.f2322n.c(j3);
        }
        return true;
    }

    @Override // A0.A0
    public final void k(T3.e eVar, C0044n0 c0044n0) {
        this.f2319k.addView(this);
        U0 u4 = this.f2328t;
        u4.a = false;
        u4.f2144b = false;
        u4.f2146d = true;
        u4.f2145c = true;
        p038j0.B.d((float[]) u4.f2149g);
        p038j0.B.d((float[]) u4.f2150h);
        this.f2323o = false;
        this.f2326r = false;
        this.f2329u = p038j0.T.f13137b;
        this.f2320l = eVar;
        this.f2321m = c0044n0;
        setInvalidated(false);
    }

    @Override // A0.A0
    public final void l(p035i0.b bVar, boolean z4) {
        U0 u4 = this.f2328t;
        if (!z4) {
            float[] fArrC = u4.c(this);
            if (u4.f2146d) {
                return;
            }
            p038j0.B.c(fArrC, bVar);
            return;
        }
        float[] fArrB = u4.b(this);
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

    public final void m() {
        Rect rect;
        if (this.f2323o) {
            Rect rect2 = this.f2324p;
            if (rect2 == null) {
                this.f2324p = new Rect(0, 0, getWidth(), getHeight());
            } else {
                U3.l.b(rect2);
                rect2.set(0, 0, getWidth(), getHeight());
            }
            rect = this.f2324p;
        } else {
            rect = null;
        }
        setClipBounds(rect);
    }

    @Override // android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
    }

    public final void setCameraDistancePx(float f5) {
        setCameraDistance(f5 * getResources().getDisplayMetrics().densityDpi);
    }
}

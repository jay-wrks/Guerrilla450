package p048m0;

import A0.C0017a;
import A0.O0;
import I2.G;
import L.e;
import M.r;
import X0.c;
import X0.l;
import X0.m;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import k.J;
import k.Q;
import p035i0.a;
import p035i0.f;
import p038j0.C;
import p038j0.C1237a;
import p038j0.C1242f;
import p038j0.D;
import p038j0.E;
import p038j0.F;
import p044l0.d;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final c a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Outline f13725f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f13729j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public F f13730k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1242f f13731l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C1242f f13732m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13733n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p044l0.b f13734o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public G f13735p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f13736q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f13738s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f13739t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f13740u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f13741v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13742w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RectF f13743x;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f13721b = d.a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f13722c = m.f10169j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public U3.m f13723d = a.f13720j;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0017a f13724e = new C0017a(28, this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13726g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f13727h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f13728i = 9205357640488583168L;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final r f13737r = new r();

    static {
        int i5 = d.a;
        int i6 = d.a;
    }

    public b(c cVar) {
        this.a = cVar;
        cVar.c(false);
        this.f13739t = 0L;
        this.f13740u = 0L;
        this.f13741v = 9205357640488583168L;
    }

    public final void a() {
        if (this.f13726g) {
            boolean z4 = this.f13742w;
            c cVar = this.a;
            RenderNode renderNode = cVar.f13745c;
            if (z4 || cVar.f13755m > 0.0f) {
                C1242f c1242f = this.f13731l;
                if (c1242f != null) {
                    RectF rectF = this.f13743x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f13743x = rectF;
                    }
                    Path path = c1242f.a;
                    path.computeBounds(rectF, false);
                    int i5 = Build.VERSION.SDK_INT;
                    Outline outline = this.f13725f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f13725f = outline;
                    }
                    if (i5 >= 30) {
                        outline.setPath(path);
                    } else {
                        outline.setConvexPath(path);
                    }
                    this.f13733n = !outline.canClip();
                    this.f13731l = c1242f;
                    outline.setAlpha(cVar.f13749g);
                    Math.round(rectF.width());
                    Math.round(rectF.height());
                    renderNode.setOutline(outline);
                    cVar.f13748f = true;
                    cVar.a();
                    if (this.f13733n && this.f13742w) {
                        cVar.c(false);
                        renderNode.discardDisplayList();
                    } else {
                        cVar.c(this.f13742w);
                    }
                } else {
                    cVar.c(z4);
                    Outline outline2 = this.f13725f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f13725f = outline2;
                    }
                    Outline outline3 = outline2;
                    long jL = e.L(this.f13740u);
                    long j3 = this.f13727h;
                    long j5 = this.f13728i;
                    if (j5 != 9205357640488583168L) {
                        jL = j5;
                    }
                    int i6 = (int) (j3 >> 32);
                    int i7 = (int) (j3 & 4294967295L);
                    int i8 = (int) (jL >> 32);
                    int i9 = (int) (jL & 4294967295L);
                    outline3.setRoundRect(Math.round(Float.intBitsToFloat(i6)), Math.round(Float.intBitsToFloat(i7)), Math.round(Float.intBitsToFloat(i8) + Float.intBitsToFloat(i6)), Math.round(Float.intBitsToFloat(i9) + Float.intBitsToFloat(i7)), this.f13729j);
                    outline3.setAlpha(cVar.f13749g);
                    Math.round(Float.intBitsToFloat(i8));
                    Math.round(Float.intBitsToFloat(i9));
                    renderNode.setOutline(outline3);
                    cVar.f13748f = true;
                    cVar.a();
                }
            } else {
                cVar.c(false);
                renderNode.setOutline(null);
                cVar.f13748f = false;
                cVar.a();
            }
        }
        this.f13726g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[LOOP:0: B:14:0x0027->B:24:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[EDGE_INSN: B:29:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:14:0x0027->B:24:0x005e], SYNTHETIC] */
    public final void b() {
        if (this.f13738s && this.f13736q == 0) {
            r rVar = this.f13737r;
            b bVar = (b) rVar.f5451b;
            if (bVar != null) {
                bVar.e();
                rVar.f5451b = null;
            }
            J j3 = (J) rVar.f5453d;
            if (j3 != null) {
                Object[] objArr = j3.f13287b;
                long[] jArr = j3.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j5 = jArr[i5];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i5 != length) {
                                break;
                                break;
                            }
                            i5++;
                        } else {
                            int i6 = 8 - ((~(i5 - length)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((255 & j5) < 128) {
                                    ((b) objArr[(i5 << 3) + i7]).e();
                                }
                                j5 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            } else if (i5 != length) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                j3.b();
            }
            this.a.f13745c.discardDisplayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0089 A[LOOP:0: B:20:0x0053->B:30:0x0089, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008b A[EDGE_INSN: B:34:0x008b->B:31:0x008b BREAK  A[LOOP:0: B:20:0x0053->B:30:0x0089], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v1, types: [T3.c, U3.m] */
    public final void c(p044l0.e eVar) {
        r rVar = this.f13737r;
        rVar.f5452c = (b) rVar.f5451b;
        J j3 = (J) rVar.f5453d;
        if (j3 != null && j3.h()) {
            J j5 = (J) rVar.f5454e;
            if (j5 == null) {
                int i5 = Q.a;
                j5 = new J();
                rVar.f5454e = j5;
            }
            j5.k(j3);
            j3.b();
        }
        rVar.a = true;
        this.f13723d.invoke(eVar);
        rVar.a = false;
        b bVar = (b) rVar.f5452c;
        if (bVar != null) {
            bVar.e();
        }
        J j6 = (J) rVar.f5454e;
        if (j6 == null || !j6.h()) {
            return;
        }
        Object[] objArr = j6.f13287b;
        long[] jArr = j6.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j7 = jArr[i6];
                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i6 != length) {
                        break;
                        break;
                    }
                    i6++;
                } else {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j7) < 128) {
                            ((b) objArr[(i6 << 3) + i8]).e();
                        }
                        j7 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    } else if (i6 != length) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
        }
        j6.b();
    }

    public final F d() {
        F d5;
        F f5 = this.f13730k;
        C1242f c1242f = this.f13731l;
        if (f5 != null) {
            return f5;
        }
        if (c1242f != null) {
            C c5 = new C(c1242f);
            this.f13730k = c5;
            return c5;
        }
        long jL = e.L(this.f13740u);
        long j3 = this.f13727h;
        long j5 = this.f13728i;
        if (j5 != 9205357640488583168L) {
            jL = j5;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jL >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jL & 4294967295L)) + fIntBitsToFloat2;
        float f6 = this.f13729j;
        if (f6 > 0.0f) {
            d5 = new E(a.c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f6)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f6)))));
        } else {
            d5 = new D(new p035i0.d(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.f13730k = d5;
        return d5;
    }

    public final void e() {
        this.f13736q--;
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(c cVar, m mVar, long j3, T3.c cVar2) {
        boolean zA = l.a(this.f13740u, j3);
        c cVar3 = this.a;
        if (!zA) {
            this.f13740u = j3;
            long j5 = this.f13739t;
            int i5 = (int) (j5 >> 32);
            int i6 = (int) (j5 & 4294967295L);
            RenderNode renderNode = cVar3.f13745c;
            renderNode.setPosition(i5, i6, ((int) (j3 >> 32)) + i5, ((int) (4294967295L & j3)) + i6);
            cVar3.f13746d = e.L(j3);
            if (this.f13728i == 9205357640488583168L) {
                this.f13726g = true;
                a();
            }
        }
        this.f13721b = cVar;
        this.f13722c = mVar;
        this.f13723d = (U3.m) cVar2;
        C0017a c0017a = this.f13724e;
        p044l0.b bVar = cVar3.f13744b;
        RenderNode renderNode2 = cVar3.f13745c;
        RecordingCanvas recordingCanvasBeginRecording = renderNode2.beginRecording();
        try {
            X1.d dVar = cVar3.a;
            C1237a c1237a = (C1237a) dVar.f10182k;
            Canvas canvas = c1237a.a;
            c1237a.a = recordingCanvasBeginRecording;
            O0 o4 = bVar.f13550k;
            o4.T(cVar);
            o4.U(mVar);
            o4.f197l = this;
            o4.V(cVar3.f13746d);
            o4.S(c1237a);
            c0017a.invoke(bVar);
            ((C1237a) dVar.f10182k).a = canvas;
        } finally {
            renderNode2.endRecording();
        }
    }

    public final void g(float f5) {
        c cVar = this.a;
        if (cVar.f13749g == f5) {
            return;
        }
        cVar.f13749g = f5;
        cVar.f13745c.setAlpha(f5);
    }

    public final void h(long j3, long j5, float f5) {
        if (p035i0.c.c(this.f13727h, j3) && f.a(this.f13728i, j5) && this.f13729j == f5 && this.f13731l == null) {
            return;
        }
        this.f13730k = null;
        this.f13731l = null;
        this.f13726g = true;
        this.f13733n = false;
        this.f13727h = j3;
        this.f13728i = j5;
        this.f13729j = f5;
        a();
    }
}

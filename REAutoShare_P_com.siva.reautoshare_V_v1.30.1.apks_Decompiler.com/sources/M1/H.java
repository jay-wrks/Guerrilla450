package M1;

import F1.C0323u;
import F1.C0324v;
import F1.C0325w;
import I1.AbstractC0363a;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class H extends s0 {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final int[] f5542F = {2, 3, 6, 7, 8, 9, 11, 14};

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final int[] f5543G = {1920, 1088};

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final long f5544H;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f5545A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ScheduledFuture f5546B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public CountDownLatch f5547C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public volatile boolean f5548D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public volatile RuntimeException f5549E;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final F.r f5550m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public E f5551n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f5552o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Surface f5553p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final SurfaceTexture f5554q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float[] f5555r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ConcurrentLinkedQueue f5556s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ScheduledExecutorService f5557t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f5558u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f5559v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f5560w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f5561x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0324v f5562y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public C0324v f5563z;

    static {
        f5544H = I1.P.D() ? 20000L : 500L;
    }

    public H(F.r rVar, final B0 b5, boolean z4, boolean z5) throws VideoFrameProcessingException {
        super(b5);
        this.f5550m = rVar;
        this.f5545A = z4;
        this.f5558u = z5;
        try {
            int iU = AbstractC0363a.u();
            AbstractC0363a.c(36197, iU, 9729);
            this.f5552o = iU;
            SurfaceTexture surfaceTexture = new SurfaceTexture(iU);
            this.f5554q = surfaceTexture;
            this.f5555r = new float[16];
            this.f5556s = new ConcurrentLinkedQueue();
            this.f5557t = Executors.newSingleThreadScheduledExecutor(new I1.O("ExtTexMgr:Timer", 1));
            surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: M1.G
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    H h5 = this.f5540j;
                    h5.getClass();
                    b5.f(new F(h5, 4), false);
                }
            });
            this.f5553p = new Surface(surfaceTexture);
        } catch (GlUtil$GlException e2) {
            throw new VideoFrameProcessingException(e2);
        }
    }

    public static float q(float f5, int i5) {
        int i6 = i5;
        for (int i7 = 2; i7 <= 256; i7 *= 2) {
            int i8 = (((i5 + i7) - 1) / i7) * i7;
            if (t(f5, i8, i5) < t(f5, i6, i5)) {
                i6 = i8;
            }
        }
        int[] iArr = f5543G;
        for (int i9 = 0; i9 < 2; i9++) {
            int i10 = iArr[i9];
            if (i10 >= i5 && t(f5, i10, i5) < t(f5, i6, i5)) {
                i6 = i10;
            }
        }
        return t(f5, i6, i5) > 1.0E-9f ? f5 : i5 / i6;
    }

    public static float t(float f5, int i5, int i6) {
        float fAbs = 1.0f;
        for (int i7 = 0; i7 <= 2; i7++) {
            float f6 = ((i6 - i7) / i5) - f5;
            if (Math.abs(f6) < fAbs) {
                fAbs = Math.abs(f6);
            }
        }
        return fAbs;
    }

    @Override // M1.s0
    public final void a() {
        this.f5548D = true;
    }

    @Override // M1.s0
    public final void b() {
        this.f5559v = 0;
        this.f5562y = null;
        this.f5556s.clear();
        this.f5563z = null;
        super.b();
    }

    @Override // M1.s0
    public final Surface c() {
        return this.f5553p;
    }

    @Override // M1.s0
    public final int d() {
        return this.f5556s.size();
    }

    @Override // M1.s0
    public final void g(C0324v c0324v) {
        this.f5563z = c0324v;
        if (!this.f5545A) {
            this.f5556s.add(c0324v);
        }
        this.f5750j.f(new F(this, 1), true);
    }

    @Override // M1.s0
    public final void h() {
        this.f5554q.release();
        this.f5553p.release();
        this.f5557t.shutdownNow();
    }

    @Override // M1.O
    public final void i() {
        this.f5750j.f(new C0418h(2, this, this.f5551n), true);
    }

    @Override // M1.O
    public final void j(C0325w c0325w) {
        this.f5750j.f(new F(this, 3), true);
    }

    @Override // M1.s0
    public final void k() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f5547C = countDownLatch;
        this.f5750j.f(new F(this, 2), true);
        try {
            if (!countDownLatch.await(f5544H, TimeUnit.MILLISECONDS)) {
                AbstractC0363a.M("ExtTexMgr", "Timeout reached while waiting for latch to be unblocked.");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            AbstractC0363a.M("ExtTexMgr", "Interrupted when waiting for MediaCodec frames to arrive.");
        }
        this.f5547C = null;
        if (this.f5549E != null) {
            throw this.f5549E;
        }
    }

    @Override // M1.s0
    public final void l(C0324v c0324v, boolean z4) {
        this.f5545A = z4;
        if (z4) {
            this.f5563z = c0324v;
            SurfaceTexture surfaceTexture = this.f5554q;
            C0323u c0323u = c0324v.a;
            surfaceTexture.setDefaultBufferSize(c0323u.f3495w, c0323u.f3496x);
        }
    }

    @Override // M1.s0
    public final void o(C0425o c0425o) {
        this.f5559v = 0;
        this.f5551n = c0425o;
    }

    @Override // M1.s0
    public final void p() {
        this.f5750j.f(new F(this, 0), true);
    }

    public final void r() {
        int i5 = 1;
        if (this.f5559v == 0 || this.f5560w == 0 || this.f5562y != null) {
            return;
        }
        this.f5554q.updateTexImage();
        this.f5560w--;
        C0324v c0324v = (C0324v) this.f5556s.element();
        this.f5562y = c0324v;
        this.f5559v--;
        this.f5554q.getTransformMatrix(this.f5555r);
        long timestamp = (this.f5554q.getTimestamp() / 1000) + c0324v.f3499b;
        if (this.f5558u) {
            float[] fArr = this.f5555r;
            C0323u c0323u = c0324v.a;
            int i6 = c0323u.f3495w;
            int i7 = c0323u.f3496x;
            int i8 = 0;
            int i9 = fArr.length != 16 ? 1 : 0;
            int[] iArr = f5542F;
            for (int i10 = 0; i10 < 8; i10++) {
                i9 |= Math.abs(fArr[iArr[i10]]) > 1.0E-9f ? 1 : 0;
            }
            int i11 = i9 | (Math.abs(fArr[10] - 1.0f) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[15] - 1.0f) > 1.0E-9f ? 1 : 0);
            byte b5 = 13;
            byte b6 = 12;
            byte b7 = 4;
            if (Math.abs(fArr[0]) > 1.0E-9f && Math.abs(fArr[5]) > 1.0E-9f) {
                i5 = (Math.abs(fArr[4]) <= 1.0E-9f ? 0 : 1) | i11 | (Math.abs(fArr[1]) > 1.0E-9f ? 1 : 0);
                b6 = 13;
                b5 = 12;
                b7 = 5;
            } else if (Math.abs(fArr[1]) <= 1.0E-9f || Math.abs(fArr[4]) <= 1.0E-9f) {
                i8 = -1;
                b5 = -1;
                b6 = -1;
                b7 = -1;
            } else {
                i8 = 1;
                i5 = i11 | (Math.abs(fArr[0]) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[5]) > 1.0E-9f ? 1 : 0);
            }
            if (i5 != 0) {
                LinkedHashMap linkedHashMap = AbstractC0420j.a;
                synchronized (AbstractC0420j.class) {
                }
            } else {
                float f5 = fArr[i8];
                float f6 = fArr[b5];
                if (Math.abs(f5) + 1.0E-9f < 1.0f) {
                    float fCopySign = Math.copySign(q(Math.abs(f5), i6), f5);
                    float fB = U1.H.B(f5, fCopySign, 0.5f, f6);
                    LinkedHashMap linkedHashMap2 = AbstractC0420j.a;
                    synchronized (AbstractC0420j.class) {
                    }
                    fArr[i8] = fCopySign;
                    fArr[b5] = fB;
                }
                float f7 = fArr[b7];
                float f8 = fArr[b6];
                if (Math.abs(f7) + 1.0E-9f < 1.0f) {
                    float fCopySign2 = Math.copySign(q(Math.abs(f7), i7), f7);
                    float fB2 = U1.H.B(f7, fCopySign2, 0.5f, f8);
                    LinkedHashMap linkedHashMap3 = AbstractC0420j.a;
                    synchronized (AbstractC0420j.class) {
                    }
                    fArr[b7] = fCopySign2;
                    fArr[b6] = fB2;
                }
            }
        }
        E e2 = this.f5551n;
        e2.getClass();
        ((C0425o) e2).f5709h.A("uTexTransformationMatrix", this.f5555r);
        Q q3 = this.f5551n;
        q3.getClass();
        F.r rVar = this.f5550m;
        int i12 = this.f5552o;
        C0323u c0323u2 = c0324v.a;
        ((AbstractC0409a) q3).g(rVar, new C0325w(i12, -1, c0323u2.f3495w, c0323u2.f3496x), timestamp);
        ((C0324v) this.f5556s.remove()).getClass();
        AbstractC0420j.a();
    }

    public final void s() {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        while (true) {
            int i5 = this.f5560w;
            concurrentLinkedQueue = this.f5556s;
            if (i5 <= 0) {
                break;
            }
            this.f5560w = i5 - 1;
            this.f5554q.updateTexImage();
            concurrentLinkedQueue.remove();
        }
        if (this.f5547C == null || !concurrentLinkedQueue.isEmpty()) {
            return;
        }
        this.f5547C.countDown();
    }
}

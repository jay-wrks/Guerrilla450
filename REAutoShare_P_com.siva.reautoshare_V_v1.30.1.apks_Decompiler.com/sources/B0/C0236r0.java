package B0;

import android.os.Handler;
import android.view.Choreographer;
import f4.AbstractC1207v;
import java.util.ArrayList;

/* JADX INFO: renamed from: B0.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0236r0 extends AbstractC1207v {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final E3.j f2294v = p073s0.c.w(C0194c0.f2197q);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C0233p0 f2295w = new C0233p0(0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Choreographer f2296l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Handler f2297m;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2302r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2303s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0240t0 f2305u;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f2298n = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final F3.l f2299o = new F3.l();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f2300p = new ArrayList();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f2301q = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ChoreographerFrameCallbackC0235q0 f2304t = new ChoreographerFrameCallbackC0235q0(this);

    public C0236r0(Choreographer choreographer, Handler handler) {
        this.f2296l = choreographer;
        this.f2297m = handler;
        this.f2305u = new C0240t0(choreographer, this);
    }

    public static final void y(C0236r0 c0236r0) {
        Runnable runnable;
        boolean z4;
        do {
            synchronized (c0236r0.f2298n) {
                F3.l lVar = c0236r0.f2299o;
                runnable = (Runnable) (lVar.isEmpty() ? null : lVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (c0236r0.f2298n) {
                    F3.l lVar2 = c0236r0.f2299o;
                    runnable = (Runnable) (lVar2.isEmpty() ? null : lVar2.removeFirst());
                }
            }
            synchronized (c0236r0.f2298n) {
                if (c0236r0.f2299o.isEmpty()) {
                    z4 = false;
                    c0236r0.f2302r = false;
                } else {
                    z4 = true;
                }
            }
        } while (z4);
    }

    @Override // f4.AbstractC1207v
    public final void n(J3.h hVar, Runnable runnable) {
        synchronized (this.f2298n) {
            this.f2299o.addLast(runnable);
            if (!this.f2302r) {
                this.f2302r = true;
                this.f2297m.post(this.f2304t);
                if (!this.f2303s) {
                    this.f2303s = true;
                    this.f2296l.postFrameCallback(this.f2304t);
                }
            }
        }
    }
}

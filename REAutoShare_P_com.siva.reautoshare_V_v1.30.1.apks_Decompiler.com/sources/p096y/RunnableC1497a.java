package p096y;

import Q.InterfaceC0693z0;
import S.e;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import p007b2.t;

/* JADX INFO: renamed from: y.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1497a implements g0, InterfaceC0693z0, Runnable, Choreographer.FrameCallback {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static long f16730p;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final View f16731j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f16733l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f16735n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f16736o;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final e f16732k = new e(new f0[16]);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Choreographer f16734m = Choreographer.getInstance();

    /* JADX WARN: Code duplicated, block: B:10:0x0035  */
    public RunnableC1497a(View view) {
        float refreshRate;
        this.f16731j = view;
        if (f16730p == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            f16730p = (long) (1000000000 / refreshRate);
        }
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        this.f16735n = false;
        this.f16731j.removeCallbacks(this);
        this.f16734m.removeFrameCallback(this);
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
        this.f16735n = true;
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
    }

    @Override // p096y.g0
    public final void d(f0 f0Var) {
        this.f16732k.b(f0Var);
        if (this.f16733l) {
            return;
        }
        this.f16733l = true;
        this.f16731j.post(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        if (this.f16735n) {
            this.f16736o = j3;
            this.f16731j.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        e eVar = this.f16732k;
        if (eVar.f9257l == 0 || !this.f16733l || !this.f16735n || this.f16731j.getWindowVisibility() != 0) {
            this.f16733l = false;
            return;
        }
        long j3 = this.f16736o + f16730p;
        t tVar = new t();
        tVar.a = j3;
        boolean z4 = false;
        while (eVar.f9257l != 0 && !z4) {
            if (Math.max(0L, tVar.a - System.nanoTime()) <= 0 || ((f0) eVar.f9255j[0]).b(tVar)) {
                z4 = true;
            } else {
                eVar.k(0);
            }
        }
        if (z4) {
            this.f16734m.postFrameCallback(this);
        } else {
            this.f16733l = false;
        }
    }
}

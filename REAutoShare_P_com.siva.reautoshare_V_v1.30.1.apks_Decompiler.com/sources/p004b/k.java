package p004b;

import U3.l;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import p001a1.a;

/* JADX INFO: loaded from: classes.dex */
public final class k implements j, ViewTreeObserver.OnDrawListener, Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f11256j = SystemClock.uptimeMillis() + ((long) 10000);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Runnable f11257k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f11258l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ n f11259m;

    public k(n nVar) {
        this.f11259m = nVar;
    }

    public final void a(View view) {
        if (this.f11258l) {
            return;
        }
        this.f11258l = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        l.e(runnable, "runnable");
        this.f11257k = runnable;
        View decorView = this.f11259m.getWindow().getDecorView();
        l.d(decorView, "window.decorView");
        if (!this.f11258l) {
            decorView.postOnAnimation(new a(3, this));
        } else if (l.a(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z4;
        Runnable runnable = this.f11257k;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f11256j) {
                this.f11258l = false;
                this.f11259m.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f11257k = null;
        u fullyDrawnReporter = this.f11259m.getFullyDrawnReporter();
        synchronized (fullyDrawnReporter.a) {
            z4 = fullyDrawnReporter.f11266b;
        }
        if (z4) {
            this.f11258l = false;
            this.f11259m.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f11259m.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}

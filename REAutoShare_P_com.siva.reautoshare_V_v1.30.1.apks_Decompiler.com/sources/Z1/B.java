package Z1;

import A3.I2;
import I1.P;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* JADX INFO: loaded from: classes.dex */
public final class B extends z implements Choreographer$VsyncCallback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Handler f10300n;

    public B(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.f10300n = P.k(null);
    }

    @Override // Z1.z
    public final void a() {
        this.f10489k.registerDisplayListener(this, P.k(null));
        Choreographer choreographer = this.f10488j;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // Z1.z
    public final void b() {
        this.f10489k.unregisterDisplayListener(this);
        this.f10300n.removeCallbacksAndMessages(null);
        this.f10488j.removeVsyncCallback(this);
        this.f10490l = -9223372036854775807L;
        this.f10491m = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i5) {
        if (i5 == 0) {
            this.f10300n.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.f10488j;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.f10490l = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.f10491m = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.f10491m = -9223372036854775807L;
        }
        this.f10300n.removeCallbacksAndMessages(null);
        this.f10300n.postDelayed(new I2(29, this), 500L);
    }
}

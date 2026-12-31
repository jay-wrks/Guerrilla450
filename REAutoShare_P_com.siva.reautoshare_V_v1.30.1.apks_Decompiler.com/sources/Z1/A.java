package Z1;

import I1.AbstractC0363a;
import I1.P;
import android.view.Choreographer;
import android.view.Display;

/* JADX INFO: loaded from: classes.dex */
public final class A extends z implements Choreographer.FrameCallback {
    @Override // Z1.z
    public final void a() {
        long refreshRate;
        this.f10489k.registerDisplayListener(this, P.k(null));
        this.f10488j.removeFrameCallback(this);
        this.f10488j.postFrameCallback(this);
        Display display = this.f10489k.getDisplay(0);
        if (display != null) {
            refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
        } else {
            AbstractC0363a.M("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            refreshRate = -9223372036854775807L;
        }
        this.f10491m = refreshRate;
    }

    @Override // Z1.z
    public final void b() {
        this.f10489k.unregisterDisplayListener(this);
        this.f10488j.removeFrameCallback(this);
        this.f10490l = -9223372036854775807L;
        this.f10491m = -9223372036854775807L;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        this.f10490l = j3;
        this.f10488j.removeFrameCallback(this);
        this.f10488j.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i5) {
        long refreshRate;
        if (i5 == 0) {
            this.f10488j.removeFrameCallback(this);
            this.f10488j.postFrameCallback(this);
            Display display = this.f10489k.getDisplay(0);
            if (display != null) {
                refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            } else {
                AbstractC0363a.M("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                refreshRate = -9223372036854775807L;
            }
            this.f10491m = refreshRate;
        }
    }
}

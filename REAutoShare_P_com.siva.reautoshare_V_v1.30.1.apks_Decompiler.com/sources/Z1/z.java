package Z1;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public abstract class z implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Choreographer f10488j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final DisplayManager f10489k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile long f10490l = -9223372036854775807L;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile long f10491m = -9223372036854775807L;

    public z(Choreographer choreographer, DisplayManager displayManager) {
        this.f10488j = choreographer;
        this.f10489k = displayManager;
    }

    public abstract void a();

    public abstract void b();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i5) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i5) {
    }
}

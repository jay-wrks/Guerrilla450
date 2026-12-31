package p041k1;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Thread {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f13492j;

    public j(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f13492j = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f13492j);
        super.run();
    }
}

package I1;

import android.os.SystemClock;

/* JADX INFO: renamed from: I1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0369g {
    public final I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4382b;

    public C0369g() {
        this(I.a);
    }

    public final synchronized void a() {
        while (!this.f4382b) {
            this.a.getClass();
            wait();
        }
    }

    public final synchronized void b() {
        boolean z4 = false;
        while (!this.f4382b) {
            try {
                this.a.getClass();
                wait();
            } catch (InterruptedException unused) {
                z4 = true;
            }
        }
        if (z4) {
            Thread.currentThread().interrupt();
        }
    }

    public final synchronized boolean c(long j3) {
        try {
            if (j3 <= 0) {
                return this.f4382b;
            }
            this.a.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j5 = j3 + jElapsedRealtime;
            if (j5 < jElapsedRealtime) {
                b();
            } else {
                boolean z4 = false;
                while (!this.f4382b && jElapsedRealtime < j5) {
                    try {
                        this.a.getClass();
                        wait(j5 - jElapsedRealtime);
                    } catch (InterruptedException unused) {
                        z4 = true;
                    }
                    this.a.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                }
                if (z4) {
                    Thread.currentThread().interrupt();
                }
            }
            return this.f4382b;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        this.f4382b = false;
    }

    public final synchronized boolean e() {
        if (this.f4382b) {
            return false;
        }
        this.f4382b = true;
        notifyAll();
        return true;
    }

    public C0369g(I i5) {
        this.a = i5;
    }
}

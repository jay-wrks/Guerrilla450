package X1;

import I1.AbstractC0363a;
import U1.Q;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Handler implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f10209j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Q f10210k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f10211l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f10212m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public IOException f10213n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f10214o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Thread f10215p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f10216q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile boolean f10217r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ k f10218s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, Looper looper, Q q3, i iVar, int i5, long j3) {
        super(looper);
        this.f10218s = kVar;
        this.f10210k = q3;
        this.f10212m = iVar;
        this.f10209j = i5;
        this.f10211l = j3;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X1.i, java.lang.Object] */
    public final void a(boolean z4) {
        this.f10217r = z4;
        this.f10213n = null;
        if (hasMessages(1)) {
            this.f10216q = true;
            removeMessages(1);
            if (!z4) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.f10216q = true;
                    this.f10210k.f9528h = true;
                    Thread thread = this.f10215p;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z4) {
            this.f10218s.f10221b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ?? r4 = this.f10212m;
            r4.getClass();
            r4.s(this.f10210k, jElapsedRealtime, jElapsedRealtime - this.f10211l, true);
            this.f10212m = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X1.i, java.lang.Object] */
    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = jElapsedRealtime - this.f10211l;
        ?? r4 = this.f10212m;
        r4.getClass();
        r4.g(this.f10210k, jElapsedRealtime, j3, this.f10214o);
        this.f10213n = null;
        k kVar = this.f10218s;
        Y1.a aVar = kVar.a;
        j jVar = kVar.f10221b;
        jVar.getClass();
        aVar.execute(jVar);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X1.i, java.lang.Object] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f10217r) {
            return;
        }
        int i5 = message.what;
        if (i5 == 1) {
            b();
            return;
        }
        if (i5 == 4) {
            throw ((Error) message.obj);
        }
        this.f10218s.f10221b = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = jElapsedRealtime - this.f10211l;
        ?? r4 = this.f10212m;
        r4.getClass();
        if (this.f10216q) {
            r4.s(this.f10210k, jElapsedRealtime, j3, false);
            return;
        }
        int i6 = message.what;
        if (i6 == 2) {
            try {
                r4.d(this.f10210k, jElapsedRealtime, j3);
                return;
            } catch (RuntimeException e2) {
                AbstractC0363a.r("LoadTask", "Unexpected exception handling load completed", e2);
                this.f10218s.f10222c = new Loader$UnexpectedLoaderException(e2);
                return;
            }
        }
        if (i6 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f10213n = iOException;
        int i7 = this.f10214o + 1;
        this.f10214o = i7;
        J2.e eVarC = r4.c(this.f10210k, jElapsedRealtime, j3, iOException, i7);
        int i8 = eVarC.a;
        if (i8 == 3) {
            this.f10218s.f10222c = this.f10213n;
            return;
        }
        if (i8 != 2) {
            if (i8 == 1) {
                this.f10214o = 1;
            }
            long jMin = eVarC.f4909b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.f10214o - 1) * 1000, 5000);
            }
            k kVar = this.f10218s;
            L.h.z(kVar.f10221b == null);
            kVar.f10221b = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(1, jMin);
            } else {
                b();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z4;
        try {
            synchronized (this) {
                z4 = this.f10216q;
                this.f10215p = Thread.currentThread();
            }
            if (!z4) {
                Trace.beginSection("load:".concat(this.f10210k.getClass().getSimpleName()));
                try {
                    this.f10210k.b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f10215p = null;
                Thread.interrupted();
            }
            if (this.f10217r) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e2) {
            if (this.f10217r) {
                return;
            }
            obtainMessage(3, e2).sendToTarget();
        } catch (Exception e5) {
            if (this.f10217r) {
                return;
            }
            AbstractC0363a.r("LoadTask", "Unexpected exception loading stream", e5);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e5)).sendToTarget();
        } catch (OutOfMemoryError e6) {
            if (this.f10217r) {
                return;
            }
            AbstractC0363a.r("LoadTask", "OutOfMemory error loading stream", e6);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e6)).sendToTarget();
        } catch (Error e7) {
            if (!this.f10217r) {
                AbstractC0363a.r("LoadTask", "Unexpected error loading stream", e7);
                obtainMessage(4, e7).sendToTarget();
            }
            throw e7;
        }
    }
}

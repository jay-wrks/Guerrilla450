package f4;

import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends k4.p implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f12616n;

    public v0(long j3, L3.c cVar) {
        super(cVar, cVar.getContext());
        this.f12616n = j3;
    }

    @Override // f4.j0
    public final String V() {
        return super.V() + "(timeMillis=" + this.f12616n + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        B.l(this.f12568l);
        B(new TimeoutCancellationException("Timed out waiting for " + this.f12616n + " ms", this));
    }
}

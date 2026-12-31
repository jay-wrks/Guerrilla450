package f4;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class L implements M {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ScheduledFuture f12548j;

    public L(ScheduledFuture scheduledFuture) {
        this.f12548j = scheduledFuture;
    }

    @Override // f4.M
    public final void dispose() {
        this.f12548j.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f12548j + ']';
    }
}

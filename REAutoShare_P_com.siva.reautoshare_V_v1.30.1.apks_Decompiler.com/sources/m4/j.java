package m4;

import B0.K;
import f4.B;

/* JADX INFO: loaded from: classes.dex */
public final class j extends i {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Runnable f13805l;

    public j(Runnable runnable, long j3, boolean z4) {
        super(j3, z4);
        this.f13805l = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f13805l.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f13805l;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(B.m(runnable));
        sb.append(", ");
        sb.append(this.f13803j);
        sb.append(", ");
        return K.k(sb, this.f13804k ? "Blocking" : "Non-blocking", ']');
    }
}

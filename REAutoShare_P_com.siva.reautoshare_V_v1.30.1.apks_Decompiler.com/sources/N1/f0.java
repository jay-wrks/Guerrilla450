package N1;

import I1.AbstractC0363a;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {
    public final AbstractC0572a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f7798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Looper f7801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7802f;

    public f0(d0 d0Var, AbstractC0572a abstractC0572a, F1.b0 b0Var, int i5, Looper looper) {
        this.f7798b = d0Var;
        this.a = abstractC0572a;
        this.f7801e = looper;
    }

    public final synchronized void a(boolean z4) {
        notifyAll();
    }

    public final void b() {
        L.h.z(!this.f7802f);
        this.f7802f = true;
        J j3 = (J) this.f7798b;
        if (!j3.f7606S && j3.f7637r.getThread().isAlive()) {
            j3.f7635p.b(14, this).b();
        } else {
            AbstractC0363a.M("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}

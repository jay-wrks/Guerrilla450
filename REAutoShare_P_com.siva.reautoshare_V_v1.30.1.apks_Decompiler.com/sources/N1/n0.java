package N1;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I1.I f7879j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f7880k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f7881l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f7882m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public F1.Q f7883n = F1.Q.f3278d;

    public n0(I1.I i5) {
        this.f7879j = i5;
    }

    @Override // N1.O
    public final long A() {
        long j3 = this.f7881l;
        if (!this.f7880k) {
            return j3;
        }
        this.f7879j.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f7882m;
        F1.Q q3 = this.f7883n;
        return q3.a == 1.0f ? I1.P.H(jElapsedRealtime) + j3 : (jElapsedRealtime * ((long) q3.f3280c)) + j3;
    }

    public final void a(long j3) {
        this.f7881l = j3;
        if (this.f7880k) {
            this.f7879j.getClass();
            this.f7882m = SystemClock.elapsedRealtime();
        }
    }

    public final void b() {
        if (this.f7880k) {
            return;
        }
        this.f7879j.getClass();
        this.f7882m = SystemClock.elapsedRealtime();
        this.f7880k = true;
    }

    @Override // N1.O
    public final void i(F1.Q q3) {
        if (this.f7880k) {
            a(A());
        }
        this.f7883n = q3;
    }

    @Override // N1.O
    public final F1.Q n() {
        return this.f7883n;
    }
}

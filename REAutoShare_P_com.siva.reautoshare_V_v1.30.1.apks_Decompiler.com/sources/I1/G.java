package I1;

import N1.SurfaceHolderCallbackC0594x;
import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: loaded from: classes.dex */
public final class G {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f4317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ H f4318e;

    public G(H h5, int i5) {
        this.f4318e = h5;
        this.a = i5;
    }

    public final void a() {
        H h5 = this.f4318e;
        N1.C c5 = (N1.C) h5.a;
        c5.E();
        int i5 = c5.f7549c0.f7771n;
        N1.C c6 = (N1.C) h5.a;
        boolean zL = c6.l();
        K k3 = (K) h5.f4323f;
        if (!zL || c6.m() == 1 || c6.m() == 4 || i5 == 0 || i5 == 1) {
            if (this.f4316c) {
                k3.e(4);
            }
            this.f4316c = false;
            return;
        }
        ((I) h5.f4321d).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z4 = this.f4316c;
        int i6 = this.a;
        if (!z4 || this.f4315b != i5) {
            this.f4316c = true;
            this.f4317d = jElapsedRealtime;
            this.f4315b = i5;
            k3.e(4);
            k3.g(4, i6);
            return;
        }
        if (jElapsedRealtime - this.f4317d >= i6) {
            StuckPlayerException stuckPlayerException = new StuckPlayerException(4, i6);
            SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = (SurfaceHolderCallbackC0594x) h5.f4320c;
            surfaceHolderCallbackC0594x.getClass();
            surfaceHolderCallbackC0594x.f7902j.z(new ExoPlaybackException(2, stuckPlayerException, 1003));
        }
    }
}

package I1;

import F1.Z;
import F1.b0;
import N1.SurfaceHolderCallbackC0594x;
import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class E {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4304d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4305e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4306f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4307g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ H f4308h;

    public E(H h5, int i5) {
        this.f4308h = h5;
        this.a = i5;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    public final void a() {
        boolean z4;
        H h5 = this.f4308h;
        N1.C c5 = (N1.C) h5.a;
        if (c5.m() == 3 && c5.l()) {
            c5.E();
            if (c5.f7549c0.f7771n == 0) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        K k3 = (K) h5.f4323f;
        if (!z4) {
            if (this.f4306f) {
                k3.e(2);
            }
            this.f4306f = false;
            return;
        }
        N1.C c6 = (N1.C) h5.a;
        b0 b0VarI = c6.i();
        Object objL = b0VarI.p() ? null : b0VarI.l(c6.f());
        int iC = c6.c();
        int iD = c6.d();
        long jG = c6.g();
        if (objL != null && iC == -1) {
            jG -= P.R(b0VarI.g(objL, (Z) h5.f4322e).f3298e);
        }
        ((I) h5.f4321d).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z5 = this.f4306f;
        int i5 = this.a;
        if (z5 && Objects.equals(objL, this.f4302b) && iC == this.f4303c && iD == this.f4304d && jG == this.f4305e) {
            if (jElapsedRealtime - this.f4307g >= i5) {
                StuckPlayerException stuckPlayerException = new StuckPlayerException(2, i5);
                SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = (SurfaceHolderCallbackC0594x) h5.f4320c;
                surfaceHolderCallbackC0594x.getClass();
                surfaceHolderCallbackC0594x.f7902j.z(new ExoPlaybackException(2, stuckPlayerException, 1003));
                return;
            }
            return;
        }
        this.f4306f = true;
        this.f4307g = jElapsedRealtime;
        this.f4302b = objL;
        this.f4303c = iC;
        this.f4304d = iD;
        this.f4305e = jG;
        k3.e(2);
        k3.g(2, i5);
    }
}

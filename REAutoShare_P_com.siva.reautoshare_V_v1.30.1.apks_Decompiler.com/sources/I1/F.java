package I1;

import F1.Z;
import F1.b0;
import N1.SurfaceHolderCallbackC0594x;
import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class F {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ H f4314g;

    public F(H h5, int i5) {
        this.f4314g = h5;
        this.a = i5;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    public final void a() {
        long jK;
        boolean z4;
        H h5 = this.f4314g;
        b0 b0VarI = ((N1.C) h5.a).i();
        boolean zP = b0VarI.p();
        N1.C c5 = (N1.C) h5.a;
        Object objL = zP ? null : b0VarI.l(c5.f());
        int iC = c5.c();
        int iD = c5.d();
        long jG = c5.g();
        if (objL == null || iC != -1) {
            jK = iC != -1 ? c5.k() : -9223372036854775807L;
        } else {
            Z z5 = (Z) h5.f4322e;
            b0VarI.g(objL, z5);
            jG -= P.R(z5.f3298e);
            jK = P.R(z5.f3297d);
        }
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
        if (!z4 || jK == -9223372036854775807L || jG < jK) {
            k3.e(3);
            if (z4 && jK != -9223372036854775807L) {
                c5.E();
                k3.g(3, (int) Math.ceil((jK - jG) / c5.f7549c0.f7772o.a));
            }
            this.f4312e = false;
            return;
        }
        ((I) h5.f4321d).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z6 = this.f4312e;
        int i5 = this.a;
        if (z6 && Objects.equals(objL, this.f4309b) && iC == this.f4310c && iD == this.f4311d) {
            if (jElapsedRealtime - this.f4313f >= i5) {
                StuckPlayerException stuckPlayerException = new StuckPlayerException(3, i5);
                SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = (SurfaceHolderCallbackC0594x) h5.f4320c;
                surfaceHolderCallbackC0594x.getClass();
                surfaceHolderCallbackC0594x.f7902j.z(new ExoPlaybackException(2, stuckPlayerException, 1003));
                return;
            }
            return;
        }
        this.f4312e = true;
        this.f4313f = jElapsedRealtime;
        this.f4309b = objL;
        this.f4310c = iC;
        this.f4311d = iD;
        k3.e(3);
        k3.g(3, i5);
    }
}

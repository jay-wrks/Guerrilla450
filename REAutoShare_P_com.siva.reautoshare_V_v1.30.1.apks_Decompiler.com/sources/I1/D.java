package I1;

import F1.Z;
import F1.a0;
import F1.b0;
import N1.SurfaceHolderCallbackC0594x;
import N1.c0;
import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4295c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4297e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4298f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4299g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f4300h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ H f4301i;

    public D(H h5, int i5) {
        this.f4301i = h5;
        this.a = i5;
    }

    public final void a() {
        long jR;
        if (((N1.C) this.f4301i.a).m() == 2 && ((N1.C) this.f4301i.a).l()) {
            N1.C c5 = (N1.C) this.f4301i.a;
            c5.E();
            if (c5.f7549c0.f7771n == 0) {
                b0 b0VarI = ((N1.C) this.f4301i.a).i();
                Object objL = b0VarI.p() ? null : b0VarI.l(((N1.C) this.f4301i.a).f());
                int iC = ((N1.C) this.f4301i.a).c();
                int iD = ((N1.C) this.f4301i.a).d();
                N1.C c6 = (N1.C) this.f4301i.a;
                c6.E();
                if (c6.o()) {
                    c0 c0Var = c6.f7549c0;
                    jR = c0Var.f7768k.equals(c0Var.f7759b) ? P.R(c6.f7549c0.f7774q) : c6.k();
                } else {
                    c6.E();
                    if (c6.f7549c0.a.p()) {
                        jR = c6.f7553e0;
                    } else {
                        c0 c0Var2 = c6.f7549c0;
                        if (c0Var2.f7768k.f9469d != c0Var2.f7759b.f9469d) {
                            jR = P.R(c0Var2.a.m(c6.e(), (a0) c6.a, 0L).f3320l);
                        } else {
                            long j3 = c0Var2.f7774q;
                            if (c6.f7549c0.f7768k.c()) {
                                c0 c0Var3 = c6.f7549c0;
                                c0Var3.a.g(c0Var3.f7768k.a, c6.f7563o).d(c6.f7549c0.f7768k.f9467b);
                                j3 = 0;
                            }
                            c0 c0Var4 = c6.f7549c0;
                            b0 b0Var = c0Var4.a;
                            Object obj = c0Var4.f7768k.a;
                            Z z4 = c6.f7563o;
                            b0Var.g(obj, z4);
                            jR = P.R(j3 + z4.f3298e);
                        }
                    }
                }
                long jMax = Math.max(0L, jR - ((N1.C) this.f4301i.a).g());
                N1.C c7 = (N1.C) this.f4301i.a;
                c7.E();
                long jMax2 = Math.max(0L, P.R(c7.f7549c0.f7775r) - jMax);
                if (objL != null && iC == -1) {
                    jR -= P.R(b0VarI.g(objL, (Z) this.f4301i.f4322e).f3298e);
                }
                ((I) this.f4301i.f4321d).getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.f4299g && Objects.equals(objL, this.f4294b) && iC == this.f4295c && iD == this.f4296d && jR == this.f4297e && jMax2 == this.f4298f) {
                    if (jElapsedRealtime - this.f4300h >= this.a) {
                        SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = (SurfaceHolderCallbackC0594x) this.f4301i.f4320c;
                        StuckPlayerException stuckPlayerException = new StuckPlayerException(1, this.a);
                        surfaceHolderCallbackC0594x.getClass();
                        surfaceHolderCallbackC0594x.f7902j.z(new ExoPlaybackException(2, stuckPlayerException, 1003));
                        return;
                    }
                    return;
                }
                this.f4299g = true;
                this.f4300h = jElapsedRealtime;
                this.f4294b = objL;
                this.f4295c = iC;
                this.f4296d = iD;
                this.f4297e = jR;
                this.f4298f = jMax2;
                ((K) this.f4301i.f4323f).e(1);
                ((K) this.f4301i.f4323f).g(1, this.a);
                return;
            }
        }
        if (this.f4299g) {
            ((K) this.f4301i.f4323f).e(1);
        }
        this.f4299g = false;
    }
}

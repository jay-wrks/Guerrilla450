package Z1;

import I1.AbstractC0363a;
import I1.P;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final k a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f10473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f10474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f10475d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f10478g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f10480i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f10483l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f10484m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10476e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f10477f = -9223372036854775807L;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f10479h = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f10481j = 1.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public I1.I f10482k = I1.I.a;

    public x(Context context, k kVar, long j3) {
        this.a = kVar;
        this.f10474c = j3;
        this.f10473b = new C(context);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00ca A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x0144  */
    public final int a(long j3, long j5, long j6, long j7, boolean z4, boolean z5, long j8, long j9, w wVar) {
        long j10;
        boolean z6;
        long j11;
        long j12;
        long j13;
        float f5;
        float f6;
        wVar.a = -9223372036854775807L;
        wVar.f10472b = -9223372036854775807L;
        boolean z7 = this.f10475d;
        if (z7 && this.f10477f == -9223372036854775807L) {
            this.f10477f = j5;
        }
        long jH = (long) ((j3 - j5) / ((double) this.f10481j));
        if (z7) {
            this.f10482k.getClass();
            jH -= P.H(SystemClock.elapsedRealtime()) - j6;
        }
        wVar.a = jH;
        if (!z4 || z5) {
            if (this.f10483l) {
                boolean z8 = false;
                if (this.f10479h == -9223372036854775807L || this.f10480i) {
                    int i5 = this.f10476e;
                    if (i5 != 0) {
                        if (i5 == 1) {
                            j10 = -9223372036854775807L;
                        } else if (i5 == 2) {
                            j10 = -9223372036854775807L;
                            if (j5 >= j7) {
                            }
                        } else {
                            if (i5 != 3) {
                                throw new IllegalStateException();
                            }
                            this.f10482k.getClass();
                            j10 = -9223372036854775807L;
                            long jH2 = P.H(SystemClock.elapsedRealtime()) - this.f10478g;
                            if (this.f10475d) {
                                long j14 = this.f10477f;
                                if (j14 == -9223372036854775807L || j14 == j5 || jH >= -30000 || jH2 <= 100000) {
                                }
                            }
                        }
                        z6 = true;
                    } else {
                        j10 = -9223372036854775807L;
                        z6 = this.f10475d;
                    }
                    if (z6) {
                        return 0;
                    }
                    if (this.f10475d || j5 == this.f10477f) {
                        return 5;
                    }
                    this.f10482k.getClass();
                    long jNanoTime = System.nanoTime();
                    C c5 = this.f10473b;
                    long j15 = (wVar.a * 1000) + jNanoTime;
                    long j16 = c5.f10313n;
                    if (j3 != j16) {
                        c5.f10314o = c5.f10311l;
                        c5.f10315p = c5.f10312m;
                        c5.f10316q = j16;
                        c5.f10309j = c5.f10310k;
                    }
                    long j17 = c5.f10314o;
                    if (j17 != -1) {
                        if (j8 != j10) {
                            f5 = (j9 - j17) * j8;
                            f6 = c5.f10307h;
                        } else {
                            f5 = (j3 - c5.f10316q) * 1000;
                            f6 = c5.f10307h;
                        }
                        long j18 = c5.f10315p + ((long) (f5 / f6));
                        if (Math.abs(j15 - j18) <= 20000000) {
                            j15 = j18;
                        } else {
                            c5.b();
                        }
                    }
                    c5.f10311l = j9;
                    c5.f10312m = j15;
                    c5.f10313n = j3;
                    z zVar = c5.f10302c;
                    if (zVar == null) {
                        j13 = jNanoTime;
                    } else {
                        long j19 = zVar.f10490l;
                        long j20 = c5.f10302c.f10491m;
                        if (j19 == j10 || j20 == j10) {
                            j13 = jNanoTime;
                        } else {
                            long j21 = (((j15 - j19) / j20) * j20) + j19;
                            if (j15 <= j21) {
                                j11 = j21 - j20;
                            } else {
                                j21 += j20;
                                j11 = j21;
                            }
                            long j22 = j21 - j15;
                            long j23 = j15 - j11;
                            long jAbs = Math.abs(j22 - j23);
                            if (jAbs < j20 / 2) {
                                j12 = j11;
                                long j24 = j20 / 4;
                                j13 = jNanoTime;
                                if (jAbs < j24) {
                                    long j25 = c5.f10309j;
                                    if (j25 != 0) {
                                        c5.f10310k = j25;
                                    } else {
                                        if (j22 < j23) {
                                            j24 = -j24;
                                        }
                                        c5.f10310k = j24;
                                    }
                                } else {
                                    c5.f10310k = 0L;
                                }
                            } else {
                                j12 = j11;
                                j13 = jNanoTime;
                                c5.f10310k = c5.f10309j;
                            }
                            if (j22 + c5.f10310k >= j23) {
                                j21 = j12;
                            }
                            j15 = j21 - ((j20 * 80) / 100);
                        }
                    }
                    wVar.f10472b = j15;
                    long j26 = (j15 - j13) / 1000;
                    wVar.a = j26;
                    boolean z9 = (this.f10479h == j10 || this.f10480i) ? false : true;
                    if (this.a.R0(j26, j5, z5, z9)) {
                        return 4;
                    }
                    long j27 = wVar.a;
                    if (j27 < -30000 && !z5) {
                        z8 = true;
                    }
                    if (z8) {
                        return z9 ? 3 : 2;
                    }
                    return j27 > 50000 ? 5 : 1;
                }
                j10 = -9223372036854775807L;
                z6 = false;
                if (z6) {
                    return 0;
                }
                if (this.f10475d) {
                }
                return 5;
            }
            if (this.a.R0(jH, j5, z5, true)) {
                return 4;
            }
            if (!this.f10475d || wVar.a >= 30000) {
                this.f10484m = true;
                return 5;
            }
        }
        return 3;
    }

    public final boolean b(boolean z4) {
        if (z4 && (this.f10476e == 3 || (this.f10484m && !this.f10483l))) {
            this.f10479h = -9223372036854775807L;
            return true;
        }
        if (this.f10479h == -9223372036854775807L) {
            return false;
        }
        this.f10482k.getClass();
        if (SystemClock.elapsedRealtime() < this.f10479h) {
            return true;
        }
        this.f10479h = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z4) {
        long jElapsedRealtime;
        this.f10480i = z4;
        long j3 = this.f10474c;
        if (j3 > 0) {
            this.f10482k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime() + j3;
        } else {
            jElapsedRealtime = -9223372036854775807L;
        }
        this.f10479h = jElapsedRealtime;
    }

    public final void d() {
        z b5;
        this.f10475d = true;
        this.f10482k.getClass();
        this.f10478g = P.H(SystemClock.elapsedRealtime());
        C c5 = this.f10473b;
        c5.f10303d = true;
        c5.b();
        if (!c5.f10301b) {
            DisplayManager displayManager = (DisplayManager) c5.a.getSystemService("display");
            if (displayManager == null) {
                b5 = null;
            } else {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    b5 = Build.VERSION.SDK_INT >= 33 ? new B(choreographer, displayManager) : new A(choreographer, displayManager);
                } catch (RuntimeException e2) {
                    AbstractC0363a.N("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e2);
                    b5 = null;
                }
            }
            c5.f10302c = b5;
            c5.f10301b = true;
        }
        z zVar = c5.f10302c;
        if (zVar != null) {
            zVar.a();
        }
        c5.c(false);
    }

    public final void e(int i5) {
        if (i5 == 0) {
            this.f10476e = 1;
        } else if (i5 == 1) {
            this.f10476e = 0;
        } else {
            if (i5 != 2) {
                throw new IllegalStateException();
            }
            this.f10476e = Math.min(this.f10476e, 2);
        }
        this.f10473b.b();
    }

    public final void f(Surface surface) {
        this.f10483l = surface != null;
        this.f10484m = false;
        C c5 = this.f10473b;
        if (c5.f10304e != surface) {
            c5.a();
            c5.f10304e = surface;
            c5.c(true);
        }
        this.f10476e = Math.min(this.f10476e, 1);
    }

    public final void g(float f5) {
        L.h.p(f5 > 0.0f);
        if (f5 == this.f10481j) {
            return;
        }
        this.f10481j = f5;
        C c5 = this.f10473b;
        c5.f10307h = f5;
        c5.c(false);
    }
}

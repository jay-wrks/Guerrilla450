package P1;

import A0.C0047p;
import I1.InterfaceC0377o;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f8498A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f8499B;
    public final C0047p a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.I f8500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f8501c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AudioTrack f8502d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8503e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8504f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f8505g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0642t f8506h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8507i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f8508j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8509k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8510l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Method f8511m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f8512n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8513o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f8514p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f8515q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f8516r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8517s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8518t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f8519u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f8520v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f8521w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f8522x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f8523y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f8524z;

    public C(C0047p c0047p, I1.I i5, AudioTrack audioTrack, int i6, int i7, int i8) {
        this.a = c0047p;
        this.f8500b = i5;
        this.f8502d = audioTrack;
        try {
            this.f8511m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.f8501c = new long[10];
        this.f8524z = -9223372036854775807L;
        this.f8523y = -9223372036854775807L;
        this.f8506h = new C0642t(audioTrack, c0047p, i5);
        int sampleRate = audioTrack.getSampleRate();
        this.f8503e = sampleRate;
        boolean zB = I1.P.B(i6);
        this.f8505g = zB;
        this.f8504f = zB ? I1.P.M(sampleRate, i8 / i7) : -9223372036854775807L;
        this.f8515q = 0L;
        this.f8516r = 0L;
        this.f8498A = false;
        this.f8499B = 0L;
        this.f8519u = -9223372036854775807L;
        this.f8520v = -9223372036854775807L;
        this.f8513o = 0L;
        this.f8512n = 0L;
        this.f8507i = 1.0f;
        this.f8508j = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0064  */
    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    public final long a() {
        long j3;
        if (this.f8519u != -9223372036854775807L) {
            return Math.min(this.f8522x, c());
        }
        this.f8500b.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.f8514p >= 5) {
            AudioTrack audioTrack = this.f8502d;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    j3 = this.f8515q;
                    if (j3 > playbackHeadPosition) {
                        if (this.f8498A) {
                            this.f8499B += j3;
                            this.f8498A = false;
                        } else {
                            this.f8516r++;
                        }
                    }
                    this.f8515q = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.f8515q <= 0 || playState != 3) {
                    this.f8520v = -9223372036854775807L;
                    j3 = this.f8515q;
                    if (j3 > playbackHeadPosition) {
                        if (this.f8498A) {
                            this.f8499B += j3;
                            this.f8498A = false;
                        } else {
                            this.f8516r++;
                        }
                    }
                    this.f8515q = playbackHeadPosition;
                } else if (this.f8520v == -9223372036854775807L) {
                    this.f8520v = jElapsedRealtime;
                }
            }
            this.f8514p = jElapsedRealtime;
        }
        return this.f8515q + this.f8499B + (this.f8516r << 32);
    }

    public final long b(long j3) {
        long jU;
        int i5 = this.f8518t;
        int i6 = this.f8503e;
        if (i5 == 0) {
            jU = this.f8519u != -9223372036854775807L ? I1.P.M(i6, c()) : I1.P.M(i6, a());
        } else {
            jU = I1.P.u(this.f8507i, j3 + this.f8509k);
        }
        long jMax = Math.max(0L, jU - this.f8512n);
        return this.f8519u != -9223372036854775807L ? Math.min(I1.P.M(i6, this.f8522x), jMax) : jMax;
    }

    public final long c() {
        if (this.f8502d.getPlayState() == 2) {
            return this.f8521w;
        }
        this.f8500b.getClass();
        return this.f8521w + I1.P.l(this.f8503e, I1.P.u(this.f8507i, I1.P.H(SystemClock.elapsedRealtime()) - this.f8519u));
    }

    public final void d(long j3) {
        long j5 = this.f8508j;
        if (j5 == -9223372036854775807L || j3 < j5) {
            return;
        }
        long jW = I1.P.w(this.f8507i, j3 - j5);
        this.f8500b.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis() - I1.P.R(jW);
        this.f8508j = -9223372036854775807L;
        y yVar = (y) this.a.f375k;
        I1.r rVar = yVar.f8746j;
        rVar.getClass();
        if (Thread.currentThread() == rVar.a) {
            yVar.f8746j.e(-1, new InterfaceC0377o() { // from class: P1.w
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj) {
                    C0047p c0047p;
                    F f5 = (F) obj;
                    K k3 = f5.a;
                    if (f5.equals(k3.f8583j) && (c0047p = k3.f8587n) != null) {
                        O o4 = (O) c0047p.f375k;
                        o4.f8616f1 = true;
                        C0640q c0640q = o4.f8605T0;
                        Handler handler = c0640q.a;
                        if (handler != null) {
                            handler.post(new RunnableC0638o(c0640q, jCurrentTimeMillis));
                        }
                    }
                }
            });
        }
    }

    public final void e() {
        this.f8509k = 0L;
        this.f8518t = 0;
        this.f8517s = 0;
        this.f8510l = 0L;
        this.f8523y = -9223372036854775807L;
        this.f8524z = -9223372036854775807L;
    }
}

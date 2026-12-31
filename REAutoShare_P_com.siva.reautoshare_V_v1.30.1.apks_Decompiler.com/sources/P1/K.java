package P1;

import A0.C0047p;
import A0.O0;
import F1.C0308e;
import F1.C0309f;
import F1.C0322t;
import F1.C0323u;
import F1.Z;
import F1.b0;
import I1.AbstractC0363a;
import M2.RunnableC0437a0;
import V2.o0;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.exoplayer.audio.AudioOutput$WriteException;
import androidx.media3.exoplayer.audio.AudioOutputProvider$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioOutputProvider$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import p007b2.AbstractC0837a;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f8547A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f8548B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f8549C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f8550D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f8551E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f8552F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f8553G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f8554H;
    public long I;
    public long J;
    public float K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public ByteBuffer f8555L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f8556M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ByteBuffer f8557N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f8558O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f8559P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f8560Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f8561R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f8562S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f8563T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public boolean f8564U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public C0309f f8565V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public AudioDeviceInfo f8566W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8567X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f8568Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f8569Z;
    public final Context a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f8570a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O0 f8571b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f8572b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f8573c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public long f8574c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T f8575d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public long f8576d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G1.x f8577e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public Handler f8578e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G1.x f8579f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o0 f8580g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayDeque f8581h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8582i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public F f8583j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J f8584k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final J f8585l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public O1.k f8586m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C0047p f8587n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public H f8588o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public H f8589p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public G1.h f8590q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InterfaceC0637n f8591r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public E f8592s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public y f8593t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0308e f8594u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public I f8595v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public I f8596w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public F1.Q f8597x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f8598y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f8599z;

    public K(G g5) {
        int deviceId;
        Context context = g5.a;
        this.a = context == null ? null : context.getApplicationContext();
        this.f8594u = C0308e.f3331b;
        this.f8571b = g5.f8528c;
        this.f8582i = 0;
        this.f8591r = g5.f8531f;
        D d5 = new D();
        this.f8573c = d5;
        T t4 = new T();
        t4.f8642m = I1.P.f4337b;
        this.f8575d = t4;
        this.f8577e = new G1.x(0);
        this.f8579f = new G1.x(1);
        this.f8580g = V2.Q.p(t4, d5);
        this.K = 1.0f;
        this.f8563T = 0;
        this.f8565V = new C0309f();
        F1.Q q3 = F1.Q.f3278d;
        this.f8596w = new I(q3, 0L, 0L);
        this.f8597x = q3;
        this.f8598y = false;
        this.f8581h = new ArrayDeque();
        this.f8584k = new J(this);
        this.f8585l = new J(this);
        int i5 = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i5 = deviceId;
        }
        this.f8567X = i5;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    public static int i(int i5, ByteBuffer byteBuffer) {
        int i6;
        int i7;
        byte b5;
        int i8;
        byte b6;
        int i9;
        int i10;
        int i11;
        int i12;
        if (i5 == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i6 = 0;
            } else {
                byte b7 = byteBuffer.get(26);
                int i13 = 28;
                int i14 = 28;
                for (int i15 = 0; i15 < b7; i15++) {
                    i14 += byteBuffer.get(i15 + 27);
                }
                byte b8 = byteBuffer.get(i14 + 26);
                for (int i16 = 0; i16 < b8; i16++) {
                    i13 += byteBuffer.get(i14 + 27 + i16);
                }
                i6 = i14 + i13;
            }
            int i17 = byteBuffer.get(26 + i6) + 27 + i6;
            return (int) ((J1.s.e(byteBuffer.get(i17), byteBuffer.limit() - i17 > 1 ? byteBuffer.get(i17 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i5 != 30) {
            switch (i5) {
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    String str = I1.P.a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i10 = (iReverseBytes >>> 19) & 3) == 1 || (i11 = (iReverseBytes >>> 17) & 3) == 0) {
                        i9 = -1;
                    } else {
                        int i18 = (iReverseBytes >>> 12) & 15;
                        int i19 = (iReverseBytes >>> 10) & 3;
                        if (i18 == 0 || i18 == 15 || i19 == 3) {
                            i9 = -1;
                        } else {
                            i9 = 1152;
                            if (i11 != 1) {
                                if (i11 != 2) {
                                    if (i11 != 3) {
                                        throw new IllegalArgumentException();
                                    }
                                    i9 = 384;
                                }
                            } else if (i10 != 3) {
                                i9 = 576;
                            }
                        }
                    }
                    if (i9 != -1) {
                        return i9;
                    }
                    throw new IllegalArgumentException();
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i5) {
                        case 14:
                            int iPosition2 = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i20 = iPosition2;
                            while (true) {
                                if (i20 > iLimit) {
                                    i12 = -1;
                                    break;
                                }
                                String str2 = I1.P.a;
                                int iReverseBytes2 = byteBuffer.getInt(i20 + 4);
                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                }
                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                    i12 = i20 - iPosition2;
                                    break;
                                }
                                i20++;
                            }
                            if (i12 == -1) {
                                return 0;
                            }
                            return (40 << ((byteBuffer.get((byteBuffer.position() + i12) + ((byteBuffer.get((byteBuffer.position() + i12) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) * 16;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition3);
                            return AbstractC0837a.o(new I1.y(16, bArr)).f4802c;
                        case 18:
                            break;
                        default:
                            throw new IllegalStateException(B0.K.g("Unexpected audio encoding: ", i5));
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return AbstractC0837a.f11382c[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition4 = byteBuffer.position();
        byte b9 = byteBuffer.get(iPosition4);
        if (b9 != -2) {
            if (b9 == -1) {
                i7 = (byteBuffer.get(iPosition4 + 4) & 7) << 4;
                b6 = byteBuffer.get(iPosition4 + 7);
            } else if (b9 != 31) {
                i7 = (byteBuffer.get(iPosition4 + 4) & 1) << 6;
                b5 = byteBuffer.get(iPosition4 + 5);
            } else {
                i7 = (byteBuffer.get(5 + iPosition4) & 7) << 4;
                b6 = byteBuffer.get(iPosition4 + 6);
            }
            i8 = b6 & 60;
            return (((i8 >> 2) | i7) + 1) * 32;
        }
        i7 = (byteBuffer.get(5 + iPosition4) & 1) << 6;
        b5 = byteBuffer.get(iPosition4 + 4);
        i8 = b5 & 252;
        return (((i8 >> 2) | i7) + 1) * 32;
    }

    public final void a(long j3) {
        F1.Q q3;
        boolean zV = v();
        boolean z4 = false;
        O0 o4 = this.f8571b;
        if (zV) {
            q3 = F1.Q.f3278d;
        } else {
            if (this.f8568Y || !H.b(this.f8589p)) {
                q3 = F1.Q.f3278d;
            } else {
                int i5 = this.f8589p.a.f3465M;
                q3 = this.f8597x;
                o4.getClass();
                float f5 = q3.a;
                G1.t tVar = (G1.t) o4.f198m;
                tVar.getClass();
                L.h.p(f5 > 0.0f);
                if (tVar.f3773d != f5) {
                    tVar.f3773d = f5;
                    tVar.f3779j = true;
                }
                float f6 = q3.f3279b;
                L.h.p(f6 > 0.0f);
                if (tVar.f3774e != f6) {
                    tVar.f3774e = f6;
                    tVar.f3779j = true;
                }
            }
            this.f8597x = q3;
        }
        F1.Q q4 = q3;
        if (!this.f8568Y && H.b(this.f8589p)) {
            int i6 = this.f8589p.a.f3465M;
            z4 = this.f8598y;
            ((Q) o4.f197l).f8630o = z4;
        }
        this.f8598y = z4;
        this.f8581h.add(new I(q4, Math.max(0L, j3), I1.P.M(this.f8589p.f8536e.f8695b, j())));
        u(j3);
        C0047p c0047p = this.f8587n;
        if (c0047p != null) {
            boolean z5 = this.f8598y;
            C0640q c0640q = ((O) c0047p.f375k).f8605T0;
            Handler handler = c0640q.a;
            if (handler != null) {
                handler.post(new RunnableC0639p(0, c0640q, z5));
            }
        }
    }

    public final y b(C0636m c0636m) throws AudioSink$InitializationException {
        try {
            return ((B) this.f8591r).a(c0636m);
        } catch (AudioOutputProvider$InitializationException e2) {
            C0323u c0323u = this.f8589p.a;
            AudioSink$InitializationException audioSink$InitializationException = new AudioSink$InitializationException(c0636m.f8695b, c0636m.f8696c, c0636m.a, c0636m.f8699f, c0323u, c0636m.f8698e, e2);
            C0047p c0047p = this.f8587n;
            if (c0047p == null) {
                throw audioSink$InitializationException;
            }
            c0047p.s(audioSink$InitializationException);
            throw audioSink$InitializationException;
        }
    }

    public final void c(r rVar) throws AudioSink$ConfigurationException {
        int i5;
        C0323u c0323u;
        G1.h hVar;
        int i6;
        if (this.f8592s == null && this.a != null) {
            E e2 = new E(this);
            this.f8592s = e2;
            B b5 = (B) this.f8591r;
            b5.f();
            if (b5.f8492f == null) {
                b5.f8492f = new I1.r(Thread.currentThread());
            }
            b5.f8492f.a(e2);
        }
        C0323u c0323u2 = rVar.a;
        if ("audio/raw".equals(c0323u2.f3488p)) {
            int i7 = c0323u2.f3465M;
            L.h.p(I1.P.B(i7));
            int iP = I1.P.p(i7);
            int i8 = c0323u2.J;
            int i9 = iP * i8;
            V2.O o4 = new V2.O(4);
            o4.c(this.f8580g);
            o4.b(this.f8577e);
            o4.f((G1.l[]) this.f8571b.f196k);
            G1.h hVar2 = new G1.h(o4.g());
            if (hVar2.equals(this.f8590q)) {
                hVar2 = this.f8590q;
            }
            int i10 = c0323u2.f3466N;
            T t4 = this.f8575d;
            t4.f8638i = i10;
            t4.f8639j = c0323u2.f3467O;
            this.f8573c.f8525i = rVar.f8711b;
            try {
                G1.i iVarA = hVar2.a(new G1.i(c0323u2));
                C0322t c0322tA = c0323u2.a();
                int i11 = iVarA.f3722c;
                c0322tA.f3423L = i11;
                c0322tA.K = iVarA.a;
                int i12 = iVarA.f3721b;
                c0322tA.I = i12;
                c0322tA.J = i12 == i8 ? c0323u2.K : -1;
                C0323u c0323u3 = new C0323u(c0322tA);
                int iP2 = I1.P.p(i11) * i12;
                c0323u = c0323u3;
                i5 = iP2;
                hVar = hVar2;
                i6 = i9;
            } catch (AudioProcessor$UnhandledAudioFormatException e5) {
                throw new AudioSink$ConfigurationException(e5, c0323u2);
            }
        } else {
            i5 = -1;
            c0323u = c0323u2;
            hVar = new G1.h(o0.f9945n);
            i6 = -1;
        }
        C0632i c0632iG = g(c0323u);
        try {
            C0636m c0636mC = ((B) this.f8591r).c(c0632iG);
            int i13 = c0636mC.a;
            C0323u c0323u4 = c0632iG.a;
            boolean z4 = c0636mC.f8698e;
            if (i13 == 0) {
                throw new AudioSink$ConfigurationException(c0323u4, "Invalid output encoding (isOffload=" + z4 + ")");
            }
            if (c0636mC.f8696c == 0) {
                throw new AudioSink$ConfigurationException(c0323u4, "Invalid output channel config (isOffload=" + z4 + ")");
            }
            this.f8570a0 = false;
            U1.A a = rVar.f8713d;
            H h5 = new H(c0323u2, c0323u, i6, i5, c0636mC, hVar, rVar.f8712c, a != null ? a.a : null);
            if (m()) {
                this.f8588o = h5;
            } else {
                this.f8589p = h5;
            }
        } catch (AudioOutputProvider$ConfigurationException e6) {
            throw new AudioSink$ConfigurationException(e6, c0323u2);
        }
    }

    public final void d(long j3) throws AudioSink$WriteException {
        C0047p c0047p;
        N1.F f5;
        boolean z4;
        if (this.f8557N == null) {
            return;
        }
        J j5 = this.f8585l;
        boolean z5 = false;
        if (((Exception) j5.f8545l) != null) {
            ((B) ((K) j5.f8546m).f8591r).getClass();
            synchronized (y.f8735q) {
                z4 = y.f8737s > 0;
            }
            if (z4 || SystemClock.elapsedRealtime() < j5.f8544k) {
                return;
            }
        }
        int iRemaining = this.f8557N.remaining();
        try {
            boolean zD = this.f8593t.d(this.f8557N, this.f8556M, j3);
            this.f8569Z = SystemClock.elapsedRealtime();
            j5.f8545l = null;
            j5.f8543j = -9223372036854775807L;
            j5.f8544k = -9223372036854775807L;
            if (this.f8593t.c()) {
                if (this.f8549C > 0) {
                    this.f8572b0 = false;
                }
                if (this.f8561R && (c0047p = this.f8587n) != null && !zD && !this.f8572b0 && (f5 = ((O) c0047p.f375k).f9355R) != null) {
                    f5.a.f7615b0 = true;
                }
            }
            int iRemaining2 = iRemaining - this.f8557N.remaining();
            if (H.b(this.f8589p)) {
                this.f8548B += (long) iRemaining2;
            }
            if (zD) {
                if (!H.b(this.f8589p)) {
                    L.h.z(this.f8557N == this.f8555L);
                    this.f8549C = ((((long) this.f8550D) * ((long) this.f8556M)) - this.f8552F) + this.f8549C;
                    this.f8552F = 0L;
                }
                this.f8557N = null;
                return;
            }
            if (H.b(this.f8589p) || iRemaining2 <= 0) {
                return;
            }
            L.h.z(this.f8551E > 0);
            long jO = I1.P.O(this.f8551E - this.f8557N.remaining(), ((long) this.f8556M) * ((long) this.f8550D), this.f8551E, RoundingMode.CEILING);
            this.f8549C += jO - this.f8552F;
            this.f8552F = jO;
        } catch (AudioOutput$WriteException e2) {
            boolean z6 = e2.f11222k;
            if (z6) {
                if (j() > 0) {
                    z5 = true;
                } else if (this.f8593t.c()) {
                    if (this.f8589p.f8536e.f8698e) {
                        this.f8570a0 = true;
                    }
                    z5 = true;
                }
            }
            AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(e2.f11221j, this.f8589p.a, z5);
            C0047p c0047p2 = this.f8587n;
            if (c0047p2 != null) {
                c0047p2.s(audioSink$WriteException);
            }
            if (z6) {
                throw audioSink$WriteException;
            }
            j5.a(audioSink$WriteException);
        }
    }

    public final boolean e() throws AudioSink$WriteException {
        ByteBuffer byteBuffer;
        if (!this.f8590q.f()) {
            d(Long.MIN_VALUE);
            return this.f8557N == null;
        }
        this.f8590q.h();
        p(Long.MIN_VALUE);
        return this.f8590q.e() && ((byteBuffer = this.f8557N) == null || !byteBuffer.hasRemaining());
    }

    public final void f() {
        if (m()) {
            this.f8599z = 0L;
            this.f8547A = 0L;
            this.f8548B = 0L;
            this.f8549C = 0L;
            this.f8572b0 = false;
            this.f8550D = 0;
            this.f8551E = 0;
            this.f8552F = 0L;
            this.f8596w = new I(this.f8597x, 0L, 0L);
            this.I = 0L;
            this.f8595v = null;
            this.f8581h.clear();
            this.f8555L = null;
            this.f8556M = 0;
            this.f8557N = null;
            this.f8559P = false;
            this.f8558O = false;
            this.f8560Q = false;
            this.f8575d.f8644o = 0L;
            u(-9223372036854775807L);
            this.f8583j = null;
            H h5 = this.f8588o;
            if (h5 != null) {
                this.f8589p = h5;
                this.f8588o = null;
            }
            y yVar = this.f8593t;
            if (yVar.f8742f.f8502d.getPlayState() == 3) {
                yVar.a.pause();
            }
            if (yVar.c()) {
                O0 o4 = yVar.f8745i;
                o4.getClass();
                ((y) o4.f198m).a.unregisterStreamEventCallback((x) o4.f197l);
                ((Handler) o4.f196k).removeCallbacksAndMessages(null);
            }
            B2.b bVar = yVar.f8741e;
            if (bVar != null) {
                u uVar = (u) bVar.f2367m;
                uVar.getClass();
                ((AudioTrack) bVar.f2364j).removeOnRoutingChangedListener(uVar);
                bVar.f2367m = null;
                yVar.f8741e = null;
            }
            AudioTrack audioTrack = yVar.a;
            I1.r rVar = yVar.f8746j;
            Handler handlerK = I1.P.k(null);
            synchronized (y.f8735q) {
                try {
                    if (y.f8736r == null) {
                        y.f8736r = Executors.newSingleThreadScheduledExecutor(new I1.O("ExoPlayer:AudioTrackReleaseThread", 1));
                    }
                    y.f8737s++;
                    y.f8736r.schedule(new RunnableC0437a0(audioTrack, handlerK, rVar, 4), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f8593t = null;
        }
        J j3 = this.f8585l;
        j3.f8545l = null;
        j3.f8543j = -9223372036854775807L;
        j3.f8544k = -9223372036854775807L;
        J j5 = this.f8584k;
        j5.f8545l = null;
        j5.f8543j = -9223372036854775807L;
        j5.f8544k = -9223372036854775807L;
        this.f8574c0 = 0L;
        this.f8576d0 = 0L;
        Handler handler = this.f8578e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final C0632i g(C0323u c0323u) {
        C0632i c0632i = new C0632i(c0323u);
        c0632i.f8672b = this.f8594u;
        c0632i.f8674d = this.f8582i != 0;
        c0632i.f8673c = this.f8566W;
        c0632i.f8675e = this.f8563T;
        c0632i.f8677g = this.f8568Y;
        c0632i.f8678h = -1;
        c0632i.f8676f = this.f8567X;
        return new C0632i(c0632i);
    }

    public final int h(C0323u c0323u) {
        boolean z4;
        if (!I1.P.B(c0323u.f3465M) || c0323u.f3465M == 2) {
            z4 = false;
        } else {
            C0322t c0322tA = c0323u.a();
            c0322tA.f3423L = 2;
            c0323u = new C0323u(c0322tA);
            z4 = true;
        }
        int i5 = ((B) this.f8591r).b(g(c0323u)).f8684d;
        if (i5 != 1) {
            if (i5 != 2) {
                return 0;
            }
            if (!z4) {
                return 2;
            }
        }
        return 1;
    }

    public final long j() {
        if (!H.b(this.f8589p)) {
            return this.f8549C;
        }
        long j3 = this.f8548B;
        long j5 = this.f8589p.f8535d;
        return ((j3 + j5) - 1) / j5;
    }

    public final boolean k() {
        if (!m()) {
            return false;
        }
        if (this.f8593t.c() && this.f8560Q) {
            return false;
        }
        long j3 = j();
        long jA = this.f8593t.a();
        y yVar = this.f8593t;
        yVar.getClass();
        return j3 > I1.P.l(yVar.a.getSampleRate(), jA);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    public final boolean l() throws AudioSink$InitializationException {
        boolean z4;
        int i5;
        y yVarB;
        O0 o4;
        boolean z5;
        J j3 = this.f8584k;
        if (((Exception) j3.f8545l) == null) {
            z4 = false;
        } else {
            ((B) ((K) j3.f8546m).f8591r).getClass();
            synchronized (y.f8735q) {
                z5 = y.f8737s > 0;
            }
            if (!z5 && SystemClock.elapsedRealtime() >= j3.f8544k) {
                z4 = false;
            } else {
                z4 = true;
            }
        }
        if (z4) {
            return false;
        }
        try {
            yVarB = b(this.f8589p.f8536e);
        } catch (AudioSink$InitializationException e2) {
            C0636m c0636m = this.f8589p.f8536e;
            int iMax = c0636m.f8699f;
            if (I1.P.B(c0636m.a)) {
                H h5 = this.f8589p;
                i5 = h5.f8536e.f8695b * h5.f8535d;
            } else {
                H h6 = this.f8589p;
                int i6 = h6.a.f3483k;
                if (i6 != -1) {
                    i5 = i6 / 8;
                } else {
                    int iJ = AbstractC0837a.j(h6.f8536e.a);
                    if (iJ == -2147483647) {
                        iJ = 1000000;
                    }
                    i5 = iJ;
                }
            }
            C0636m c0636m2 = this.f8589p.f8536e;
            int iMax2 = Math.max(i5, AudioTrack.getMinBufferSize(c0636m2.f8695b, c0636m2.f8696c, c0636m2.a));
            int i7 = this.f8589p.f8535d;
            if (i7 == -1) {
                i7 = 1;
            }
            while (true) {
                if (iMax <= iMax2) {
                    if (!this.f8589p.f8536e.f8698e) {
                        throw e2;
                    }
                    this.f8570a0 = true;
                    throw e2;
                }
                iMax = Math.max(iMax2, iMax / 2);
                int i8 = iMax % i7;
                if (i8 != 0) {
                    iMax = (i7 - i8) + iMax;
                }
                C0635l c0635lA = this.f8589p.f8536e.a();
                c0635lA.f8689f = iMax;
                C0636m c0636m3 = new C0636m(c0635lA);
                try {
                    y yVarB2 = b(c0636m3);
                    this.f8589p = H.a(this.f8589p, c0636m3);
                    yVarB = yVarB2;
                    break;
                } catch (AudioSink$InitializationException e5) {
                    e2.addSuppressed(e5);
                }
            }
        }
        this.f8593t = yVarB;
        F f5 = new F(this, this.f8589p.f8536e);
        this.f8583j = f5;
        yVarB.f8746j.a(f5);
        if (this.f8593t.c()) {
            H h7 = this.f8589p;
            if (h7.f8536e.f8704k) {
                y yVar = this.f8593t;
                C0323u c0323u = h7.a;
                yVar.a.setOffloadDelayPadding(c0323u.f3466N, c0323u.f3467O);
            }
        }
        O1.k kVar = this.f8586m;
        if (kVar != null) {
            y yVar2 = this.f8593t;
            yVar2.getClass();
            if (Build.VERSION.SDK_INT >= 31) {
                LogSessionId logSessionIdA = kVar.a();
                LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                    yVar2.a.setLogSessionId(logSessionIdA);
                }
            }
        }
        if (m()) {
            this.f8593t.a.setVolume(this.K);
        }
        this.f8565V.getClass();
        AudioDeviceInfo audioDeviceInfo = this.f8566W;
        if (audioDeviceInfo != null) {
            this.f8593t.a.setPreferredDevice(audioDeviceInfo);
        }
        this.f8554H = true;
        int audioSessionId = this.f8593t.a.getAudioSessionId();
        boolean z6 = audioSessionId != this.f8563T;
        this.f8563T = audioSessionId;
        C0047p c0047p = this.f8587n;
        if (c0047p != null) {
            C0636m c0636m4 = this.f8589p.f8536e;
            L l3 = new L();
            C0640q c0640q = ((O) c0047p.f375k).f8605T0;
            Handler handler = c0640q.a;
            if (handler != null) {
                handler.post(new RunnableC0638o(c0640q, l3, 9));
            }
            if (z6) {
                this.f8564U = true;
                H h8 = this.f8589p;
                C0635l c0635lA2 = h8.f8536e.a();
                c0635lA2.f8691h = this.f8563T;
                this.f8589p = H.a(h8, new C0636m(c0635lA2));
                H h9 = this.f8588o;
                if (h9 != null) {
                    C0635l c0635lA3 = h9.f8536e.a();
                    c0635lA3.f8691h = this.f8563T;
                    this.f8588o = H.a(h9, new C0636m(c0635lA3));
                }
                C0047p c0047p2 = this.f8587n;
                int i9 = this.f8563T;
                int i10 = Build.VERSION.SDK_INT;
                O o5 = (O) c0047p2.f375k;
                if (i10 >= 35 && (o4 = o5.f8606V0) != null) {
                    o4.R(i9);
                }
                C0640q c0640q2 = o5.f8605T0;
                Handler handler2 = c0640q2.a;
                if (handler2 != null) {
                    handler2.post(new F.g(c0640q2, i9, 2));
                }
            }
        }
        return true;
    }

    public final boolean m() {
        return this.f8593t != null;
    }

    public final void n() {
        this.f8561R = true;
        if (m()) {
            y yVar = this.f8593t;
            C c5 = yVar.f8742f;
            if (c5.f8519u != -9223372036854775807L) {
                c5.f8500b.getClass();
                c5.f8519u = I1.P.H(SystemClock.elapsedRealtime());
            }
            c5.f8508j = I1.P.M(c5.f8503e, c5.a());
            c5.f8506h.a(0);
            if (!yVar.f8747k || yVar.c()) {
                yVar.a.play();
            }
        }
    }

    public final void o() {
        if (this.f8559P) {
            return;
        }
        this.f8559P = true;
        if (this.f8593t.c()) {
            this.f8560Q = false;
        }
        y yVar = this.f8593t;
        if (yVar.f8747k) {
            return;
        }
        yVar.f8747k = true;
        long jB = yVar.b();
        C c5 = yVar.f8742f;
        c5.f8521w = c5.a();
        c5.f8500b.getClass();
        c5.f8519u = I1.P.H(SystemClock.elapsedRealtime());
        c5.f8522x = jB;
        yVar.a.stop();
    }

    public final void p(long j3) throws AudioSink$WriteException {
        d(j3);
        if (this.f8557N != null) {
            return;
        }
        if (!this.f8590q.f()) {
            ByteBuffer byteBuffer = this.f8555L;
            if (byteBuffer != null) {
                t(byteBuffer);
                d(j3);
                return;
            }
            return;
        }
        while (!this.f8590q.e()) {
            do {
                ByteBuffer byteBufferD = this.f8590q.d();
                if (byteBufferD.hasRemaining()) {
                    t(byteBufferD);
                    d(j3);
                } else {
                    ByteBuffer byteBuffer2 = this.f8555L;
                    if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
                        return;
                    } else {
                        this.f8590q.i(this.f8555L);
                    }
                }
            } while (this.f8557N == null);
            return;
        }
    }

    public final void q() {
        if (this.f8589p != null) {
            H h5 = this.f8588o;
            if (h5 != null) {
                this.f8589p = h5;
                this.f8588o = null;
            }
            try {
                this.f8589p = H.a(this.f8589p, ((B) this.f8591r).c(g(this.f8589p.f8533b)));
            } catch (AudioOutputProvider$ConfigurationException e2) {
                throw new IllegalStateException(new AudioSink$ConfigurationException(e2, this.f8589p.a));
            }
        }
        f();
    }

    public final void r() {
        f();
        V2.G gListIterator = this.f8580g.listIterator(0);
        while (gListIterator.hasNext()) {
            ((G1.l) gListIterator.next()).e();
        }
        this.f8577e.e();
        this.f8579f.e();
        G1.h hVar = this.f8590q;
        if (hVar != null) {
            hVar.j();
        }
        this.f8561R = false;
        this.f8570a0 = false;
    }

    public final void s() {
        if (m()) {
            y yVar = this.f8593t;
            F1.Q q3 = this.f8597x;
            AudioTrack audioTrack = yVar.a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(I1.P.f(q3.a, 0.1f, yVar.f8739c)).setPitch(I1.P.f(q3.f3279b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e2) {
                AbstractC0363a.N("AudioTrackAudioOutput", "Failed to set playback params", e2);
            }
            float speed = audioTrack.getPlaybackParams().getSpeed();
            C c5 = yVar.f8742f;
            c5.f8507i = speed;
            c5.f8506h.a(0);
            c5.e();
            PlaybackParams playbackParams = this.f8593t.a.getPlaybackParams();
            this.f8597x = new F1.Q(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022c  */
    /* JADX WARN: Code duplicated, block: B:101:0x023f  */
    /* JADX WARN: Code duplicated, block: B:102:0x024c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0263  */
    /* JADX WARN: Code duplicated, block: B:104:0x0276 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0278  */
    /* JADX WARN: Code duplicated, block: B:106:0x0280  */
    /* JADX WARN: Code duplicated, block: B:107:0x0287  */
    /* JADX WARN: Code duplicated, block: B:108:0x0290  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b3 A[PHI: r10
      0x00b3: PHI (r10v53 double) = (r10v48 double), (r10v60 double) binds: [B:50:0x00ef, B:38:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9 A[PHI: r10
      0x00b9: PHI (r10v49 double) = (r10v48 double), (r10v60 double) binds: [B:50:0x00ef, B:38:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d8 A[PHI: r10
      0x00d8: PHI (r10v24 float) = (r10v19 float), (r10v59 float) binds: [B:60:0x0183, B:45:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x00de A[PHI: r10
      0x00de: PHI (r10v20 float) = (r10v19 float), (r10v59 float) binds: [B:60:0x0183, B:45:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:96:0x0201 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0203  */
    /* JADX WARN: Code duplicated, block: B:98:0x020c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0214  */
    public final void t(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferOrder;
        int i5;
        byte b5;
        int i6;
        int i7;
        int i8;
        float f5;
        double d5;
        float f6;
        float f7;
        double dMax;
        double d6;
        L.h.z(this.f8557N == null);
        if (byteBuffer.hasRemaining()) {
            if (H.b(this.f8589p)) {
                int iL = (int) I1.P.l(this.f8589p.f8536e.f8695b, I1.P.H(20L));
                long j3 = j();
                long j5 = iL;
                if (j3 >= j5) {
                    byteBufferOrder = byteBuffer;
                } else {
                    H h5 = this.f8589p;
                    C0636m c0636m = h5.f8536e;
                    int i9 = (int) j3;
                    byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    while (byteBuffer.hasRemaining() && i9 < iL) {
                        int i10 = c0636m.a;
                        if (i10 != 2) {
                            if (i10 == 3) {
                                i7 = ((byteBuffer.get() & 255) - 128) << 24;
                            } else if (i10 == 4) {
                                f6 = I1.P.f(byteBuffer.getFloat(), -1.0f, 1.0f);
                                if (f6 < 0.0f) {
                                    f7 = (-f6) * (-2.1474836E9f);
                                } else {
                                    f7 = f6 * 2.1474836E9f;
                                }
                                i7 = (int) f7;
                            } else if (i10 == 21) {
                                i5 = ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                b5 = byteBuffer.get();
                            } else if (i10 != 22) {
                                if (i10 == 268435456) {
                                    i5 = (byteBuffer.get() & 255) << 24;
                                    i6 = (byteBuffer.get() & 255) << 16;
                                } else if (i10 == 1342177280) {
                                    i5 = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16);
                                    i6 = (byteBuffer.get() & 255) << 8;
                                } else if (i10 != 1610612736) {
                                    if (i10 == 1879048192) {
                                        dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                        if (dMax < 0.0d) {
                                            d6 = (-dMax) * (-2.147483648E9d);
                                        } else {
                                            d6 = dMax * 2.147483647E9d;
                                        }
                                    } else if (i10 == 1895825408) {
                                        f6 = I1.P.f(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), -1.0f, 1.0f);
                                        if (f6 < 0.0f) {
                                            f7 = (-f6) * (-2.1474836E9f);
                                        } else {
                                            f7 = f6 * 2.1474836E9f;
                                        }
                                        i7 = (int) f7;
                                    } else {
                                        if (i10 != 1912602624) {
                                            throw new IllegalStateException();
                                        }
                                        dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                        if (dMax < 0.0d) {
                                            d6 = (-dMax) * (-2.147483648E9d);
                                        } else {
                                            d6 = dMax * 2.147483647E9d;
                                        }
                                    }
                                    i7 = (int) d6;
                                } else {
                                    i5 = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16) | ((byteBuffer.get() & 255) << 8);
                                    i6 = byteBuffer.get() & 255;
                                }
                                i7 = i5 | i6;
                            } else {
                                i5 = (byteBuffer.get() & 255) | ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                b5 = byteBuffer.get();
                            }
                            i8 = (int) ((((long) i7) * ((long) i9)) / j5);
                            if (i10 != 2) {
                                byteBufferOrder.put((byte) (i8 >> 16));
                                byteBufferOrder.put((byte) (i8 >> 24));
                            } else if (i10 != 3) {
                                byteBufferOrder.put((byte) ((i8 >> 24) + 128));
                            } else if (i10 != 4) {
                                if (i10 != 21) {
                                    byteBufferOrder.put((byte) (i8 >> 8));
                                    byteBufferOrder.put((byte) (i8 >> 16));
                                    byteBufferOrder.put((byte) (i8 >> 24));
                                } else if (i10 != 22) {
                                    byteBufferOrder.put((byte) i8);
                                    byteBufferOrder.put((byte) (i8 >> 8));
                                    byteBufferOrder.put((byte) (i8 >> 16));
                                    byteBufferOrder.put((byte) (i8 >> 24));
                                } else if (i10 != 268435456) {
                                    byteBufferOrder.put((byte) (i8 >> 24));
                                    byteBufferOrder.put((byte) (i8 >> 16));
                                } else if (i10 != 1342177280) {
                                    byteBufferOrder.put((byte) (i8 >> 24));
                                    byteBufferOrder.put((byte) (i8 >> 16));
                                    byteBufferOrder.put((byte) (i8 >> 8));
                                } else if (i10 != 1610612736) {
                                    byteBufferOrder.put((byte) (i8 >> 24));
                                    byteBufferOrder.put((byte) (i8 >> 16));
                                    byteBufferOrder.put((byte) (i8 >> 8));
                                    byteBufferOrder.put((byte) i8);
                                } else if (i10 != 1879048192) {
                                    if (i10 != 1895825408) {
                                        if (i8 < 0) {
                                            f5 = (-i8) / (-2.1474836E9f);
                                        } else {
                                            f5 = i8 / 2.1474836E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f5)));
                                    } else {
                                        if (i10 == 1912602624) {
                                            throw new IllegalStateException();
                                        }
                                        if (i8 < 0) {
                                            d5 = (-i8) / (-2.147483648E9d);
                                        } else {
                                            d5 = ((double) i8) / 2.147483647E9d;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d5)));
                                    }
                                } else if (i8 < 0) {
                                    byteBufferOrder.putDouble((-i8) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(((double) i8) / 2.147483647E9d);
                                }
                            } else if (i8 < 0) {
                                byteBufferOrder.putFloat((-i8) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i8 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == h5.f8535d + iPosition) {
                                i9++;
                                iPosition = byteBuffer.position();
                            }
                        } else {
                            i5 = (byteBuffer.get() & 255) << 16;
                            b5 = byteBuffer.get();
                        }
                        i6 = (b5 & 255) << 24;
                        i7 = i5 | i6;
                        i8 = (int) ((((long) i7) * ((long) i9)) / j5);
                        if (i10 != 2) {
                            byteBufferOrder.put((byte) (i8 >> 16));
                            byteBufferOrder.put((byte) (i8 >> 24));
                        } else if (i10 != 3) {
                            byteBufferOrder.put((byte) ((i8 >> 24) + 128));
                        } else if (i10 != 4) {
                            if (i10 != 21) {
                                byteBufferOrder.put((byte) (i8 >> 8));
                                byteBufferOrder.put((byte) (i8 >> 16));
                                byteBufferOrder.put((byte) (i8 >> 24));
                            } else if (i10 != 22) {
                                byteBufferOrder.put((byte) i8);
                                byteBufferOrder.put((byte) (i8 >> 8));
                                byteBufferOrder.put((byte) (i8 >> 16));
                                byteBufferOrder.put((byte) (i8 >> 24));
                            } else if (i10 != 268435456) {
                                byteBufferOrder.put((byte) (i8 >> 24));
                                byteBufferOrder.put((byte) (i8 >> 16));
                            } else if (i10 != 1342177280) {
                                byteBufferOrder.put((byte) (i8 >> 24));
                                byteBufferOrder.put((byte) (i8 >> 16));
                                byteBufferOrder.put((byte) (i8 >> 8));
                            } else if (i10 != 1610612736) {
                                byteBufferOrder.put((byte) (i8 >> 24));
                                byteBufferOrder.put((byte) (i8 >> 16));
                                byteBufferOrder.put((byte) (i8 >> 8));
                                byteBufferOrder.put((byte) i8);
                            } else if (i10 != 1879048192) {
                                if (i10 != 1895825408) {
                                    if (i8 < 0) {
                                        f5 = (-i8) / (-2.1474836E9f);
                                    } else {
                                        f5 = i8 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f5)));
                                } else {
                                    if (i10 == 1912602624) {
                                        throw new IllegalStateException();
                                    }
                                    if (i8 < 0) {
                                        d5 = (-i8) / (-2.147483648E9d);
                                    } else {
                                        d5 = ((double) i8) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d5)));
                                }
                            } else if (i8 < 0) {
                                byteBufferOrder.putDouble((-i8) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i8) / 2.147483647E9d);
                            }
                        } else if (i8 < 0) {
                            byteBufferOrder.putFloat((-i8) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i8 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == h5.f8535d + iPosition) {
                            i9++;
                            iPosition = byteBuffer.position();
                        }
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                }
            } else {
                byteBufferOrder = byteBuffer;
            }
            this.f8557N = byteBufferOrder;
        }
    }

    public final void u(long j3) {
        long j5;
        H h5 = this.f8589p;
        this.f8590q = h5.f8537f;
        if (j3 == -9223372036854775807L) {
            j5 = 0;
        } else {
            j5 = j3 - this.J;
            if (h5.f8538g != b0.a && h5.f8539h != null) {
                Z z4 = new Z();
                H h6 = this.f8589p;
                h6.f8538g.g(h6.f8539h, z4);
                j5 += z4.f3298e;
            }
        }
        G1.h hVar = this.f8590q;
        G1.j jVar = new G1.j(0);
        H h7 = this.f8589p;
        jVar.f3724b = h7.f8538g;
        jVar.f3725c = h7.f8539h;
        jVar.a = j5;
        hVar.b(jVar.a());
    }

    public final boolean v() {
        H h5 = this.f8589p;
        return h5 != null && h5.f8536e.f8703j;
    }
}

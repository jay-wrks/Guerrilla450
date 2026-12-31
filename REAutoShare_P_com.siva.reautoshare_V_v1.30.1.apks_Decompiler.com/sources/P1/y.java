package P1;

import A0.C0047p;
import A0.O0;
import I1.AbstractC0363a;
import android.media.AudioRouting;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Handler;
import androidx.media3.exoplayer.audio.AudioOutput$WriteException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Object f8735q = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static ScheduledExecutorService f8736r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static int f8737s;
    public final AudioTrack a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0636m f8738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8739c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0047p f8740d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public B2.b f8741e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C f8742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f8743g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8744h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final O0 f8745i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I1.r f8746j = new I1.r(Thread.currentThread());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8747k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8748l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8749m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f8750n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8751o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8752p;

    public y(AudioTrack audioTrack, C0636m c0636m, C0047p c0047p, float f5, I1.I i5) {
        this.a = audioTrack;
        this.f8738b = c0636m;
        this.f8739c = f5;
        this.f8740d = c0047p;
        int i6 = c0636m.a;
        boolean zB = I1.P.B(i6);
        this.f8743g = zB;
        if (zB) {
            this.f8744h = I1.P.p(i6) * Integer.bitCount(c0636m.f8696c);
        } else {
            this.f8744h = -1;
        }
        this.f8742f = new C(new C0047p(19, this), i5, audioTrack, c0636m.a, this.f8744h, c0636m.f8699f);
        if (c0047p != null) {
            final B2.b bVar = new B2.b();
            bVar.f2364j = audioTrack;
            bVar.f2365k = c0047p;
            Handler handlerK = I1.P.k(null);
            bVar.f2366l = handlerK;
            AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: P1.u
                @Override // android.media.AudioRouting.OnRoutingChangedListener
                public final void onRoutingChanged(AudioRouting audioRouting) {
                    B2.b bVar2 = bVar;
                    if (((u) bVar2.f2367m) == null) {
                        return;
                    }
                    AbstractC0363a.v().execute(new v(0, bVar2, audioRouting));
                }
            };
            bVar.f2367m = onRoutingChangedListener;
            audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerK);
            this.f8741e = bVar;
        }
        this.f8745i = c() ? new O0(this) : null;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x029b  */
    /* JADX WARN: Code duplicated, block: B:107:0x029e  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:154:0x0399  */
    public final long a() {
        AudioTrack audioTrack;
        int i5;
        I1.I i6;
        C c5;
        long jB;
        int i7;
        int i8;
        int i9;
        long j3;
        AudioTrack audioTrack2;
        boolean z4;
        float f5;
        AudioTimestamp audioTimestamp;
        boolean z5;
        long j5;
        boolean z6;
        long j6;
        Method method;
        Method method2;
        long jB2 = b();
        C c6 = this.f8742f;
        AudioTrack audioTrack3 = c6.f8502d;
        int playState = audioTrack3.getPlayState();
        C0642t c0642t = c6.f8506h;
        int i10 = c6.f8503e;
        I1.I i11 = c6.f8500b;
        if (playState == 3) {
            i11.getClass();
            long jNanoTime = System.nanoTime() / 1000;
            if (jNanoTime - c6.f8510l >= 30000) {
                long jM = I1.P.M(i10, c6.a());
                if (jM != 0) {
                    int i12 = c6.f8517s;
                    i7 = 1;
                    long jW = I1.P.w(c6.f8507i, jM) - jNanoTime;
                    long[] jArr = c6.f8501c;
                    jArr[i12] = jW;
                    c6.f8517s = (c6.f8517s + 1) % 10;
                    int i13 = c6.f8518t;
                    if (i13 < 10) {
                        c6.f8518t = i13 + 1;
                    }
                    c6.f8510l = jNanoTime;
                    c6.f8509k = 0L;
                    int i14 = 0;
                    while (true) {
                        int i15 = c6.f8518t;
                        i8 = i10;
                        if (i14 >= i15) {
                            break;
                        }
                        c6.f8509k = (jArr[i14] / ((long) i15)) + c6.f8509k;
                        i14++;
                        i10 = i8;
                    }
                } else {
                    jB2 = jB2;
                    c6 = c6;
                    audioTrack = audioTrack3;
                    i6 = i11;
                    i5 = i10;
                }
            } else {
                i7 = 1;
                i8 = i10;
            }
            long j7 = c6.f8512n;
            if (!c6.f8505g || (method = c6.f8511m) == null) {
                i9 = i8;
                j3 = 10000000;
            } else {
                j3 = 10000000;
                if (jNanoTime - c6.f8513o >= 500000) {
                    try {
                        Integer num = (Integer) method.invoke(audioTrack3, null);
                        String str = I1.P.a;
                        long jIntValue = ((long) num.intValue()) * 1000;
                        i9 = i8;
                        try {
                            long j8 = jIntValue - c6.f8504f;
                            c6.f8512n = j8;
                            long jMax = Math.max(j8, 0L);
                            c6.f8512n = jMax;
                            if (jMax > 10000000) {
                                AbstractC0363a.M("AudioTrackAudioOutput", "Ignoring impossibly large audio latency: " + jMax);
                                c6.f8512n = 0L;
                            }
                        } catch (Exception unused) {
                            method2 = null;
                            c6.f8511m = method2;
                        }
                    } catch (Exception unused2) {
                        i9 = i8;
                        method2 = null;
                    }
                    c6.f8513o = jNanoTime;
                } else {
                    i9 = i8;
                }
            }
            int i16 = j7 != c6.f8512n ? i7 : 0;
            float f6 = c6.f8507i;
            long jB3 = c6.b(jNanoTime);
            if (i16 == 0) {
                audioTrack2 = audioTrack3;
                i6 = i11;
                if (jNanoTime - c0642t.f8726h < c0642t.f8725g) {
                    i5 = i9;
                    jB2 = jB2;
                    c6 = c6;
                    audioTrack = audioTrack2;
                }
            } else {
                audioTrack2 = audioTrack3;
                i6 = i11;
            }
            c0642t.f8726h = jNanoTime;
            C0641s c0641s = c0642t.a;
            AudioTrack audioTrack4 = c0641s.a;
            AudioTimestamp audioTimestamp2 = c0641s.f8714b;
            boolean timestamp = audioTrack4.getTimestamp(audioTimestamp2);
            if (timestamp) {
                long j9 = audioTimestamp2.framePosition;
                long j10 = c0641s.f8716d;
                if (j10 > j9) {
                    if (c0641s.f8718f) {
                        c0641s.f8719g += j10;
                        c0641s.f8718f = false;
                    } else {
                        c0641s.f8715c++;
                    }
                }
                c0641s.f8716d = j9;
                c0641s.f8717e = j9 + c0641s.f8719g + (c0641s.f8715c << 32);
            }
            int i17 = c0642t.f8720b;
            if (timestamp) {
                long j11 = audioTimestamp2.nanoTime / 1000;
                audioTimestamp = audioTimestamp2;
                i5 = i9;
                long jU = I1.P.u(f6, jNanoTime - (c0641s.f8714b.nanoTime / 1000)) + I1.P.M(i17, c0641s.f8717e);
                long jAbs = Math.abs(j11 - jNanoTime);
                C0047p c0047p = c0642t.f8721c;
                if (jAbs > 5000000) {
                    long j12 = c0641s.f8717e;
                    c0047p.getClass();
                    z4 = timestamp;
                    StringBuilder sb = new StringBuilder("Spurious audio timestamp (system clock mismatch): ");
                    sb.append(j12);
                    sb.append(", ");
                    sb.append(j11);
                    B0.K.u(sb, ", ", jNanoTime, ", ");
                    sb.append(jB3);
                    sb.append(", ");
                    sb.append(((y) c0047p.f375k).b());
                    String string = sb.toString();
                    HashSet hashSet = F1.I.a;
                    AbstractC0363a.M("AudioTrackAudioOutput", string);
                    c0642t.a(4);
                    audioTrack = audioTrack2;
                    f5 = f6;
                } else {
                    z4 = timestamp;
                    if (Math.abs(jU - jB3) > 5000000) {
                        AudioTrack audioTrack5 = audioTrack2;
                        long j13 = c0641s.f8717e;
                        c0047p.getClass();
                        f5 = f6;
                        audioTrack = audioTrack5;
                        StringBuilder sb2 = new StringBuilder("Spurious audio timestamp (frame position mismatch): ");
                        sb2.append(j13);
                        sb2.append(", ");
                        sb2.append(j11);
                        B0.K.u(sb2, ", ", jNanoTime, ", ");
                        sb2.append(jB3);
                        sb2.append(", ");
                        sb2.append(((y) c0047p.f375k).b());
                        String string2 = sb2.toString();
                        HashSet hashSet2 = F1.I.a;
                        AbstractC0363a.M("AudioTrackAudioOutput", string2);
                        c0642t.a(4);
                    } else {
                        audioTrack = audioTrack2;
                        f5 = f6;
                        if (c0642t.f8723e == 4) {
                            c0642t.a(0);
                        }
                    }
                }
            } else {
                z4 = timestamp;
                audioTrack = audioTrack2;
                f5 = f6;
                audioTimestamp = audioTimestamp2;
                i5 = i9;
            }
            int i18 = c0642t.f8723e;
            if (i18 == 0) {
                AudioTimestamp audioTimestamp3 = audioTimestamp;
                if (z4) {
                    long j14 = audioTimestamp3.nanoTime;
                    if (j14 / 1000 >= c0642t.f8724f) {
                        c0642t.f8727i = c0641s.f8717e;
                        c0642t.f8728j = j14 / 1000;
                        c0642t.a(1);
                    }
                } else if (jNanoTime - c0642t.f8724f > 500000) {
                    c0642t.a(3);
                }
            } else if (i18 != i7) {
                if (i18 != 2) {
                    if (i18 != 3) {
                        if (i18 != 4) {
                            throw new IllegalStateException();
                        }
                    } else if (z4) {
                        c0642t.a(0);
                    }
                } else if (z4) {
                    if (c0641s.f8718f) {
                        long j15 = c0642t.f8729k;
                        j5 = 0;
                        if (j15 > 0) {
                            long j16 = c0642t.f8730l;
                            if (j16 != -9223372036854775807L) {
                                long j17 = jNanoTime - j16;
                                if (j17 > 0) {
                                    c0642t.f8729k = Math.max(0L, j15 - j17);
                                }
                            }
                            z6 = c0642t.f8729k > 0;
                            if (!z6) {
                                jNanoTime = -9223372036854775807L;
                            }
                            c0642t.f8730l = jNanoTime;
                        }
                        if (z6) {
                            j6 = 30000;
                        } else {
                            j6 = j3;
                        }
                        c0642t.f8725g = j6;
                    } else {
                        j5 = 0;
                    }
                    c0642t.f8729k = j5;
                    c0642t.f8730l = -9223372036854775807L;
                    z6 = false;
                    if (z6) {
                        j6 = 30000;
                    } else {
                        j6 = j3;
                    }
                    c0642t.f8725g = j6;
                } else {
                    c0642t.a(0);
                }
            } else if (z4) {
                long j18 = c0641s.f8717e;
                long j19 = c0642t.f8727i;
                if (j18 <= j19) {
                    z5 = false;
                } else {
                    float f7 = f5;
                    if (Math.abs((I1.P.u(f7, jNanoTime - (c0641s.f8714b.nanoTime / 1000)) + I1.P.M(i17, c0641s.f8717e)) - (I1.P.u(f7, jNanoTime - c0642t.f8728j) + I1.P.M(i17, j19))) < 1000) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                }
                if (z5) {
                    c0642t.a(2);
                } else if (jNanoTime - c0642t.f8724f > 2000000) {
                    c0642t.a(3);
                } else {
                    c0642t.f8727i = c0641s.f8717e;
                    c0642t.f8728j = audioTimestamp.nanoTime / 1000;
                }
            } else {
                c0642t.a(0);
            }
        } else {
            jB2 = jB2;
            c6 = c6;
            audioTrack = audioTrack3;
            i5 = i10;
            i6 = i11;
        }
        i6.getClass();
        long jNanoTime2 = System.nanoTime() / 1000;
        boolean z7 = c0642t.f8723e == 2;
        if (z7) {
            c5 = c6;
            float f8 = c5.f8507i;
            C0641s c0641s2 = c0642t.a;
            jB = I1.P.u(f8, jNanoTime2 - (c0641s2.f8714b.nanoTime / 1000)) + I1.P.M(c0642t.f8720b, c0641s2.f8717e);
        } else {
            c5 = c6;
            jB = c5.b(jNanoTime2);
        }
        long jH = jB;
        long jM2 = I1.P.M(i5, jB2);
        if (jH >= jM2) {
            c5.e();
            c0642t.a(0);
            return jM2;
        }
        int playState2 = audioTrack.getPlayState();
        if (playState2 == 3) {
            if (z7) {
                c5.d(jH);
            } else {
                int i19 = c0642t.f8723e;
                if (!(i19 == 0 || i19 == 1)) {
                    c5.d(jH);
                }
            }
            long j20 = c5.f8524z;
            if (j20 != -9223372036854775807L) {
                long j21 = jH - c5.f8523y;
                long jU2 = I1.P.u(c5.f8507i, jNanoTime2 - j20);
                long j22 = c5.f8523y + jU2;
                long jAbs2 = Math.abs(j22 - jH);
                if (j21 != 0 && jAbs2 < 1000000) {
                    long j23 = (jU2 * 10) / 100;
                    jH = I1.P.h(jH, j22 - j23, j22 + j23);
                }
            }
            c5.f8524z = jNanoTime2;
            c5.f8523y = jH;
        } else if (playState2 == 1) {
            c5.d(jH);
        }
        return jH;
    }

    public final long b() {
        if (!this.f8743g) {
            return this.f8749m;
        }
        long j3 = this.f8748l;
        long j5 = this.f8744h;
        String str = I1.P.a;
        return ((j3 + j5) - 1) / j5;
    }

    public final boolean c() {
        return this.a.isOffloadedPlayback();
    }

    public final boolean d(ByteBuffer byteBuffer, int i5, long j3) throws AudioOutput$WriteException {
        int iWrite;
        boolean z4;
        C0047p c0047p;
        B b5;
        C0628e c0628e;
        long j5 = j3;
        C0636m c0636m = this.f8738b;
        boolean z5 = this.f8743g;
        if (!z5 && this.f8751o == 0) {
            this.f8751o = K.i(c0636m.a, byteBuffer);
        }
        I1.r rVar = this.f8746j;
        rVar.getClass();
        boolean z6 = Thread.currentThread() == rVar.a;
        AudioTrack audioTrack = this.a;
        if (z6) {
            b();
            int underrunCount = audioTrack.getUnderrunCount();
            boolean z7 = underrunCount > this.f8752p;
            this.f8752p = underrunCount;
            if (z7) {
                rVar.e(-1, new O1.d(8));
            }
        }
        int iRemaining = byteBuffer.remaining();
        if (c0636m.f8697d) {
            if (j5 == Long.MIN_VALUE) {
                j5 = this.f8750n;
            } else {
                this.f8750n = j5;
            }
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1, 1000 * j5);
        } else {
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (iWrite >= 0) {
            z4 = iWrite == iRemaining;
            if (z5) {
                this.f8748l += (long) iWrite;
                return z4;
            }
            if (z4) {
                this.f8749m = (((long) this.f8751o) * ((long) i5)) + this.f8749m;
            }
            return z4;
        }
        z4 = iWrite == -6 || iWrite == -32;
        if (z4 && (c0047p = this.f8740d) != null && (c0628e = (b5 = (B) c0047p.f375k).f8495i) != null) {
            C0625b c0625b = C0625b.f8649f;
            b5.f8494h = c0625b;
            c0628e.b(c0625b);
        }
        throw new AudioOutput$WriteException(iWrite, z4);
    }
}

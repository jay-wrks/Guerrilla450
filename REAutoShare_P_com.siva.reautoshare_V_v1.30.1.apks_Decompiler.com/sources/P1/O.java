package P1;

import A0.C0047p;
import A0.O0;
import A3.H2;
import A3.I2;
import F1.C0308e;
import F1.C0309f;
import F1.C0322t;
import F1.C0323u;
import F1.b0;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import N1.AbstractC0572a;
import N1.C0573b;
import N1.C0574c;
import N1.C0575d;
import N1.SurfaceHolderCallbackC0594x;
import N1.i0;
import U1.a0;
import V2.V;
import V2.o0;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.LoudnessCodecController;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import p007b2.AbstractC0837a;

/* JADX INFO: loaded from: classes.dex */
public final class O extends S1.p implements N1.O {

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final Context f8604S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final C0640q f8605T0;
    public final K U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final O0 f8606V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final AtomicBoolean f8607W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f8608X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public boolean f8609Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public C0323u f8610Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public C0323u f8611a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public long f8612b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f8613c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public boolean f8614d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public boolean f8615e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public boolean f8616f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public int f8617g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public boolean f8618h1;
    public long i1;
    public long j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f8619k1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Context context, S1.j jVar, Handler handler, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, K k3) {
        super(context.getApplicationContext(), 1, jVar);
        O0 o4 = Build.VERSION.SDK_INT >= 35 ? new O0(17, (byte) 0) : null;
        this.f8604S0 = context.getApplicationContext();
        this.U0 = k3;
        this.f8606V0 = o4;
        this.f8617g1 = -1000;
        this.f8605T0 = new C0640q(handler, surfaceHolderCallbackC0594x, 0);
        this.f8607W0 = new AtomicBoolean();
        this.i1 = -9223372036854775807L;
        this.j1 = -9223372036854775807L;
        this.f8619k1 = false;
    }

    @Override // N1.O
    public final long A() {
        if (this.f7721q == 2) {
            H0();
        }
        return this.f8612b1;
    }

    @Override // S1.p
    public final boolean B0(C0323u c0323u) {
        i0 i0Var = this.f7717m;
        i0Var.getClass();
        if (i0Var.a != 0) {
            int iG0 = G0(c0323u);
            if ((iG0 & 512) != 0) {
                i0 i0Var2 = this.f7717m;
                i0Var2.getClass();
                if (i0Var2.a == 2 || (iG0 & 1024) != 0 || (c0323u.f3466N == 0 && c0323u.f3467O == 0)) {
                    return true;
                }
            }
        }
        return this.U0.h(c0323u) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ac  */
    @Override // S1.p
    public final int C0(S1.i iVar, C0323u c0323u) {
        int iG0;
        o0 o0VarG;
        boolean z4;
        if (!F1.O.g(c0323u.f3488p)) {
            return AbstractC0572a.a(0, 0, 0, 0);
        }
        boolean z5 = true;
        int i5 = c0323u.f3472T;
        boolean z6 = i5 != 0;
        boolean z7 = i5 == 0 || i5 == 2;
        int i6 = 8;
        K k3 = this.U0;
        if (z7) {
            if (z6) {
                List listE = S1.t.e(false, false, "audio/raw");
                if ((listE.isEmpty() ? null : (S1.n) listE.get(0)) == null) {
                    iG0 = 0;
                }
            }
            iG0 = G0(c0323u);
            if (k3.h(c0323u) != 0) {
                return AbstractC0572a.a(4, 8, 32, iG0);
            }
        } else {
            iG0 = 0;
        }
        String str = c0323u.f3488p;
        if ("audio/raw".equals(str) && k3.h(c0323u) == 0) {
            return AbstractC0572a.a(1, 0, 0, 0);
        }
        C0322t c0322t = new C0322t();
        c0322t.f3444o = F1.O.k("audio/raw");
        c0322t.I = c0323u.J;
        c0322t.K = c0323u.f3464L;
        c0322t.f3423L = 2;
        if (k3.h(new C0323u(c0322t)) == 0) {
            return AbstractC0572a.a(1, 0, 0, 0);
        }
        if (str == null) {
            o0VarG = o0.f9945n;
        } else if (k3.h(c0323u) != 0) {
            List listE2 = S1.t.e(false, false, "audio/raw");
            S1.n nVar = listE2.isEmpty() ? null : (S1.n) listE2.get(0);
            if (nVar != null) {
                o0VarG = V2.Q.o(nVar);
            } else {
                o0VarG = S1.t.g(iVar, c0323u, false, false);
            }
        } else {
            o0VarG = S1.t.g(iVar, c0323u, false, false);
        }
        if (o0VarG.isEmpty()) {
            return AbstractC0572a.a(1, 0, 0, 0);
        }
        if (!z7) {
            return AbstractC0572a.a(2, 0, 0, 0);
        }
        S1.n nVar2 = (S1.n) o0VarG.get(0);
        Context context = this.f8604S0;
        boolean zE = nVar2.e(context, c0323u);
        if (!zE) {
            int i7 = 1;
            while (true) {
                if (i7 >= o0VarG.f9947m) {
                    z4 = true;
                    z5 = zE;
                    break;
                }
                S1.n nVar3 = (S1.n) o0VarG.get(i7);
                if (nVar3.e(context, c0323u)) {
                    z4 = false;
                    nVar2 = nVar3;
                    break;
                }
                i7++;
            }
        } else {
            z4 = true;
            z5 = zE;
            break;
        }
        int i8 = z5 ? 4 : 3;
        if (z5 && nVar2.f(c0323u)) {
            i6 = 16;
        }
        return i8 | i6 | 32 | (nVar2.f9312g ? 64 : 0) | (z4 ? 128 : 0) | iG0;
    }

    public final int G0(C0323u c0323u) {
        C0631h c0631hA;
        K k3 = this.U0;
        if (k3.f8570a0) {
            c0631hA = C0631h.f8669d;
        } else {
            C0634k c0634kB = ((B) k3.f8591r).b(k3.g(c0323u));
            C0630g c0630g = new C0630g();
            c0630g.a = c0634kB.a;
            c0630g.f8667b = c0634kB.f8682b;
            c0630g.f8668c = c0634kB.f8683c;
            c0631hA = c0630g.a();
        }
        if (!c0631hA.a) {
            return 0;
        }
        int i5 = c0631hA.f8670b ? 1536 : 512;
        return c0631hA.f8671c ? i5 | 2048 : i5;
    }

    public final void H0() {
        long jMax;
        ArrayDeque arrayDeque;
        long j3;
        j();
        K k3 = this.U0;
        if (!k3.m() || k3.f8554H) {
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(k3.f8593t.a(), I1.P.M(k3.f8589p.f8536e.f8695b, k3.j()));
            while (true) {
                arrayDeque = k3.f8581h;
                if (arrayDeque.isEmpty() || jMin < ((I) arrayDeque.getFirst()).f8541c) {
                    break;
                } else {
                    k3.f8596w = (I) arrayDeque.remove();
                }
            }
            I i5 = k3.f8596w;
            long jO = jMin - i5.f8541c;
            long jU = I1.P.u(i5.a.a, jO);
            boolean zIsEmpty = arrayDeque.isEmpty();
            O0 o4 = k3.f8571b;
            if (zIsEmpty) {
                G1.t tVar = (G1.t) o4.f198m;
                if (tVar.a()) {
                    if (tVar.f3784o >= 1024) {
                        long j5 = tVar.f3783n;
                        G1.s sVar = tVar.f3780k;
                        sVar.getClass();
                        long jF = j5 - ((long) (sVar.f3762i.f() * (sVar.f3763j * sVar.f3755b)));
                        int i6 = tVar.f3778i.a;
                        int i7 = tVar.f3777h.a;
                        jO = i6 == i7 ? I1.P.O(jO, jF, tVar.f3784o, RoundingMode.DOWN) : I1.P.O(jO, jF * ((long) i6), tVar.f3784o * ((long) i7), RoundingMode.DOWN);
                    } else {
                        jO = (long) (((double) tVar.f3773d) * jO);
                    }
                }
                I i8 = k3.f8596w;
                j3 = i8.f8540b + jO;
                i8.f8542d = jO - jU;
            } else {
                I i9 = k3.f8596w;
                j3 = i9.f8540b + jU + i9.f8542d;
            }
            long j6 = ((Q) o4.f197l).f8632q;
            jMax = I1.P.M(k3.f8589p.f8536e.f8695b, j6) + j3;
            long j7 = k3.f8574c0;
            if (j6 > j7) {
                long jM = I1.P.M(k3.f8589p.f8536e.f8695b, j6 - j7);
                k3.f8574c0 = j6;
                k3.f8576d0 += jM;
                if (k3.f8578e0 == null) {
                    k3.f8578e0 = new Handler(Looper.myLooper());
                }
                k3.f8578e0.removeCallbacksAndMessages(null);
                k3.f8578e0.postDelayed(new I2(23, k3), 100L);
            }
        }
        if (jMax != Long.MIN_VALUE) {
            if (!this.f8613c1) {
                jMax = Math.max(this.f8612b1, jMax);
            }
            this.f8612b1 = jMax;
            this.f8613c1 = false;
        }
    }

    @Override // S1.p
    public final C0575d J(S1.n nVar, C0323u c0323u, C0323u c0323u2, boolean z4) {
        C0575d c0575dB = nVar.b(c0323u, c0323u2);
        boolean z5 = this.f9353Q == null && B0(c0323u2);
        int i5 = c0575dB.f7781e;
        if (z5) {
            i5 |= 32768;
        }
        "OMX.google.raw.decoder".equals(nVar.a);
        if (c0323u2.f3489q > this.f8608X0) {
            i5 |= 64;
        }
        int i6 = i5;
        return new C0575d(nVar.a, c0323u, c0323u2, i6 == 0 ? c0575dB.f7780d : 0, i6);
    }

    @Override // S1.p
    public final float S(float f5, C0323u c0323u, C0323u[] c0323uArr) {
        MediaFormat mediaFormat;
        int integer = -1;
        for (C0323u c0323u2 : c0323uArr) {
            int i5 = c0323u2.f3464L;
            if (i5 != -1) {
                integer = Math.max(integer, i5);
            }
        }
        if (integer == -1 && (mediaFormat = this.f9362Y) != null && mediaFormat.containsKey("sample-rate")) {
            integer = mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f5;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    @Override // S1.p
    public final ArrayList T(S1.i iVar, C0323u c0323u, boolean z4) {
        o0 o0VarG;
        if (c0323u.f3488p == null) {
            o0VarG = o0.f9945n;
        } else if (this.U0.h(c0323u) != 0) {
            List listE = S1.t.e(false, false, "audio/raw");
            S1.n nVar = listE.isEmpty() ? null : (S1.n) listE.get(0);
            if (nVar != null) {
                o0VarG = V2.Q.o(nVar);
            } else {
                o0VarG = S1.t.g(iVar, c0323u, z4, false);
            }
        } else {
            o0VarG = S1.t.g(iVar, c0323u, z4, false);
        }
        HashMap map = S1.t.a;
        ArrayList arrayList = new ArrayList(o0VarG);
        Collections.sort(arrayList, new B0.Q(2, new S1.q(this.f8604S0, c0323u, 0)));
        return arrayList;
    }

    @Override // S1.p
    public final long U(long j3, long j5, boolean z4) {
        long jO;
        K k3 = this.U0;
        boolean z5 = k3.k() && this.i1 != -9223372036854775807L;
        if (this.f8618h1) {
            if (!k3.m()) {
                jO = -9223372036854775807L;
            } else if (H.b(k3.f8589p)) {
                jO = I1.P.M(k3.f8589p.f8536e.f8695b, k3.f8593t.a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = k3.f8593t.a.getBufferSizeInFrames();
                int iJ = AbstractC0837a.j(k3.f8589p.f8536e.a);
                L.h.z(iJ != -2147483647);
                jO = I1.P.O(bufferSizeInFrames, 1000000L, iJ, RoundingMode.DOWN);
            }
            if (this.f8616f1 && z5 && jO != -9223372036854775807L) {
                float fMin = Math.min(jO, this.i1 - j3);
                F1.Q q3 = k3.f8597x;
                return Math.max(10000L, (long) ((fMin / (q3 != null ? q3.a : 1.0f)) / 2.0f));
            }
        } else if (z5 || this.C0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // S1.p
    public final M2.O W(S1.n nVar, C0323u c0323u, MediaCrypto mediaCrypto, float f5) {
        int iIntValue;
        int i5;
        Pair pairC;
        int i6 = 1;
        C0323u[] c0323uArr = this.f7723s;
        c0323uArr.getClass();
        String str = nVar.a;
        "OMX.google.raw.decoder".equals(str);
        int iMax = c0323u.f3489q;
        int i7 = 0;
        if (c0323uArr.length != 1) {
            for (C0323u c0323u2 : c0323uArr) {
                if (nVar.b(c0323u, c0323u2).f7780d != 0) {
                    "OMX.google.raw.decoder".equals(str);
                    iMax = Math.max(iMax, c0323u2.f3489q);
                }
            }
        }
        this.f8608X0 = iMax;
        HashSet hashSet = F1.I.a;
        this.f8609Y0 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        int i8 = this.f8608X0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", nVar.f9308c);
        int i9 = c0323u.J;
        mediaFormat.setInteger("channel-count", i9);
        int i10 = c0323u.f3464L;
        mediaFormat.setInteger("sample-rate", i10);
        AbstractC0363a.K(mediaFormat, c0323u.f3491s);
        AbstractC0363a.J(mediaFormat, "max-input-size", i8);
        mediaFormat.setInteger("priority", 0);
        if (f5 != -1.0f) {
            mediaFormat.setFloat("operating-rate", f5);
        }
        String str2 = c0323u.f3488p;
        if ("audio/ac4".equals(str2) && (pairC = AbstractC0367e.c(c0323u)) != null) {
            AbstractC0363a.J(mediaFormat, "profile", ((Integer) pairC.first).intValue());
            AbstractC0363a.J(mediaFormat, "level", ((Integer) pairC.second).intValue());
        }
        int i11 = Build.VERSION.SDK_INT;
        C0322t c0322t = new C0322t();
        c0322t.f3444o = F1.O.k("audio/raw");
        c0322t.I = i9;
        c0322t.K = i10;
        c0322t.f3423L = 4;
        C0323u c0323u3 = new C0323u(c0322t);
        K k3 = this.U0;
        if (k3.h(c0323u3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        if (i11 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i11 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f8617g1));
        }
        C0323u c0323u4 = null;
        if (Objects.equals(str2, "audio/iamf")) {
            InterfaceC0637n interfaceC0637n = k3.f8591r;
            C0625b c0625b = interfaceC0637n instanceof B ? ((B) interfaceC0637n).f8494h : null;
            if (c0625b == null) {
                AbstractC0363a.M("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                V v3 = M.a;
                V2.Q q3 = c0625b.f8654d;
                int size = q3.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size) {
                        iIntValue = 0;
                        break;
                    }
                    Object obj = q3.get(i12);
                    i12 += i6;
                    int i13 = i6;
                    Integer num = (Integer) obj;
                    iIntValue = num.intValue();
                    if (M.a.contains(num)) {
                        break;
                    }
                    i6 = i13;
                }
                if (iIntValue != 0) {
                    i5 = iIntValue;
                } else {
                    V2.Q q4 = c0625b.f8653c;
                    int size2 = q4.size();
                    int i14 = 0;
                    while (i14 < size2) {
                        Object obj2 = q4.get(i14);
                        i14++;
                        Integer num2 = (Integer) obj2;
                        int iIntValue2 = num2.intValue();
                        if (M.a.contains(num2)) {
                            i7 = iIntValue2;
                            break;
                        }
                    }
                    i5 = i7 != 0 ? i7 : 12;
                }
                int iBitCount = Integer.bitCount(i5);
                mediaFormat.setInteger("channel-mask", i5);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        H(mediaFormat);
        if ("audio/raw".equals(nVar.f9307b) && !"audio/raw".equals(str2)) {
            c0323u4 = c0323u;
        }
        this.f8611a1 = c0323u4;
        return new M2.O(nVar, mediaFormat, c0323u, null, mediaCrypto, this.f8606V0);
    }

    @Override // S1.p
    public final void X(L1.d dVar) {
        H h5;
        C0323u c0323u = dVar.f5335l;
        if (c0323u != null && Objects.equals(c0323u.f3488p, "audio/opus") && this.f9379p0) {
            ByteBuffer byteBuffer = dVar.f5340q;
            byteBuffer.getClass();
            C0323u c0323u2 = dVar.f5335l;
            c0323u2.getClass();
            if (byteBuffer.remaining() == 8) {
                int i5 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
                K k3 = this.U0;
                y yVar = k3.f8593t;
                if (yVar == null || !yVar.c() || (h5 = k3.f8589p) == null || !h5.f8536e.f8704k) {
                    return;
                }
                k3.f8593t.a.setOffloadDelayPadding(c0323u2.f3466N, i5);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0096  */
    /* JADX WARN: Code duplicated, block: B:52:0x009a  */
    @Override // S1.p, N1.AbstractC0572a, N1.e0
    public final void b(int i5, Object obj) {
        O0 o4;
        K k3 = this.U0;
        if (i5 == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (k3.K != fFloatValue) {
                k3.K = fFloatValue;
                if (k3.m()) {
                    k3.f8593t.a.setVolume(k3.K);
                    return;
                }
                return;
            }
            return;
        }
        if (i5 == 3) {
            C0308e c0308e = (C0308e) obj;
            c0308e.getClass();
            if (k3.f8594u.equals(c0308e)) {
                return;
            }
            k3.f8594u = c0308e;
            if (k3.f8568Y) {
                return;
            }
            k3.q();
            return;
        }
        if (i5 == 6) {
            C0309f c0309f = (C0309f) obj;
            c0309f.getClass();
            if (k3.f8565V.equals(c0309f)) {
                return;
            }
            if (k3.f8593t != null) {
                k3.f8565V.getClass();
            }
            k3.f8565V = c0309f;
            return;
        }
        if (i5 == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            k3.f8566W = audioDeviceInfo;
            y yVar = k3.f8593t;
            if (yVar != null) {
                yVar.a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i5 == 16) {
            obj.getClass();
            this.f8617g1 = ((Integer) obj).intValue();
            S1.k kVar = this.f9360W;
            if (kVar != null && Build.VERSION.SDK_INT >= 35) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.f8617g1));
                kVar.c(bundle);
                return;
            }
            return;
        }
        if (i5 == 9) {
            obj.getClass();
            k3.f8598y = ((Boolean) obj).booleanValue();
            I i6 = new I(k3.v() ? F1.Q.f3278d : k3.f8597x, -9223372036854775807L, -9223372036854775807L);
            if (k3.m()) {
                k3.f8595v = i6;
                return;
            } else {
                k3.f8596w = i6;
                return;
            }
        }
        if (i5 == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (k3.f8564U) {
                if (k3.f8563T == iIntValue) {
                    k3.f8564U = false;
                    if (k3.f8563T != iIntValue) {
                        k3.f8563T = iIntValue;
                        k3.f8562S = iIntValue != 0;
                        k3.q();
                    }
                }
            } else if (k3.f8563T != iIntValue) {
                k3.f8563T = iIntValue;
                k3.f8562S = iIntValue != 0;
                k3.q();
            }
            if (Build.VERSION.SDK_INT < 35 || (o4 = this.f8606V0) == null) {
                return;
            }
            o4.R(iIntValue);
            return;
        }
        if (i5 == 19) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            if (iIntValue2 == 0 || iIntValue2 == -1) {
                iIntValue2 = -1;
            }
            if (k3.f8567X == iIntValue2) {
                return;
            }
            k3.f8567X = iIntValue2;
            k3.q();
            return;
        }
        if (i5 != 20) {
            super.b(i5, obj);
            return;
        }
        obj.getClass();
        InterfaceC0637n interfaceC0637n = (InterfaceC0637n) obj;
        if (interfaceC0637n.equals(k3.f8591r)) {
            return;
        }
        ((B) k3.f8591r).d();
        k3.f8591r = interfaceC0637n;
        E e2 = k3.f8592s;
        if (e2 != null) {
            B b5 = (B) interfaceC0637n;
            b5.f();
            if (b5.f8492f == null) {
                b5.f8492f = new I1.r(Thread.currentThread());
            }
            b5.f8492f.a(e2);
        }
        k3.q();
    }

    @Override // S1.p
    public final void d0(Exception exc) {
        AbstractC0363a.r("MediaCodecAudioRenderer", "Audio codec error", exc);
        C0640q c0640q = this.f8605T0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new RunnableC0638o(c0640q, exc, 0));
        }
    }

    @Override // S1.p
    public final void e0(long j3, long j5, String str) {
        C0640q c0640q = this.f8605T0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new RunnableC0638o(c0640q, str, j3, j5));
        }
    }

    @Override // N1.AbstractC0572a
    public final N1.O f() {
        return this;
    }

    @Override // S1.p
    public final void f0(C0573b c0573b) {
        C0640q c0640q = this.f8605T0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new H2(28, c0640q, c0573b));
        }
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "MediaCodecAudioRenderer";
    }

    @Override // S1.p
    public final void g0(String str) {
        C0640q c0640q = this.f8605T0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new RunnableC0638o(c0640q, str, 5));
        }
    }

    @Override // S1.p
    public final C0575d h0(F.r rVar) throws ExoPlaybackException {
        C0323u c0323u = (C0323u) rVar.f3149l;
        c0323u.getClass();
        this.f8610Z0 = c0323u;
        C0575d c0575dH0 = super.h0(rVar);
        C0640q c0640q = this.f8605T0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new RunnableC0638o(c0640q, c0323u, c0575dH0));
        }
        return c0575dH0;
    }

    @Override // N1.O
    public final void i(F1.Q q3) {
        K k3 = this.U0;
        if (k3.v()) {
            k3.f8597x = q3;
            k3.s();
            return;
        }
        F1.Q q4 = new F1.Q(I1.P.f(q3.a, 0.1f, 8.0f), I1.P.f(q3.f3279b, 0.1f, 8.0f));
        k3.f8597x = q4;
        I i5 = new I(q4, -9223372036854775807L, -9223372036854775807L);
        if (k3.m()) {
            k3.f8595v = i5;
        } else {
            k3.f8596w = i5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00da A[Catch: AudioSink$ConfigurationException -> 0x00ed, TRY_ENTER, TryCatch #0 {AudioSink$ConfigurationException -> 0x00ed, blocks: (B:51:0x00d4, B:54:0x00da, B:56:0x00e3, B:60:0x00f1, B:62:0x0110, B:64:0x0116, B:68:0x0125, B:69:0x0128, B:59:0x00ef), top: B:74:0x00d4 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e3 A[Catch: AudioSink$ConfigurationException -> 0x00ed, TryCatch #0 {AudioSink$ConfigurationException -> 0x00ed, blocks: (B:51:0x00d4, B:54:0x00da, B:56:0x00e3, B:60:0x00f1, B:62:0x0110, B:64:0x0116, B:68:0x0125, B:69:0x0128, B:59:0x00ef), top: B:74:0x00d4 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ef A[Catch: AudioSink$ConfigurationException -> 0x00ed, TryCatch #0 {AudioSink$ConfigurationException -> 0x00ed, blocks: (B:51:0x00d4, B:54:0x00da, B:56:0x00e3, B:60:0x00f1, B:62:0x0110, B:64:0x0116, B:68:0x0125, B:69:0x0128, B:59:0x00ef), top: B:74:0x00d4 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0122  */
    /* JADX WARN: Code duplicated, block: B:67:0x0124  */
    @Override // S1.p
    public final void i0(C0323u c0323u, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iV;
        Y2.a aVar;
        int integer;
        boolean z4;
        K k3;
        B2.b bVar;
        b0 b0Var;
        U1.A a;
        boolean z5;
        i0 i0Var;
        C0323u c0323u2 = this.f8611a1;
        try {
            if (c0323u2 == null) {
                if (this.f9360W != null) {
                    mediaFormat.getClass();
                    if ("audio/raw".equals(c0323u.f3488p)) {
                        iV = c0323u.f3465M;
                    } else if (mediaFormat.containsKey("pcm-encoding")) {
                        iV = mediaFormat.getInteger("pcm-encoding");
                    } else {
                        iV = mediaFormat.containsKey("v-bits-per-sample") ? I1.P.v(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
                    }
                    int integer2 = mediaFormat.getInteger("channel-count");
                    int i5 = c0323u.K;
                    if (i5 == -1 || c0323u.J != integer2) {
                        i5 = -1;
                    }
                    if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                        i5 = integer;
                    }
                    C0322t c0322t = new C0322t();
                    c0322t.f3444o = F1.O.k("audio/raw");
                    c0322t.f3423L = iV;
                    c0322t.f3424M = c0323u.f3466N;
                    c0322t.f3425N = c0323u.f3467O;
                    c0322t.f3441l = c0323u.f3485m;
                    c0322t.a = c0323u.a;
                    c0322t.f3431b = c0323u.f3474b;
                    c0322t.f3432c = V2.Q.k(c0323u.f3475c);
                    c0322t.f3433d = c0323u.f3476d;
                    c0322t.f3434e = c0323u.f3477e;
                    c0322t.f3435f = c0323u.f3478f;
                    c0322t.I = integer2;
                    c0322t.J = i5;
                    c0322t.K = mediaFormat.getInteger("sample-rate");
                    c0323u = new C0323u(c0322t);
                    if (this.f8609Y0) {
                        int i6 = c0323u.J;
                        if (i6 == 3) {
                            aVar = p007b2.K.a;
                        } else if (i6 == 5) {
                            aVar = p007b2.K.f11377b;
                        } else if (i6 == 6) {
                            aVar = p007b2.K.f11378c;
                        } else if (i6 == 7) {
                            aVar = p007b2.K.f11379d;
                        } else if (i6 != 8) {
                            Y2.a aVar2 = p007b2.K.a;
                        } else {
                            aVar = p007b2.K.f11380e;
                        }
                    }
                }
                z4 = this.f9379p0;
                k3 = this.U0;
                if (z4) {
                    i0Var = this.f7717m;
                    i0Var.getClass();
                    if (i0Var.a != 0) {
                        i0 i0Var2 = this.f7717m;
                        i0Var2.getClass();
                        k3.f8582i = i0Var2.a;
                    } else {
                        k3.f8582i = 0;
                    }
                } else {
                    k3.f8582i = 0;
                }
                bVar = new B2.b();
                bVar.f2364j = c0323u;
                bVar.f2365k = null;
                bVar.f2366l = b0.a;
                bVar.f2367m = null;
                bVar.f2365k = aVar;
                b0Var = this.f7729y;
                bVar.f2366l = b0Var;
                bVar.f2367m = this.f7730z;
                if (!b0Var.p() && (a = (U1.A) bVar.f2367m) != null) {
                    if (((b0) bVar.f2366l).b(a.a) != -1) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    L.h.p(z5);
                }
                k3.c(new r(bVar));
                D0(this.f9361X);
                return;
            }
            c0323u = c0323u2;
            z4 = this.f9379p0;
            k3 = this.U0;
            if (z4) {
                i0Var = this.f7717m;
                i0Var.getClass();
                if (i0Var.a != 0) {
                    i0 i0Var3 = this.f7717m;
                    i0Var3.getClass();
                    k3.f8582i = i0Var3.a;
                } else {
                    k3.f8582i = 0;
                }
            } else {
                k3.f8582i = 0;
            }
            bVar = new B2.b();
            bVar.f2364j = c0323u;
            bVar.f2365k = null;
            bVar.f2366l = b0.a;
            bVar.f2367m = null;
            bVar.f2365k = aVar;
            b0Var = this.f7729y;
            bVar.f2366l = b0Var;
            bVar.f2367m = this.f7730z;
            if (!b0Var.p()) {
                if (((b0) bVar.f2366l).b(a.a) != -1) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                L.h.p(z5);
            }
            k3.c(new r(bVar));
            D0(this.f9361X);
            return;
        } catch (AudioSink$ConfigurationException e2) {
            throw c(e2, e2.f11223j, false, 5001);
        }
        aVar = null;
    }

    @Override // N1.AbstractC0572a
    public final boolean j() {
        if (!this.C0) {
            return false;
        }
        K k3 = this.U0;
        if (k3.m()) {
            return k3.f8558O && !k3.k();
        }
        return true;
    }

    @Override // S1.p
    public final void j0(long j3) {
        this.U0.J = j3;
    }

    @Override // N1.AbstractC0572a
    public final boolean l() {
        boolean zA;
        if (this.U0.k()) {
            this.j1 = -9223372036854775807L;
            this.f8619k1 = true;
            return true;
        }
        if (!this.f8619k1 || !this.f8618h1) {
            return false;
        }
        if (h()) {
            zA = this.f7727w;
        } else {
            a0 a0Var = this.f7722r;
            a0Var.getClass();
            zA = a0Var.a();
        }
        if (!zA || h()) {
            return false;
        }
        this.f7720p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = this.j1;
        if (j3 != -9223372036854775807L) {
            return jElapsedRealtime - j3 < 100;
        }
        this.j1 = jElapsedRealtime;
        return true;
    }

    @Override // S1.p
    public final void l0() {
        this.U0.f8553G = true;
    }

    @Override // S1.p, N1.AbstractC0572a
    public final void m() {
        C0640q c0640q = this.f8605T0;
        this.f8614d1 = true;
        this.f8610Z0 = null;
        this.i1 = -9223372036854775807L;
        this.f8616f1 = false;
        try {
            this.U0.f();
            try {
                super.m();
            } finally {
                c0640q.a(this.f9337G0);
            }
        } catch (Throwable th) {
            try {
                super.m();
                throw th;
            } finally {
                c0640q.a(this.f9337G0);
            }
        }
    }

    @Override // N1.O
    public final F1.Q n() {
        return this.U0.f8597x;
    }

    @Override // N1.AbstractC0572a
    public final void o(boolean z4, boolean z5) {
        C0574c c0574c = new C0574c();
        this.f9337G0 = c0574c;
        C0640q c0640q = this.f8605T0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new RunnableC0638o(c0640q, c0574c, 6));
        }
        i0 i0Var = this.f7717m;
        i0Var.getClass();
        boolean z6 = i0Var.f7839b;
        K k3 = this.U0;
        if (z6) {
            L.h.z(k3.f8562S);
            if (!k3.f8568Y) {
                k3.f8568Y = true;
                k3.q();
            }
        } else if (k3.f8568Y) {
            k3.f8568Y = false;
            k3.q();
        }
        O1.k kVar = this.f7719o;
        kVar.getClass();
        k3.f8586m = kVar;
        I1.I i5 = this.f7720p;
        i5.getClass();
        ((B) k3.f8591r).f8493g = i5;
        k3.f8587n = new C0047p(21, this);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    @Override // S1.p
    public final boolean o0(long j3, long j5, S1.k kVar, final ByteBuffer byteBuffer, int i5, int i6, final int i7, final long j6, boolean z4, boolean z5, C0323u c0323u) throws ExoPlaybackException {
        final O o4;
        int i8;
        int i9;
        byteBuffer.getClass();
        this.i1 = -9223372036854775807L;
        if (this.f8611a1 != null && (i6 & 2) != 0) {
            kVar.getClass();
            kVar.l(i5);
            return true;
        }
        if (z4) {
            if (kVar != null) {
                kVar.l(i5);
            }
            this.f9337G0.f7751f += i7;
            this.U0.f8553G = true;
            return true;
        }
        try {
            try {
                o4 = this;
                try {
                    I1.L l3 = new I1.L() { // from class: P1.N
                        /* JADX WARN: Code duplicated, block: B:100:0x01d0  */
                        /* JADX WARN: Code duplicated, block: B:102:0x01e9  */
                        /* JADX WARN: Code duplicated, block: B:105:0x01f6  */
                        /* JADX WARN: Code duplicated, block: B:106:0x01fc  */
                        /* JADX WARN: Code duplicated, block: B:108:0x020a  */
                        /* JADX WARN: Code duplicated, block: B:115:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:12:0x002b  */
                        /* JADX WARN: Code duplicated, block: B:21:0x0055  */
                        /* JADX WARN: Code duplicated, block: B:30:0x0079  */
                        /* JADX WARN: Code duplicated, block: B:32:0x0092  */
                        /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
                        /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
                        /* JADX WARN: Code duplicated, block: B:49:0x00e1  */
                        /* JADX WARN: Code duplicated, block: B:52:0x00eb  */
                        /* JADX WARN: Code duplicated, block: B:55:0x00f2  */
                        /* JADX WARN: Code duplicated, block: B:57:0x00fa  */
                        /* JADX WARN: Code duplicated, block: B:58:0x00fc  */
                        /* JADX WARN: Code duplicated, block: B:62:0x0108  */
                        /* JADX WARN: Code duplicated, block: B:64:0x0110  */
                        /* JADX WARN: Code duplicated, block: B:71:0x0128  */
                        /* JADX WARN: Code duplicated, block: B:74:0x0130  */
                        /* JADX WARN: Code duplicated, block: B:75:0x0135  */
                        /* JADX WARN: Code duplicated, block: B:77:0x013f  */
                        /* JADX WARN: Code duplicated, block: B:78:0x014c  */
                        /* JADX WARN: Code duplicated, block: B:81:0x0164  */
                        /* JADX WARN: Code duplicated, block: B:85:0x0175  */
                        /* JADX WARN: Code duplicated, block: B:89:0x0199  */
                        /* JADX WARN: Code duplicated, block: B:92:0x01a1  */
                        /* JADX WARN: Code duplicated, block: B:94:0x01b1  */
                        /* JADX WARN: Code duplicated, block: B:99:0x01c5  */
                        /* JADX WARN: Code restructure failed: missing block: B:67:0x0120, code lost:
                        
                            if (r3 == 0) goto L113;
                         */
                        /* JADX WARN: Instruction removed from duplicated block: B:85:0x0175, please report this as an issue */
                        @Override // I1.L
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct code enable 'Show inconsistent code' option in preferences
                        */
                        public final void run() {
                            /*
                                Method dump skipped, instruction units count: 560
                                To view this dump change 'Code comments level' option to 'DEBUG'
                            */
                            throw new UnsupportedOperationException("Method not decompiled: P1.N.run():void");
                        }
                    };
                    if (kVar != null) {
                        kVar.g(l3);
                    } else {
                        l3.run();
                    }
                    if (!o4.f8607W0.get()) {
                        o4.i1 = j6;
                        return false;
                    }
                    if (kVar != null) {
                        kVar.l(i5);
                    }
                    o4.f9337G0.f7750e += i7;
                    return true;
                } catch (AudioSink$InitializationException e2) {
                    e = e2;
                    AudioSink$InitializationException audioSink$InitializationException = e;
                    C0323u c0323u2 = o4.f8610Z0;
                    if (o4.f9379p0) {
                        i0 i0Var = o4.f7717m;
                        i0Var.getClass();
                        if (i0Var.a != 0) {
                            i9 = 5004;
                        } else {
                            i9 = 5001;
                        }
                    } else {
                        i9 = 5001;
                    }
                    throw o4.c(audioSink$InitializationException, c0323u2, audioSink$InitializationException.f11224j, i9);
                } catch (AudioSink$WriteException e5) {
                    e = e5;
                    AudioSink$WriteException audioSink$WriteException = e;
                    if (o4.f9379p0) {
                        i0 i0Var2 = o4.f7717m;
                        i0Var2.getClass();
                        if (i0Var2.a != 0) {
                            i8 = 5003;
                        } else {
                            i8 = 5002;
                        }
                    } else {
                        i8 = 5002;
                    }
                    throw o4.c(audioSink$WriteException, c0323u, audioSink$WriteException.f11226k, i8);
                }
            } catch (AudioSink$InitializationException e6) {
                e = e6;
                o4 = this;
            } catch (AudioSink$WriteException e7) {
                e = e7;
                o4 = this;
            }
        } catch (RuntimeException e8) {
            throw e8;
        } catch (Exception e9) {
            throw new IllegalStateException(e9);
        }
    }

    @Override // N1.O
    public final boolean p() {
        boolean z4 = this.f8615e1;
        this.f8615e1 = false;
        return z4;
    }

    @Override // S1.p, N1.AbstractC0572a
    public final void q(boolean z4, boolean z5, long j3) throws ExoPlaybackException {
        super.q(z4, z5, j3);
        this.U0.f();
        this.f8612b1 = j3;
        this.i1 = -9223372036854775807L;
        this.j1 = -9223372036854775807L;
        this.f8619k1 = false;
        this.f8615e1 = false;
        this.f8616f1 = false;
        this.f8613c1 = true;
    }

    @Override // N1.AbstractC0572a
    public final void r() {
        O0 o4;
        ((B) this.U0.f8591r).d();
        if (Build.VERSION.SDK_INT < 35 || (o4 = this.f8606V0) == null) {
            return;
        }
        ((HashSet) o4.f196k).clear();
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) o4.f198m;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    @Override // S1.p
    public final void r0() throws ExoPlaybackException {
        try {
            K k3 = this.U0;
            if (!k3.f8558O && k3.m() && k3.e()) {
                k3.o();
                k3.f8558O = true;
            }
            long j3 = this.f9339H0.f9325h;
            if (j3 != -9223372036854775807L) {
                this.i1 = j3;
            }
        } catch (AudioSink$WriteException e2) {
            throw c(e2, e2.f11227l, e2.f11226k, this.f9379p0 ? 5003 : 5002);
        }
    }

    @Override // N1.AbstractC0572a
    public final void s() {
        K k3 = this.U0;
        this.f8615e1 = false;
        this.f8616f1 = false;
        this.i1 = -9223372036854775807L;
        try {
            try {
                this.f9379p0 = false;
                s0();
                q0();
                C0047p c0047p = this.f9353Q;
                if (c0047p != null) {
                    c0047p.z(null);
                }
                this.f9353Q = null;
                if (this.f8614d1) {
                    this.f8614d1 = false;
                    k3.r();
                }
            } catch (Throwable th) {
                C0047p c0047p2 = this.f9353Q;
                if (c0047p2 != null) {
                    c0047p2.z(null);
                }
                this.f9353Q = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.f8614d1) {
                this.f8614d1 = false;
                k3.r();
            }
            throw th2;
        }
    }

    @Override // N1.AbstractC0572a
    public final void t() {
        this.U0.n();
        this.f8618h1 = true;
    }

    @Override // N1.AbstractC0572a
    public final void u() {
        H0();
        this.f8618h1 = false;
        K k3 = this.U0;
        k3.f8561R = false;
        if (k3.m()) {
            y yVar = k3.f8593t;
            C c5 = yVar.f8742f;
            c5.e();
            if (c5.f8519u == -9223372036854775807L) {
                c5.f8506h.a(0);
            }
            c5.f8521w = c5.a();
            if (!yVar.f8747k || yVar.c()) {
                yVar.a.pause();
            }
        }
        this.f8616f1 = false;
        this.j1 = -9223372036854775807L;
        this.f8619k1 = false;
    }
}

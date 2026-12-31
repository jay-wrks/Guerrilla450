package S1;

import A0.C0047p;
import B0.K;
import D.V0;
import F1.C0322t;
import F1.C0323u;
import F1.I;
import I1.AbstractC0363a;
import I1.M;
import M2.O;
import N1.AbstractC0572a;
import N1.C0573b;
import N1.C0574c;
import N1.C0575d;
import N1.F;
import P1.P;
import U1.a0;
import V2.D0;
import V2.V;
import V2.v0;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class p extends AbstractC0572a {

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final byte[] f9326R0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public long f9327A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f9328B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Context f9329C;
    public boolean C0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final j f9330D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public boolean f9331D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final i f9332E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f9333E0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final L1.d f9334F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public ExoPlaybackException f9335F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final L1.d f9336G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public C0574c f9337G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final L1.d f9338H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public o f9339H0;
    public final g I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public long f9340I0;
    public final MediaCodec.BufferInfo J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public boolean f9341J0;
    public final ArrayDeque K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public boolean f9342K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final P f9343L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f9344L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final AtomicInteger f9345M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public long f9346M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0323u f9347N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public long f9348N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public C0323u f9349O;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public C0573b f9350O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public C0047p f9351P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public C0573b f9352P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C0047p f9353Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public V f9354Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public F f9355R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public MediaCrypto f9356S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final long f9357T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public float f9358U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public float f9359V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public k f9360W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0323u f9361X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public MediaFormat f9362Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f9363Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public float f9364a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public ArrayDeque f9365b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public MediaCodecRenderer$DecoderInitializationException f9366c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public n f9367d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f9368e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f9369f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public boolean f9370g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f9371h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f9372i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f9373j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f9374k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f9375l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f9376m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ByteBuffer f9377n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f9378o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f9379p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f9380q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f9381r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f9382s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f9383t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f9384u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f9385v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f9386w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f9387x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f9388y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public long f9389z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(Context context, int i5, j jVar) {
        super(i5);
        i iVar = i.f9305b;
        this.f9329C = context.getApplicationContext();
        this.f9330D = jVar;
        this.f9332E = iVar;
        this.f9345M = new AtomicInteger();
        this.f9334F = new L1.d(0);
        this.f9336G = new L1.d(0);
        this.f9338H = new L1.d(2);
        g gVar = new g(2);
        gVar.f9304u = 32;
        this.I = gVar;
        this.J = new MediaCodec.BufferInfo();
        this.f9358U = 1.0f;
        this.f9359V = 1.0f;
        this.f9357T = -9223372036854775807L;
        this.K = new ArrayDeque();
        this.f9339H0 = o.f9318i;
        gVar.h(0);
        gVar.f5337n.order(ByteOrder.nativeOrder());
        P p4 = new P();
        p4.a = G1.l.a;
        p4.f8623c = 0;
        p4.f8622b = 2;
        this.f9343L = p4;
        this.f9364a0 = -1.0f;
        this.f9383t0 = 0;
        this.f9375l0 = -1;
        this.f9376m0 = -1;
        this.f9374k0 = -9223372036854775807L;
        this.f9389z0 = -9223372036854775807L;
        this.f9327A0 = -9223372036854775807L;
        this.f9340I0 = -9223372036854775807L;
        this.f9372i0 = -9223372036854775807L;
        this.f9384u0 = 0;
        this.f9385v0 = 0;
        this.f9337G0 = new C0574c();
        this.f9344L0 = false;
        this.f9346M0 = 0L;
        this.f9348N0 = -9223372036854775807L;
        int i6 = V.f9874l;
        this.f9354Q0 = v0.f9980s;
        C0573b c0573b = C0573b.f7735b;
        this.f9350O0 = c0573b;
        this.f9352P0 = c0573b;
    }

    public boolean A0() {
        int i5 = this.f9385v0;
        if (i5 == 3 || (this.f9368e0 && !this.f9388y0)) {
            return true;
        }
        if (i5 != 2) {
            return false;
        }
        try {
            E0();
            return false;
        } catch (ExoPlaybackException e2) {
            AbstractC0363a.N("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e2);
            return true;
        }
    }

    public boolean B0(C0323u c0323u) {
        return false;
    }

    @Override // N1.AbstractC0572a
    public void C(float f5, float f6) {
        this.f9358U = f5;
        this.f9359V = f6;
        D0(this.f9361X);
    }

    public abstract int C0(i iVar, C0323u c0323u);

    @Override // N1.AbstractC0572a
    public final int D(C0323u c0323u) throws ExoPlaybackException {
        try {
            return C0(this.f9332E, c0323u);
        } catch (MediaCodecUtil$DecoderQueryException e2) {
            throw c(e2, c0323u, false, 4002);
        }
    }

    public final void D0(C0323u c0323u) {
        if (this.f9360W == null || this.f9385v0 == 3 || this.f7721q == 0) {
            return;
        }
        float f5 = this.f9359V;
        c0323u.getClass();
        C0323u[] c0323uArr = this.f7723s;
        c0323uArr.getClass();
        float fS = S(f5, c0323u, c0323uArr);
        float f6 = this.f9364a0;
        if (f6 == fS || fS == -1.0f) {
            return;
        }
        if (f6 != -1.0f || fS > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fS);
            k kVar = this.f9360W;
            kVar.getClass();
            kVar.c(bundle);
            this.f9364a0 = fS;
        }
    }

    @Override // N1.AbstractC0572a
    public final int E() {
        return 8;
    }

    public final void E0() throws ExoPlaybackException {
        C0047p c0047p = this.f9353Q;
        c0047p.getClass();
        L1.a aVarM = c0047p.m();
        if (aVarM instanceof Q1.i) {
            try {
                MediaCrypto mediaCrypto = this.f9356S;
                mediaCrypto.getClass();
                ((Q1.i) aVarM).getClass();
                mediaCrypto.setMediaDrmSession(null);
            } catch (MediaCryptoException e2) {
                throw c(e2, this.f9347N, false, 6006);
            }
        }
        v0(this.f9353Q);
        this.f9384u0 = 0;
        this.f9385v0 = 0;
    }

    public final void F0(long j3) {
        C0323u c0323u = (C0323u) this.f9339H0.f9321d.n(j3);
        if (c0323u == null && this.f9341J0 && this.f9362Y != null) {
            c0323u = (C0323u) this.f9339H0.f9321d.m();
        }
        if (c0323u != null) {
            this.f9349O = c0323u;
        } else if (!this.f9363Z || this.f9349O == null) {
            return;
        }
        C0323u c0323u2 = this.f9349O;
        c0323u2.getClass();
        i0(c0323u2, this.f9362Y);
        this.f9363Z = false;
        this.f9341J0 = false;
    }

    public final void H(MediaFormat mediaFormat) {
        for (Map.Entry entry : this.f9350O0.a.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                mediaFormat.setString(str, null);
            } else if (value instanceof Integer) {
                mediaFormat.setInteger(str, ((Integer) value).intValue());
            } else if (value instanceof Long) {
                mediaFormat.setLong(str, ((Long) value).longValue());
            } else if (value instanceof Float) {
                mediaFormat.setFloat(str, ((Float) value).floatValue());
            } else if (value instanceof String) {
                mediaFormat.setString(str, (String) value);
            } else if (value instanceof ByteBuffer) {
                mediaFormat.setByteBuffer(str, (ByteBuffer) value);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0309  */
    /* JADX WARN: Code duplicated, block: B:117:0x0311 A[LOOP:0: B:25:0x008e->B:117:0x0311, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x030f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [int] */
    /* JADX WARN: Type inference failed for: r24v0, types: [N1.a, S1.p] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v22, types: [int] */
    /* JADX WARN: Type inference failed for: r4v34, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public final boolean I(long j3, long j5) throws ExoPlaybackException {
        g gVar;
        ?? r5;
        ?? r23;
        L.h.z(!this.C0);
        g gVar2 = this.I;
        if (gVar2.k()) {
            ByteBuffer byteBuffer = gVar2.f5337n;
            int i5 = this.f9376m0;
            int i6 = gVar2.f9303t;
            long j6 = gVar2.f5339p;
            boolean Z4 = Z(this.f7725u, gVar2.f9302s);
            boolean zD = gVar2.d(4);
            C0323u c0323u = this.f9349O;
            c0323u.getClass();
            gVar = gVar2;
            if (o0(j3, j5, null, byteBuffer, i5, 0, i6, j6, Z4, zD, c0323u)) {
                k0(gVar.f9302s);
                gVar.f();
            }
        }
        gVar = gVar2;
        if (this.f9328B0) {
            this.C0 = true;
            return false;
        }
        ?? r4 = 0;
        boolean z4 = this.f9380q0;
        L1.d dVar = this.f9338H;
        if (z4) {
            L.h.z(gVar.j(dVar));
            this.f9380q0 = false;
        }
        if (this.f9381r0) {
            if (gVar.k()) {
                return true;
            }
            this.f9379p0 = false;
            s0();
            this.f9381r0 = false;
            a0();
            if (!this.f9379p0) {
                return false;
            }
        }
        L.h.z(!this.f9328B0);
        F.r rVar = this.f7716l;
        rVar.m();
        dVar.f();
        while (true) {
            dVar.f();
            int iX = x(rVar, dVar, r4);
            if (iX == -5) {
                h0(rVar);
            } else if (iX != -4) {
                if (iX != -3) {
                    throw new IllegalStateException();
                }
                if (h()) {
                    V().f9325h = this.f9389z0;
                }
            } else if (dVar.d(4)) {
                this.f9328B0 = true;
                V().f9325h = this.f9389z0;
            } else {
                this.f9389z0 = Math.max(this.f9389z0, dVar.f5339p);
                if (h() || this.f9336G.d(536870912)) {
                    V().f9325h = this.f9389z0;
                }
                byte[] bArr = null;
                if (this.f9331D0) {
                    C0323u c0323u2 = this.f9347N;
                    c0323u2.getClass();
                    this.f9349O = c0323u2;
                    if (Objects.equals(c0323u2.f3488p, "audio/opus") && !this.f9349O.f3491s.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.f9349O.f3491s.get(r4);
                        int i7 = (bArr2[10] & 255) | ((bArr2[11] & 255) << 8);
                        C0322t c0322tA = this.f9349O.a();
                        c0322tA.f3424M = i7;
                        this.f9349O = new C0323u(c0322tA);
                    }
                    i0(this.f9349O, null);
                    this.f9331D0 = r4;
                }
                dVar.i();
                C0323u c0323u3 = this.f9349O;
                if (c0323u3 != null && Objects.equals(c0323u3.f3488p, "audio/opus")) {
                    if (dVar.d(268435456)) {
                        dVar.f5335l = this.f9349O;
                        X(dVar);
                    }
                    if (this.f7725u - dVar.f5339p <= 80000) {
                        ?? r6 = this.f9349O.f3491s;
                        P p4 = this.f9343L;
                        p4.getClass();
                        dVar.f5337n.getClass();
                        if (dVar.f5337n.limit() - dVar.f5337n.position() != 0) {
                            if (p4.f8622b == 2 && (r6.size() == 1 || r6.size() == 3)) {
                                bArr = (byte[]) r6.get(r4);
                            }
                            ByteBuffer byteBuffer2 = dVar.f5337n;
                            int iPosition = byteBuffer2.position();
                            int iLimit = byteBuffer2.limit();
                            int i8 = iLimit - iPosition;
                            int i9 = (i8 + 255) / 255;
                            int i10 = i9 + 27 + i8;
                            if (p4.f8622b == 2) {
                                int length = bArr != null ? bArr.length + 28 : 47;
                                i10 = (length == true ? 1 : 0) + 44 + i10;
                                r5 = length;
                            } else {
                                r5 = r4;
                            }
                            if (p4.a.capacity() < i10) {
                                p4.a = ByteBuffer.allocate(i10).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                p4.a.clear();
                            }
                            ByteBuffer byteBuffer3 = p4.a;
                            if (p4.f8622b == 2) {
                                if (bArr != null) {
                                    P.a(byteBuffer3, 0L, 0, 1, true);
                                    byteBuffer3.put(L.f.n(bArr.length));
                                    byteBuffer3.put(bArr);
                                    byteBuffer3.putInt(22, I1.P.j(byteBuffer3.array(), byteBuffer3.arrayOffset(), bArr.length + 28, 0));
                                    byteBuffer3.position(bArr.length + 28);
                                } else {
                                    byteBuffer3.put(P.f8620d);
                                }
                                byteBuffer3.put(P.f8621e);
                                r23 = r5;
                            } else {
                                r23 = r5 == true ? 1 : 0;
                                iLimit = iLimit;
                            }
                            int iE = p4.f8623c + ((int) ((J1.s.e(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                            p4.f8623c = iE;
                            P.a(byteBuffer3, iE, p4.f8622b, i9, false);
                            for (int i11 = 0; i11 < i9; i11++) {
                                if (i8 >= 255) {
                                    byteBuffer3.put((byte) -1);
                                    i8 -= 255;
                                } else {
                                    byteBuffer3.put((byte) i8);
                                    i8 = 0;
                                }
                            }
                            int i12 = iLimit;
                            while (iPosition < i12) {
                                byteBuffer3.put(byteBuffer2.get(iPosition));
                                iPosition++;
                            }
                            byteBuffer2.position(byteBuffer2.limit());
                            byteBuffer3.flip();
                            if (p4.f8622b == 2) {
                                byteBuffer3.putInt(r23 + 66, I1.P.j(byteBuffer3.array(), byteBuffer3.arrayOffset() + r23 + 44, byteBuffer3.limit() - byteBuffer3.position(), 0));
                            } else {
                                byteBuffer3.putInt(22, I1.P.j(byteBuffer3.array(), byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), 0));
                            }
                            p4.f8622b++;
                            p4.a = byteBuffer3;
                            dVar.f();
                            dVar.h(p4.a.remaining());
                            dVar.f5337n.put(p4.a);
                            dVar.i();
                        }
                    }
                }
                if (gVar.k()) {
                    long j7 = this.f7725u;
                    if (Z(j7, gVar.f9302s) == Z(j7, dVar.f5339p)) {
                        if (!gVar.j(dVar)) {
                            r4 = 0;
                        }
                    }
                } else if (!gVar.j(dVar)) {
                    r4 = 0;
                }
                this.f9380q0 = true;
            }
            if (gVar.k()) {
                gVar.i();
            }
            return gVar.k() || this.f9328B0 || this.f9381r0;
        }
    }

    public abstract C0575d J(n nVar, C0323u c0323u, C0323u c0323u2, boolean z4);

    public MediaCodecDecoderException K(IllegalStateException illegalStateException, n nVar) {
        return new MediaCodecDecoderException(illegalStateException, nVar);
    }

    public final boolean L() throws ExoPlaybackException {
        if (!this.f9386w0) {
            E0();
            return true;
        }
        this.f9384u0 = 1;
        if (A0()) {
            this.f9385v0 = 3;
            return false;
        }
        this.f9385v0 = 2;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0160  */
    public final boolean M(long j3, long j5) throws ExoPlaybackException {
        boolean z4;
        k kVar = this.f9360W;
        kVar.getClass();
        boolean z5 = this.f9376m0 >= 0;
        MediaCodec.BufferInfo bufferInfo = this.J;
        if (!z5) {
            int iF = kVar.f(bufferInfo);
            if (iF < 0) {
                if (iF != -2) {
                    if (this.f9371h0 && (this.f9328B0 || this.f9384u0 == 2)) {
                        n0();
                    }
                    long j6 = this.f9372i0;
                    if (j6 != -9223372036854775807L) {
                        long j7 = j6 + 100;
                        this.f7720p.getClass();
                        if (j7 < System.currentTimeMillis()) {
                            n0();
                            return false;
                        }
                    }
                    return false;
                }
                this.f9388y0 = true;
                k kVar2 = this.f9360W;
                kVar2.getClass();
                MediaFormat mediaFormatY = kVar2.y();
                if (!this.f9354Q0.isEmpty()) {
                    V<String> v3 = this.f9354Q0;
                    C0573b c0573b = C0573b.f7735b;
                    HashMap map = new HashMap();
                    for (String str : v3) {
                        if (mediaFormatY.containsKey(str)) {
                            int valueTypeForKey = mediaFormatY.getValueTypeForKey(str);
                            if (valueTypeForKey == 1) {
                                map.put(str, Integer.valueOf(mediaFormatY.getInteger(str)));
                            } else if (valueTypeForKey == 2) {
                                map.put(str, Long.valueOf(mediaFormatY.getLong(str)));
                            } else if (valueTypeForKey == 3) {
                                map.put(str, Float.valueOf(mediaFormatY.getFloat(str)));
                            } else if (valueTypeForKey == 4) {
                                map.put(str, mediaFormatY.getString(str));
                            } else if (valueTypeForKey == 5) {
                                ByteBuffer byteBuffer = mediaFormatY.getByteBuffer(str);
                                if (byteBuffer == null) {
                                    map.put(str, null);
                                } else {
                                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
                                    byteBufferAllocate.put(byteBuffer.duplicate());
                                    byteBufferAllocate.flip();
                                    map.put(str, byteBufferAllocate);
                                }
                            }
                        }
                    }
                    C0573b c0573b2 = new C0573b(map);
                    if (!c0573b2.equals(this.f9352P0)) {
                        this.f9352P0 = c0573b2;
                        f0(c0573b2);
                    }
                }
                this.f9362Y = mediaFormatY;
                this.f9363Z = true;
                return true;
            }
            long j8 = this.f9348N0;
            this.f9378o0 = j8 != -9223372036854775807L && bufferInfo.presentationTimeUs <= j8;
            bufferInfo.presentationTimeUs -= this.f9346M0;
            if (this.f9370g0) {
                this.f9370g0 = false;
                kVar.l(iF);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                n0();
                return false;
            }
            this.f9376m0 = iF;
            ByteBuffer byteBufferM = kVar.m(iF);
            this.f9377n0 = byteBufferM;
            if (byteBufferM != null) {
                byteBufferM.position(bufferInfo.offset);
                this.f9377n0.limit(bufferInfo.offset + bufferInfo.size);
            }
            F0(bufferInfo.presentationTimeUs);
        }
        o oVar = this.f9339H0;
        if ((oVar.f9323f & 1) != 0) {
            long j9 = oVar.f9322e;
            if (j9 == -9223372036854775807L || bufferInfo.presentationTimeUs - oVar.f9320c < j9) {
                z4 = false;
            } else {
                z4 = true;
            }
        } else {
            z4 = false;
        }
        boolean z6 = this.f9378o0 || this.f9344L0 || bufferInfo.presentationTimeUs < this.f7725u || z4;
        long j10 = oVar.f9325h;
        boolean z7 = (j10 == -9223372036854775807L || j10 > bufferInfo.presentationTimeUs || z4) ? false : true;
        ByteBuffer byteBuffer2 = this.f9377n0;
        int i5 = this.f9376m0;
        int i6 = bufferInfo.flags;
        long j11 = bufferInfo.presentationTimeUs;
        C0323u c0323u = this.f9349O;
        c0323u.getClass();
        if (!o0(j3, j5, kVar, byteBuffer2, i5, i6, 1, j11, z6, z7, c0323u)) {
            return false;
        }
        k0(bufferInfo.presentationTimeUs);
        boolean z8 = (bufferInfo.flags & 4) != 0;
        if (!z8 && this.f9387x0 && z7) {
            this.f7720p.getClass();
            this.f9372i0 = System.currentTimeMillis();
        }
        this.f9376m0 = -1;
        this.f9377n0 = null;
        if (!z8) {
            return true;
        }
        n0();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:103:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01de  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:117:0x0205  */
    /* JADX WARN: Code duplicated, block: B:120:0x0214  */
    /* JADX WARN: Code duplicated, block: B:121:0x021d  */
    /* JADX WARN: Code duplicated, block: B:130:0x00a0 A[EDGE_INSN: B:130:0x00a0->B:33:0x00a0 BREAK  A[LOOP:0: B:30:0x007e->B:32:0x008b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x008b A[LOOP:0: B:30:0x007e->B:32:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:57:0x0101  */
    /* JADX WARN: Code duplicated, block: B:58:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x010c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:66:0x011b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0121  */
    /* JADX WARN: Code duplicated, block: B:71:0x0131  */
    /* JADX WARN: Code duplicated, block: B:79:0x014c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0155  */
    /* JADX WARN: Code duplicated, block: B:84:0x015d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0161  */
    /* JADX WARN: Code duplicated, block: B:87:0x0165  */
    /* JADX WARN: Code duplicated, block: B:89:0x0169  */
    /* JADX WARN: Code duplicated, block: B:93:0x017c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0192  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a1  */
    public final boolean N() throws ExoPlaybackException {
        int iPosition;
        F.r rVar;
        int i5;
        long j3;
        boolean zD;
        long j5;
        long j6;
        int iR;
        long j7;
        long j8;
        long j9;
        L1.b bVar;
        long j10;
        long j11;
        int i6;
        C0323u c0323u;
        o oVarV = V();
        a0 a0Var = this.f7722r;
        a0Var.getClass();
        oVarV.f9323f = a0Var.b();
        k kVar = this.f9360W;
        if (kVar != null && this.f9384u0 != 2 && !this.f9328B0) {
            int i7 = this.f9375l0;
            L1.d dVar = this.f9336G;
            if (i7 < 0) {
                int iP = kVar.p();
                this.f9375l0 = iP;
                if (iP >= 0) {
                    dVar.f5337n = kVar.j(iP);
                    dVar.f();
                    if (this.f9384u0 == 1) {
                        if (!this.f9371h0) {
                            this.f9387x0 = true;
                            kVar.d(this.f9375l0, 0, 4, 0L);
                            this.f9375l0 = -1;
                            dVar.f5337n = null;
                        }
                        this.f9384u0 = 2;
                        return false;
                    }
                    if (this.f9369f0) {
                        this.f9369f0 = false;
                        ByteBuffer byteBuffer = dVar.f5337n;
                        byteBuffer.getClass();
                        byteBuffer.put(f9326R0);
                        kVar.d(this.f9375l0, 38, 0, 0L);
                        this.f9375l0 = -1;
                        dVar.f5337n = null;
                        this.f9386w0 = true;
                        return true;
                    }
                    if (this.f9383t0 == 1) {
                        i6 = 0;
                        while (true) {
                            c0323u = this.f9361X;
                            c0323u.getClass();
                            if (i6 < c0323u.f3491s.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) this.f9361X.f3491s.get(i6);
                            ByteBuffer byteBuffer2 = dVar.f5337n;
                            byteBuffer2.getClass();
                            byteBuffer2.put(bArr);
                            i6++;
                        }
                        this.f9383t0 = 2;
                    }
                    ByteBuffer byteBuffer3 = dVar.f5337n;
                    byteBuffer3.getClass();
                    iPosition = byteBuffer3.position();
                    rVar = this.f7716l;
                    rVar.m();
                    try {
                        kVar.g(new V0(5, this, rVar));
                        i5 = this.f9345M.get();
                        if (i5 == -3) {
                            if (h()) {
                                o oVarV2 = V();
                                if ((V().f9323f & 1) != 0) {
                                    j11 = this.f9327A0;
                                } else {
                                    j11 = this.f9389z0;
                                }
                                oVarV2.f9325h = j11;
                                return false;
                            }
                        } else {
                            if (i5 == -5) {
                                if (this.f9383t0 == 2) {
                                    dVar.f();
                                    this.f9383t0 = 1;
                                }
                                h0(rVar);
                                return true;
                            }
                            if (dVar.d(4)) {
                                if (!this.f9386w0 || dVar.d(1)) {
                                    j3 = dVar.f5339p;
                                    if (!x0(dVar)) {
                                        zD = dVar.d(1073741824);
                                        if (zD) {
                                            bVar = dVar.f5336m;
                                            if (iPosition == 0) {
                                                bVar.getClass();
                                            } else {
                                                if (bVar.f5328d == null) {
                                                    int[] iArr = new int[1];
                                                    bVar.f5328d = iArr;
                                                    bVar.f5333i.numBytesOfClearData = iArr;
                                                }
                                                int[] iArr2 = bVar.f5328d;
                                                iArr2[0] = iArr2[0] + iPosition;
                                            }
                                        }
                                        if (this.f9331D0) {
                                            o oVarV3 = V();
                                            M m3 = oVarV3.f9321d;
                                            C0323u c0323u2 = this.f9347N;
                                            c0323u2.getClass();
                                            m3.a(j3, c0323u2);
                                            oVarV3.f9324g = true;
                                            this.f9331D0 = false;
                                        }
                                        if (this.f9344L0) {
                                            j8 = this.f9389z0;
                                            j9 = this.f9346M0;
                                            this.f9348N0 = j8 + j9;
                                            if (j3 <= j8) {
                                                this.f9346M0 = (j8 - j3) + 1 + j9;
                                            }
                                            this.f9389z0 = j3;
                                            this.f9327A0 = j3;
                                            this.f9344L0 = false;
                                        }
                                        this.f9389z0 = Math.max(this.f9389z0, j3);
                                        j5 = this.f7712A;
                                        if (j5 != -9223372036854775807L || j3 - V().f9320c < j5) {
                                            this.f9327A0 = Math.max(this.f9327A0, j3);
                                        }
                                        if (h() || dVar.d(536870912)) {
                                            o oVarV4 = V();
                                            if ((V().f9323f & 1) != 0) {
                                                j6 = this.f9327A0;
                                            } else {
                                                j6 = this.f9389z0;
                                            }
                                            oVarV4.f9325h = j6;
                                        }
                                        dVar.i();
                                        if (dVar.d(268435456)) {
                                            X(dVar);
                                        }
                                        m0(dVar);
                                        iR = R(dVar);
                                        j7 = j3 + this.f9346M0;
                                        if (zD) {
                                            kVar.e(this.f9375l0, dVar.f5336m, j7, iR);
                                        } else {
                                            int i8 = this.f9375l0;
                                            ByteBuffer byteBuffer4 = dVar.f5337n;
                                            byteBuffer4.getClass();
                                            kVar.d(i8, byteBuffer4.limit(), iR, j7);
                                        }
                                        this.f9375l0 = -1;
                                        dVar.f5337n = null;
                                        this.f9386w0 = 1;
                                        this.f9383t0 = 0;
                                        this.f9337G0.f7748c++;
                                        return 1;
                                    }
                                } else {
                                    dVar.f();
                                    this.f9337G0.f7749d++;
                                    if (this.f9383t0 == 2) {
                                        this.f9383t0 = 1;
                                        return true;
                                    }
                                }
                                return true;
                            }
                            o oVarV5 = V();
                            if ((V().f9323f & 1) != 0) {
                                j10 = this.f9327A0;
                            } else {
                                j10 = this.f9389z0;
                            }
                            oVarV5.f9325h = j10;
                            if (this.f9383t0 == 2) {
                                dVar.f();
                                this.f9383t0 = 1;
                            }
                            this.f9328B0 = true;
                            if (!this.f9386w0) {
                                n0();
                                return false;
                            }
                            if (!this.f9371h0) {
                                this.f9387x0 = true;
                                kVar.d(this.f9375l0, 0, 4, 0L);
                                this.f9375l0 = -1;
                                dVar.f5337n = null;
                                return false;
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e2) {
                        d0(e2);
                        p0(0);
                        O();
                        return true;
                    }
                }
            } else {
                if (this.f9384u0 == 1) {
                    if (!this.f9371h0) {
                        this.f9387x0 = true;
                        kVar.d(this.f9375l0, 0, 4, 0L);
                        this.f9375l0 = -1;
                        dVar.f5337n = null;
                    }
                    this.f9384u0 = 2;
                    return false;
                }
                if (this.f9369f0) {
                    this.f9369f0 = false;
                    ByteBuffer byteBuffer5 = dVar.f5337n;
                    byteBuffer5.getClass();
                    byteBuffer5.put(f9326R0);
                    kVar.d(this.f9375l0, 38, 0, 0L);
                    this.f9375l0 = -1;
                    dVar.f5337n = null;
                    this.f9386w0 = true;
                    return true;
                }
                if (this.f9383t0 == 1) {
                    i6 = 0;
                    while (true) {
                        c0323u = this.f9361X;
                        c0323u.getClass();
                        if (i6 < c0323u.f3491s.size()) {
                            break;
                            break;
                        }
                        byte[] bArr2 = (byte[]) this.f9361X.f3491s.get(i6);
                        ByteBuffer byteBuffer6 = dVar.f5337n;
                        byteBuffer6.getClass();
                        byteBuffer6.put(bArr2);
                        i6++;
                    }
                    this.f9383t0 = 2;
                }
                ByteBuffer byteBuffer7 = dVar.f5337n;
                byteBuffer7.getClass();
                iPosition = byteBuffer7.position();
                rVar = this.f7716l;
                rVar.m();
                kVar.g(new V0(5, this, rVar));
                i5 = this.f9345M.get();
                if (i5 == -3) {
                    if (h()) {
                        o oVarV6 = V();
                        if ((V().f9323f & 1) != 0) {
                            j11 = this.f9327A0;
                        } else {
                            j11 = this.f9389z0;
                        }
                        oVarV6.f9325h = j11;
                        return false;
                    }
                } else {
                    if (i5 == -5) {
                        if (this.f9383t0 == 2) {
                            dVar.f();
                            this.f9383t0 = 1;
                        }
                        h0(rVar);
                        return true;
                    }
                    if (dVar.d(4)) {
                        if (this.f9386w0) {
                            j3 = dVar.f5339p;
                            if (!x0(dVar)) {
                                zD = dVar.d(1073741824);
                                if (zD) {
                                    bVar = dVar.f5336m;
                                    if (iPosition == 0) {
                                        bVar.getClass();
                                    } else {
                                        if (bVar.f5328d == null) {
                                            int[] iArr3 = new int[1];
                                            bVar.f5328d = iArr3;
                                            bVar.f5333i.numBytesOfClearData = iArr3;
                                        }
                                        int[] iArr4 = bVar.f5328d;
                                        iArr4[0] = iArr4[0] + iPosition;
                                    }
                                }
                                if (this.f9331D0) {
                                    o oVarV7 = V();
                                    M m5 = oVarV7.f9321d;
                                    C0323u c0323u3 = this.f9347N;
                                    c0323u3.getClass();
                                    m5.a(j3, c0323u3);
                                    oVarV7.f9324g = true;
                                    this.f9331D0 = false;
                                }
                                if (this.f9344L0) {
                                    j8 = this.f9389z0;
                                    j9 = this.f9346M0;
                                    this.f9348N0 = j8 + j9;
                                    if (j3 <= j8) {
                                        this.f9346M0 = (j8 - j3) + 1 + j9;
                                    }
                                    this.f9389z0 = j3;
                                    this.f9327A0 = j3;
                                    this.f9344L0 = false;
                                }
                                this.f9389z0 = Math.max(this.f9389z0, j3);
                                j5 = this.f7712A;
                                if (j5 != -9223372036854775807L) {
                                    this.f9327A0 = Math.max(this.f9327A0, j3);
                                } else {
                                    this.f9327A0 = Math.max(this.f9327A0, j3);
                                }
                                if (h()) {
                                    o oVarV8 = V();
                                    if ((V().f9323f & 1) != 0) {
                                        j6 = this.f9327A0;
                                    } else {
                                        j6 = this.f9389z0;
                                    }
                                    oVarV8.f9325h = j6;
                                } else {
                                    o oVarV9 = V();
                                    if ((V().f9323f & 1) != 0) {
                                        j6 = this.f9327A0;
                                    } else {
                                        j6 = this.f9389z0;
                                    }
                                    oVarV9.f9325h = j6;
                                }
                                dVar.i();
                                if (dVar.d(268435456)) {
                                    X(dVar);
                                }
                                m0(dVar);
                                iR = R(dVar);
                                j7 = j3 + this.f9346M0;
                                if (zD) {
                                    kVar.e(this.f9375l0, dVar.f5336m, j7, iR);
                                } else {
                                    int i9 = this.f9375l0;
                                    ByteBuffer byteBuffer8 = dVar.f5337n;
                                    byteBuffer8.getClass();
                                    kVar.d(i9, byteBuffer8.limit(), iR, j7);
                                }
                                this.f9375l0 = -1;
                                dVar.f5337n = null;
                                this.f9386w0 = 1;
                                this.f9383t0 = 0;
                                this.f9337G0.f7748c++;
                                return 1;
                            }
                        } else {
                            j3 = dVar.f5339p;
                            if (!x0(dVar)) {
                                zD = dVar.d(1073741824);
                                if (zD) {
                                    bVar = dVar.f5336m;
                                    if (iPosition == 0) {
                                        bVar.getClass();
                                    } else {
                                        if (bVar.f5328d == null) {
                                            int[] iArr5 = new int[1];
                                            bVar.f5328d = iArr5;
                                            bVar.f5333i.numBytesOfClearData = iArr5;
                                        }
                                        int[] iArr6 = bVar.f5328d;
                                        iArr6[0] = iArr6[0] + iPosition;
                                    }
                                }
                                if (this.f9331D0) {
                                    o oVarV10 = V();
                                    M m6 = oVarV10.f9321d;
                                    C0323u c0323u4 = this.f9347N;
                                    c0323u4.getClass();
                                    m6.a(j3, c0323u4);
                                    oVarV10.f9324g = true;
                                    this.f9331D0 = false;
                                }
                                if (this.f9344L0) {
                                    j8 = this.f9389z0;
                                    j9 = this.f9346M0;
                                    this.f9348N0 = j8 + j9;
                                    if (j3 <= j8) {
                                        this.f9346M0 = (j8 - j3) + 1 + j9;
                                    }
                                    this.f9389z0 = j3;
                                    this.f9327A0 = j3;
                                    this.f9344L0 = false;
                                }
                                this.f9389z0 = Math.max(this.f9389z0, j3);
                                j5 = this.f7712A;
                                if (j5 != -9223372036854775807L) {
                                    this.f9327A0 = Math.max(this.f9327A0, j3);
                                } else {
                                    this.f9327A0 = Math.max(this.f9327A0, j3);
                                }
                                if (h()) {
                                    o oVarV11 = V();
                                    if ((V().f9323f & 1) != 0) {
                                        j6 = this.f9327A0;
                                    } else {
                                        j6 = this.f9389z0;
                                    }
                                    oVarV11.f9325h = j6;
                                } else {
                                    o oVarV12 = V();
                                    if ((V().f9323f & 1) != 0) {
                                        j6 = this.f9327A0;
                                    } else {
                                        j6 = this.f9389z0;
                                    }
                                    oVarV12.f9325h = j6;
                                }
                                dVar.i();
                                if (dVar.d(268435456)) {
                                    X(dVar);
                                }
                                m0(dVar);
                                iR = R(dVar);
                                j7 = j3 + this.f9346M0;
                                if (zD) {
                                    kVar.e(this.f9375l0, dVar.f5336m, j7, iR);
                                } else {
                                    int i10 = this.f9375l0;
                                    ByteBuffer byteBuffer9 = dVar.f5337n;
                                    byteBuffer9.getClass();
                                    kVar.d(i10, byteBuffer9.limit(), iR, j7);
                                }
                                this.f9375l0 = -1;
                                dVar.f5337n = null;
                                this.f9386w0 = 1;
                                this.f9383t0 = 0;
                                this.f9337G0.f7748c++;
                                return 1;
                            }
                        }
                        return true;
                    }
                    o oVarV13 = V();
                    if ((V().f9323f & 1) != 0) {
                        j10 = this.f9327A0;
                    } else {
                        j10 = this.f9389z0;
                    }
                    oVarV13.f9325h = j10;
                    if (this.f9383t0 == 2) {
                        dVar.f();
                        this.f9383t0 = 1;
                    }
                    this.f9328B0 = true;
                    if (!this.f9386w0) {
                        n0();
                        return false;
                    }
                    if (!this.f9371h0) {
                        this.f9387x0 = true;
                        kVar.d(this.f9375l0, 0, 4, 0L);
                        this.f9375l0 = -1;
                        dVar.f5337n = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void O() {
        try {
            k kVar = this.f9360W;
            kVar.getClass();
            kVar.flush();
        } finally {
            t0();
        }
    }

    public final boolean P() {
        if (this.f9360W != null) {
            if (A0()) {
                q0();
                return true;
            }
            if (y0()) {
                O();
                return false;
            }
            if (this.f9386w0) {
                this.f9344L0 = true;
            }
        }
        return false;
    }

    public final List Q(boolean z4) {
        C0323u c0323u = this.f9347N;
        c0323u.getClass();
        i iVar = this.f9332E;
        ArrayList arrayListT = T(iVar, c0323u, z4);
        if (!arrayListT.isEmpty() || !z4) {
            return arrayListT;
        }
        ArrayList arrayListT2 = T(iVar, c0323u, false);
        if (!arrayListT2.isEmpty()) {
            AbstractC0363a.M("MediaCodecRenderer", "Drm session requires secure decoder for " + c0323u.f3488p + ", but no secure decoder available. Trying to proceed with " + arrayListT2 + ".");
        }
        return arrayListT2;
    }

    public int R(L1.d dVar) {
        return 0;
    }

    public abstract float S(float f5, C0323u c0323u, C0323u[] c0323uArr);

    public abstract ArrayList T(i iVar, C0323u c0323u, boolean z4);

    public long U(long j3, long j5, boolean z4) {
        return super.e(j3, j5);
    }

    public final o V() {
        ArrayDeque arrayDeque = this.K;
        return !arrayDeque.isEmpty() ? (o) arrayDeque.getLast() : this.f9339H0;
    }

    public abstract O W(n nVar, C0323u c0323u, MediaCrypto mediaCrypto, float f5);

    public abstract void X(L1.d dVar);

    /* JADX WARN: Code duplicated, block: B:34:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:40:0x0102  */
    public final void Y(n nVar, MediaCrypto mediaCrypto) {
        this.f9367d0 = nVar;
        C0323u c0323u = this.f9347N;
        c0323u.getClass();
        String str = nVar.a;
        float f5 = this.f9359V;
        C0323u[] c0323uArr = this.f7723s;
        c0323uArr.getClass();
        float fS = S(f5, c0323u, c0323uArr);
        if (fS <= 0.0f) {
            fS = -1.0f;
        }
        this.f7720p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        O oW = W(nVar, c0323u, mediaCrypto, fS);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 31) {
            O1.k kVar = this.f7719o;
            kVar.getClass();
            LogSessionId logSessionIdA = kVar.a();
            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
            if (!logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                ((MediaFormat) oW.f5920k).setString("log-session-id", logSessionIdA.getStringId());
            }
        }
        try {
            Trace.beginSection("createCodec:" + str);
            k kVarH = this.f9330D.h(oW);
            this.f9360W = kVarH;
            this.f9373j0 = kVarH.w(new C0047p(25, this));
            Trace.endSection();
            this.f7720p.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!nVar.e(this.f9329C, c0323u)) {
                String strD = C0323u.d(c0323u);
                Locale locale = Locale.US;
                AbstractC0363a.M("MediaCodecRenderer", K.j("Format exceeds selected codec's capabilities [", strD, ", ", str, "]"));
            }
            this.f9364a0 = fS;
            this.f9361X = c0323u;
            HashSet hashSet = I.a;
            boolean z4 = false;
            this.f9368e0 = i5 == 29 && "c2.android.aac.decoder".equals(str);
            if (i5 <= 29) {
                String str2 = nVar.a;
                if ("OMX.broadcom.video_decoder.tunnel".equals(str2) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str2) || "OMX.bcm.vdec.avc.tunnel".equals(str2) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str2) || "OMX.bcm.vdec.hevc.tunnel".equals(str2) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str2)) {
                    z4 = true;
                } else if ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && nVar.f9311f) {
                    z4 = true;
                }
            } else if ("Amazon".equals(Build.MANUFACTURER)) {
                z4 = true;
            }
            this.f9371h0 = z4;
            this.f9360W.getClass();
            if (this.f7721q == 2) {
                this.f7720p.getClass();
                this.f9374k0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.f9337G0.a++;
            long j3 = jElapsedRealtime2 - jElapsedRealtime;
            if (i5 >= 31 && !this.f9354Q0.isEmpty()) {
                k kVar2 = this.f9360W;
                kVar2.getClass();
                kVar2.t(new ArrayList(this.f9354Q0));
            }
            e0(jElapsedRealtime2, j3, str);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean Z(long j3, long j5) {
        if (j5 >= j3) {
            return false;
        }
        C0323u c0323u = this.f9349O;
        return c0323u == null || !Objects.equals(c0323u.f3488p, "audio/opus") || j3 - j5 > 80000;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x0097  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b3 A[Catch: MediaCodecRenderer$DecoderInitializationException -> 0x00c3, TryCatch #0 {MediaCodecRenderer$DecoderInitializationException -> 0x00c3, blocks: (B:55:0x00af, B:57:0x00b3, B:59:0x00ba, B:64:0x00c5, B:68:0x00d2), top: B:78:0x00af }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00d1  */
    public final void a0() throws ExoPlaybackException {
        C0323u c0323u;
        C0047p c0047p;
        if (this.f9360W != null || this.f9379p0 || (c0323u = this.f9347N) == null) {
            return;
        }
        boolean z4 = true;
        boolean z5 = this.f9353Q == null && B0(c0323u);
        String str = c0323u.f3488p;
        if (z5) {
            this.f9379p0 = false;
            s0();
            boolean zEquals = "audio/mp4a-latm".equals(str);
            g gVar = this.I;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                gVar.getClass();
                gVar.f9304u = 32;
            } else {
                gVar.getClass();
                gVar.f9304u = 1;
            }
            this.f9379p0 = true;
            return;
        }
        v0(this.f9353Q);
        if (this.f9351P == null) {
            try {
                c0047p = this.f9351P;
                if (c0047p == null && (c0047p.r() == 3 || this.f9351P.r() == 4)) {
                    C0047p c0047p2 = this.f9351P;
                    str.getClass();
                    if (!c0047p2.B(str)) {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
                b0(this.f9356S, z4);
            } catch (MediaCodecRenderer$DecoderInitializationException e2) {
                throw c(e2, c0323u, false, 4001);
            }
        } else {
            L.h.z(this.f9356S == null);
            C0047p c0047p3 = this.f9351P;
            L1.a aVarM = c0047p3.m();
            HashSet hashSet = I.a;
            if (Q1.i.a && (aVarM instanceof Q1.i)) {
                int iR = c0047p3.r();
                if (iR == 1) {
                    DrmSession$DrmSessionException drmSession$DrmSessionExceptionO = c0047p3.o();
                    drmSession$DrmSessionExceptionO.getClass();
                    throw c(drmSession$DrmSessionExceptionO, this.f9347N, false, drmSession$DrmSessionExceptionO.f11228j);
                }
                if (iR == 4) {
                    if (aVarM == null) {
                        if (c0047p3.o() != null) {
                        }
                    } else if (aVarM instanceof Q1.i) {
                        this.f9356S = new MediaCrypto(null, null);
                    }
                    c0047p = this.f9351P;
                    if (c0047p == null) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    b0(this.f9356S, z4);
                }
            } else {
                if (aVarM == null) {
                    if (c0047p3.o() != null) {
                    }
                } else if (aVarM instanceof Q1.i) {
                    try {
                        this.f9356S = new MediaCrypto(null, null);
                    } catch (MediaCryptoException e5) {
                        throw c(e5, this.f9347N, false, 6006);
                    }
                }
                c0047p = this.f9351P;
                if (c0047p == null) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                b0(this.f9356S, z4);
            }
        }
        MediaCrypto mediaCrypto = this.f9356S;
        if (mediaCrypto == null || this.f9360W != null) {
            return;
        }
        mediaCrypto.release();
        this.f9356S = null;
    }

    @Override // N1.AbstractC0572a, N1.e0
    public void b(int i5, Object obj) {
        if (i5 == 11) {
            F f5 = (F) obj;
            f5.getClass();
            this.f9355R = f5;
            return;
        }
        if (i5 != 21) {
            if (i5 != 22) {
                return;
            }
            int i6 = Build.VERSION.SDK_INT;
            obj.getClass();
            V v3 = (V) obj;
            if (this.f9354Q0.equals(v3)) {
                return;
            }
            if (i6 >= 31) {
                HashSet hashSet = new HashSet(v3);
                HashSet hashSet2 = new HashSet();
                D0 it = this.f9354Q0.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                k kVar = this.f9360W;
                if (kVar != null) {
                    if (!hashSet2.isEmpty()) {
                        kVar.z(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        kVar.t(new ArrayList(hashSet));
                    }
                }
            }
            this.f9354Q0 = v3;
            return;
        }
        obj.getClass();
        C0573b c0573b = (C0573b) obj;
        this.f9350O0 = c0573b;
        k kVar2 = this.f9360W;
        if (kVar2 != null) {
            Bundle bundle = new Bundle();
            for (Map.Entry entry : c0573b.a.entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    if (value instanceof Integer) {
                        bundle.putInt(str2, ((Integer) value).intValue());
                    } else if (value instanceof Long) {
                        bundle.putLong(str2, ((Long) value).longValue());
                    } else if (value instanceof Float) {
                        bundle.putFloat(str2, ((Float) value).floatValue());
                    } else if (value instanceof String) {
                        bundle.putString(str2, (String) value);
                    } else if (value instanceof ByteBuffer) {
                        ByteBuffer byteBuffer = (ByteBuffer) value;
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.duplicate().get(bArr);
                        bundle.putByteArray(str2, bArr);
                    }
                }
            }
            kVar2.c(bundle);
        }
    }

    public final void b0(MediaCrypto mediaCrypto, boolean z4) throws MediaCodecRenderer$DecoderInitializationException {
        C0323u c0323u = this.f9347N;
        c0323u.getClass();
        if (this.f9365b0 == null) {
            try {
                List listQ = Q(z4);
                this.f9365b0 = new ArrayDeque();
                ArrayList arrayList = (ArrayList) listQ;
                if (!arrayList.isEmpty()) {
                    this.f9365b0.add((n) arrayList.get(0));
                }
                this.f9366c0 = null;
            } catch (MediaCodecUtil$DecoderQueryException e2) {
                throw new MediaCodecRenderer$DecoderInitializationException(c0323u, e2, z4, -49998);
            }
        }
        if (this.f9365b0.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(c0323u, null, z4, -49999);
        }
        ArrayDeque arrayDeque = this.f9365b0;
        arrayDeque.getClass();
        while (this.f9360W == null) {
            n nVar = (n) arrayDeque.peekFirst();
            nVar.getClass();
            if (!c0(c0323u) || !z0(nVar)) {
                return;
            }
            try {
                Y(nVar, mediaCrypto);
            } catch (Exception e5) {
                AbstractC0363a.N("MediaCodecRenderer", "Failed to initialize decoder: " + nVar, e5);
                arrayDeque.removeFirst();
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException("Decoder init failed: " + nVar.a + ", " + c0323u, e5, c0323u.f3488p, z4, nVar, e5 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e5).getDiagnosticInfo() : null);
                d0(mediaCodecRenderer$DecoderInitializationException);
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException2 = this.f9366c0;
                if (mediaCodecRenderer$DecoderInitializationException2 == null) {
                    this.f9366c0 = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.f9366c0 = new MediaCodecRenderer$DecoderInitializationException(mediaCodecRenderer$DecoderInitializationException2.getMessage(), mediaCodecRenderer$DecoderInitializationException2.getCause(), mediaCodecRenderer$DecoderInitializationException2.f11230j, mediaCodecRenderer$DecoderInitializationException2.f11231k, mediaCodecRenderer$DecoderInitializationException2.f11232l, mediaCodecRenderer$DecoderInitializationException2.f11233m);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.f9366c0;
                }
            }
        }
        this.f9365b0 = null;
    }

    public boolean c0(C0323u c0323u) {
        return true;
    }

    public abstract void d0(Exception exc);

    @Override // N1.AbstractC0572a
    public final long e(long j3, long j5) {
        return U(j3, j5, this.f9373j0);
    }

    public abstract void e0(long j3, long j5, String str);

    public abstract void f0(C0573b c0573b);

    public abstract void g0(String str);

    /* JADX WARN: Code duplicated, block: B:100:0x0154  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0126, code lost:
    
        if (r4.B(r3) != false) goto L132;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public N1.C0575d h0(F.r r14) throws androidx.media3.exoplayer.ExoPlaybackException {
        /*
            Method dump skipped, instruction units count: 476
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: S1.p.h0(F.r):N1.d");
    }

    public abstract void i0(C0323u c0323u, MediaFormat mediaFormat);

    public void j0(long j3) {
    }

    public void k0(long j3) {
        this.f9340I0 = Math.max(j3, this.f9340I0);
        while (true) {
            ArrayDeque arrayDeque = this.K;
            if (arrayDeque.isEmpty() || j3 < ((o) arrayDeque.peek()).a) {
                return;
            }
            o oVar = (o) arrayDeque.poll();
            oVar.getClass();
            w0(oVar);
            l0();
        }
    }

    public abstract void l0();

    @Override // N1.AbstractC0572a
    public void m() {
        this.f9347N = null;
        w0(o.f9318i);
        this.K.clear();
        if (!this.f9379p0) {
            P();
        } else {
            this.f9379p0 = false;
            s0();
        }
    }

    public void m0(L1.d dVar) {
    }

    public final void n0() throws ExoPlaybackException {
        int i5 = this.f9385v0;
        if (i5 == 1) {
            O();
            return;
        }
        if (i5 == 2) {
            O();
            E0();
        } else if (i5 != 3) {
            this.C0 = true;
            r0();
        } else {
            q0();
            a0();
        }
    }

    public abstract boolean o0(long j3, long j5, k kVar, ByteBuffer byteBuffer, int i5, int i6, int i7, long j6, boolean z4, boolean z5, C0323u c0323u);

    public final boolean p0(int i5) throws ExoPlaybackException {
        F.r rVar = this.f7716l;
        rVar.m();
        L1.d dVar = this.f9334F;
        dVar.f();
        int iX = x(rVar, dVar, i5 | 4);
        if (iX == -5) {
            h0(rVar);
            return true;
        }
        if (iX != -4 || !dVar.d(4)) {
            return false;
        }
        this.f9328B0 = true;
        n0();
        return false;
    }

    @Override // N1.AbstractC0572a
    public void q(boolean z4, boolean z5, long j3) throws ExoPlaybackException {
        ArrayDeque arrayDeque = this.K;
        if (!arrayDeque.isEmpty()) {
            this.f9339H0 = (o) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z5) {
            this.f9328B0 = false;
            this.C0 = false;
            this.f9333E0 = false;
            if (this.f9379p0) {
                s0();
            } else if (P()) {
                a0();
            }
            if (this.f9339H0.f9321d.s() > 0) {
                this.f9331D0 = true;
            }
            M m3 = this.f9339H0.f9321d;
            synchronized (m3) {
                m3.f4329b = 0;
                m3.f4330c = 0;
                Arrays.fill((Object[]) m3.f4332e, (Object) null);
            }
            this.f9339H0.f9324g = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q0() {
        try {
            k kVar = this.f9360W;
            if (kVar != null) {
                kVar.a();
                this.f9337G0.f7747b++;
                n nVar = this.f9367d0;
                nVar.getClass();
                g0(nVar.a);
            }
            this.f9360W = null;
            try {
                MediaCrypto mediaCrypto = this.f9356S;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.f9356S = null;
                v0(null);
                u0();
            }
        } catch (Throwable th) {
            this.f9360W = null;
            try {
                MediaCrypto mediaCrypto2 = this.f9356S;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.f9356S = null;
                v0(null);
                u0();
            }
        }
    }

    public abstract void r0();

    public final void s0() {
        this.f9389z0 = -9223372036854775807L;
        this.f9327A0 = -9223372036854775807L;
        V().f9325h = -9223372036854775807L;
        this.f9340I0 = -9223372036854775807L;
        this.f9381r0 = false;
        this.I.f();
        this.f9338H.f();
        this.f9380q0 = false;
        P p4 = this.f9343L;
        p4.getClass();
        p4.a = G1.l.a;
        p4.f8623c = 0;
        p4.f8622b = 2;
    }

    public void t0() {
        this.f9375l0 = -1;
        this.f9336G.f5337n = null;
        this.f9376m0 = -1;
        this.f9377n0 = null;
        this.f9389z0 = -9223372036854775807L;
        this.f9327A0 = -9223372036854775807L;
        V().f9325h = -9223372036854775807L;
        this.f9340I0 = -9223372036854775807L;
        this.f9374k0 = -9223372036854775807L;
        this.f9387x0 = false;
        this.f9372i0 = -9223372036854775807L;
        this.f9386w0 = false;
        this.f9369f0 = false;
        this.f9370g0 = false;
        this.f9378o0 = false;
        this.f9384u0 = 0;
        this.f9385v0 = 0;
        this.f9383t0 = this.f9382s0 ? 1 : 0;
        this.f9344L0 = false;
        this.f9346M0 = 0L;
        this.f9348N0 = -9223372036854775807L;
    }

    public final void u0() {
        t0();
        this.f9335F0 = null;
        this.f9365b0 = null;
        this.f9367d0 = null;
        this.f9361X = null;
        this.f9362Y = null;
        this.f9363Z = false;
        this.f9388y0 = false;
        this.f9364a0 = -1.0f;
        this.f9368e0 = false;
        this.f9371h0 = false;
        this.f9373j0 = false;
        this.f9382s0 = false;
        this.f9383t0 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // N1.AbstractC0572a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void v(F1.C0323u[] r13, long r14, long r16, U1.A r18) {
        /*
            r12 = this;
            long r7 = r12.f7712A
            U1.a0 r13 = r12.f7722r
            r13.getClass()
            int r9 = r13.b()
            S1.o r13 = r12.f9339H0
            long r0 = r13.f9320c
            r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 != 0) goto L30
            S1.o r0 = new S1.o
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.w0(r0)
            boolean r13 = r12.f9342K0
            if (r13 == 0) goto L63
            r12.l0()
            return
        L30:
            java.util.ArrayDeque r13 = r12.K
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L64
            long r0 = r12.f9389z0
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 == 0) goto L48
            long r2 = r12.f9340I0
            int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r4 == 0) goto L64
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L64
        L48:
            S1.o r0 = new S1.o
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.w0(r0)
            S1.o r13 = r12.f9339H0
            long r0 = r13.f9320c
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 == 0) goto L63
            r12.l0()
        L63:
            return
        L64:
            S1.o r0 = new S1.o
            long r1 = r12.f9389z0
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r13.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: S1.p.v(F1.u[], long, long, U1.A):void");
    }

    public final void v0(C0047p c0047p) {
        C0047p c0047p2 = this.f9351P;
        if (c0047p2 != c0047p) {
            if (c0047p != null) {
                c0047p.i(null);
            }
            if (c0047p2 != null) {
                c0047p2.z(null);
            }
        }
        this.f9351P = c0047p;
    }

    @Override // N1.AbstractC0572a
    public final void w() {
        V().f9322e = this.f7712A;
    }

    public final void w0(o oVar) {
        this.f9339H0 = oVar;
        long j3 = oVar.f9320c;
        if (j3 != -9223372036854775807L) {
            this.f9341J0 = true;
            j0(j3);
        }
    }

    public boolean x0(L1.d dVar) {
        return false;
    }

    @Override // N1.AbstractC0572a
    public void y(long j3, long j5) throws ExoPlaybackException {
        boolean z4;
        boolean z5;
        boolean z6 = false;
        if (this.f9333E0) {
            this.f9333E0 = false;
            n0();
        }
        ExoPlaybackException exoPlaybackException = this.f9335F0;
        if (exoPlaybackException != null) {
            this.f9335F0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.C0) {
                r0();
                return;
            }
            if (this.f9347N != null || p0(2)) {
                a0();
                if (this.f9379p0) {
                    Trace.beginSection("bypassRender");
                    while (I(j3, j5)) {
                    }
                    Trace.endSection();
                } else if (this.f9360W != null) {
                    this.f7720p.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (M(j3, j5)) {
                        long j6 = this.f9357T;
                        if (j6 != -9223372036854775807L) {
                            this.f7720p.getClass();
                            z5 = SystemClock.elapsedRealtime() - jElapsedRealtime < j6;
                        }
                        if (!z5) {
                            break;
                        }
                    }
                    while (N()) {
                        long j7 = this.f9357T;
                        if (j7 != -9223372036854775807L) {
                            this.f7720p.getClass();
                            z4 = SystemClock.elapsedRealtime() - jElapsedRealtime < j7;
                        }
                        if (!z4) {
                            break;
                        }
                    }
                    Trace.endSection();
                } else {
                    C0574c c0574c = this.f9337G0;
                    int i5 = c0574c.f7749d;
                    a0 a0Var = this.f7722r;
                    a0Var.getClass();
                    c0574c.f7749d = i5 + a0Var.e(j3 - this.f7724t);
                    p0(1);
                }
                synchronized (this.f9337G0) {
                }
            }
        } catch (MediaCodec.CryptoException e2) {
            throw c(e2, this.f9347N, false, I1.P.r(e2.getErrorCode()));
        } catch (IllegalStateException e5) {
            boolean z7 = e5 instanceof MediaCodec.CodecException;
            if (!z7) {
                StackTraceElement[] stackTrace = e5.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e5;
                }
            }
            d0(e5);
            if (z7 && ((MediaCodec.CodecException) e5).isRecoverable()) {
                z6 = true;
            }
            if (z6) {
                q0();
            }
            MediaCodecDecoderException mediaCodecDecoderExceptionK = K(e5, this.f9367d0);
            throw c(mediaCodecDecoderExceptionK, this.f9347N, z6, mediaCodecDecoderExceptionK.f11229j == 1101 ? 4006 : 4003);
        }
    }

    public boolean y0() {
        return this.f9386w0;
    }

    public boolean z0(n nVar) {
        return true;
    }
}

package Z1;

import A0.C0047p;
import B0.Q;
import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import F1.O;
import F1.o0;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import I1.P;
import I1.RunnableC0372j;
import M1.RunnableC0422l;
import N1.AbstractC0572a;
import N1.C0573b;
import N1.C0574c;
import N1.C0575d;
import N1.i0;
import N1.l0;
import P1.C0640q;
import Q.Z;
import U1.a0;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.container.ObuParser$NotYetImplementedException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.video.MediaCodecVideoDecoderException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class k extends S1.p {

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public static final int[] f10369N1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public static boolean f10370O1;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public static boolean f10371P1;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public long f10372A1;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public int f10373B1;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public long f10374C1;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public o0 f10375D1;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public o0 f10376E1;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public int f10377F1;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public boolean f10378G1;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public int f10379H1;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public j f10380I1;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public v f10381J1;

    /* JADX INFO: renamed from: K1, reason: collision with root package name */
    public long f10382K1;

    /* JADX INFO: renamed from: L1, reason: collision with root package name */
    public boolean f10383L1;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public int f10384M1;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final Context f10385S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final boolean f10386T0;
    public final C0640q U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final int f10387V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final boolean f10388W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final x f10389X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final w f10390Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final C0770f f10391Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final Z f10392a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final long f10393b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final y f10394c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final PriorityQueue f10395d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public J1.k f10396e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public boolean f10397f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public boolean f10398g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public boolean f10399h1;
    public boolean i1;
    public I j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f10400k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public int f10401l1;
    public List m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public Surface f10402n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public m f10403o1;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public I1.B f10404p1;
    public boolean q1;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public int f10405r1;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public int f10406s1;
    public long t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public int f10407u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public int f10408v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public int f10409w1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public l0 f10410x1;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public long f10411y1;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public boolean f10412z1;

    /* JADX WARN: Illegal instructions before constructor call */
    public k(C0773i c0773i) {
        Context context = c0773i.a;
        super(context.getApplicationContext(), 2, c0773i.f10362c);
        Context applicationContext = context.getApplicationContext();
        this.f10385S0 = applicationContext;
        this.f10387V0 = c0773i.f10366g;
        this.j1 = null;
        this.U0 = new C0640q(c0773i.f10364e, c0773i.f10365f, 1);
        this.f10386T0 = this.j1 == null;
        this.f10389X0 = new x(applicationContext, this, c0773i.f10363d);
        this.f10390Y0 = new w();
        this.f10391Z0 = new C0770f(new I2.E(19, this));
        HashSet hashSet = F1.I.a;
        this.f10388W0 = "NVIDIA".equals(Build.MANUFACTURER);
        this.f10404p1 = I1.B.f4292c;
        this.f10405r1 = 1;
        this.f10406s1 = 0;
        this.f10375D1 = o0.f3406d;
        this.f10379H1 = 0;
        this.f10376E1 = null;
        this.f10377F1 = -1000;
        this.f10382K1 = -9223372036854775807L;
        this.f10392a1 = new Z(5);
        this.f10395d1 = new PriorityQueue();
        this.f10393b1 = -15000L;
        this.f10394c1 = new y();
        this.f10410x1 = null;
    }

    public static boolean G0(String str) {
        boolean z4 = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (k.class) {
            try {
                if (!f10370O1) {
                    HashSet hashSet = F1.I.a;
                    String str2 = Build.MODEL;
                    str2.getClass();
                    switch (str2) {
                        case "AFTJMST12":
                        case "AFTKMST12":
                        case "AFTA":
                        case "AFTN":
                        case "AFTR":
                        case "AFTEU011":
                        case "AFTEU014":
                        case "AFTSO001":
                        case "AFTEUFF014":
                            z4 = true;
                            break;
                    }
                    f10371P1 = z4;
                    f10370O1 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f10371P1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    public static int H0(S1.n nVar, C0323u c0323u) {
        int i5;
        byte b5 = 2;
        int i6 = c0323u.f3495w;
        if (i6 != -1 && (i5 = c0323u.f3496x) != -1) {
            String str = c0323u.f3488p;
            str.getClass();
            if ("video/dolby-vision".equals(str)) {
                Pair pairC = AbstractC0367e.c(c0323u);
                if (pairC == null) {
                    str = "video/hevc";
                } else {
                    int iIntValue = ((Integer) pairC.first).intValue();
                    if (iIntValue == 512 || iIntValue == 1 || iIntValue == 2) {
                        str = "video/avc";
                    } else if (iIntValue == 1024) {
                        str = "video/av01";
                    } else {
                        str = "video/hevc";
                    }
                }
            }
            switch (str.hashCode()) {
                case -1664118616:
                    b5 = !str.equals("video/3gpp") ? (byte) -1 : (byte) 0;
                    break;
                case -1662735862:
                    b5 = !str.equals("video/av01") ? (byte) -1 : (byte) 1;
                    break;
                case -1662541442:
                    if (!str.equals("video/hevc")) {
                        b5 = -1;
                    }
                    break;
                case 1187890754:
                    b5 = !str.equals("video/mp4v-es") ? (byte) -1 : (byte) 3;
                    break;
                case 1331836730:
                    b5 = !str.equals("video/avc") ? (byte) -1 : (byte) 4;
                    break;
                case 1599127256:
                    b5 = !str.equals("video/x-vnd.on2.vp8") ? (byte) -1 : (byte) 5;
                    break;
                case 1599127257:
                    b5 = !str.equals("video/x-vnd.on2.vp9") ? (byte) -1 : (byte) 6;
                    break;
                default:
                    b5 = -1;
                    break;
            }
            switch (b5) {
                case 0:
                case 1:
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    return ((i6 * i5) * 3) / 4;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    return Math.max(2097152, ((i6 * i5) * 3) / 4);
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    HashSet hashSet = F1.I.a;
                    String str2 = Build.MODEL;
                    if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !nVar.f9311f)))) {
                        return ((P.e(i5, 16) * P.e(i6, 16)) * 768) / 4;
                    }
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    return ((i6 * i5) * 3) / 8;
            }
        }
        return -1;
    }

    public static List I0(Context context, S1.i iVar, C0323u c0323u, boolean z4, boolean z5) {
        List listE;
        String str = c0323u.f3488p;
        if (str == null) {
            return V2.o0.f9945n;
        }
        if ("video/dolby-vision".equals(str) && !AbstractC0765a.a(context)) {
            String strC = S1.t.c(c0323u);
            if (strC == null) {
                listE = V2.o0.f9945n;
            } else {
                iVar.getClass();
                listE = S1.t.e(z4, z5, strC);
            }
            if (!listE.isEmpty()) {
                return listE;
            }
        }
        return S1.t.g(iVar, c0323u, z4, z5);
    }

    public static int J0(S1.n nVar, C0323u c0323u) {
        if (c0323u.f3489q == -1) {
            return H0(nVar, c0323u);
        }
        List list = c0323u.f3491s;
        int size = list.size();
        int length = 0;
        for (int i5 = 0; i5 < size; i5++) {
            length += ((byte[]) list.get(i5)).length;
        }
        return c0323u.f3489q + length;
    }

    @Override // S1.p
    public final boolean A0() {
        S1.n nVar = this.f9367d0;
        if (this.j1 != null && nVar != null) {
            String str = nVar.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.A0();
    }

    @Override // S1.p, N1.AbstractC0572a
    public final void C(float f5, float f6) {
        super.C(f5, f6);
        I i5 = this.j1;
        if (i5 != null) {
            i5.x(f5);
        } else {
            this.f10389X0.g(f5);
        }
        y yVar = this.f10394c1;
        if (yVar != null) {
            yVar.c(f5);
        }
    }

    @Override // S1.p
    public final int C0(S1.i iVar, C0323u c0323u) {
        boolean z4;
        int i5 = 0;
        if (!O.j(c0323u.f3488p)) {
            return AbstractC0572a.a(0, 0, 0, 0);
        }
        boolean z5 = c0323u.f3492t != null;
        Context context = this.f10385S0;
        List listI0 = I0(context, iVar, c0323u, z5, false);
        if (z5 && listI0.isEmpty()) {
            listI0 = I0(context, iVar, c0323u, false, false);
        }
        if (listI0.isEmpty()) {
            return AbstractC0572a.a(1, 0, 0, 0);
        }
        int i6 = c0323u.f3472T;
        if (i6 != 0 && i6 != 2) {
            return AbstractC0572a.a(2, 0, 0, 0);
        }
        S1.n nVar = (S1.n) listI0.get(0);
        boolean zE = nVar.e(context, c0323u);
        if (!zE) {
            int i7 = 1;
            while (true) {
                if (i7 >= listI0.size()) {
                    z4 = true;
                    break;
                }
                S1.n nVar2 = (S1.n) listI0.get(i7);
                if (nVar2.e(context, c0323u)) {
                    zE = true;
                    z4 = false;
                    nVar = nVar2;
                    break;
                }
                i7++;
            }
        } else {
            z4 = true;
            break;
        }
        int i8 = zE ? 4 : 3;
        int i9 = nVar.f(c0323u) ? 16 : 8;
        int i10 = nVar.f9312g ? 64 : 0;
        int i11 = z4 ? 128 : 0;
        if ("video/dolby-vision".equals(c0323u.f3488p) && !AbstractC0765a.a(context)) {
            i11 = 256;
        }
        if (zE) {
            List listI1 = I0(context, iVar, c0323u, z5, true);
            if (!listI1.isEmpty()) {
                HashMap map = S1.t.a;
                ArrayList arrayList = new ArrayList(listI1);
                Collections.sort(arrayList, new Q(2, new S1.q(context, c0323u, i5)));
                S1.n nVar3 = (S1.n) arrayList.get(0);
                if (nVar3.e(context, c0323u) && nVar3.f(c0323u)) {
                    i5 = 32;
                }
            }
        }
        return i8 | i9 | i5 | i10 | i11;
    }

    @Override // N1.AbstractC0572a
    public final boolean F(long j3) {
        if (this.f9389z0 == -9223372036854775807L || j3 < this.f10411y1) {
            return false;
        }
        long j5 = this.f9340I0;
        return j5 == -9223372036854775807L || j3 > j5;
    }

    @Override // S1.p
    public final C0575d J(S1.n nVar, C0323u c0323u, C0323u c0323u2, boolean z4) {
        int i5;
        C0575d c0575dB = nVar.b(c0323u, c0323u2);
        J1.k kVar = this.f10396e1;
        kVar.getClass();
        int i6 = c0323u2.f3495w;
        int i7 = kVar.a;
        int i8 = c0575dB.f7781e;
        if (i6 > i7 || c0323u2.f3496x > kVar.f4801b) {
            i8 |= 256;
        }
        if (J0(nVar, c0323u2) > kVar.f4802c) {
            i8 |= 64;
        }
        if (this.f10406s1 != Integer.MIN_VALUE && (i5 = Build.VERSION.SDK_INT) < 31 && (i5 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f5 = c0323u.f3457B;
            if (f5 != -1.0f) {
                float f6 = c0323u2.f3457B;
                if (f6 != -1.0f && (!nVar.f9311f || !z4)) {
                    float fMax = Math.max(f6, f5) / Math.min(f6, f5);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i8 |= 65536;
                    }
                }
            }
        }
        int i9 = i8;
        return new C0575d(nVar.a, c0323u, c0323u2, i9 != 0 ? 0 : c0575dB.f7780d, i9);
    }

    @Override // S1.p
    public final MediaCodecDecoderException K(IllegalStateException illegalStateException, S1.n nVar) {
        Surface surface = this.f10402n1;
        MediaCodecVideoDecoderException mediaCodecVideoDecoderException = new MediaCodecVideoDecoderException(illegalStateException, nVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return mediaCodecVideoDecoderException;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x0057  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Surface K0(S1.n nVar) {
        boolean z4;
        l lVar;
        int i5;
        RuntimeException runtimeException;
        Error error;
        I i6 = this.j1;
        if (i6 != null) {
            return i6.b();
        }
        Surface surface = this.f10402n1;
        if (surface != null) {
            return surface;
        }
        if (Build.VERSION.SDK_INT >= 35 && nVar.f9313h) {
            return null;
        }
        L.h.z(S0(nVar));
        m mVar = this.f10403o1;
        if (mVar != null && mVar.f10420j != nVar.f9311f && mVar != null) {
            mVar.release();
            this.f10403o1 = null;
        }
        if (this.f10403o1 == null) {
            boolean z5 = nVar.f9311f;
            boolean z6 = false;
            if (z5) {
                if (!m.a()) {
                    z4 = false;
                }
                L.h.z(z4);
                lVar = new l("ExoPlayer:PlaceholderSurface");
                if (z5) {
                    i5 = m.f10418m;
                } else {
                    i5 = 0;
                }
                lVar.start();
                Handler handler = new Handler(lVar.getLooper(), lVar);
                lVar.f10414k = handler;
                lVar.f10413j = new RunnableC0372j(handler);
                synchronized (lVar) {
                    lVar.f10414k.obtainMessage(1, i5, 0).sendToTarget();
                    while (lVar.f10417n == null && lVar.f10416m == null && lVar.f10415l == null) {
                        try {
                            lVar.wait();
                        } catch (InterruptedException unused) {
                            z6 = true;
                        }
                    }
                }
                if (z6) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = lVar.f10416m;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = lVar.f10415l;
                if (error == null) {
                    throw error;
                }
                m mVar2 = lVar.f10417n;
                mVar2.getClass();
                this.f10403o1 = mVar2;
            } else {
                int i7 = m.f10418m;
            }
            z4 = true;
            L.h.z(z4);
            lVar = new l("ExoPlayer:PlaceholderSurface");
            if (z5) {
                i5 = m.f10418m;
            } else {
                i5 = 0;
            }
            lVar.start();
            Handler handler2 = new Handler(lVar.getLooper(), lVar);
            lVar.f10414k = handler2;
            lVar.f10413j = new RunnableC0372j(handler2);
            synchronized (lVar) {
                lVar.f10414k.obtainMessage(1, i5, 0).sendToTarget();
                while (lVar.f10417n == null) {
                    lVar.wait();
                }
                if (z6) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = lVar.f10416m;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = lVar.f10415l;
                if (error == null) {
                    throw error;
                }
                m mVar3 = lVar.f10417n;
                mVar3.getClass();
                this.f10403o1 = mVar3;
            }
        }
        return this.f10403o1;
    }

    public final boolean L0(S1.n nVar) {
        if (this.j1 != null) {
            return true;
        }
        Surface surface = this.f10402n1;
        if (surface == null || !surface.isValid()) {
            return (Build.VERSION.SDK_INT >= 35 && nVar.f9313h) || S0(nVar);
        }
        return true;
    }

    public final boolean M0(L1.d dVar) {
        if (h() || dVar.d(536870912)) {
            return true;
        }
        long j3 = this.f7712A;
        return j3 == -9223372036854775807L || j3 - (dVar.f5339p - this.f9339H0.f9320c) <= 100000;
    }

    public final void N0() {
        if (this.f10407u1 > 0) {
            this.f7720p.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j3 = jElapsedRealtime - this.t1;
            int i5 = this.f10407u1;
            C0640q c0640q = this.U0;
            Handler handler = c0640q.a;
            if (handler != null) {
                handler.post(new E(c0640q, i5, j3));
            }
            this.f10407u1 = 0;
            this.t1 = jElapsedRealtime;
        }
    }

    public final void O0() {
        S1.k kVar;
        if (this.f10378G1 && (kVar = this.f9360W) != null) {
            this.f10380I1 = new j(this, kVar);
            if (Build.VERSION.SDK_INT >= 33) {
                Bundle bundle = new Bundle();
                bundle.putInt("tunnel-peek", 1);
                kVar.c(bundle);
            }
        }
    }

    public final void P0(S1.k kVar, int i5, long j3) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        kVar.o(i5, j3);
        Trace.endSection();
        this.f9337G0.f7750e++;
        this.f10408v1 = 0;
        if (this.j1 == null) {
            o0 o0Var = this.f10375D1;
            boolean zEquals = o0Var.equals(o0.f3406d);
            C0640q c0640q = this.U0;
            if (!zEquals && !o0Var.equals(this.f10376E1)) {
                this.f10376E1 = o0Var;
                c0640q.b(o0Var);
            }
            x xVar = this.f10389X0;
            boolean z4 = xVar.f10476e != 3;
            xVar.f10476e = 3;
            xVar.f10482k.getClass();
            xVar.f10478g = P.H(SystemClock.elapsedRealtime());
            if (!z4 || (surface = this.f10402n1) == null) {
                return;
            }
            Handler handler = c0640q.a;
            if (handler != null) {
                handler.post(new RunnableC0422l(2, SystemClock.elapsedRealtime(), c0640q, surface));
            }
            this.q1 = true;
        }
    }

    public final void Q0(Object obj) throws ExoPlaybackException {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.f10402n1;
        C0640q c0640q = this.U0;
        if (surface2 == surface) {
            if (surface != null) {
                o0 o0Var = this.f10376E1;
                if (o0Var != null) {
                    c0640q.b(o0Var);
                }
                Surface surface3 = this.f10402n1;
                if (surface3 == null || !this.q1 || (handler = c0640q.a) == null) {
                    return;
                }
                handler.post(new RunnableC0422l(2, SystemClock.elapsedRealtime(), c0640q, surface3));
                return;
            }
            return;
        }
        this.f10402n1 = surface;
        I i5 = this.j1;
        x xVar = this.f10389X0;
        if (i5 == null) {
            xVar.f(surface);
        }
        boolean z4 = false;
        this.q1 = false;
        int i6 = this.f7721q;
        S1.k kVar = this.f9360W;
        if (kVar != null) {
            if (this.j1 == null) {
                S1.n nVar = this.f9367d0;
                nVar.getClass();
                if (!L0(nVar) || this.f10397f1) {
                    q0();
                    a0();
                } else {
                    Surface surfaceK0 = K0(nVar);
                    if (surfaceK0 != null) {
                        kVar.k(surfaceK0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            throw new IllegalStateException();
                        }
                        kVar.i();
                    }
                    z4 = true;
                }
            } else {
                z4 = true;
            }
        }
        if (surface != null) {
            o0 o0Var2 = this.f10376E1;
            if (o0Var2 != null) {
                c0640q.b(o0Var2);
            }
        } else {
            this.f10376E1 = null;
            I i7 = this.j1;
            if (i7 != null) {
                i7.i();
            }
        }
        if (i6 == 2) {
            I i8 = this.j1;
            if (i8 != null) {
                i8.f(z4);
            } else {
                xVar.c(z4);
            }
        }
        O0();
    }

    @Override // S1.p
    public final int R(L1.d dVar) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.f10410x1 == null && !this.f10378G1) || dVar.f5339p >= this.f7725u || M0(dVar)) ? 0 : 32;
        }
        return 0;
    }

    public final boolean R0(long j3, long j5, boolean z4, boolean z5) throws ExoPlaybackException {
        if (this.j1 != null && this.f10386T0) {
            j5 -= -this.f10382K1;
        }
        if (j3 < -500000 && !z4) {
            a0 a0Var = this.f7722r;
            a0Var.getClass();
            int iE = a0Var.e(j5 - this.f7724t);
            if (iE != 0) {
                this.f10411y1 = j5;
                boolean z6 = this.f10389X0.f10479h != -9223372036854775807L;
                PriorityQueue priorityQueue = this.f10395d1;
                Iterator it = priorityQueue.iterator();
                int i5 = 0;
                int i6 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() < this.f7725u || z6) {
                        i6++;
                    } else {
                        i5++;
                    }
                }
                priorityQueue.clear();
                if (z5) {
                    C0574c c0574c = this.f9337G0;
                    int i7 = c0574c.f7749d + iE;
                    c0574c.f7751f += this.f10409w1;
                    c0574c.f7749d = i7 + i5 + i6;
                } else {
                    this.f9337G0.f7755j++;
                    U0(iE + i5, this.f10409w1);
                    this.f9337G0.f7749d += i6;
                }
                if (P()) {
                    a0();
                }
                I i8 = this.j1;
                if (i8 != null) {
                    i8.k(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // S1.p
    public final float S(float f5, C0323u c0323u, C0323u[] c0323uArr) {
        S1.n nVar;
        float fA = -1.0f;
        for (C0323u c0323u2 : c0323uArr) {
            float f6 = c0323u2.f3457B;
            if (f6 != -1.0f) {
                fA = Math.max(fA, f6);
            }
        }
        if (fA == -1.0f && this.f9360W != null) {
            C0770f c0770f = this.f10391Z0;
            if (c0770f.a() != -9223372036854775807L) {
                fA = 1.0E9f / c0770f.a();
            }
        }
        float f7 = fA == -1.0f ? -1.0f : fA * f5;
        if (this.f10410x1 == null || (nVar = this.f9367d0) == null) {
            return f7;
        }
        int i5 = c0323u.f3495w;
        float f8 = -3.4028235E38f;
        if (nVar.f9314i) {
            float f9 = nVar.f9317l;
            int i6 = c0323u.f3496x;
            if (f9 != -3.4028235E38f && nVar.f9315j == i5 && nVar.f9316k == i6) {
                f8 = f9;
            } else {
                float f10 = 1024.0f;
                if (!nVar.g(1024.0f, i5, i6)) {
                    f8 = 0.0f;
                    while (true) {
                        float f11 = f10 - f8;
                        if (Math.abs(f11) <= 5.0f) {
                            break;
                        }
                        float f12 = (f11 / 2.0f) + f8;
                        if (nVar.g(f12, i5, i6)) {
                            f8 = f12;
                        } else {
                            f10 = f12;
                        }
                    }
                } else {
                    f8 = 1024.0f;
                }
                nVar.f9317l = f8;
                nVar.f9315j = i5;
                nVar.f9316k = i6;
            }
        }
        return f7 != -1.0f ? Math.max(f7, f8) : f8;
    }

    public final boolean S0(S1.n nVar) {
        if (this.f10378G1 || G0(nVar.a)) {
            return false;
        }
        return !nVar.f9311f || m.a();
    }

    @Override // S1.p
    public final ArrayList T(S1.i iVar, C0323u c0323u, boolean z4) {
        boolean z5 = this.f10378G1;
        Context context = this.f10385S0;
        List listI0 = I0(context, iVar, c0323u, z4, z5);
        HashMap map = S1.t.a;
        ArrayList arrayList = new ArrayList(listI0);
        Collections.sort(arrayList, new Q(2, new S1.q(context, c0323u, 0)));
        return arrayList;
    }

    public final void T0(S1.k kVar, int i5) {
        Trace.beginSection("skipVideoBuffer");
        kVar.l(i5);
        Trace.endSection();
        this.f9337G0.f7751f++;
    }

    public final void U0(int i5, int i6) {
        C0574c c0574c = this.f9337G0;
        c0574c.f7753h += i5;
        int i7 = i5 + i6;
        c0574c.f7752g += i7;
        this.f10407u1 += i7;
        int i8 = this.f10408v1 + i7;
        this.f10408v1 = i8;
        c0574c.f7754i = Math.max(i8, c0574c.f7754i);
        int i9 = this.f10387V0;
        if (i9 <= 0 || this.f10407u1 < i9) {
            return;
        }
        N0();
    }

    public final void V0(long j3) {
        C0574c c0574c = this.f9337G0;
        c0574c.f7756k += j3;
        c0574c.f7757l++;
        this.f10372A1 += j3;
        this.f10373B1++;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x013d  */
    /* JADX WARN: Instruction removed from duplicated block: B:69:0x013d, please report this as an issue */
    @Override // S1.p
    public final M2.O W(S1.n nVar, C0323u c0323u, MediaCrypto mediaCrypto, float f5) {
        C0313j c0313j;
        int i5;
        J1.k kVar;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        byte b5;
        boolean z4;
        Pair pairC;
        int iH0;
        String str = nVar.f9308c;
        C0323u[] c0323uArr = this.f7723s;
        c0323uArr.getClass();
        int iMax = c0323u.f3495w;
        int iJ0 = J0(nVar, c0323u);
        int length = c0323uArr.length;
        float f6 = c0323u.f3457B;
        int i6 = c0323u.f3495w;
        C0313j c0313j2 = c0323u.f3463H;
        int i7 = c0323u.f3496x;
        if (length == 1) {
            if (iJ0 != -1 && (iH0 = H0(nVar, c0323u)) != -1) {
                iJ0 = Math.min((int) (iJ0 * 1.5f), iH0);
            }
            kVar = new J1.k(iMax, i7, iJ0);
            c0313j = c0313j2;
            i5 = i7;
        } else {
            int length2 = c0323uArr.length;
            int iMax2 = i7;
            int i8 = 0;
            boolean z5 = false;
            while (i8 < length2) {
                C0323u c0323u2 = c0323uArr[i8];
                C0323u[] c0323uArr2 = c0323uArr;
                if (c0313j2 != null && c0323u2.f3463H == null) {
                    C0322t c0322tA = c0323u2.a();
                    c0322tA.f3421G = c0313j2;
                    c0323u2 = new C0323u(c0322tA);
                }
                if (nVar.b(c0323u, c0323u2).f7780d != 0) {
                    int i9 = c0323u2.f3496x;
                    int i10 = c0323u2.f3495w;
                    b5 = -1;
                    z5 |= i10 == -1 || i9 == -1;
                    iMax = Math.max(iMax, i10);
                    iMax2 = Math.max(iMax2, i9);
                    iJ0 = Math.max(iJ0, J0(nVar, c0323u2));
                } else {
                    b5 = -1;
                }
                length2 = length2;
                i8++;
                c0323uArr = c0323uArr2;
            }
            if (z5) {
                AbstractC0363a.M("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax + "x" + iMax2);
                boolean z6 = i7 > i6;
                int i11 = z6 ? i7 : i6;
                boolean z7 = z6;
                int i12 = z6 ? i6 : i7;
                float f7 = i12 / i11;
                int[] iArr = f10369N1;
                c0313j = c0313j2;
                int i13 = 0;
                while (true) {
                    if (i13 < 9) {
                        int i14 = iArr[i13];
                        int i15 = i13;
                        int i16 = (int) (i14 * f7);
                        if (i14 > i11 && i16 > i12) {
                            if (!z7) {
                                i16 = i14;
                            }
                            if (!z7) {
                                i14 = i16;
                            }
                            int i17 = i12;
                            MediaCodecInfo.CodecCapabilities codecCapabilities = nVar.f9309d;
                            if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                                point = null;
                            } else {
                                int widthAlignment = videoCapabilities.getWidthAlignment();
                                int heightAlignment = videoCapabilities.getHeightAlignment();
                                point = new Point(P.e(i16, widthAlignment) * widthAlignment, P.e(i14, heightAlignment) * heightAlignment);
                            }
                            if (point != null) {
                                i5 = i7;
                                if (nVar.g(f6, point.x, point.y)) {
                                }
                            } else {
                                i5 = i7;
                            }
                            i13 = i15 + 1;
                            i7 = i5;
                            i12 = i17;
                            i11 = i11;
                        }
                        if (point != null) {
                            iMax = Math.max(iMax, point.x);
                            iMax2 = Math.max(iMax2, point.y);
                            C0322t c0322tA2 = c0323u.a();
                            c0322tA2.f3451v = iMax;
                            c0322tA2.f3452w = iMax2;
                            iJ0 = Math.max(iJ0, H0(nVar, new C0323u(c0322tA2)));
                            AbstractC0363a.M("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax + "x" + iMax2);
                        }
                    }
                    i5 = i7;
                    point = null;
                    if (point != null) {
                        iMax = Math.max(iMax, point.x);
                        iMax2 = Math.max(iMax2, point.y);
                        C0322t c0322tA3 = c0323u.a();
                        c0322tA3.f3451v = iMax;
                        c0322tA3.f3452w = iMax2;
                        iJ0 = Math.max(iJ0, H0(nVar, new C0323u(c0322tA3)));
                        AbstractC0363a.M("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax + "x" + iMax2);
                    }
                }
            } else {
                c0313j = c0313j2;
                i5 = i7;
            }
            kVar = new J1.k(iMax, iMax2, iJ0);
        }
        this.f10396e1 = kVar;
        int i18 = this.f10378G1 ? this.f10379H1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i6);
        mediaFormat.setInteger("height", i5);
        AbstractC0363a.K(mediaFormat, c0323u.f3491s);
        if (f6 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f6);
        }
        AbstractC0363a.J(mediaFormat, "rotation-degrees", c0323u.f3458C);
        AbstractC0363a.I(mediaFormat, c0313j);
        if ("video/dolby-vision".equals(c0323u.f3488p) && (pairC = AbstractC0367e.c(c0323u)) != null) {
            AbstractC0363a.J(mediaFormat, "profile", ((Integer) pairC.first).intValue());
        }
        mediaFormat.setInteger("max-width", kVar.a);
        mediaFormat.setInteger("max-height", kVar.f4801b);
        AbstractC0363a.J(mediaFormat, "max-input-size", kVar.f4802c);
        mediaFormat.setInteger("priority", 0);
        if (f5 != -1.0f) {
            mediaFormat.setFloat("operating-rate", f5);
        }
        if (this.f10388W0) {
            z4 = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z4 = true;
        }
        if (i18 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z4);
            mediaFormat.setInteger("audio-session-id", i18);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f10377F1));
        }
        H(mediaFormat);
        Surface surfaceK0 = K0(nVar);
        if (this.j1 != null && !P.C(this.f10385S0)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new M2.O(nVar, mediaFormat, c0323u, surfaceK0, mediaCrypto, null);
    }

    @Override // S1.p
    public final void X(L1.d dVar) {
        ByteBuffer byteBuffer = dVar.f5340q;
        if (byteBuffer != null && byteBuffer.remaining() >= 7) {
            byte b5 = byteBuffer.get();
            short s4 = byteBuffer.getShort();
            short s5 = byteBuffer.getShort();
            byte b6 = byteBuffer.get();
            byte b7 = byteBuffer.get();
            byteBuffer.position(0);
            if (b5 == -75 && s4 == 60 && s5 == 1 && b6 == 4 && (b7 == 0 || b7 == 1)) {
                if (this.f10399h1) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    S1.k kVar = this.f9360W;
                    kVar.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    kVar.c(bundle);
                    return;
                }
                return;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                byte[] bArr2 = AbstractC0367e.a;
                int iRemaining = byteBuffer.remaining();
                byte[] bArr3 = AbstractC0367e.f4378d;
                if (iRemaining < bArr3.length) {
                    return;
                }
                int iPosition = byteBuffer.position();
                for (int i5 = 0; i5 < bArr3.length; i5++) {
                    if (byteBuffer.get(iPosition + i5) != bArr3[i5]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z4 = iRemaining2 > 0;
                this.i1 = z4;
                if (z4) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    S1.k kVar2 = this.f9360W;
                    kVar2.getClass();
                    kVar2.c(bundle2);
                }
            }
        }
    }

    @Override // S1.p, N1.AbstractC0572a, N1.e0
    public final void b(int i5, Object obj) throws ExoPlaybackException {
        if (i5 == 1) {
            Q0(obj);
            return;
        }
        if (i5 == 7) {
            obj.getClass();
            v vVar = (v) obj;
            this.f10381J1 = vVar;
            I i6 = this.j1;
            if (i6 != null) {
                i6.t(vVar);
                return;
            }
            return;
        }
        if (i5 == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.f10379H1 != iIntValue) {
                this.f10379H1 = iIntValue;
                if (this.f10378G1) {
                    q0();
                    return;
                }
                return;
            }
            return;
        }
        if (i5 == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.f10405r1 = iIntValue2;
            S1.k kVar = this.f9360W;
            if (kVar != null) {
                kVar.q(iIntValue2);
                return;
            }
            return;
        }
        if (i5 == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.f10406s1 = iIntValue3;
            I i7 = this.j1;
            if (i7 != null) {
                i7.w(iIntValue3);
                return;
            }
            C c5 = this.f10389X0.f10473b;
            if (c5.f10308i == iIntValue3) {
                return;
            }
            c5.f10308i = iIntValue3;
            c5.c(true);
            return;
        }
        if (i5 == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(F1.l0.a)) {
                I i8 = this.j1;
                if (i8 == null || !i8.p()) {
                    return;
                }
                this.j1.c();
                return;
            }
            this.m1 = list;
            I i9 = this.j1;
            if (i9 != null) {
                i9.l(list);
                return;
            }
            return;
        }
        if (i5 == 14) {
            obj.getClass();
            I1.B b5 = (I1.B) obj;
            if (b5.a == 0 || b5.f4293b == 0) {
                return;
            }
            this.f10404p1 = b5;
            I i10 = this.j1;
            if (i10 != null) {
                Surface surface = this.f10402n1;
                surface.getClass();
                i10.q(surface, b5);
                return;
            }
            return;
        }
        switch (i5) {
            case 16:
                obj.getClass();
                this.f10377F1 = ((Integer) obj).intValue();
                S1.k kVar2 = this.f9360W;
                if (kVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.f10377F1));
                    kVar2.c(bundle);
                }
                break;
            case 17:
                Surface surface2 = this.f10402n1;
                Q0(null);
                obj.getClass();
                ((k) obj).b(1, surface2);
                break;
            case 18:
                boolean z4 = this.f10410x1 != null;
                l0 l0Var = (l0) obj;
                this.f10410x1 = l0Var;
                if (z4 != (l0Var != null)) {
                    D0(this.f9361X);
                }
                break;
            default:
                super.b(i5, obj);
                break;
        }
    }

    @Override // S1.p
    public final boolean c0(C0323u c0323u) throws ExoPlaybackException {
        I i5 = this.j1;
        if (i5 == null || i5.p()) {
            return true;
        }
        try {
            return this.j1.v(c0323u);
        } catch (VideoSink$VideoSinkException e2) {
            throw c(e2, c0323u, false, 7000);
        }
    }

    @Override // N1.AbstractC0572a
    public final void d() {
        I i5 = this.j1;
        if (i5 == null) {
            x xVar = this.f10389X0;
            if (xVar.f10476e == 0) {
                xVar.f10476e = 1;
                return;
            }
            return;
        }
        int i6 = this.f10401l1;
        if (i6 == 0 || i6 == 1) {
            this.f10401l1 = 0;
        } else {
            i5.s();
        }
    }

    @Override // S1.p
    public final void d0(Exception exc) {
        AbstractC0363a.r("MediaCodecVideoRenderer", "Video codec error", exc);
        C0640q c0640q = this.U0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new E(c0640q, exc, 4));
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    @Override // S1.p
    public final void e0(long j3, long j5, String str) {
        String str2;
        boolean z4;
        boolean z5;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        C0640q c0640q = this.U0;
        Handler handler = c0640q.a;
        if (handler != null) {
            str2 = str;
            handler.post(new E(c0640q, str2, j3, j5));
        } else {
            str2 = str;
        }
        this.f10397f1 = G0(str2);
        S1.n nVar = this.f9367d0;
        nVar.getClass();
        if (!"video/x-vnd.on2.vp9".equals(nVar.f9307b)) {
            z4 = false;
            break;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = nVar.f9309d;
        if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
        }
        int length = codecProfileLevelArr.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                z4 = false;
                break;
            } else {
                if (codecProfileLevelArr[i5].profile == 16384) {
                    z4 = true;
                    break;
                }
                i5++;
            }
        }
        this.f10399h1 = z4;
        if (Build.VERSION.SDK_INT < 37) {
            S1.n nVar2 = this.f9367d0;
            nVar2.getClass();
            z5 = nVar2.f9307b.equals("video/av01");
        }
        this.f10398g1 = z5;
        O0();
    }

    @Override // S1.p
    public final void f0(C0573b c0573b) {
        C0640q c0640q = this.U0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new P1.v(8, c0640q, c0573b));
        }
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "MediaCodecVideoRenderer";
    }

    @Override // S1.p
    public final void g0(String str) {
        C0640q c0640q = this.U0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new E(c0640q, str, 1));
        }
    }

    @Override // S1.p
    public final C0575d h0(F.r rVar) throws ExoPlaybackException {
        C0575d c0575dH0 = super.h0(rVar);
        this.i1 = false;
        C0323u c0323u = (C0323u) rVar.f3149l;
        c0323u.getClass();
        C0640q c0640q = this.U0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new E(c0640q, c0323u, c0575dH0));
        }
        y yVar = this.f10394c1;
        if (yVar != null) {
            yVar.b();
        }
        return c0575dH0;
    }

    @Override // S1.p
    public final void i0(C0323u c0323u, MediaFormat mediaFormat) {
        int integer;
        int i5;
        S1.k kVar = this.f9360W;
        if (kVar != null) {
            kVar.q(this.f10405r1);
        }
        if (this.f10378G1) {
            i5 = c0323u.f3495w;
            integer = c0323u.f3496x;
        } else {
            mediaFormat.getClass();
            boolean z4 = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
            int integer2 = z4 ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
            integer = z4 ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
            i5 = integer2;
        }
        float f5 = c0323u.f3460E;
        int i6 = c0323u.f3458C;
        if (i6 == 90 || i6 == 270) {
            f5 = 1.0f / f5;
            int i7 = integer;
            integer = i5;
            i5 = i7;
        }
        this.f10375D1 = new o0(f5, i5, integer);
        I i8 = this.j1;
        if (i8 == null || !this.f10383L1) {
            C0770f c0770f = this.f10391Z0;
            c0770f.f10354f = c0323u.f3457B;
            c0770f.a.c();
            c0770f.f10350b.c();
            c0770f.f10351c = false;
            c0770f.f10352d = -9223372036854775807L;
            c0770f.f10353e = 0;
            c0770f.c();
        } else {
            if (i5 <= 0 || integer <= 0) {
                return;
            }
            C0322t c0322tA = c0323u.a();
            c0322tA.f3451v = i5;
            c0322tA.f3452w = integer;
            c0322tA.f3418D = f5;
            C0323u c0323u2 = new C0323u(c0322tA);
            int i9 = this.f10401l1;
            List list = this.m1;
            if (list == null) {
                V2.G g5 = V2.Q.f9868k;
                list = V2.o0.f9945n;
            }
            i8.r(i9, this.f9339H0.f9319b, c0323u2, list);
            this.f10401l1 = 2;
        }
        this.f10383L1 = false;
    }

    @Override // N1.AbstractC0572a
    public final boolean j() {
        if (!this.C0) {
            return false;
        }
        I i5 = this.j1;
        return i5 == null || i5.d();
    }

    @Override // S1.p
    public final void k0(long j3) {
        super.k0(j3);
        if (this.f10378G1) {
            return;
        }
        this.f10409w1--;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    @Override // N1.AbstractC0572a
    public final boolean l() {
        boolean zA;
        boolean z4 = false;
        if (this.f9347N != null) {
            if (h()) {
                zA = this.f7727w;
            } else {
                a0 a0Var = this.f7722r;
                a0Var.getClass();
                zA = a0Var.a();
            }
            if (zA) {
                z4 = true;
            } else {
                if (this.f9376m0 >= 0) {
                    z4 = true;
                } else if (this.f9374k0 != -9223372036854775807L) {
                    this.f7720p.getClass();
                    if (SystemClock.elapsedRealtime() < this.f9374k0) {
                        z4 = true;
                    }
                }
            }
        }
        I i5 = this.j1;
        if (i5 != null) {
            return i5.g(z4);
        }
        if (z4 && (this.f9360W == null || this.f10378G1)) {
            return true;
        }
        return this.f10389X0.b(z4);
    }

    @Override // S1.p
    public final void l0() {
        I i5 = this.j1;
        if (i5 != null) {
            i5.e();
            if (this.f10382K1 == -9223372036854775807L) {
                this.f10382K1 = this.f9339H0.f9319b;
            }
            this.j1.n(-this.f10382K1);
        } else {
            this.f10389X0.e(2);
        }
        this.f10383L1 = true;
        O0();
    }

    @Override // S1.p, N1.AbstractC0572a
    public final void m() {
        C0574c c0574c;
        C0640q c0640q = this.U0;
        this.f10376E1 = null;
        O0();
        this.q1 = false;
        this.f10380I1 = null;
        this.f10412z1 = y0();
        try {
            super.m();
            c0574c = this.f9337G0;
            c0640q.getClass();
            synchronized (c0574c) {
            }
        } finally {
            c0574c = this.f9337G0;
            c0640q.getClass();
            synchronized (c0574c) {
                Handler handler = c0640q.a;
                if (handler != null) {
                    handler.post(new P1.v(7, c0640q, c0574c));
                }
                c0640q.b(o0.f3406d);
            }
        }
    }

    @Override // S1.p
    public final void m0(L1.d dVar) {
        ByteBuffer byteBuffer;
        int iB;
        int i5;
        ByteBuffer byteBuffer2;
        C0313j c0313j;
        S1.n nVar = this.f9367d0;
        nVar.getClass();
        String str = nVar.f9307b;
        if (str.equals("video/av01") && (byteBuffer2 = dVar.f5337n) != null) {
            C0323u c0323u = this.f9361X;
            boolean z4 = (c0323u == null || (c0313j = c0323u.f3463H) == null || c0313j.f3395e <= 8) ? false : true;
            if (this.i1 && !byteBuffer2.isReadOnly()) {
                AbstractC0765a.c(byteBuffer2, false);
            } else if (z4 && this.f10398g1 && !byteBuffer2.isReadOnly()) {
                AbstractC0765a.c(byteBuffer2, true);
            }
            Z z5 = this.f10392a1;
            if (z5 != null && dVar.d(1)) {
                int iPosition = byteBuffer2.position();
                int iLimit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(iLimit, iPosition + 500));
                ByteBuffer byteBuffer3 = (ByteBuffer) z5.f8891k;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(iPosition);
                byteBuffer2.limit(iLimit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = dVar.f5337n) != null && this.i1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = dVar.f5337n;
            int iPosition2 = byteBuffer4.position();
            int iLimit2 = byteBuffer4.limit();
            if (iLimit2 - iPosition2 >= 4) {
                while (iPosition2 < iLimit2) {
                    int iB2 = AbstractC0765a.b(byteBuffer4, iPosition2, iLimit2);
                    if (iB2 == iLimit2 || (iB = iB2 + 3) >= iLimit2 || ((i5 = (byteBuffer4.get(iB) & 126) >> 1) >= 0 && i5 <= 31)) {
                        break;
                    }
                    if (i5 == 39) {
                        int i6 = iB2 + 5;
                        iB = AbstractC0765a.b(byteBuffer4, i6, iLimit2);
                        int i7 = 0;
                        while (i6 < iB) {
                            int i8 = 0;
                            while (i6 < iB) {
                                int i9 = byteBuffer4.get(i6) & 255;
                                if (i9 != 3 || i7 < 2) {
                                    i7 = i9 == 0 ? i7 + 1 : 0;
                                    int i10 = i6 + 1;
                                    i8 += i9;
                                    if (i9 != 255) {
                                        if (i8 == 4) {
                                            byteBuffer4.put(i6, (byte) -2);
                                        }
                                        i6 = i10;
                                        break;
                                    }
                                    i6 = i10;
                                } else {
                                    i6++;
                                    i7 = 0;
                                }
                            }
                            if (i6 >= iB) {
                                break;
                            }
                            int i11 = 0;
                            while (i6 < iB) {
                                int i12 = byteBuffer4.get(i6) & 255;
                                if (i12 != 3 || i7 < 2) {
                                    i7 = i12 == 0 ? i7 + 1 : 0;
                                    i6++;
                                    i11 += i12;
                                    if (i12 != 255) {
                                        break;
                                    }
                                } else {
                                    i6++;
                                    i7 = 0;
                                }
                            }
                            int i13 = 0;
                            while (i13 < i11 && i6 < iB) {
                                int i14 = i6 + 1;
                                int i15 = byteBuffer4.get(i6) & 255;
                                if (i15 != 3 || i7 < 2) {
                                    if (i15 == 0) {
                                        i7++;
                                    }
                                    i13++;
                                    i6 = i14;
                                } else {
                                    i13--;
                                }
                                i7 = 0;
                                i13++;
                                i6 = i14;
                            }
                        }
                    }
                    iPosition2 = iB;
                }
            }
        }
        this.f10384M1 = 0;
        int iR = R(dVar);
        if ((Build.VERSION.SDK_INT < 34 || (iR & 32) == 0) && !this.f10378G1) {
            this.f10409w1++;
        }
    }

    @Override // N1.AbstractC0572a
    public final void o(boolean z4, boolean z5) {
        I i5;
        this.f9337G0 = new C0574c();
        i0 i0Var = this.f7717m;
        i0Var.getClass();
        boolean z6 = i0Var.f7839b;
        L.h.z((z6 && this.f10379H1 == 0) ? false : true);
        if (this.f10378G1 != z6) {
            this.f10378G1 = z6;
            q0();
        }
        C0574c c0574c = this.f9337G0;
        C0640q c0640q = this.U0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new E(c0640q, c0574c, 5));
        }
        boolean z7 = this.f10400k1;
        x xVar = this.f10389X0;
        if (!z7) {
            if (this.m1 != null && this.j1 == null) {
                o oVar = new o(this.f10385S0, xVar);
                oVar.f10425d = true;
                long j3 = this.f10393b1;
                oVar.f10428g = j3 != -9223372036854775807L ? -j3 : -9223372036854775807L;
                I1.I i6 = this.f7720p;
                i6.getClass();
                oVar.f10426e = i6;
                L.h.z(!oVar.f10427f);
                if (oVar.f10424c == null) {
                    oVar.f10424c = new M1.o0();
                }
                u uVar = new u(oVar);
                oVar.f10427f = true;
                if (1 >= uVar.f10471z) {
                    uVar.f10471z = 1;
                }
                SparseArray sparseArray = uVar.f10448c;
                if (P.i(sparseArray, 0)) {
                    i5 = (I) sparseArray.get(0);
                } else {
                    r rVar = new r(uVar, uVar.a);
                    uVar.f10453h.add(rVar);
                    sparseArray.put(0, rVar);
                    i5 = rVar;
                }
                this.j1 = i5;
            }
            this.f10400k1 = true;
        }
        I i7 = this.j1;
        if (i7 == null) {
            I1.I i8 = this.f7720p;
            i8.getClass();
            xVar.f10482k = i8;
            xVar.e(!z5 ? 1 : 0);
            return;
        }
        i7.u(new C0771g(this));
        v vVar = this.f10381J1;
        if (vVar != null) {
            this.j1.t(vVar);
        }
        if (this.f10402n1 != null && !this.f10404p1.equals(I1.B.f4292c)) {
            this.j1.q(this.f10402n1, this.f10404p1);
        }
        this.j1.w(this.f10406s1);
        this.j1.x(this.f9358U);
        List list = this.m1;
        if (list != null) {
            this.j1.l(list);
        }
        this.f10401l1 = !z5 ? 1 : 0;
        this.f9342K0 = true;
    }

    @Override // S1.p
    public final boolean o0(long j3, long j5, S1.k kVar, ByteBuffer byteBuffer, int i5, int i6, int i7, long j6, boolean z4, boolean z5, C0323u c0323u) {
        C0770f c0770f;
        kVar.getClass();
        long j7 = j6 - this.f9339H0.f9320c;
        boolean z6 = this.f10389X0.f10479h != -9223372036854775807L;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.f10395d1;
            Long l3 = (Long) priorityQueue.peek();
            c0770f = this.f10391Z0;
            if (l3 == null || l3.longValue() >= j6) {
                break;
            }
            priorityQueue.poll();
            c0770f.b(1000 * l3.longValue());
            if (l3.longValue() < this.f7725u || z6) {
                i9++;
            } else {
                i8++;
            }
        }
        U0(i8, 0);
        this.f9337G0.f7749d += i9;
        c0770f.b(j6 * 1000);
        I i10 = this.j1;
        if (i10 != null) {
            if (!z4 || z5) {
                return i10.h(j6, new C0772h(this, kVar, i5, j7));
            }
            T0(kVar, i5);
            return true;
        }
        int iA = this.f10389X0.a(j6, j3, j5, this.f9339H0.f9319b, z4, z5, c0770f.a(), c0770f.f10356h, this.f10390Y0);
        w wVar = this.f10390Y0;
        y yVar = this.f10394c1;
        if (yVar != null && iA != 5 && iA != 4) {
            yVar.a(j6, wVar.a);
        }
        if (iA == 0) {
            this.f7720p.getClass();
            long jNanoTime = System.nanoTime();
            v vVar = this.f10381J1;
            if (vVar != null) {
                vVar.a(j7, jNanoTime, c0323u, this.f9362Y);
            }
            P0(kVar, i5, jNanoTime);
            V0(wVar.a);
            return true;
        }
        if (iA == 1) {
            long j8 = wVar.f10472b;
            long j9 = wVar.a;
            if (j8 == this.f10374C1) {
                T0(kVar, i5);
            } else {
                v vVar2 = this.f10381J1;
                if (vVar2 != null) {
                    vVar2.a(j7, j8, c0323u, this.f9362Y);
                }
                P0(kVar, i5, j8);
            }
            V0(j9);
            this.f10374C1 = j8;
            return true;
        }
        if (iA == 2) {
            Trace.beginSection("dropVideoBuffer");
            kVar.l(i5);
            Trace.endSection();
            U0(0, 1);
            V0(wVar.a);
            return true;
        }
        if (iA == 3) {
            T0(kVar, i5);
            V0(wVar.a);
            return true;
        }
        if (iA == 4 || iA == 5) {
            return false;
        }
        throw new IllegalStateException(String.valueOf(iA));
    }

    @Override // S1.p, N1.AbstractC0572a
    public final void q(boolean z4, boolean z5, long j3) throws ExoPlaybackException {
        I i5 = this.j1;
        if (i5 != null && !z4) {
            i5.k(true);
        }
        if (z5) {
            this.f10411y1 = j3;
        }
        super.q(z4, z5, j3);
        I i6 = this.j1;
        x xVar = this.f10389X0;
        if (i6 == null) {
            xVar.f10473b.b();
            xVar.f10477f = -9223372036854775807L;
            xVar.f10476e = Math.min(xVar.f10476e, 1);
            xVar.f10479h = -9223372036854775807L;
            xVar.f10484m = false;
        }
        y yVar = this.f10394c1;
        if (yVar != null) {
            yVar.b();
        }
        if (z4) {
            I i7 = this.j1;
            if (i7 != null) {
                i7.f(false);
            } else {
                xVar.c(false);
            }
        }
        O0();
        this.f10408v1 = 0;
    }

    @Override // N1.AbstractC0572a
    public final void r() {
        I i5 = this.j1;
        if (i5 == null || !this.f10386T0) {
            return;
        }
        i5.a();
    }

    @Override // S1.p
    public final void r0() {
        I i5 = this.j1;
        if (i5 != null) {
            i5.e();
        } else {
            long j3 = this.f9339H0.f9325h;
        }
    }

    @Override // N1.AbstractC0572a
    public final void s() {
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
                this.f10400k1 = false;
                this.f10382K1 = -9223372036854775807L;
                this.i1 = false;
                m mVar = this.f10403o1;
                if (mVar != null) {
                    mVar.release();
                    this.f10403o1 = null;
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
            this.f10400k1 = false;
            this.f10382K1 = -9223372036854775807L;
            this.i1 = false;
            m mVar2 = this.f10403o1;
            if (mVar2 != null) {
                mVar2.release();
                this.f10403o1 = null;
            }
            throw th2;
        }
    }

    @Override // N1.AbstractC0572a
    public final void t() {
        this.f10407u1 = 0;
        this.f7720p.getClass();
        this.t1 = SystemClock.elapsedRealtime();
        this.f10372A1 = 0L;
        this.f10373B1 = 0;
        I i5 = this.j1;
        if (i5 != null) {
            i5.j();
        } else {
            this.f10389X0.d();
        }
    }

    @Override // S1.p
    public final void t0() {
        super.t0();
        this.f10395d1.clear();
        this.f10409w1 = 0;
        this.f10384M1 = 0;
        this.f10412z1 = false;
        Z z4 = this.f10392a1;
        if (z4 != null) {
            z4.f8892l = null;
            ByteBuffer byteBuffer = (ByteBuffer) z4.f8891k;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // N1.AbstractC0572a
    public final void u() {
        N0();
        int i5 = this.f10373B1;
        if (i5 != 0) {
            long j3 = this.f10372A1;
            C0640q c0640q = this.U0;
            Handler handler = c0640q.a;
            if (handler != null) {
                handler.post(new E(c0640q, j3, i5));
            }
            this.f10372A1 = 0L;
            this.f10373B1 = 0;
        }
        I i6 = this.j1;
        if (i6 != null) {
            i6.m();
        } else {
            x xVar = this.f10389X0;
            xVar.f10475d = false;
            xVar.f10479h = -9223372036854775807L;
            C c5 = xVar.f10473b;
            c5.f10303d = false;
            z zVar = c5.f10302c;
            if (zVar != null) {
                zVar.b();
            }
            c5.a();
        }
        y yVar = this.f10394c1;
        if (yVar != null) {
            yVar.b();
        }
    }

    @Override // S1.p, N1.AbstractC0572a
    public final void v(C0323u[] c0323uArr, long j3, long j5, U1.A a) {
        super.v(c0323uArr, j3, j5, a);
        y yVar = this.f10394c1;
        if (yVar != null) {
            yVar.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:90:0x013e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0140  */
    @Override // S1.p
    public final boolean x0(L1.d dVar) {
        boolean z4;
        ByteBuffer byteBuffer;
        int iLimit;
        J1.u uVar;
        androidx.media3.container.a aVar;
        boolean z5 = false;
        if (!M0(dVar)) {
            long j3 = dVar.f5339p;
            boolean z6 = j3 < this.f7725u;
            y yVar = this.f10394c1;
            if (yVar != null) {
                long j5 = yVar.a;
                long j6 = j5 == -9223372036854775807L ? -9223372036854775807L : (long) (((j3 - j5) * yVar.f10486c) + yVar.f10485b);
                if (j6 == -9223372036854775807L || j6 >= this.f10393b1) {
                    z4 = false;
                } else {
                    z4 = true;
                }
            } else {
                z4 = false;
            }
            if ((z6 || z4) && !dVar.d(268435456)) {
                if (!dVar.d(67108864)) {
                    Z z7 = this.f10392a1;
                    if (z7 != null) {
                        S1.n nVar = this.f9367d0;
                        nVar.getClass();
                        if (nVar.f9307b.equals("video/av01") && (byteBuffer = dVar.f5337n) != null) {
                            boolean z8 = z6 || this.f10384M1 <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            ByteBuffer byteBuffer2 = (ByteBuffer) z7.f8891k;
                            if (byteBuffer2.hasRemaining()) {
                                z7.F(J1.s.r(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListR = J1.s.r(byteBufferAsReadOnlyBuffer);
                            z7.F(arrayListR);
                            int size = arrayListR.size() - 1;
                            int i5 = 0;
                            while (size >= 0) {
                                J1.t tVar = (J1.t) arrayListR.get(size);
                                int i6 = tVar.a;
                                if (i6 != 2 && i6 != 15) {
                                    if ((i6 == 3 && !z8) || ((i6 != 6 && i6 != 3) || (uVar = (J1.u) z7.f8892l) == null)) {
                                        break;
                                    }
                                    try {
                                        aVar = new androidx.media3.container.a(uVar, tVar);
                                    } catch (ObuParser$NotYetImplementedException unused) {
                                        aVar = null;
                                    }
                                    if (aVar == null || aVar.a) {
                                        break;
                                    }
                                }
                                if (((J1.t) arrayListR.get(size)).a == 6 || ((J1.t) arrayListR.get(size)).a == 3) {
                                    i5++;
                                }
                                size--;
                            }
                            if (i5 > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((J1.t) arrayListR.get(size)).f4850b.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                dVar.f();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                J1.k kVar = this.f10396e1;
                                kVar.getClass();
                                if (kVar.f4802c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !dVar.d(1073741824)) {
                                    ByteBuffer byteBuffer3 = dVar.f5337n;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z5) {
                        if (!z6) {
                            this.f10384M1++;
                        }
                        this.f10395d1.add(Long.valueOf(dVar.f5339p));
                    }
                    return z5;
                }
                dVar.f();
                z5 = true;
                if (z5) {
                    if (!z6) {
                        this.f10384M1++;
                    }
                    this.f10395d1.add(Long.valueOf(dVar.f5339p));
                }
                return z5;
            }
        }
        return false;
    }

    @Override // S1.p, N1.AbstractC0572a
    public final void y(long j3, long j5) throws ExoPlaybackException {
        I i5 = this.j1;
        if (i5 != null) {
            try {
                i5.o(j3, j5);
            } catch (VideoSink$VideoSinkException e2) {
                throw c(e2, e2.f11235j, false, 7001);
            }
        }
        super.y(j3, j5);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    @Override // S1.p
    public final boolean y0() {
        boolean z4;
        if (this.f9386w0) {
            C0323u c0323u = this.f9361X;
            long j3 = this.f7712A;
            if (j3 != -9223372036854775807L) {
                if (this.f9346M0 + 1 + j3 > Long.MAX_VALUE - (this.f9339H0.f9320c + j3)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                z4 = true;
            }
            if (this.f10410x1 == null || this.f10412z1 || this.f10378G1 || ((c0323u != null && c0323u.f3490r > 0) || z4 || this.f9339H0.f9325h != -9223372036854775807L)) {
                return true;
            }
        }
        return false;
    }

    @Override // S1.p
    public final boolean z0(S1.n nVar) {
        return L0(nVar);
    }
}

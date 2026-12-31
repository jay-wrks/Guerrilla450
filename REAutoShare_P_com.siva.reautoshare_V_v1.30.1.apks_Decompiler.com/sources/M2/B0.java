package M2;

import A0.C0047p;
import A0.O0;
import A3.H2;
import A3.I2;
import F1.C0315l;
import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import I1.C0369g;
import I1.C0375m;
import M1.AbstractC0420j;
import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import androidx.media3.muxer.MuxerException;
import androidx.media3.transformer.ExportException;
import androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class B0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public RuntimeException f5806A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f5807B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f5808C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f5809D;
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0457n f5810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5811c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O0 f5812d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0047p f5813e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I1.K f5814f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I1.I f5815g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f5816h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HandlerThread f5817i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I1.K f5818j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f5819k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f5820l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final B2.b f5821m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f5822n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0447f0 f5823o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0369g f5824p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f5825q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f5826r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0451h0 f5827s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f5828t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final V2.o0 f5829u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f5830v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f5831w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f5832x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f5833y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f5834z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [M2.B0, java.lang.Object] */
    public B0(Context context, C0457n c0457n, t0 t0Var, C0444e c0444e, M1.B b5, InterfaceC0455l interfaceC0455l, V2.o0 o0Var, int i5, C0447f0 c0447f0, C0047p c0047p, B1.a aVar, I1.K k3, C0315l c0315l, I1.I i6, long j3, LogSessionId logSessionId, boolean z4) {
        V2.Q q3;
        C0457n c0457n2 = c0457n;
        I1.I i7 = i6;
        ?? obj = new Object();
        obj.a = context;
        obj.f5810b = c0457n2;
        obj.f5812d = new O0(9, interfaceC0455l);
        obj.f5829u = o0Var;
        obj.f5830v = i5;
        obj.f5813e = c0047p;
        obj.f5814f = k3;
        obj.f5815g = i7;
        obj.f5816h = j3;
        obj.f5823o = c0447f0;
        obj.f5831w = z4;
        AbstractC0363a.D("TransformerInternal", "Init " + Integer.toHexString(System.identityHashCode(obj)) + " [AndroidXMedia3/1.11.2] [" + I1.P.a + "]");
        HandlerThread handlerThread = new HandlerThread("Transformer:Internal");
        obj.f5817i = handlerThread;
        handlerThread.start();
        obj.f5819k = new ArrayList();
        Looper looper = handlerThread.getLooper();
        obj.f5820l = new Object();
        B2.b bVar = new B2.b();
        bVar.f2364j = new ArrayList();
        for (int i8 = 0; i8 < c0457n2.a.size(); i8++) {
            ((ArrayList) bVar.f2364j).add(new y0());
        }
        bVar.f2365k = new SparseArray();
        bVar.f2366l = new SparseBooleanArray();
        bVar.f2367m = new SparseIntArray();
        obj.f5821m = bVar;
        LogSessionId logSessionId2 = logSessionId;
        D0.c cVar = new D0.c(context, new C0461s(new C0461s(context)), i7, logSessionId2);
        int i9 = 0;
        B0 b6 = obj;
        while (true) {
            q3 = c0457n2.a;
            if (i9 >= q3.size()) {
                break;
            }
            A0 a5 = new A0(b6, i9, c0457n2, t0Var, c0444e, b5, aVar, c0315l, logSessionId2);
            B0 b7 = b6;
            int i10 = i9;
            C0457n c0457n3 = c0457n2;
            I1.I i11 = i7;
            Looper looper2 = looper;
            D0.c cVar2 = cVar;
            b7.f5819k.add(new n0((B) q3.get(i10), cVar2, new C0436a(t0Var.f6168d, c0457n3.f6080f), a5, i11, looper2));
            b7.f5834z++;
            int i12 = i10 + 1;
            logSessionId2 = logSessionId;
            cVar = cVar2;
            i7 = i11;
            looper = looper2;
            b6 = b7;
            c0457n2 = c0457n3;
            i9 = i12;
        }
        B0 b8 = b6;
        I1.I i13 = i7;
        Looper looper3 = looper;
        b8.f5811c = b8.f5834z != q3.size();
        b8.f5825q = new Object();
        b8.f5824p = new C0369g();
        b8.f5826r = new Object();
        b8.f5827s = new C0451h0();
        b8.f5828t = new Object();
        b8.f5822n = new ArrayList();
        b8.f5818j = i13.a(looper3, new C0375m(2, b8));
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:124:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:166:0x01b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    public final void a() {
        int i5;
        L1.d dVarK;
        C0447f0 c0447f0;
        int i6;
        ByteBuffer byteBuffer;
        C0447f0 c0447f1;
        int iO;
        int i7 = 0;
        while (i7 < this.f5822n.size()) {
            while (true) {
                j0 j0Var = (j0) this.f5822n.get(i7);
                if (!j0Var.f6049d) {
                    C0323u c0323uL = j0Var.l();
                    if (c0323uL != null) {
                        if (j0Var.f6048c != null) {
                            C0322t c0322tA = c0323uL.a();
                            c0322tA.f3441l = j0Var.f6048c;
                            c0323uL = new C0323u(c0322tA);
                        }
                        if (!j0Var.a.d(c0323uL.f3488p)) {
                            String strC = S1.t.c(c0323uL);
                            if (j0Var.a.d(strC)) {
                                C0322t c0322tA2 = c0323uL.a();
                                c0322tA2.f3444o = F1.O.k(strC);
                                c0323uL = new C0323u(c0322tA2);
                            }
                        }
                        try {
                            j0Var.a.a(c0323uL);
                            j0Var.f6049d = true;
                            if (j0Var.m()) {
                                c0447f1 = j0Var.a;
                                int i8 = j0Var.f6047b;
                                if (c0447f1.f6008f) {
                                    i5 = i7;
                                } else {
                                    i5 = i7;
                                }
                            } else {
                                i5 = i7;
                                dVarK = j0Var.k();
                                if (dVarK == null) {
                                    c0447f0 = j0Var.a;
                                    i6 = j0Var.f6047b;
                                    byteBuffer = dVarK.f5337n;
                                    byteBuffer.getClass();
                                    if (!c0447f0.e(i6, byteBuffer, dVarK.d(1), dVarK.f5339p)) {
                                        j0Var.p();
                                    }
                                }
                            }
                        } catch (MuxerException e2) {
                            throw new ExportException("Muxer error", e2, 7001);
                        } catch (MuxerWrapper$AppendTrackFormatException e5) {
                            throw new ExportException("Muxer error", e5, 7003);
                        }
                    } else {
                        i5 = i7;
                    }
                    if (!j0Var.m()) {
                        break;
                        break;
                    }
                    break;
                }
                if (j0Var.m()) {
                    c0447f1 = j0Var.a;
                    int i9 = j0Var.f6047b;
                    if (c0447f1.f6008f || !I1.P.i(c0447f1.f6006d, i9)) {
                        i5 = i7;
                    } else {
                        C0445e0 c0445e0 = (C0445e0) c0447f1.f6006d.get(i9);
                        c0447f1.f6012j = Math.max(0L, Math.min(c0447f1.f6012j, c0445e0.f5998c));
                        c0447f1.f6013k = Math.max(c0447f1.f6013k, c0445e0.f6001f);
                        C0047p c0047p = c0447f1.f6005c;
                        C0323u c0323u = c0445e0.a;
                        long j3 = c0445e0.f6001f;
                        if (j3 > 0) {
                            long j5 = c0445e0.f5999d;
                            if (j5 > 0) {
                                i5 = i7;
                                long j6 = c0445e0.f5998c;
                                if (j3 != j6) {
                                    iO = (int) I1.P.O(j5, 8000000L, j3 - j6, RoundingMode.DOWN);
                                }
                            } else {
                                i5 = i7;
                            }
                            iO = -2147483647;
                        } else {
                            i5 = i7;
                            iO = -2147483647;
                        }
                        int i10 = c0445e0.f6000e;
                        U u4 = ((C0466x) c0047p.f375k).f6212r;
                        String str = c0323u.f3488p;
                        if (i9 == 1) {
                            u4.f5947h = str;
                            int i11 = c0323u.J;
                            L.h.p(i11 > 0 || i11 == -1);
                            u4.f5944e = i11;
                            int i12 = c0323u.f3464L;
                            L.h.p(i12 > 0 || i12 == -2147483647);
                            u4.f5945f = i12;
                            L.h.p(iO > 0 || iO == -2147483647);
                            u4.f5943d = iO;
                        } else if (i9 == 2) {
                            u4.f5954o = str;
                            int i13 = c0323u.f3495w;
                            L.h.p(i13 > 0 || i13 == -1);
                            u4.f5951l = i13;
                            int i14 = c0323u.f3496x;
                            L.h.p(i14 > 0 || i14 == -1);
                            u4.f5950k = i14;
                            u4.f5949j = c0323u.f3463H;
                            L.h.p(iO > 0 || iO == -2147483647);
                            u4.f5948i = iO;
                            L.h.p(i10 >= 0);
                            u4.f5952m = i10;
                        }
                        I1.P.y(i9);
                        LinkedHashMap linkedHashMap = AbstractC0420j.a;
                        synchronized (AbstractC0420j.class) {
                        }
                        if (c0447f1.f6015m != 1) {
                            c0447f1.f6006d.delete(i9);
                            if (c0447f1.f6006d.size() == 0) {
                                c0447f1.f6009g = true;
                                AbstractC0420j.a();
                            }
                        } else if (i9 == 2) {
                            c0447f1.f6016n = true;
                        } else if (i9 == 1) {
                            c0447f1.f6017o = true;
                        }
                        long jR = I1.P.R(c0447f1.f6013k - c0447f1.f6012j);
                        if ((c0447f1.f6015m == 1 && c0447f1.f6016n && (c0447f1.f6017o || c0447f1.f6021s == 1)) || c0447f1.f6009g) {
                            c0447f1.f6005c.u(jR);
                        }
                    }
                } else {
                    i5 = i7;
                    dVarK = j0Var.k();
                    if (dVarK == null) {
                        try {
                            c0447f0 = j0Var.a;
                            i6 = j0Var.f6047b;
                            byteBuffer = dVarK.f5337n;
                            byteBuffer.getClass();
                            if (!c0447f0.e(i6, byteBuffer, dVarK.d(1), dVarK.f5339p)) {
                                j0Var.p();
                            }
                        } catch (MuxerException e6) {
                            throw new ExportException("Muxer error", e6, 7001);
                        }
                    }
                }
                if (!j0Var.m() || !j0Var.n()) {
                    break;
                }
                i7 = i5;
            }
            i7 = i5 + 1;
        }
        if (!this.f5809D) {
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            while (true) {
                if (i15 >= this.f5819k.size()) {
                    synchronized (this.f5826r) {
                        this.f5807B = 2;
                        this.f5808C = i16 / i17;
                        break;
                    }
                }
                ((B) this.f5810b.a.get(i15)).getClass();
                this.f5827s.a = 0;
                int iF = ((n0) this.f5819k.get(i15)).f(this.f5827s);
                if (iF != 2) {
                    synchronized (this.f5826r) {
                        this.f5807B = iF;
                        this.f5808C = 0;
                    }
                    break;
                } else {
                    i16 += this.f5827s.a;
                    i17++;
                    i15++;
                }
            }
        }
        C0447f0 c0447f2 = this.f5823o;
        if (c0447f2.f6009g) {
            return;
        }
        if (c0447f2.f6015m == 1 && c0447f2.f6016n && (c0447f2.f6017o || c0447f2.f6021s == 1)) {
            return;
        }
        this.f5818j.g(3, 10);
    }

    public final void b(int i5, ExportException exportException) {
        String str;
        int i6 = 0;
        int i7 = 1;
        V2.O o4 = new V2.O(4);
        for (int i8 = 0; i8 < this.f5819k.size(); i8++) {
            n0 n0Var = (n0) this.f5819k.get(i8);
            n0Var.j();
            o4.c(n0Var.f6090i.g());
        }
        boolean z4 = i5 == 1;
        boolean z5 = this.f5809D;
        ExportException exportException2 = null;
        if (!z5) {
            synchronized (this.f5828t) {
                this.f5809D = true;
            }
            StringBuilder sb = new StringBuilder("Release ");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" [AndroidXMedia3/1.11.2] [");
            sb.append(I1.P.a);
            sb.append("] [");
            HashSet hashSet = F1.I.a;
            synchronized (F1.I.class) {
                str = F1.I.f3218b;
            }
            sb.append(str);
            sb.append("]");
            AbstractC0363a.D("TransformerInternal", sb.toString());
            for (int i9 = 0; i9 < this.f5822n.size(); i9++) {
                try {
                    ((j0) this.f5822n.get(i9)).o();
                } catch (RuntimeException e2) {
                    if (exportException2 == null) {
                        exportException2 = ExportException.d(e2);
                        this.f5806A = e2;
                    }
                }
            }
            for (int i10 = 0; i10 < this.f5819k.size(); i10++) {
                try {
                    ((n0) this.f5819k.get(i10)).a();
                } catch (RuntimeException e5) {
                    if (exportException2 == null) {
                        exportException2 = ExportException.d(e5);
                        this.f5806A = e5;
                    }
                }
            }
            try {
                C0447f0 c0447f0 = this.f5823o;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i6 = 1;
                    } else {
                        i6 = 2;
                        if (i5 != 2) {
                            throw new IllegalStateException(B0.K.g("Unexpected end reason ", i5));
                        }
                    }
                }
                c0447f0.b(i6);
            } catch (MuxerException e6) {
                if (exportException2 == null) {
                    exportException2 = new ExportException("Muxer error", e6, 7001);
                }
            } catch (RuntimeException e7) {
                if (exportException2 == null) {
                    ExportException exportExceptionD = ExportException.d(e7);
                    this.f5806A = e7;
                    exportException2 = exportExceptionD;
                }
            }
            I1.K k3 = this.f5818j;
            HandlerThread handlerThread = this.f5817i;
            Objects.requireNonNull(handlerThread);
            k3.d(new I2(16, handlerThread));
        }
        if (z4) {
            this.f5824p.e();
            return;
        }
        if (exportException == null) {
            exportException = exportException2;
        }
        if (exportException == null) {
            if (z5) {
                return;
            }
            L.h.z(this.f5814f.a.post(new H2(20, this, o4)));
            return;
        }
        if (z5) {
            AbstractC0363a.N("TransformerInternal", "Export error after export ended", exportException);
        } else {
            L.h.z(this.f5814f.a.post(new RunnableC0437a0(this, o4, exportException, i7)));
        }
    }

    public final void c(ExportException exportException) {
        synchronized (this.f5828t) {
            try {
                if (this.f5809D) {
                    AbstractC0363a.N("TransformerInternal", "Export error after export ended", exportException);
                    return;
                }
                d();
                I1.K k3 = this.f5818j;
                k3.getClass();
                I1.J jC = I1.K.c();
                jC.a = k3.a.obtainMessage(4, 2, 0, exportException);
                jC.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        L.h.x("Internal thread is dead.", this.f5817i.isAlive());
    }
}

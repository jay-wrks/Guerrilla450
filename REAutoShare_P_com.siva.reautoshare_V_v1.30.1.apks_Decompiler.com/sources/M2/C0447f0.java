package M2;

import A0.C0047p;
import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import M1.AbstractC0420j;
import android.util.SparseArray;
import androidx.media3.muxer.MuxerException;
import androidx.media3.transformer.MuxerWrapper$AppendTrackFormatException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: M2.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0447f0 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final long f6003t = I1.P.H(500);
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0047p f6004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0047p f6005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f6006d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0323u f6007e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6008f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6009g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6010h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f6011i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f6012j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f6013k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public L2.g f6014l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f6015m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6016n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6017o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f6018p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f6019q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile int f6020r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile int f6021s;

    public C0447f0(String str, C0047p c0047p, C0047p c0047p2, int i5, C0323u c0323u) {
        this.a = str;
        this.f6004b = c0047p;
        this.f6005c = c0047p2;
        boolean z4 = false;
        L.h.p(i5 == 0 || i5 == 1);
        this.f6015m = i5;
        if ((i5 == 0 && c0323u == null) || (i5 == 1 && c0323u != null)) {
            z4 = true;
        }
        L.h.m("appendVideoFormat must be present if and only if muxerMode is MUXER_MODE_MUX_PARTIAL.", z4);
        this.f6007e = c0323u;
        this.f6006d = new SparseArray();
        this.f6010h = -2;
        this.f6018p = -9223372036854775807L;
        this.f6012j = Long.MAX_VALUE;
    }

    public static C0445e0 c(SparseArray sparseArray) {
        if (sparseArray.size() == 0) {
            return null;
        }
        C0445e0 c0445e0 = (C0445e0) sparseArray.valueAt(0);
        for (int i5 = 1; i5 < sparseArray.size(); i5++) {
            C0445e0 c0445e1 = (C0445e0) sparseArray.valueAt(i5);
            if (c0445e1.f6001f < c0445e0.f6001f) {
                c0445e0 = c0445e1;
            }
        }
        return c0445e0;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    public final void a(C0323u c0323u) throws MuxerException, MuxerWrapper$AppendTrackFormatException {
        int i5;
        String str = c0323u.f3488p;
        int iF = F1.O.f(str);
        int i6 = 0;
        L.h.q(iF == 1 || iF == 2, "Unsupported track format: %s", str);
        if (iF == 2) {
            C0322t c0322tA = c0323u.a();
            c0322tA.f3416B = (c0323u.f3458C + this.f6020r) % 360;
            c0323u = new C0323u(c0322tA);
            if (this.f6015m == 1) {
                C0323u c0323u2 = this.f6007e;
                c0323u2.getClass();
                boolean zC = c0323u.c(c0323u2);
                List list = c0323u.f3491s;
                if (!zC) {
                    if (!Objects.equals(c0323u2.f3488p, "video/avc") || !Objects.equals(c0323u.f3488p, "video/avc")) {
                        list = null;
                        break;
                    }
                    List list2 = c0323u2.f3491s;
                    if (list2.size() != 2 || list.size() != 2 || !Arrays.equals((byte[]) list2.get(1), (byte[]) list.get(1))) {
                        list = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list2.get(0);
                    byte[] bArr2 = (byte[]) list.get(0);
                    if (7 >= bArr.length || bArr.length != bArr2.length) {
                        list = null;
                        break;
                    }
                    int i7 = 0;
                    while (true) {
                        if (i7 >= bArr.length) {
                            int i8 = 0;
                            while (true) {
                                if (i8 >= 4) {
                                    if ((bArr[4] & 31) == 7 && bArr[5] != 0) {
                                        if (bArr2[7] >= bArr[7]) {
                                            break;
                                        }
                                        list = list2;
                                        break;
                                    }
                                } else if (bArr[i8] == J1.s.a[i8]) {
                                    i8++;
                                }
                            }
                        } else if (i7 == 7 || bArr[i7] == bArr2[i7]) {
                            i7++;
                        }
                        list = null;
                        break;
                    }
                }
                if (list == null) {
                    throw new MuxerWrapper$AppendTrackFormatException("Switching to MUXER_MODE_APPEND will fail.");
                }
                C0322t c0322tA2 = c0323u.a();
                c0322tA2.f3447r = list;
                c0323u = new C0323u(c0322tA2);
            }
        }
        if (this.f6015m != 2) {
            int i9 = this.f6021s;
            L.h.x("The track count should be set before the formats are added.", i9 > 0);
            L.h.x("All track formats have already been added.", this.f6006d.size() < i9);
            L.h.y("There is already a track of type %s", !I1.P.i(this.f6006d, iF), iF);
            if (this.f6014l == null) {
                C0047p c0047p = this.f6004b;
                String str2 = this.a;
                c0047p.getClass();
                ((C0441c0) c0047p.f375k).getClass();
                try {
                    this.f6014l = new C0467y(new C0443d0(new L2.e(new L2.d(new FileOutputStream(str2)))));
                } catch (FileNotFoundException e2) {
                    throw new MuxerException("Error creating file output stream", e2);
                }
            }
            C0445e0 c0445e0 = new C0445e0(this.f6014l.e(c0323u), c0323u);
            if (iF == 1 && (i5 = c0323u.f3466N) > 0) {
                this.f6019q = I1.P.O(i5, 1000000L, c0323u.f3464L, RoundingMode.FLOOR);
            }
            this.f6006d.put(iF, c0445e0);
            I1.P.y(iF);
            LinkedHashMap linkedHashMap = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
            }
            if (c0323u.f3485m != null) {
                while (true) {
                    F1.L[] lArr = c0323u.f3485m.a;
                    if (i6 >= lArr.length) {
                        break;
                    }
                    this.f6014l.l(lArr[i6]);
                    i6++;
                }
            }
            if (this.f6006d.size() == i9) {
                this.f6008f = true;
                return;
            }
            return;
        }
        if (iF != 2) {
            if (iF == 1) {
                L.h.z(I1.P.i(this.f6006d, 1));
                C0323u c0323u3 = ((C0445e0) this.f6006d.get(1)).a;
                if (!Objects.equals(c0323u3.f3488p, c0323u.f3488p)) {
                    throw new MuxerWrapper$AppendTrackFormatException("Audio format mismatch - sampleMimeType: " + c0323u3.f3488p + " != " + c0323u.f3488p);
                }
                if (c0323u3.J != c0323u.J) {
                    throw new MuxerWrapper$AppendTrackFormatException("Audio format mismatch - channelCount: " + c0323u3.J + " != " + c0323u.J);
                }
                if (c0323u3.f3464L == c0323u.f3464L) {
                    if (!c0323u3.c(c0323u)) {
                        throw new MuxerWrapper$AppendTrackFormatException("Audio format mismatch - initializationData.");
                    }
                    return;
                } else {
                    throw new MuxerWrapper$AppendTrackFormatException("Audio format mismatch - sampleRate: " + c0323u3.f3464L + " != " + c0323u.f3464L);
                }
            }
            return;
        }
        L.h.z(I1.P.i(this.f6006d, 2));
        C0323u c0323u4 = ((C0445e0) this.f6006d.get(2)).a;
        if (!Objects.equals(c0323u4.f3488p, c0323u.f3488p)) {
            throw new MuxerWrapper$AppendTrackFormatException("Video format mismatch - sampleMimeType: " + c0323u4.f3488p + " != " + c0323u.f3488p);
        }
        if (c0323u4.f3495w != c0323u.f3495w) {
            throw new MuxerWrapper$AppendTrackFormatException("Video format mismatch - width: " + c0323u4.f3495w + " != " + c0323u.f3495w);
        }
        if (c0323u4.f3496x != c0323u.f3496x) {
            throw new MuxerWrapper$AppendTrackFormatException("Video format mismatch - height: " + c0323u4.f3496x + " != " + c0323u.f3496x);
        }
        if (c0323u4.f3458C == c0323u.f3458C) {
            C0323u c0323u5 = this.f6007e;
            c0323u5.getClass();
            if (!c0323u.c(c0323u5)) {
                throw new MuxerWrapper$AppendTrackFormatException("The initialization data of the newly added track format doesn't match appendVideoFormat.");
            }
            return;
        }
        throw new MuxerWrapper$AppendTrackFormatException("Video format mismatch - rotationDegrees: " + c0323u4.f3458C + " != " + c0323u.f3458C);
    }

    public final void b(int i5) throws Exception {
        if (i5 == 0 && this.f6015m == 1) {
            return;
        }
        this.f6008f = false;
        L2.g gVar = this.f6014l;
        if (gVar != null) {
            try {
                gVar.close();
            } catch (MuxerException e2) {
                if (i5 == 1) {
                    String message = e2.getMessage();
                    message.getClass();
                    if (message.equals("Failed to stop the MediaMuxer")) {
                        return;
                    }
                }
                throw e2;
            }
        }
        if (i5 == 0) {
            long length = new File(this.a).length();
            if (length <= 0) {
                length = -1;
            }
            U u4 = ((C0466x) this.f6005c.f375k).f6212r;
            u4.getClass();
            L.h.n("Invalid file size = %s", length, length > 0 || length == -1);
            u4.f5942c = length;
        }
    }

    public final boolean d(String str) {
        return ((C0441c0) this.f6004b.f375k).a(F1.O.f(str)).contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    /* JADX WARN: Code duplicated, block: B:15:0x0049  */
    /* JADX WARN: Code duplicated, block: B:4:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean e(int i5, ByteBuffer byteBuffer, boolean z4, long j3) {
        Object[] objArr;
        L.h.p(I1.P.i(this.f6006d, i5));
        C0445e0 c0445e0 = (C0445e0) this.f6006d.get(i5);
        SparseArray sparseArray = this.f6006d;
        if (this.f6008f) {
            if (sparseArray.size() != 1) {
                long j5 = j3 - ((C0445e0) sparseArray.get(i5)).f6001f;
                long j6 = f6003t;
                if (j5 > j6) {
                    C0445e0 c0445e0C = c(sparseArray);
                    c0445e0C.getClass();
                    if (F1.O.f(c0445e0C.a.f3488p) != i5) {
                        if (i5 != this.f6010h) {
                            C0445e0 c0445e0C2 = c(sparseArray);
                            c0445e0C2.getClass();
                            this.f6011i = c0445e0C2.f6001f;
                        }
                        if (j3 - this.f6011i <= j6) {
                            objArr = false;
                        }
                    }
                } else {
                    if (i5 != this.f6010h) {
                        C0445e0 c0445e0C3 = c(sparseArray);
                        c0445e0C3.getClass();
                        this.f6011i = c0445e0C3.f6001f;
                    }
                    if (j3 - this.f6011i <= j6) {
                        objArr = false;
                    }
                }
            }
            objArr = true;
        } else {
            objArr = false;
        }
        I1.P.y(i5);
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        if (i5 == 2) {
            if (this.f6018p == -9223372036854775807L) {
                this.f6018p = j3;
            }
        } else if (i5 == 1) {
            j3 -= this.f6019q;
        }
        if (objArr != true) {
            return false;
        }
        if (c0445e0.f6000e == 0) {
            if (i5 == 2 && I1.P.i(this.f6006d, 1) && j3 > 0) {
                L.h.z(this.f6018p != -9223372036854775807L);
                AbstractC0363a.M("MuxerWrapper", "Shifting first video timestamp from " + j3 + " to zero.");
                j3 = 0L;
            }
            c0445e0.f5998c = j3;
        }
        c0445e0.f6000e++;
        c0445e0.f5999d += (long) byteBuffer.remaining();
        c0445e0.f6001f = Math.max(c0445e0.f6001f, j3);
        this.f6005c.y();
        this.f6014l.getClass();
        this.f6014l.m(c0445e0.f5997b, byteBuffer, new L2.c(byteBuffer.remaining(), z4 ? 1 : 0, j3));
        I1.P.y(i5);
        synchronized (AbstractC0420j.class) {
        }
        this.f6010h = i5;
        return true;
    }
}

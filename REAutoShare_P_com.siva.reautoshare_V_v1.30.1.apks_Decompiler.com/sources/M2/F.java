package M2;

import F1.C0313j;
import F1.C0323u;
import I1.AbstractC0363a;
import V2.AbstractC0758t;
import android.hardware.DataSpace;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.MediaItemInfo;
import android.os.SystemClock;
import android.util.Size;
import android.util.SparseIntArray;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final SparseIntArray f5859f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final SparseIntArray f5860g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SparseIntArray f5861h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final SparseIntArray f5862i;
    public final long a = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5864c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5865d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f5866e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5859f = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f5860g = sparseIntArray2;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        f5861h = sparseIntArray3;
        SparseIntArray sparseIntArray4 = new SparseIntArray();
        f5862i = sparseIntArray4;
        sparseIntArray.put(1000, 1);
        sparseIntArray.put(1001, 2);
        sparseIntArray.put(2000, 3);
        sparseIntArray.put(2001, 4);
        sparseIntArray.put(2002, 5);
        sparseIntArray.put(2003, 3);
        sparseIntArray.put(2004, 6);
        sparseIntArray.put(2005, 7);
        sparseIntArray.put(2006, 8);
        sparseIntArray.put(2007, 9);
        sparseIntArray.put(2008, 10);
        sparseIntArray.put(3001, 11);
        sparseIntArray.put(3002, 12);
        sparseIntArray.put(3003, 13);
        sparseIntArray.put(4001, 14);
        sparseIntArray.put(4002, 15);
        sparseIntArray.put(4003, 16);
        sparseIntArray.put(5001, 17);
        sparseIntArray.put(6001, 18);
        sparseIntArray.put(7001, 19);
        sparseIntArray.put(7002, 2);
        sparseIntArray2.put(-1, 0);
        sparseIntArray2.put(2, 131072);
        sparseIntArray2.put(1, 65536);
        sparseIntArray2.put(6, 393216);
        sparseIntArray3.put(-1, 0);
        sparseIntArray3.put(2, 268435456);
        sparseIntArray3.put(1, 134217728);
        sparseIntArray4.put(-1, 0);
        sparseIntArray4.put(1, 4194304);
        sparseIntArray4.put(3, 12582912);
        sparseIntArray4.put(2, 8388608);
        sparseIntArray4.put(10, 16777216);
        sparseIntArray4.put(6, 29360128);
        sparseIntArray4.put(7, 33554432);
    }

    public F(E e2, String str, boolean z4, boolean z5) {
        this.f5866e = e2;
        this.f5865d = str;
        this.f5863b = z4;
        this.f5864c = z5;
    }

    public static long b(String str) {
        long j3 = F1.O.g(str) ? 4L : 0L;
        if (F1.O.j(str)) {
            j3 |= 2;
        }
        return F1.O.h(str) ? j3 | 1 : j3;
    }

    public static ArrayList c(V2.o0 o0Var) {
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < o0Var.f9947m; i5++) {
            V v3 = (V) o0Var.get(i5);
            MediaItemInfo.Builder builderF = M0.f.f();
            builderF.setClipDurationMillis(I1.P.R(v3.a));
            String str = v3.f5960e;
            if (str != null) {
                builderF.addCodecName(str);
            }
            String str2 = v3.f5959d;
            if (str2 != null) {
                builderF.addCodecName(str2);
            }
            C0323u c0323u = v3.f5958c;
            if (c0323u != null) {
                String str3 = c0323u.f3487o;
                if (str3 != null) {
                    builderF.setContainerMimeType(str3);
                }
                String str4 = c0323u.f3488p;
                if (str4 != null) {
                    builderF.addSampleMimeType(str4);
                    builderF.addDataType(b(str4));
                }
                float f5 = c0323u.f3457B;
                if (f5 != -1.0f) {
                    builderF.setVideoFrameRate(f5);
                }
                int i6 = c0323u.f3495w;
                if (i6 == -1) {
                    i6 = -1;
                }
                int i7 = c0323u.f3496x;
                if (i7 == -1) {
                    i7 = -1;
                }
                builderF.setVideoSize(new Size(i6, i7));
                C0313j c0313j = c0323u.f3463H;
                if (c0313j != null) {
                    builderF.setVideoDataSpace(DataSpace.pack(f5860g.get(c0313j.a, 0), f5862i.get(c0313j.f3393c, 0), f5861h.get(c0313j.f3392b, 0)));
                }
            }
            C0323u c0323u2 = v3.f5957b;
            if (c0323u2 != null) {
                String str5 = c0323u2.f3488p;
                if (str5 != null) {
                    builderF.addSampleMimeType(str5);
                    builderF.addDataType(b(str5));
                }
                int i8 = c0323u2.J;
                if (i8 != -1) {
                    builderF.setAudioChannelCount(i8);
                }
                int i9 = c0323u2.f3464L;
                if (i9 != -1) {
                    builderF.setAudioSampleRateHz(i9);
                }
            }
            arrayList.add(builderF.build());
        }
        return arrayList;
    }

    public static MediaItemInfo d(W w4) {
        MediaItemInfo.Builder builderF = M0.f.f();
        long j3 = w4.a;
        if (j3 != -9223372036854775807L) {
            builderF.setDurationMillis(j3);
        }
        String str = w4.f5966g;
        if (str != null) {
            builderF.addSampleMimeType(str);
            builderF.addDataType(b(str));
        }
        String str2 = w4.f5973n;
        if (str2 != null) {
            builderF.addSampleMimeType(str2);
            builderF.addDataType(b(str2));
        }
        int i5 = w4.f5963d;
        if (i5 != -1) {
            builderF.setAudioChannelCount(i5);
        }
        int i6 = w4.f5964e;
        if (i6 != -2147483647) {
            builderF.setAudioSampleRateHz(i6);
        }
        String str3 = w4.f5965f;
        if (str3 != null) {
            builderF.addCodecName(str3);
        }
        String str4 = w4.f5972m;
        if (str4 != null) {
            builderF.addCodecName(str4);
        }
        builderF.setVideoSampleCount(w4.f5971l);
        int i7 = w4.f5970k;
        if (i7 == -1) {
            i7 = -1;
        }
        int i8 = w4.f5969j;
        builderF.setVideoSize(new Size(i7, i8 != -1 ? i8 : -1));
        C0313j c0313j = w4.f5968i;
        if (c0313j != null) {
            builderF.setVideoDataSpace(DataSpace.pack(f5860g.get(c0313j.a, 0), f5862i.get(c0313j.f3393c, 0), f5861h.get(c0313j.f3392b, 0)));
        }
        return builderF.build();
    }

    public final EditingEndedEvent.Builder a(int i5) {
        EditingEndedEvent.Builder exporterName = M0.f.a(i5).setTimeSinceCreatedMillis(SystemClock.elapsedRealtime() - this.a).setExporterName("androidx.media3:media3-transformer:1.11.2");
        String str = this.f5865d;
        if (str != null) {
            exporterName.setMuxerName(str);
        }
        return exporterName;
    }

    public final void e(int i5) {
        EditingSession editingSession;
        EditingEndedEvent.Builder builderA = a(2);
        if (i5 != -1) {
            builderA.setFinalProgressPercent(i5);
        }
        if (this.f5863b) {
            builderA.addOperationType(8L);
        }
        if (this.f5864c) {
            builderA.addOperationType(4L);
        }
        EditingEndedEvent editingEndedEventBuild = builderA.build();
        E e2 = this.f5866e;
        if (!e2.f5846k && (editingSession = e2.f5845j) != null) {
            editingSession.reportEditingEndedEvent(editingEndedEventBuild);
            e2.f5846k = true;
        }
        try {
            B0.K.s(e2);
        } catch (Exception e5) {
            AbstractC0363a.r("EditingMetricsCollector", "error while closing the metrics reporter", e5);
        }
    }

    public final void f(EditingEndedEvent.Builder builder, W w4) {
        C0446f c0446f = new C0446f(1);
        V2.o0 o0Var = w4.f5976q;
        boolean zC = AbstractC0758t.c(o0Var, c0446f);
        boolean zC2 = AbstractC0758t.c(o0Var, new C0446f(2));
        if (zC) {
            if (w4.f5965f != null) {
                builder.addOperationType(2L);
            } else {
                builder.addOperationType(32L);
            }
        }
        if (zC2) {
            if (w4.f5972m != null) {
                builder.addOperationType(1L);
            } else {
                builder.addOperationType(16L);
            }
        }
        if (this.f5863b) {
            builder.addOperationType(8L);
        }
        if (this.f5864c) {
            builder.addOperationType(4L);
        }
    }
}

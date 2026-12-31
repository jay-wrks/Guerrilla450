package N1;

import java.util.Locale;

/* JADX INFO: renamed from: N1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0574c {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7752g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7753h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7754i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7755j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f7756k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7757l;

    public final String toString() {
        int i5 = this.a;
        int i6 = this.f7747b;
        int i7 = this.f7748c;
        int i8 = this.f7749d;
        int i9 = this.f7750e;
        int i10 = this.f7751f;
        int i11 = this.f7752g;
        int i12 = this.f7753h;
        int i13 = this.f7754i;
        int i14 = this.f7755j;
        long j3 = this.f7756k;
        int i15 = this.f7757l;
        String str = I1.P.a;
        Locale locale = Locale.US;
        StringBuilder sbR = U1.H.r("DecoderCounters {\n decoderInits=", i5, ",\n decoderReleases=", "\n queuedInputBuffers=", i6);
        sbR.append(i7);
        sbR.append("\n skippedInputBuffers=");
        sbR.append(i8);
        sbR.append("\n renderedOutputBuffers=");
        sbR.append(i9);
        sbR.append("\n skippedOutputBuffers=");
        sbR.append(i10);
        sbR.append("\n droppedBuffers=");
        sbR.append(i11);
        sbR.append("\n droppedInputBuffers=");
        sbR.append(i12);
        sbR.append("\n maxConsecutiveDroppedBuffers=");
        sbR.append(i13);
        sbR.append("\n droppedToKeyframeEvents=");
        sbR.append(i14);
        sbR.append("\n totalVideoFrameProcessingOffsetUs=");
        sbR.append(j3);
        sbR.append("\n videoFrameProcessingOffsetCount=");
        sbR.append(i15);
        sbR.append("\n}");
        return sbR.toString();
    }
}

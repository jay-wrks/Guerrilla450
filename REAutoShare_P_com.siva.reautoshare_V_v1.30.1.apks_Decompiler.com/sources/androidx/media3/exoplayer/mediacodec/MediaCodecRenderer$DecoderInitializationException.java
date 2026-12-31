package androidx.media3.exoplayer.mediacodec;

import F1.C0323u;
import S1.n;

/* JADX INFO: loaded from: classes.dex */
public class MediaCodecRenderer$DecoderInitializationException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f11230j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f11231k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final n f11232l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f11233m;

    public MediaCodecRenderer$DecoderInitializationException(C0323u c0323u, MediaCodecUtil$DecoderQueryException mediaCodecUtil$DecoderQueryException, boolean z4, int i5) {
        this("Decoder init failed: [" + i5 + "], " + c0323u, mediaCodecUtil$DecoderQueryException, c0323u.f3488p, z4, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_" + (i5 < 0 ? "neg_" : "") + Math.abs(i5));
    }

    public MediaCodecRenderer$DecoderInitializationException(String str, Throwable th, String str2, boolean z4, n nVar, String str3) {
        super(str, th);
        this.f11230j = str2;
        this.f11231k = z4;
        this.f11232l = nVar;
        this.f11233m = str3;
    }
}

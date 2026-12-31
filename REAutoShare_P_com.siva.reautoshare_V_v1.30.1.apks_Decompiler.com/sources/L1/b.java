package L1;

import F.r;
import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public byte[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f5326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f5328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f5329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5331g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5332h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final MediaCodec.CryptoInfo f5333i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final r f5334j;

    public b() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f5333i = cryptoInfo;
        this.f5334j = new r(cryptoInfo);
    }
}

package androidx.media3.exoplayer.audio;

import B0.K;

/* JADX INFO: loaded from: classes.dex */
public final class AudioOutput$WriteException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11221j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f11222k;

    public AudioOutput$WriteException(int i5, boolean z4) {
        super(K.g("AudioOutput write failed: ", i5));
        this.f11222k = z4;
        this.f11221j = i5;
    }
}

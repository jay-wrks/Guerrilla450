package androidx.media3.exoplayer.audio;

import B0.K;
import F1.C0323u;

/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$WriteException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11225j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f11226k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0323u f11227l;

    public AudioSink$WriteException(int i5, C0323u c0323u, boolean z4) {
        super(K.g("AudioTrack write failed: ", i5));
        this.f11226k = z4;
        this.f11225j = i5;
        this.f11227l = c0323u;
    }
}

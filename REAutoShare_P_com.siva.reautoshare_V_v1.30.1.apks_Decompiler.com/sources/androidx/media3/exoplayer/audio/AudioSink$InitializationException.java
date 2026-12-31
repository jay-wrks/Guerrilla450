package androidx.media3.exoplayer.audio;

import F1.C0323u;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$InitializationException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f11224j;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i5, int i6, int i7, int i8, C0323u c0323u, boolean z4, AudioOutputProvider$InitializationException audioOutputProvider$InitializationException) {
        StringBuilder sbR = H.r("AudioTrack init failed 0 Config(", i5, ", ", ", ", i6);
        sbR.append(i7);
        sbR.append(", ");
        sbR.append(i8);
        sbR.append(") ");
        sbR.append(c0323u);
        sbR.append(z4 ? " (recoverable)" : "");
        super(sbR.toString(), audioOutputProvider$InitializationException);
        this.f11224j = z4;
    }
}

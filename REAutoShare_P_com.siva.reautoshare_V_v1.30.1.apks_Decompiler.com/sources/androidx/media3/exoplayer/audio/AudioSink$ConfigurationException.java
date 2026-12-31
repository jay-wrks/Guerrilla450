package androidx.media3.exoplayer.audio;

import F1.C0323u;

/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$ConfigurationException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0323u f11223j;

    public AudioSink$ConfigurationException(Exception exc, C0323u c0323u) {
        super(exc);
        this.f11223j = c0323u;
    }

    public AudioSink$ConfigurationException(C0323u c0323u, String str) {
        super(str);
        this.f11223j = c0323u;
    }
}

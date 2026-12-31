package androidx.media3.common.audio;

import G1.i;

/* JADX INFO: loaded from: classes.dex */
public final class AudioProcessor$UnhandledAudioFormatException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final i f11207j;

    public AudioProcessor$UnhandledAudioFormatException(i iVar) {
        this("Unhandled input format:", iVar);
    }

    public AudioProcessor$UnhandledAudioFormatException(String str, i iVar) {
        super(str + " " + iVar);
        this.f11207j = iVar;
    }
}

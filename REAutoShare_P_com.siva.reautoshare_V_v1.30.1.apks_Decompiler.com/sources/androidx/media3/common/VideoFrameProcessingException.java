package androidx.media3.common;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class VideoFrameProcessingException extends Exception {
    public VideoFrameProcessingException(String str) {
        super(H.l(str, " @UNSET"));
    }

    public static VideoFrameProcessingException a(Exception exc, long j3) {
        return exc instanceof VideoFrameProcessingException ? (VideoFrameProcessingException) exc : new VideoFrameProcessingException(exc, j3);
    }

    public VideoFrameProcessingException(Throwable th) {
        this(th, -9223372036854775807L);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public VideoFrameProcessingException(Throwable th, long j3) {
        String str;
        if (j3 == -9223372036854775807L) {
            str = " @UNSET";
        } else {
            str = " @" + j3;
        }
        super(str, th);
    }
}

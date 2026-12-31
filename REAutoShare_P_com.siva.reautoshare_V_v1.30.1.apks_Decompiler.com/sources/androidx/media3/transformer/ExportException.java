package androidx.media3.transformer;

import M2.T;
import V2.J;
import V2.n0;
import android.os.SystemClock;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;

/* JADX INFO: loaded from: classes.dex */
public final class ExportException extends Exception {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final n0 f11236k;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11237j;

    static {
        n0 n0Var;
        J j3 = new J(4);
        j3.q("ERROR_CODE_FAILED_RUNTIME_CHECK", 1001);
        j3.q("ERROR_CODE_IO_UNSPECIFIED", 2000);
        j3.q("ERROR_CODE_IO_NETWORK_CONNECTION_FAILED", 2001);
        j3.q("ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT", 2002);
        j3.q("ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE", 2003);
        j3.q("ERROR_CODE_IO_BAD_HTTP_STATUS", 2004);
        j3.q("ERROR_CODE_IO_FILE_NOT_FOUND", 2005);
        j3.q("ERROR_CODE_IO_NO_PERMISSION", 2006);
        j3.q("ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED", 2007);
        j3.q("ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE", 2008);
        j3.q("ERROR_CODE_DECODER_INIT_FAILED", 3001);
        j3.q("ERROR_CODE_DECODING_FAILED", 3002);
        j3.q("ERROR_CODE_DECODING_FORMAT_UNSUPPORTED", 3003);
        j3.q("ERROR_CODE_ENCODER_INIT_FAILED", 4001);
        j3.q("ERROR_CODE_ENCODING_FAILED", 4002);
        j3.q("ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED", 4003);
        j3.q("ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED", 5001);
        j3.q("ERROR_CODE_AUDIO_PROCESSING_FAILED", 6001);
        j3.q("ERROR_CODE_MUXING_FAILED", 7001);
        j3.q("ERROR_CODE_MUXING_TIMEOUT", 7002);
        j3.q("ERROR_CODE_MUXING_APPEND", 7003);
        if (j3.f3978j == 0) {
            n0Var = n0.f9939r;
        } else {
            n0Var = new n0(j3.f3978j, (Object[]) j3.f3979k);
        }
        f11236k = n0Var;
    }

    public ExportException(String str, Throwable th, int i5) {
        super(str, th);
        this.f11237j = i5;
        SystemClock.elapsedRealtime();
    }

    public static ExportException a(Throwable th, int i5) {
        return new ExportException("Asset loader error", th, i5);
    }

    public static ExportException b(AudioProcessor$UnhandledAudioFormatException audioProcessor$UnhandledAudioFormatException, String str) {
        return new ExportException("Audio error: " + str + ", audioFormat=" + audioProcessor$UnhandledAudioFormatException.f11207j, audioProcessor$UnhandledAudioFormatException, 6001);
    }

    public static ExportException c(Exception exc, int i5, T t4) {
        return new ExportException("Codec exception: " + t4, exc, i5);
    }

    public static ExportException d(Exception exc) {
        return exc instanceof RuntimeException ? new ExportException("Unexpected runtime error", exc, 1001) : new ExportException("Unexpected error", exc, 1000);
    }
}

package androidx.media3.exoplayer.mediacodec;

import S1.n;
import android.media.MediaCodec;
import androidx.media3.decoder.DecoderException;

/* JADX INFO: loaded from: classes.dex */
public class MediaCodecDecoderException extends DecoderException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11229j;

    public MediaCodecDecoderException(IllegalStateException illegalStateException, n nVar) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        sb.append(nVar == null ? null : nVar.a);
        super(sb.toString(), illegalStateException);
        boolean z4 = illegalStateException instanceof MediaCodec.CodecException;
        if (z4) {
            ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.f11229j = z4 ? ((MediaCodec.CodecException) illegalStateException).getErrorCode() : 0;
    }
}

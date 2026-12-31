package androidx.media3.exoplayer.source;

import L.h;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ClippingMediaSource$IllegalClippingException extends IOException {
    public ClippingMediaSource$IllegalClippingException(int i5) {
        this(i5, -9223372036854775807L, -9223372036854775807L);
    }

    public ClippingMediaSource$IllegalClippingException(int i5, long j3, long j5) {
        String str;
        StringBuilder sb = new StringBuilder("Illegal clipping: ");
        if (i5 != 0) {
            if (i5 == 1) {
                str = "not seekable to start";
            } else if (i5 != 2) {
                str = "unknown";
            } else {
                h.z((j3 == -9223372036854775807L || j5 == -9223372036854775807L) ? false : true);
                str = "start exceeds end. Start time: " + j3 + ", End time: " + j5;
            }
        } else {
            str = "invalid period count";
        }
        sb.append(str);
        super(sb.toString());
    }
}

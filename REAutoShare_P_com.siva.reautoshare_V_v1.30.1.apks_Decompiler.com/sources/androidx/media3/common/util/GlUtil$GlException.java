package androidx.media3.common.util;

import V2.G;
import V2.Q;
import V2.o0;

/* JADX INFO: loaded from: classes.dex */
public final class GlUtil$GlException extends Exception {
    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlUtil$GlException(String str) {
        this(str, o0.f9945n);
        G g5 = Q.f9868k;
    }

    public GlUtil$GlException(String str, Q q3) {
        super(str);
        Q.k(q3);
    }
}

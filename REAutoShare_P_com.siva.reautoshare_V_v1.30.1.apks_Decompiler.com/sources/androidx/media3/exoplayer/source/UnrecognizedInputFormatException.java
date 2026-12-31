package androidx.media3.exoplayer.source;

import V2.Q;
import V2.o0;
import androidx.media3.common.ParserException;

/* JADX INFO: loaded from: classes.dex */
public class UnrecognizedInputFormatException extends ParserException {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Q f11234l;

    public UnrecognizedInputFormatException(String str, o0 o0Var) {
        super(str, null, false, 1);
        this.f11234l = Q.k(o0Var);
    }

    @Override // androidx.media3.common.ParserException, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        Q q3 = this.f11234l;
        if (q3.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + q3;
    }
}

package androidx.compose.foundation.gestures;

import java.util.concurrent.CancellationException;
import p065q.Q0;

/* JADX INFO: loaded from: classes.dex */
public final class FlingCancellationException extends CancellationException {
    public FlingCancellationException() {
        super("The fling animation was cancelled");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(Q0.a);
        return this;
    }
}

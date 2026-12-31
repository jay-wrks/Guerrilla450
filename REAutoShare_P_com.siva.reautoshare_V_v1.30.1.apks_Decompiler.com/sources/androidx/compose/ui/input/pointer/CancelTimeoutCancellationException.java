package androidx.compose.ui.input.pointer;

import java.util.concurrent.CancellationException;
import u0.o;

/* JADX INFO: loaded from: classes.dex */
public final class CancelTimeoutCancellationException extends CancellationException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final CancelTimeoutCancellationException f10946j = new CancelTimeoutCancellationException();

    private CancelTimeoutCancellationException() {
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(o.f15876c);
        return this;
    }
}

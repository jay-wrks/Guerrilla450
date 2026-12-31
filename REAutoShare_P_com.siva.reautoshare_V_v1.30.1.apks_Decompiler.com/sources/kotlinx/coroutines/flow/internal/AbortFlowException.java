package kotlinx.coroutines.flow.internal;

import i4.InterfaceC1220i;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class AbortFlowException extends CancellationException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final transient InterfaceC1220i f13542j;

    public AbortFlowException(InterfaceC1220i interfaceC1220i) {
        super("Flow was aborted, no more elements needed");
        this.f13542j = interfaceC1220i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}

package kotlinx.coroutines.internal;

import J3.h;

/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticCoroutineContextException extends RuntimeException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final transient h f13543j;

    public DiagnosticCoroutineContextException(h hVar) {
        this.f13543j = hVar;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return String.valueOf(this.f13543j);
    }
}

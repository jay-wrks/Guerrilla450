package androidx.compose.runtime;

/* JADX INFO: loaded from: classes.dex */
public final class ComposeRuntimeError extends IllegalStateException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f10920j;

    public ComposeRuntimeError(String str) {
        this.f10920j = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f10920j;
    }
}

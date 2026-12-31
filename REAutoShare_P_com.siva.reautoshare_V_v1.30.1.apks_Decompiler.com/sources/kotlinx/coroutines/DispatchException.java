package kotlinx.coroutines;

import J3.h;
import f4.AbstractC1207v;

/* JADX INFO: loaded from: classes.dex */
public final class DispatchException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Throwable f13539j;

    public DispatchException(Throwable th, AbstractC1207v abstractC1207v, h hVar) {
        super("Coroutine dispatcher " + abstractC1207v + " threw an exception, context = " + hVar, th);
        this.f13539j = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f13539j;
    }
}

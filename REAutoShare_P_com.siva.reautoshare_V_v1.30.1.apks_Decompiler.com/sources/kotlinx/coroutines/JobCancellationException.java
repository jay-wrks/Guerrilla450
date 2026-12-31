package kotlinx.coroutines;

import U3.l;
import f4.j0;
import f4.m0;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class JobCancellationException extends CancellationException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final transient j0 f13540j;

    public JobCancellationException(String str, Throwable th, j0 j0Var) {
        super(str);
        this.f13540j = j0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof JobCancellationException)) {
            return false;
        }
        JobCancellationException jobCancellationException = (JobCancellationException) obj;
        if (!l.a(jobCancellationException.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = jobCancellationException.f13540j;
        if (obj2 == null) {
            obj2 = m0.f12602k;
        }
        Object obj3 = this.f13540j;
        if (obj3 == null) {
            obj3 = m0.f12602k;
        }
        return l.a(obj2, obj3) && l.a(jobCancellationException.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        l.b(message);
        int iHashCode = message.hashCode() * 31;
        Object obj = this.f13540j;
        if (obj == null) {
            obj = m0.f12602k;
        }
        int iHashCode2 = (iHashCode + (obj != null ? obj.hashCode() : 0)) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.f13540j;
        if (obj == null) {
            obj = m0.f12602k;
        }
        sb.append(obj);
        return sb.toString();
    }
}

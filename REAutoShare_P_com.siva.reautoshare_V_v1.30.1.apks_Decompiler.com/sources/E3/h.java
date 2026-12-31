package E3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Throwable f3092j;

    public h(Throwable th) {
        U3.l.e(th, "exception");
        this.f3092j = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return U3.l.a(this.f3092j, ((h) obj).f3092j);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3092j.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f3092j + ')';
    }
}

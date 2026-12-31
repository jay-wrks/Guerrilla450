package E3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f3090j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3091k;

    public f(Object obj, Object obj2) {
        this.f3090j = obj;
        this.f3091k = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return U3.l.a(this.f3090j, fVar.f3090j) && U3.l.a(this.f3091k, fVar.f3091k);
    }

    public final int hashCode() {
        Object obj = this.f3090j;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f3091k;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f3090j + ", " + this.f3091k + ')';
    }
}

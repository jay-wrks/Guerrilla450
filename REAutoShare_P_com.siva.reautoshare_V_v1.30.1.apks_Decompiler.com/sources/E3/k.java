package E3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f3096j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3097k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f3098l;

    public k(Object obj, Object obj2, Object obj3) {
        this.f3096j = obj;
        this.f3097k = obj2;
        this.f3098l = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return U3.l.a(this.f3096j, kVar.f3096j) && U3.l.a(this.f3097k, kVar.f3097k) && U3.l.a(this.f3098l, kVar.f3098l);
    }

    public final int hashCode() {
        Object obj = this.f3096j;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f3097k;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f3098l;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f3096j + ", " + this.f3097k + ", " + this.f3098l + ')';
    }
}

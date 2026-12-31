package U2;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f implements e, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f9753j;

    public f(List list) {
        this.f9753j = list;
    }

    @Override // U2.e
    public final boolean apply(Object obj) {
        int i5 = 0;
        while (true) {
            List list = this.f9753j;
            if (i5 >= list.size()) {
                return true;
            }
            if (!((e) list.get(i5)).apply(obj)) {
                return false;
            }
            i5++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.f9753j.equals(((f) obj).f9753j);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9753j.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z4 = true;
        for (Object obj : this.f9753j) {
            if (!z4) {
                sb.append(',');
            }
            sb.append(obj);
            z4 = false;
        }
        sb.append(')');
        return sb.toString();
    }
}

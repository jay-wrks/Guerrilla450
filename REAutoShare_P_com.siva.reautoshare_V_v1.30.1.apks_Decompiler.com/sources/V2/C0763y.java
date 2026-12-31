package V2;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: renamed from: V2.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0763y extends k0 implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Comparator f10003j;

    public C0763y(Comparator comparator) {
        comparator.getClass();
        this.f10003j = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f10003j.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0763y) {
            return this.f10003j.equals(((C0763y) obj).f10003j);
        }
        return false;
    }

    public final int hashCode() {
        return this.f10003j.hashCode();
    }

    public final String toString() {
        return this.f10003j.toString();
    }
}

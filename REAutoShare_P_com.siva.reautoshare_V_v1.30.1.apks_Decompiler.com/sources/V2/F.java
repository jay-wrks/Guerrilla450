package V2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class F implements Comparable, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9856j;

    public F(Comparable comparable) {
        this.f9856j = comparable;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Comparable, java.lang.Object] */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(F f5) {
        if (f5 == D.f9854m) {
            return 1;
        }
        if (f5 == D.f9853l) {
            return -1;
        }
        Object obj = f5.f9856j;
        int i5 = l0.f9929l;
        int iCompareTo = this.f9856j.compareTo(obj);
        return iCompareTo != 0 ? iCompareTo : Boolean.compare(this instanceof E, f5 instanceof E);
    }

    public abstract void b(StringBuilder sb);

    public abstract void c(StringBuilder sb);

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Comparable, java.lang.Object] */
    public Comparable d() {
        return this.f9856j;
    }

    public abstract boolean e(Comparable comparable);

    public final boolean equals(Object obj) {
        if (obj instanceof F) {
            try {
                if (compareTo((F) obj) == 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    public abstract int hashCode();
}

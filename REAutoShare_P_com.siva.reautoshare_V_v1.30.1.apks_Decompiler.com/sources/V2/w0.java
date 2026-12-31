package V2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class w0 extends k0 implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final k0 f9989j;

    public w0(k0 k0Var) {
        this.f9989j = k0Var;
    }

    @Override // V2.k0
    public final k0 a() {
        return this.f9989j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f9989j.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof w0) {
            return this.f9989j.equals(((w0) obj).f9989j);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f9989j.hashCode();
    }

    public final String toString() {
        return this.f9989j + ".reverse()";
    }
}

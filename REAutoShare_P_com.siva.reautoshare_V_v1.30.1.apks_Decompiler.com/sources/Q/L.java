package Q;

/* JADX INFO: loaded from: classes.dex */
public final class L {
    public final Integer a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8841b;

    public L(Integer num, Object obj) {
        this.a = num;
        this.f8841b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l3 = (L) obj;
        return this.a.equals(l3.a) && U3.l.a(this.f8841b, l3.f8841b);
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = this.a.hashCode() * 31;
        Object obj = this.f8841b;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        return iHashCode + iHashCode2;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.a + ", right=" + this.f8841b + ')';
    }
}

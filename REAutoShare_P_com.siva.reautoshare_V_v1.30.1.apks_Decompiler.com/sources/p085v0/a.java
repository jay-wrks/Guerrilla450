package p085v0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f15978b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && Float.compare(this.f15978b, aVar.f15978b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f15978b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataPointAtTime(time=");
        sb.append(this.a);
        sb.append(", dataPoint=");
        return H.m(sb, this.f15978b, ')');
    }
}

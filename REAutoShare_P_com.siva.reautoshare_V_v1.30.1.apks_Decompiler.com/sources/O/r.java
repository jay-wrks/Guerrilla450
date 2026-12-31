package O;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Comparable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f8064j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f8065k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f8066l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f8067m;

    public r(int i5, int i6, int i7, long j3) {
        this.f8064j = i5;
        this.f8065k = i6;
        this.f8066l = i7;
        this.f8067m = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j3 = ((r) obj).f8067m;
        long j5 = this.f8067m;
        if (j5 < j3) {
            return -1;
        }
        return j5 == j3 ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f8064j == rVar.f8064j && this.f8065k == rVar.f8065k && this.f8066l == rVar.f8066l && this.f8067m == rVar.f8067m;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8067m) + U1.H.d(this.f8066l, U1.H.d(this.f8065k, Integer.hashCode(this.f8064j) * 31, 31), 31);
    }

    public final String toString() {
        return "CalendarDate(year=" + this.f8064j + ", month=" + this.f8065k + ", dayOfMonth=" + this.f8066l + ", utcTimeMillis=" + this.f8067m + ')';
    }
}

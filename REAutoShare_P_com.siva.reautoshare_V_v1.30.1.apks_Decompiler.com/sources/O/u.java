package O;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8072c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8073d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8074e;

    public u(int i5, int i6, int i7, int i8, long j3) {
        this.a = i5;
        this.f8071b = i6;
        this.f8072c = i7;
        this.f8073d = i8;
        this.f8074e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.a == uVar.a && this.f8071b == uVar.f8071b && this.f8072c == uVar.f8072c && this.f8073d == uVar.f8073d && this.f8074e == uVar.f8074e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8074e) + U1.H.d(this.f8073d, U1.H.d(this.f8072c, U1.H.d(this.f8071b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "CalendarMonth(year=" + this.a + ", month=" + this.f8071b + ", numberOfDays=" + this.f8072c + ", daysFromStartOfWeekToFirstOfMonth=" + this.f8073d + ", startUtcTimeMillis=" + this.f8074e + ')';
    }
}

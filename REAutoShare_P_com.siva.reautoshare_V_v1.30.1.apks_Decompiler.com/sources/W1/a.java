package W1;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10037b;

    public a(long j3, long j5) {
        this.a = j3;
        this.f10037b = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.f10037b == aVar.f10037b;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.f10037b);
    }
}

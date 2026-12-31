package U1;

/* JADX INFO: loaded from: classes.dex */
public final class T {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9538b;

    public T(int i5, boolean z4) {
        this.a = i5;
        this.f9538b = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || T.class != obj.getClass()) {
            return false;
        }
        T t4 = (T) obj;
        return this.a == t4.a && this.f9538b == t4.f9538b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.f9538b ? 1 : 0);
    }
}

package k;

/* JADX INFO: renamed from: k.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1267j {
    public final long a;

    public static long a(int i5, int i6) {
        return (((long) i6) & 4294967295L) | (((long) i5) << 32);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1267j) {
            return this.a == ((C1267j) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        long j3 = this.a;
        sb.append((int) (j3 >> 32));
        sb.append(", ");
        return U1.H.n(sb, (int) (j3 & 4294967295L), ')');
    }
}

package X;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return H.n(new StringBuilder("DeltaCounter(count="), this.a, ')');
    }
}

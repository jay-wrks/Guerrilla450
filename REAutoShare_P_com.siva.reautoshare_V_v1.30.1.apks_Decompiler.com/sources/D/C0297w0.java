package D;

/* JADX INFO: renamed from: D.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0297w0 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0297w0) {
            return this.a == ((C0297w0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "MenuItemsAvailability(value=" + this.a + ')';
    }
}

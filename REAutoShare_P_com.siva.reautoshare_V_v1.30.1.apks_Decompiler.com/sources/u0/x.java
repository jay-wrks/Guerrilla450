package u0;

/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof x) {
            return this.a == ((x) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.a + ')';
    }
}

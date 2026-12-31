package Q;

/* JADX INFO: loaded from: classes.dex */
public final class F implements Z0 {
    public final C0660i0 a;

    public F(C0660i0 c0660i0) {
        this.a = c0660i0;
    }

    @Override // Q.Z0
    public final Object a(InterfaceC0666l0 interfaceC0666l0) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F) && this.a.equals(((F) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ')';
    }
}

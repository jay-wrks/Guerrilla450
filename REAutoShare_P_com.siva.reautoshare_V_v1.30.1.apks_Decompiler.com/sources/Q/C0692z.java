package Q;

/* JADX INFO: renamed from: Q.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0692z implements Z0 {
    public final U3.m a;

    /* JADX WARN: Multi-variable type inference failed */
    public C0692z(T3.c cVar) {
        this.a = (U3.m) cVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.c, U3.m] */
    @Override // Q.Z0
    public final Object a(InterfaceC0666l0 interfaceC0666l0) {
        return this.a.invoke(interfaceC0666l0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0692z) && this.a.equals(((C0692z) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}

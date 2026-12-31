package P0;

/* JADX INFO: renamed from: P0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0619e {
    public final InterfaceC0622h a;

    public C0619e(InterfaceC0622h interfaceC0622h) {
        this.a = interfaceC0622h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0619e) {
            return U3.l.a(this.a, ((C0619e) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}

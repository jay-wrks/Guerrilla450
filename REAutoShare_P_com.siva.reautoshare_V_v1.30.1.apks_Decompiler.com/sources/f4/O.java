package f4;

/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC1186a0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f12551j;

    public O(boolean z4) {
        this.f12551j = z4;
    }

    @Override // f4.InterfaceC1186a0
    public final boolean a() {
        return this.f12551j;
    }

    @Override // f4.InterfaceC1186a0
    public final l0 c() {
        return null;
    }

    public final String toString() {
        return B0.K.k(new StringBuilder("Empty{"), this.f12551j ? "Active" : "New", '}');
    }
}

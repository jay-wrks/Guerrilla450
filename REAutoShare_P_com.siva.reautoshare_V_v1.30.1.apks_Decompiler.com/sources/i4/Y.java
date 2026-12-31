package i4;

/* JADX INFO: loaded from: classes.dex */
public final class Y implements X {
    public final /* synthetic */ int a;

    @Override // i4.X
    public final InterfaceC1219h a(j4.A a) {
        switch (this.a) {
            case 0:
                V v3 = V.f12963j;
                return new C1221j();
            default:
                return new G(new a0(a, null));
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "SharingStarted.Eagerly";
            default:
                return "SharingStarted.Lazily";
        }
    }
}

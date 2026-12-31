package f4;

/* JADX INFO: renamed from: f4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1190d implements InterfaceC1195i {
    public final C1189c[] a;

    public C1190d(C1189c[] c1189cArr) {
        this.a = c1189cArr;
    }

    @Override // f4.InterfaceC1195i
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (C1189c c1189c : this.a) {
            M m3 = c1189c.f12571o;
            if (m3 == null) {
                U3.l.i("handle");
                throw null;
            }
            m3.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}

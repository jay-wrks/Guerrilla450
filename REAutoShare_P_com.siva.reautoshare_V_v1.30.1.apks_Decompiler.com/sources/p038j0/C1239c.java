package p038j0;

import B0.G;
import p048m0.b;
import p048m0.c;

/* JADX INFO: renamed from: j0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1239c implements InterfaceC1255t {
    public final G a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13141b = new Object();

    public C1239c(G g5) {
        this.a = g5;
    }

    @Override // p038j0.InterfaceC1255t
    public final void a(b bVar) {
        synchronized (this.f13141b) {
            if (!bVar.f13738s) {
                bVar.f13738s = true;
                bVar.b();
            }
        }
    }

    @Override // p038j0.InterfaceC1255t
    public final b b() {
        b bVar;
        synchronized (this.f13141b) {
            this.a.getUniqueDrawingId();
            bVar = new b(new c());
        }
        return bVar;
    }
}

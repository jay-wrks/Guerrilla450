package E1;

import J3.h;
import U3.l;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable, InterfaceC1211z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h f3022j;

    public a(h hVar) {
        l.e(hVar, "coroutineContext");
        this.f3022j = hVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        B.e(this.f3022j, null);
    }

    @Override // f4.InterfaceC1211z
    public final h o() {
        return this.f3022j;
    }
}

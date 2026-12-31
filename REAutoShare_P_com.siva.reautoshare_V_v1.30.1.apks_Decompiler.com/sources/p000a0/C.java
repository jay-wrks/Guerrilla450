package p000a0;

import Y.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class C implements B {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a f10543j = new a(0);

    public final boolean f(int i5) {
        return (this.f10543j.get() & i5) != 0;
    }

    public final void g(int i5) {
        a aVar;
        int i6;
        do {
            aVar = this.f10543j;
            i6 = aVar.get();
            if ((i6 & i5) != 0) {
                return;
            }
        } while (!aVar.compareAndSet(i6, i6 | i5));
    }
}

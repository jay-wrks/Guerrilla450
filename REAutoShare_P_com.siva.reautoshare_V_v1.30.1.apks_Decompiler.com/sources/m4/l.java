package m4;

import f4.AbstractC1207v;

/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC1207v {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final l f13811l = new l();

    @Override // f4.AbstractC1207v
    public final void n(J3.h hVar, Runnable runnable) {
        e.f13801m.f13802l.b(runnable, true, false);
    }

    @Override // f4.AbstractC1207v
    public final void o(J3.h hVar, Runnable runnable) {
        e.f13801m.f13802l.b(runnable, true, true);
    }

    @Override // f4.AbstractC1207v
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // f4.AbstractC1207v
    public final AbstractC1207v x(int i5) {
        k4.b.a(i5);
        return i5 >= k.f13808d ? this : super.x(i5);
    }
}

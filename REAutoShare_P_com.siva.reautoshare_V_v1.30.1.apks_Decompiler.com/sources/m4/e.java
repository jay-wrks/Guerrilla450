package m4;

import f4.AbstractC1207v;

/* JADX INFO: loaded from: classes.dex */
public final class e extends h {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final e f13801m;

    static {
        int i5 = k.f13807c;
        int i6 = k.f13808d;
        long j3 = k.f13809e;
        String str = k.a;
        e eVar = new e();
        eVar.f13802l = new c(i5, i6, j3, str);
        f13801m = eVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // f4.AbstractC1207v
    public final String toString() {
        return "Dispatchers.Default";
    }

    @Override // f4.AbstractC1207v
    public final AbstractC1207v x(int i5) {
        k4.b.a(i5);
        return i5 >= k.f13807c ? this : super.x(i5);
    }
}

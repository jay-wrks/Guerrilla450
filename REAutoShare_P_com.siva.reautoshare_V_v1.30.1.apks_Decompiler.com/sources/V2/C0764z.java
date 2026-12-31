package V2;

import java.util.Comparator;

/* JADX INFO: renamed from: V2.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0764z extends B {
    public static B g(int i5) {
        if (i5 < 0) {
            return B.f9848b;
        }
        return i5 > 0 ? B.f9849c : B.a;
    }

    @Override // V2.B
    public final B a(int i5, int i6) {
        return g(Integer.compare(i5, i6));
    }

    @Override // V2.B
    public final B b(long j3, long j5) {
        return g(Long.compare(j3, j5));
    }

    @Override // V2.B
    public final B c(Object obj, Object obj2, Comparator comparator) {
        return g(comparator.compare(obj, obj2));
    }

    @Override // V2.B
    public final B d(boolean z4, boolean z5) {
        return g(Boolean.compare(z4, z5));
    }

    @Override // V2.B
    public final B e(boolean z4, boolean z5) {
        return g(Boolean.compare(z5, z4));
    }

    @Override // V2.B
    public final int f() {
        return 0;
    }
}

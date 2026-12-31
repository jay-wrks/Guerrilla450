package u0;

import U1.H;

/* JADX INFO: renamed from: u0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1485a implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15848b;

    public C1485a(int i5) {
        this.f15848b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C1485a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        U3.l.c(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
        return this.f15848b == ((C1485a) obj).f15848b;
    }

    public final int hashCode() {
        return this.f15848b;
    }

    public final String toString() {
        return H.n(new StringBuilder("AndroidPointerIcon(type="), this.f15848b, ')');
    }
}

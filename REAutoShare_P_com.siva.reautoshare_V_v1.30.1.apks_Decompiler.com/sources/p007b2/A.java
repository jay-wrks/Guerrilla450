package p007b2;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final C a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f11357b;

    public A(C c5, C c6) {
        this.a = c5;
        this.f11357b = c6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && A.class == obj.getClass()) {
            A a = (A) obj;
            if (this.a.equals(a.a) && this.f11357b.equals(a.f11357b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f11357b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        C c5 = this.a;
        sb.append(c5);
        C c6 = this.f11357b;
        if (c5.equals(c6)) {
            str = "";
        } else {
            str = ", " + c6;
        }
        return H.o(sb, str, "]");
    }
}

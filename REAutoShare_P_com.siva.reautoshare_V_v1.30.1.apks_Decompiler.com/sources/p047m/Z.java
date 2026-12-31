package p047m;

import T3.c;
import U3.m;
import p050n.A;

/* JADX INFO: loaded from: classes.dex */
public final class Z {
    public final m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f13627b;

    /* JADX WARN: Multi-variable type inference failed */
    public Z(c cVar, A a) {
        this.a = (m) cVar;
        this.f13627b = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z4 = (Z) obj;
        return this.a.equals(z4.a) && this.f13627b.equals(z4.f13627b);
    }

    public final int hashCode() {
        return this.f13627b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.f13627b + ')';
    }
}

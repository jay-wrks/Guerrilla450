package p050n;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class K {
    public final Float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1327y f13839b;

    public K(Float f5, InterfaceC1327y interfaceC1327y) {
        this.a = f5;
        this.f13839b = interfaceC1327y;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return k3.a.equals(this.a) && l.a(k3.f13839b, this.f13839b);
    }

    public final int hashCode() {
        return this.f13839b.hashCode() + H.d(0, this.a.hashCode() * 31, 31);
    }
}

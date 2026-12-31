package p050n;

import A2.d;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements InterfaceC1326x {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1327y f14001c;

    public n0(int i5, InterfaceC1327y interfaceC1327y, int i6) {
        this((i6 & 1) != 0 ? 300 : i5, 0, (i6 & 4) != 0 ? AbstractC1328z.a : interfaceC1327y);
    }

    @Override // p050n.InterfaceC1316m
    public final q0 a(o0 o0Var) {
        return new d(this.a, this.f14000b, this.f14001c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n0) {
            n0 n0Var = (n0) obj;
            if (n0Var.a == this.a && n0Var.f14000b == this.f14000b && l.a(n0Var.f14001c, this.f14001c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f14001c.hashCode() + (this.a * 31)) * 31) + this.f14000b;
    }

    @Override // p050n.InterfaceC1326x, p050n.InterfaceC1316m
    public final s0 a(o0 o0Var) {
        return new d(this.a, this.f14000b, this.f14001c);
    }

    public n0(int i5, int i6, InterfaceC1327y interfaceC1327y) {
        this.a = i5;
        this.f14000b = i6;
        this.f14001c = interfaceC1327y;
    }
}

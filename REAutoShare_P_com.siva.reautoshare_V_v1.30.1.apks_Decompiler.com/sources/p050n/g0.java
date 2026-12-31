package p050n;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class g0 implements f0 {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f13953b;

    public g0(Object obj, Object obj2) {
        this.a = obj;
        this.f13953b = obj2;
    }

    @Override // p050n.f0
    public final Object b() {
        return this.a;
    }

    @Override // p050n.f0
    public final Object c() {
        return this.f13953b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        if (l.a(this.a, f0Var.b())) {
            return l.a(this.f13953b, f0Var.c());
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f13953b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}

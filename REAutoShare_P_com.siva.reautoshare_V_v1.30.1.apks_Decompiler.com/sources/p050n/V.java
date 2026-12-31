package p050n;

import U1.H;
import U3.l;
import X1.d;

/* JADX INFO: loaded from: classes.dex */
public final class V implements A {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f13855c;

    public V(float f5, float f6, Object obj) {
        this.a = f5;
        this.f13854b = f6;
        this.f13855c = obj;
    }

    @Override // p050n.InterfaceC1316m
    public final q0 a(o0 o0Var) {
        Object obj = this.f13855c;
        return new d(this.a, this.f13854b, obj == null ? null : (AbstractC1321s) o0Var.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof V) {
            V v3 = (V) obj;
            if (v3.a == this.a && v3.f13854b == this.f13854b && l.a(v3.f13855c, this.f13855c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f13855c;
        return Float.hashCode(this.f13854b) + H.c(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ V(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}

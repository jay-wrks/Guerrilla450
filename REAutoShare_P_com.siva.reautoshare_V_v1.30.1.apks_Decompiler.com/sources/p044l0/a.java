package p044l0;

import U3.l;
import X0.c;
import X0.m;
import p035i0.f;
import p038j0.InterfaceC1251o;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f13546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1251o f13547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f13548d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return l.a(this.a, aVar.a) && this.f13546b == aVar.f13546b && l.a(this.f13547c, aVar.f13547c) && f.a(this.f13548d, aVar.f13548d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f13548d) + ((this.f13547c.hashCode() + ((this.f13546b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.f13546b + ", canvas=" + this.f13547c + ", size=" + ((Object) f.f(this.f13548d)) + ')';
    }
}

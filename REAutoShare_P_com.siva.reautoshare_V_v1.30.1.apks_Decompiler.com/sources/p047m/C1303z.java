package p047m;

import T3.c;
import U3.l;
import c0.d;
import p050n.A;

/* JADX INFO: renamed from: m.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1303z {
    public final d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f13718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f13719c;

    public C1303z(c cVar, d dVar, A a) {
        this.a = dVar;
        this.f13718b = cVar;
        this.f13719c = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1303z)) {
            return false;
        }
        C1303z c1303z = (C1303z) obj;
        return l.a(this.a, c1303z.a) && l.a(this.f13718b, c1303z.f13718b) && l.a(this.f13719c, c1303z.f13719c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.f13719c.hashCode() + ((this.f13718b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.f13718b + ", animationSpec=" + this.f13719c + ", clip=true)";
    }
}

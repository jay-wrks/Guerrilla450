package p038j0;

import U3.l;
import p035i0.a;
import p035i0.d;
import p035i0.e;

/* JADX INFO: loaded from: classes.dex */
public final class E extends F {
    public final e a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1242f f13091b;

    public E(e eVar) {
        C1242f c1242fA;
        this.a = eVar;
        if (a.m(eVar)) {
            c1242fA = null;
        } else {
            c1242fA = AbstractC1245i.a();
            H.a(c1242fA, eVar);
        }
        this.f13091b = c1242fA;
    }

    @Override // p038j0.F
    public final d a() {
        e eVar = this.a;
        return new d(eVar.a, eVar.f12871b, eVar.f12872c, eVar.f12873d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof E) {
            return l.a(this.a, ((E) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}

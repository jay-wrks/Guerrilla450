package p055o;

import U3.l;
import p038j0.C1237a;
import p038j0.C1240d;
import p038j0.C1242f;
import p044l0.b;

/* JADX INFO: renamed from: o.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1364q {
    public C1240d a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1237a f14329b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f14330c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1242f f14331d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1364q)) {
            return false;
        }
        C1364q c1364q = (C1364q) obj;
        return l.a(this.a, c1364q.a) && l.a(this.f14329b, c1364q.f14329b) && l.a(this.f14330c, c1364q.f14330c) && l.a(this.f14331d, c1364q.f14331d);
    }

    public final int hashCode() {
        C1240d c1240d = this.a;
        int iHashCode = (c1240d == null ? 0 : c1240d.hashCode()) * 31;
        C1237a c1237a = this.f14329b;
        int iHashCode2 = (iHashCode + (c1237a == null ? 0 : c1237a.hashCode())) * 31;
        b bVar = this.f14330c;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        C1242f c1242f = this.f14331d;
        return iHashCode3 + (c1242f != null ? c1242f.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.f14329b + ", canvasDrawScope=" + this.f14330c + ", borderPath=" + this.f14331d + ')';
    }
}

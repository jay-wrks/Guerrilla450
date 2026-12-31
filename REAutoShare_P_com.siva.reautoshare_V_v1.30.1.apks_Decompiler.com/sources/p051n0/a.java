package p051n0;

import L.e;
import U1.H;
import U3.l;
import X0.j;
import p038j0.C1240d;
import p038j0.C1246j;
import p038j0.x;

/* JADX INFO: loaded from: classes.dex */
public final class a extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x f14064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14066g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f14067h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f14068i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1246j f14069j;

    public a(x xVar, long j3) {
        int i5;
        int i6;
        this.f14064e = xVar;
        this.f14065f = j3;
        if (((int) 0) >= 0 && ((int) 0) >= 0 && (i5 = (int) (j3 >> 32)) >= 0 && (i6 = (int) (4294967295L & j3)) >= 0) {
            C1240d c1240d = (C1240d) xVar;
            if (i5 <= c1240d.a.getWidth() && i6 <= c1240d.a.getHeight()) {
                this.f14067h = j3;
                this.f14068i = 1.0f;
                return;
            }
        }
        throw new IllegalArgumentException("Failed requirement.");
    }

    @Override // p051n0.b
    public final void a(float f5) {
        this.f14068i = f5;
    }

    @Override // p051n0.b
    public final void b(C1246j c1246j) {
        this.f14069j = c1246j;
    }

    @Override // p051n0.b
    public final long d() {
        return e.L(this.f14067h);
    }

    @Override // p051n0.b
    public final void e(p044l0.e eVar) {
        long jRound = (((long) Math.round(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L);
        float f5 = this.f14068i;
        C1246j c1246j = this.f14069j;
        int i5 = this.f14066g;
        p044l0.e.l(eVar, this.f14064e, 0L, this.f14065f, 0L, jRound, f5, c1246j, i5, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return l.a(this.f14064e, aVar.f14064e) && j.b(0L, 0L) && X0.l.a(this.f14065f, aVar.f14065f) && this.f14066g == aVar.f14066g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14066g) + H.e(H.e(this.f14064e.hashCode() * 31, 31, 0L), 31, this.f14065f);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f14064e);
        sb.append(", srcOffset=");
        sb.append((Object) j.e(0L));
        sb.append(", srcSize=");
        sb.append((Object) X0.l.b(this.f14065f));
        sb.append(", filterQuality=");
        int i5 = this.f14066g;
        if (i5 == 0) {
            str = "None";
        } else if (i5 == 1) {
            str = "Low";
        } else if (i5 == 2) {
            str = "Medium";
        } else {
            str = i5 == 3 ? "High" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}

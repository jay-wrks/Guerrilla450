package X0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class e implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f10161j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f10162k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Y0.a f10163l;

    public e(float f5, float f6, Y0.a aVar) {
        this.f10161j = f5;
        this.f10162k = f6;
        this.f10163l = aVar;
    }

    @Override // X0.c
    public final long J(float f5) {
        return L.f.Q(this.f10163l.a(f5), 4294967296L);
    }

    @Override // X0.c
    public final float c() {
        return this.f10161j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Float.compare(this.f10161j, eVar.f10161j) == 0 && Float.compare(this.f10162k, eVar.f10162k) == 0 && U3.l.a(this.f10163l, eVar.f10163l);
    }

    public final int hashCode() {
        return this.f10163l.hashCode() + H.c(this.f10162k, Float.hashCode(this.f10161j) * 31, 31);
    }

    @Override // X0.c
    public final float o() {
        return this.f10162k;
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f10161j + ", fontScale=" + this.f10162k + ", converter=" + this.f10163l + ')';
    }

    @Override // X0.c
    public final float y0(long j3) {
        if (p.a(o.b(j3), 4294967296L)) {
            return this.f10163l.b(o.c(j3));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }
}

package X0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f10159j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f10160k;

    public d(float f5, float f6) {
        this.f10159j = f5;
        this.f10160k = f6;
    }

    @Override // X0.c
    public final float c() {
        return this.f10159j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f10159j, dVar.f10159j) == 0 && Float.compare(this.f10160k, dVar.f10160k) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10160k) + (Float.hashCode(this.f10159j) * 31);
    }

    @Override // X0.c
    public final float o() {
        return this.f10160k;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.f10159j);
        sb.append(", fontScale=");
        return H.m(sb, this.f10160k, ')');
    }
}

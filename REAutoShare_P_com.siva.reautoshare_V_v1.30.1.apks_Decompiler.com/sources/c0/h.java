package c0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class h implements d {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11551b;

    public h(float f5, float f6) {
        this.a = f5;
        this.f11551b = f6;
    }

    @Override // c0.d
    public final long a(long j3, long j5, X0.m mVar) {
        float f5 = (((int) (j5 >> 32)) - ((int) (j3 >> 32))) / 2.0f;
        float f6 = (((int) (j5 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f;
        X0.m mVar2 = X0.m.f10169j;
        float f7 = this.a;
        if (mVar != mVar2) {
            f7 *= -1;
        }
        float f8 = 1;
        float f9 = (f7 + f8) * f5;
        float f10 = (f8 + this.f11551b) * f6;
        int iRound = Math.round(f9);
        return (((long) Math.round(f10)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return Float.compare(this.a, hVar.a) == 0 && Float.compare(this.f11551b, hVar.f11551b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11551b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.a);
        sb.append(", verticalBias=");
        return H.m(sb, this.f11551b, ')');
    }
}

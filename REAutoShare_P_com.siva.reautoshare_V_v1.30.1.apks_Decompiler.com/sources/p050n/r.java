package p050n;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC1321s {
    public float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f14014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f14015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f14016d;

    public r(float f5, float f6, float f7, float f8) {
        this.a = f5;
        this.f14014b = f6;
        this.f14015c = f7;
        this.f14016d = f8;
    }

    @Override // p050n.AbstractC1321s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.a;
        }
        if (i5 == 1) {
            return this.f14014b;
        }
        if (i5 == 2) {
            return this.f14015c;
        }
        if (i5 != 3) {
            return 0.0f;
        }
        return this.f14016d;
    }

    @Override // p050n.AbstractC1321s
    public final int b() {
        return 4;
    }

    @Override // p050n.AbstractC1321s
    public final AbstractC1321s c() {
        return new r(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // p050n.AbstractC1321s
    public final void d() {
        this.a = 0.0f;
        this.f14014b = 0.0f;
        this.f14015c = 0.0f;
        this.f14016d = 0.0f;
    }

    @Override // p050n.AbstractC1321s
    public final void e(float f5, int i5) {
        if (i5 == 0) {
            this.a = f5;
            return;
        }
        if (i5 == 1) {
            this.f14014b = f5;
        } else if (i5 == 2) {
            this.f14015c = f5;
        } else {
            if (i5 != 3) {
                return;
            }
            this.f14016d = f5;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return rVar.a == this.a && rVar.f14014b == this.f14014b && rVar.f14015c == this.f14015c && rVar.f14016d == this.f14016d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14016d) + H.c(this.f14015c, H.c(this.f14014b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.a + ", v2 = " + this.f14014b + ", v3 = " + this.f14015c + ", v4 = " + this.f14016d;
    }
}

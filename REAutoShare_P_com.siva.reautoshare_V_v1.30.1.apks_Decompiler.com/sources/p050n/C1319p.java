package p050n;

/* JADX INFO: renamed from: n.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1319p extends AbstractC1321s {
    public float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f14003b;

    public C1319p(float f5, float f6) {
        this.a = f5;
        this.f14003b = f6;
    }

    @Override // p050n.AbstractC1321s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.a;
        }
        if (i5 != 1) {
            return 0.0f;
        }
        return this.f14003b;
    }

    @Override // p050n.AbstractC1321s
    public final int b() {
        return 2;
    }

    @Override // p050n.AbstractC1321s
    public final AbstractC1321s c() {
        return new C1319p(0.0f, 0.0f);
    }

    @Override // p050n.AbstractC1321s
    public final void d() {
        this.a = 0.0f;
        this.f14003b = 0.0f;
    }

    @Override // p050n.AbstractC1321s
    public final void e(float f5, int i5) {
        if (i5 == 0) {
            this.a = f5;
        } else {
            if (i5 != 1) {
                return;
            }
            this.f14003b = f5;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1319p)) {
            return false;
        }
        C1319p c1319p = (C1319p) obj;
        return c1319p.a == this.a && c1319p.f14003b == this.f14003b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14003b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.a + ", v2 = " + this.f14003b;
    }
}

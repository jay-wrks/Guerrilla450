package p050n;

import U1.H;

/* JADX INFO: renamed from: n.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1320q extends AbstractC1321s {
    public float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f14012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f14013c;

    public C1320q(float f5, float f6, float f7) {
        this.a = f5;
        this.f14012b = f6;
        this.f14013c = f7;
    }

    @Override // p050n.AbstractC1321s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.a;
        }
        if (i5 == 1) {
            return this.f14012b;
        }
        if (i5 != 2) {
            return 0.0f;
        }
        return this.f14013c;
    }

    @Override // p050n.AbstractC1321s
    public final int b() {
        return 3;
    }

    @Override // p050n.AbstractC1321s
    public final AbstractC1321s c() {
        return new C1320q(0.0f, 0.0f, 0.0f);
    }

    @Override // p050n.AbstractC1321s
    public final void d() {
        this.a = 0.0f;
        this.f14012b = 0.0f;
        this.f14013c = 0.0f;
    }

    @Override // p050n.AbstractC1321s
    public final void e(float f5, int i5) {
        if (i5 == 0) {
            this.a = f5;
        } else if (i5 == 1) {
            this.f14012b = f5;
        } else {
            if (i5 != 2) {
                return;
            }
            this.f14013c = f5;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1320q)) {
            return false;
        }
        C1320q c1320q = (C1320q) obj;
        return c1320q.a == this.a && c1320q.f14012b == this.f14012b && c1320q.f14013c == this.f14013c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14013c) + H.c(this.f14012b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.a + ", v2 = " + this.f14012b + ", v3 = " + this.f14013c;
    }
}

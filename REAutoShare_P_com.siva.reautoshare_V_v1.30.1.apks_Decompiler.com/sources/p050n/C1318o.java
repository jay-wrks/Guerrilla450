package p050n;

/* JADX INFO: renamed from: n.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1318o extends AbstractC1321s {
    public float a;

    public C1318o(float f5) {
        this.a = f5;
    }

    @Override // p050n.AbstractC1321s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // p050n.AbstractC1321s
    public final int b() {
        return 1;
    }

    @Override // p050n.AbstractC1321s
    public final AbstractC1321s c() {
        return new C1318o(0.0f);
    }

    @Override // p050n.AbstractC1321s
    public final void d() {
        this.a = 0.0f;
    }

    @Override // p050n.AbstractC1321s
    public final void e(float f5, int i5) {
        if (i5 == 0) {
            this.a = f5;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1318o) && ((C1318o) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}

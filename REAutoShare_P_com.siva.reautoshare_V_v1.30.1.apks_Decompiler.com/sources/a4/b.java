package a4;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f10736j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f10737k;

    public b(float f5, float f6) {
        this.f10736j = f5;
        this.f10737k = f6;
    }

    @Override // a4.d
    public final Comparable a() {
        return Float.valueOf(this.f10736j);
    }

    @Override // a4.d
    public final Comparable c() {
        return Float.valueOf(this.f10737k);
    }

    @Override // a4.c
    public final boolean e(Double d5) {
        float fFloatValue = d5.floatValue();
        return fFloatValue >= this.f10736j && fFloatValue <= this.f10737k;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        if (isEmpty() && ((b) obj).isEmpty()) {
            return true;
        }
        b bVar = (b) obj;
        return this.f10736j == bVar.f10736j && this.f10737k == bVar.f10737k;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a4.c
    public final boolean g(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.f10737k) + (Float.hashCode(this.f10736j) * 31);
    }

    @Override // a4.d
    public final boolean isEmpty() {
        return this.f10736j > this.f10737k;
    }

    public final String toString() {
        return this.f10736j + ".." + this.f10737k;
    }
}

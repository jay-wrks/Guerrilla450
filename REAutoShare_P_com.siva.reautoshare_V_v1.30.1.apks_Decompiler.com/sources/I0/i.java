package I0;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final U3.m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U3.m f4188b;

    /* JADX WARN: Multi-variable type inference failed */
    public i(T3.a aVar, T3.a aVar2) {
        this.a = (U3.m) aVar;
        this.f4188b = (U3.m) aVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.a, U3.m] */
    public final T3.a a() {
        return this.f4188b;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r2v1, types: [T3.a, U3.m] */
    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.a.invoke()).floatValue() + ", maxValue=" + ((Number) this.f4188b.invoke()).floatValue() + ", reverseScrolling=false)";
    }
}

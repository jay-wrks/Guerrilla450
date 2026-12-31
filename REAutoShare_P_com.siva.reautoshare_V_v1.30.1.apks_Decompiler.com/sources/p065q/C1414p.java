package p065q;

/* JADX INFO: renamed from: q.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1414p implements InterfaceC1432y0 {
    public final /* synthetic */ C1416q a;

    public C1414p(C1416q c1416q) {
        this.a = c1416q;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.c, U3.m] */
    @Override // p065q.InterfaceC1432y0
    public final float a(float f5) {
        if (Float.isNaN(f5)) {
            return 0.0f;
        }
        C1416q c1416q = this.a;
        float fFloatValue = ((Number) c1416q.a.invoke(Float.valueOf(f5))).floatValue();
        c1416q.f15020e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        c1416q.f15021f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}

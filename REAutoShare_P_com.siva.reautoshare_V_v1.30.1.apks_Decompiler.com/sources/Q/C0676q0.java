package Q;

import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: Q.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0676q0 {
    public final AbstractC0674p0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L0 f8977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f8979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8980f = true;

    public C0676q0(AbstractC0674p0 abstractC0674p0, Object obj, boolean z4, L0 l3, boolean z5) {
        this.a = abstractC0674p0;
        this.f8976b = z4;
        this.f8977c = l3;
        this.f8978d = z5;
        this.f8979e = obj;
    }

    public final Object a() {
        if (this.f8976b) {
            return null;
        }
        Object obj = this.f8979e;
        if (obj != null) {
            return obj;
        }
        AbstractC0673p.d("Unexpected form of a provided value");
        throw new KotlinNothingValueException();
    }
}

package Q;

/* JADX INFO: renamed from: Q.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0690y extends AbstractC0674p0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9043b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9044c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0690y(T3.a aVar) {
        super(aVar);
        O o4 = O.f8854o;
        this.f9044c = o4;
    }

    @Override // Q.AbstractC0674p0
    public final C0676q0 a(Object obj) {
        switch (this.f9043b) {
            case 0:
                return new C0676q0(this, obj, obj == null, null, true);
            default:
                return new C0676q0(this, obj, obj == null, (L0) this.f9044c, true);
        }
    }

    @Override // Q.AbstractC0674p0
    public Z0 b() {
        switch (this.f9043b) {
            case 0:
                return (C0692z) this.f9044c;
            default:
                return super.b();
        }
    }

    public C0690y(T3.c cVar) {
        super(C0688x.f9031j);
        this.f9044c = new C0692z(cVar);
    }
}

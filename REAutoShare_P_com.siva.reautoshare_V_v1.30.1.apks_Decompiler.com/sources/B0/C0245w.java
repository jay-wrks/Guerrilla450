package B0;

/* JADX INFO: renamed from: B0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0245w extends U3.o implements b4.f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f2334k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0245w(int i5, int i6, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i5);
        this.f2334k = i6;
    }

    @Override // U3.c
    public final b4.a computeReflected() {
        U3.x.a.getClass();
        return this;
    }

    @Override // b4.f
    public final Object get() {
        switch (this.f2334k) {
            case 0:
                return ((G) this.receiver).getLayoutDirection();
            case 1:
                return ((Q.Y) this.receiver).getValue();
            default:
                return ((p032h0.k) this.receiver).f12730l;
        }
    }

    @Override // T3.a
    public final Object invoke() {
        return get();
    }
}

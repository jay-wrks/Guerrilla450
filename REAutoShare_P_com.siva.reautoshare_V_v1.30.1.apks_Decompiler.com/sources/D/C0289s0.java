package D;

/* JADX INFO: renamed from: D.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0289s0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2895j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ A0 f2896k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0289s0(A0 a5, int i5) {
        super(1);
        this.f2895j = i5;
        this.f2896k = a5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2895j) {
            case 0:
                this.f2896k.c(((p035i0.c) obj).a);
                break;
            default:
                u0.p pVar = (u0.p) obj;
                this.f2896k.d(u0.o.g(pVar, false));
                pVar.a();
                break;
        }
        return E3.m.a;
    }
}

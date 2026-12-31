package N;

/* JADX INFO: loaded from: classes.dex */
public final class R2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6684j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f6685k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6686l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ R2(int i5, Object obj, boolean z4) {
        super(1);
        this.f6684j = i5;
        this.f6685k = z4;
        this.f6686l = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        Object obj2 = this.f6686l;
        boolean z4 = this.f6685k;
        switch (this.f6684j) {
            case 0:
                I0.w wVar = (I0.w) obj;
                if (!z4) {
                    b4.h[] hVarArr = I0.u.a;
                    ((I0.k) wVar).h(I0.s.f4266i, mVar);
                }
                N2 n5 = new N2((X2) obj2, 1);
                b4.h[] hVarArr2 = I0.u.a;
                ((I0.k) wVar).h(I0.j.f4197h, new I0.a(null, n5));
                break;
            default:
                ((p038j0.L) ((p038j0.v) obj)).g(!z4 && ((Boolean) ((T3.a) obj2).invoke()).booleanValue());
                break;
        }
        return mVar;
    }
}

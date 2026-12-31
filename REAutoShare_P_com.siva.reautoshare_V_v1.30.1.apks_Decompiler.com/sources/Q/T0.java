package Q;

/* JADX INFO: loaded from: classes.dex */
public final class T0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8877j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k.J f8878k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T0(k.J j3, int i5) {
        super(1);
        this.f8877j = i5;
        this.f8878k = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f8877j) {
            case 0:
                if (obj instanceof p000a0.C) {
                    ((p000a0.C) obj).g(4);
                }
                this.f8878k.a(obj);
                return E3.m.a;
            default:
                return obj == this.f8878k ? "(this)" : String.valueOf(obj);
        }
    }
}

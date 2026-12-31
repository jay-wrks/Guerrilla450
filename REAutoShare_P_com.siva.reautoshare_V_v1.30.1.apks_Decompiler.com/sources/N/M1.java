package N;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M1 extends U3.r implements b4.f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f6565k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M1(int i5, int i6, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i5);
        this.f6565k = i6;
    }

    @Override // U3.c
    public final b4.a computeReflected() {
        U3.x.a.getClass();
        return this;
    }

    @Override // b4.f
    public final Object get() {
        switch (this.f6565k) {
            case 0:
                return ((Q.W0) this.receiver).getValue();
            case 1:
                return ((p032h0.k) this.receiver).f12724f.U0();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.receiver.getClass().getSimpleName();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ((Q.W0) this.receiver).getValue();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ((Q.W0) this.receiver).getValue();
            default:
                return ((Q.W0) this.receiver).getValue();
        }
    }

    @Override // T3.a
    public final Object invoke() {
        return get();
    }
}

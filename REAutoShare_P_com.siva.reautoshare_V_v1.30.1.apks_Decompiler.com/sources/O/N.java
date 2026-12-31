package O;

import p050n.h0;

/* JADX INFO: loaded from: classes.dex */
public final class N extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7985j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ h0 f7986k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(h0 h0Var, int i5) {
        super(0);
        this.f7985j = i5;
        this.f7986k = h0Var;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f7985j) {
            case 0:
                return Boolean.valueOf(((Number) this.f7986k.f13961q.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) this.f7986k.f13961q.getValue()).floatValue() > 0.0f);
        }
    }
}

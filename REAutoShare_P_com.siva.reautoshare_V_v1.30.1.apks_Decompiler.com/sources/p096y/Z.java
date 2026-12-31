package p096y;

import T3.a;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16728j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0 f16729k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(c0 c0Var, int i5) {
        super(0);
        this.f16728j = i5;
        this.f16729k = c0Var;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f16728j) {
            case 0:
                c0 c0Var = this.f16729k;
                return Float.valueOf(c0Var.f16752y.a() - c0Var.f16752y.c());
            case 1:
                return Float.valueOf(this.f16729k.f16752y.b());
            default:
                return Float.valueOf(this.f16729k.f16752y.e());
        }
    }
}

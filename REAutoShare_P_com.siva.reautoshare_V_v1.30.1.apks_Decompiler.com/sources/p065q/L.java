package p065q;

import T3.a;
import U3.m;
import h4.e;

/* JADX INFO: loaded from: classes.dex */
public final class L extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14770j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ S f14771k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(S s4, int i5) {
        super(0);
        this.f14770j = i5;
        this.f14771k = s4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f14770j) {
            case 0:
                e eVar = this.f14771k.f14823D;
                if (eVar != null) {
                    eVar.n(r.a);
                }
                return E3.m.a;
            default:
                return Boolean.valueOf(!this.f14771k.c1());
        }
    }
}

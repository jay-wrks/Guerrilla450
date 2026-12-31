package p065q;

import T3.e;
import U3.m;
import U3.t;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public final class D extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14700j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t f14701k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(t tVar, int i5) {
        super(2);
        this.f14700j = i5;
        this.f14701k = tVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f14700j) {
            case 0:
                float fFloatValue = ((Number) obj2).floatValue();
                ((p) obj).a();
                this.f14701k.f9782j = fFloatValue;
                break;
            default:
                float fFloatValue2 = ((Number) obj2).floatValue();
                ((p) obj).a();
                this.f14701k.f9782j = fFloatValue2;
                break;
        }
        return E3.m.a;
    }
}

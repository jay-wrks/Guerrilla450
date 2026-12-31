package N;

import Q.C0652e0;

/* JADX INFO: loaded from: classes.dex */
public final class N2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6595j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X2 f6596k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N2(X2 x2, int i5) {
        super(1);
        this.f6595j = i5;
        this.f6596k = x2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean z4;
        switch (this.f6595j) {
            case 0:
                this.f6596k.f6882r.i((int) (((X0.l) obj).a >> 32));
                return E3.m.a;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                X2 x2 = this.f6596k;
                a4.c cVar = x2.f6875k;
                float fP = L.f.p(fFloatValue, ((Number) cVar.a()).floatValue(), ((Number) cVar.c()).floatValue());
                C0652e0 c0652e0 = x2.f6876l;
                if (fP == c0652e0.h()) {
                    z4 = false;
                } else {
                    if (fP != c0652e0.h()) {
                        T3.c cVar2 = x2.f6877m;
                        if (cVar2 != null) {
                            cVar2.invoke(Float.valueOf(fP));
                        } else {
                            x2.d(fP);
                        }
                    }
                    T3.a aVar = x2.f6874j;
                    if (aVar != null) {
                        aVar.invoke();
                    }
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            default:
                long j3 = ((p035i0.c) obj).a;
                X2 x4 = this.f6596k;
                x4.b(0.0f);
                x4.f6884t.invoke();
                return E3.m.a;
        }
    }
}

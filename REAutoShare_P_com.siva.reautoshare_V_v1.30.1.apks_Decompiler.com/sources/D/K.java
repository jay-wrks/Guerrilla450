package D;

import p050n.C1307d;
import p096y.C1521z;

/* JADX INFO: loaded from: classes.dex */
public final class K extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2573j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f2574k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2575l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(int i5, long j3, Object obj) {
        super(1);
        this.f2573j = i5;
        this.f2575l = obj;
        this.f2574k = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        Object obj2 = this.f2575l;
        switch (this.f2573j) {
            case 0:
                p044l0.e eVar = (p044l0.e) obj;
                C0276l0 c0276l0 = (C0276l0) obj2;
                if (((Boolean) c0276l0.f2797s.getValue()).booleanValue() || ((Boolean) c0276l0.f2798t.getValue()).booleanValue()) {
                    p044l0.e.r(eVar, this.f2574k, 0L, 0L, 0.0f, null, 126);
                }
                break;
            case 1:
                p044l0.e.r((p044l0.e) obj, this.f2574k, 0L, 0L, L.f.p(((Number) ((Q.W0) obj2).getValue()).floatValue(), 0.0f, 1.0f), null, 118);
                break;
            default:
                long jC = X0.j.c(((X0.j) ((C1307d) obj).d()).a, this.f2574k);
                int i5 = C1521z.f16813t;
                C1521z c1521z = (C1521z) obj2;
                c1521z.g(jC);
                c1521z.f16815c.invoke();
                break;
        }
        return mVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(long j3, Q.W0 w4) {
        super(1);
        this.f2573j = 1;
        this.f2574k = j3;
        this.f2575l = w4;
    }
}

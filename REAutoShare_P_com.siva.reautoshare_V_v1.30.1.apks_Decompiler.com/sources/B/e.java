package B;

import U3.m;
import i4.L;
import i4.T;

/* JADX INFO: loaded from: classes.dex */
public final class e extends m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1885j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1886k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1887l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i5, Object obj, boolean z4) {
        super(0);
        this.f1885j = i5;
        this.f1887l = obj;
        this.f1886k = z4;
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [T3.a, U3.j] */
    @Override // T3.a
    public final Object invoke() {
        L lI;
        switch (this.f1885j) {
            case 0:
                ((T3.c) this.f1887l).invoke(Boolean.valueOf(!this.f1886k));
                return E3.m.a;
            case 1:
                E3.m mVar = E3.m.a;
                if (this.f1886k && (lI = ((F.f) this.f1887l).i()) != null) {
                    ((T) lI).b(mVar);
                }
                return mVar;
            default:
                p009c.d dVar = (p009c.d) this.f1887l;
                dVar.a = this.f1886k;
                ?? r4 = dVar.f11269c;
                if (r4 != 0) {
                    r4.invoke();
                }
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(boolean z4, F.f fVar) {
        super(0);
        this.f1885j = 1;
        this.f1886k = z4;
        this.f1887l = fVar;
    }
}

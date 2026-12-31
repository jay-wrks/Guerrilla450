package p068r;

import U3.m;
import U3.t;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15132j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t f15133k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ m f15134l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public c(t tVar, T3.c cVar, int i5) {
        super(1);
        this.f15132j = i5;
        switch (i5) {
            case 1:
                this.f15133k = tVar;
                this.f15134l = (m) cVar;
                super(1);
                break;
            default:
                this.f15133k = tVar;
                this.f15134l = (m) cVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r2v3, types: [T3.c, U3.m] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f15132j) {
            case 0:
                float fFloatValue = ((Number) obj).floatValue();
                t tVar = this.f15133k;
                float f5 = tVar.f9782j - fFloatValue;
                tVar.f9782j = f5;
                this.f15134l.invoke(Float.valueOf(f5));
                break;
            default:
                float fFloatValue2 = ((Number) obj).floatValue();
                t tVar2 = this.f15133k;
                float f6 = tVar2.f9782j - fFloatValue2;
                tVar2.f9782j = f6;
                this.f15134l.invoke(Float.valueOf(f6));
                break;
        }
        return E3.m.a;
    }
}

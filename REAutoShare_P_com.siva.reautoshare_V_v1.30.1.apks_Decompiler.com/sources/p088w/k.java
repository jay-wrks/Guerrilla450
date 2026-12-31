package p088w;

import F3.w;
import T3.c;
import T3.f;
import U3.m;
import X0.b;
import p096y.I;

/* JADX INFO: loaded from: classes.dex */
public final class k extends m implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16255j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ I f16256k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f16257l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f16258m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f16259n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(I i5, long j3, int i6, int i7, int i8) {
        super(3);
        this.f16255j = i8;
        this.f16256k = i5;
        this.f16257l = j3;
        this.f16258m = i6;
        this.f16259n = i7;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f16255j) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                int i5 = iIntValue + this.f16258m;
                long j3 = this.f16257l;
                int iG = b.g(i5, j3);
                int iF = b.f(iIntValue2 + this.f16259n, j3);
                w wVar = w.f3614j;
                return this.f16256k.f16693k.S(iG, iF, wVar, (c) obj3);
            case 1:
                int iIntValue3 = ((Number) obj).intValue();
                int iIntValue4 = ((Number) obj2).intValue();
                int i6 = iIntValue3 + this.f16258m;
                long j5 = this.f16257l;
                int iG2 = b.g(i6, j5);
                int iF2 = b.f(iIntValue4 + this.f16259n, j5);
                w wVar2 = w.f3614j;
                return this.f16256k.f16693k.S(iG2, iF2, wVar2, (c) obj3);
            default:
                int iIntValue5 = ((Number) obj).intValue();
                int iIntValue6 = ((Number) obj2).intValue();
                int i7 = iIntValue5 + this.f16258m;
                long j6 = this.f16257l;
                int iG3 = b.g(i7, j6);
                int iF3 = b.f(iIntValue6 + this.f16259n, j6);
                w wVar3 = w.f3614j;
                return this.f16256k.f16693k.S(iG3, iF3, wVar3, (c) obj3);
        }
    }
}

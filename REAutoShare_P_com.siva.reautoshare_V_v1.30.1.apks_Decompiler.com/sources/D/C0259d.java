package D;

import H.EnumC0362z;
import p038j0.C1246j;

/* JADX INFO: renamed from: D.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0259d extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2747j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f2748k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0259d(int i5, long j3) {
        super(1);
        this.f2747j = i5;
        this.f2748k = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2747j) {
            case 0:
                p027g0.c cVar = (p027g0.c) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar.f12629j.d() >> 32)) / 2.0f;
                return cVar.a(new C0257c(fIntBitsToFloat, F3.H.g(cVar, fIntBitsToFloat), new C1246j(5, this.f2748k), 0));
            default:
                I0.k kVar = (I0.k) ((I0.w) obj);
                kVar.h(H.B.f3858c, new H.A(X.f2658j, this.f2748k, EnumC0362z.f4033k, true));
                return E3.m.a;
        }
    }
}

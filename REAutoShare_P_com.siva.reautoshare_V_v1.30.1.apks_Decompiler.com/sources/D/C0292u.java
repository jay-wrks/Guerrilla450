package D;

import L0.C0399g;

/* JADX INFO: renamed from: D.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0292u extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2902j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y0 f2903k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0292u(Y0 y4, int i5) {
        super(0);
        this.f2902j = i5;
        this.f2903k = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        L0.I i5;
        switch (this.f2902j) {
            case 0:
                Y0 y4 = this.f2903k;
                return Boolean.valueOf(y4 != null ? ((Boolean) new C0292u(y4, 2).invoke()).booleanValue() : false);
            case 1:
                Y0 y5 = this.f2903k;
                return Boolean.valueOf(y5 != null ? ((Boolean) new C0292u(y5, 2).invoke()).booleanValue() : false);
            default:
                Y0 y6 = this.f2903k;
                C0399g c0399g = y6.f2671b;
                L0.J j3 = (L0.J) y6.a.getValue();
                return Boolean.valueOf(U3.l.a(c0399g, (j3 == null || (i5 = j3.a) == null) ? null : i5.a));
        }
    }
}

package D;

import B0.C0200e0;

/* JADX INFO: loaded from: classes.dex */
public final class B extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2455j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ H.Y f2456k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(H.Y y4, int i5) {
        super(1);
        this.f2455j = i5;
        this.f2456k = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2455j) {
            case 0:
                return new C0200e0(1, this.f2456k);
            default:
                long j3 = ((p035i0.c) obj).a;
                this.f2456k.p();
                return E3.m.a;
        }
    }
}

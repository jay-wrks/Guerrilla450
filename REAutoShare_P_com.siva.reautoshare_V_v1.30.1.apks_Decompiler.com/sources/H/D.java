package H;

import p050n.C1317n;

/* JADX INFO: loaded from: classes.dex */
public final class D extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3863j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1317n f3864k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(int i5, C1317n c1317n) {
        super(0);
        this.f3863j = i5;
        this.f3864k = c1317n;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f3863j) {
            case 0:
                return new p035i0.c(((p035i0.c) this.f3864k.f13995k.getValue()).a);
            case 1:
                this.f3864k.f13999o = false;
                return E3.m.a;
            default:
                this.f3864k.f13999o = false;
                return E3.m.a;
        }
    }
}

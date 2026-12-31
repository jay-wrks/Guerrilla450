package p040k0;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13441j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r f13442k;

    public /* synthetic */ n(r rVar, int i5) {
        this.f13441j = i5;
        this.f13442k = rVar;
    }

    @Override // p040k0.j
    public final double c(double d5) {
        switch (this.f13441j) {
            case 0:
                r rVar = this.f13442k;
                return f.o(rVar.f13457k.c(d5), rVar.f13451e, rVar.f13452f);
            default:
                r rVar2 = this.f13442k;
                return rVar2.f13460n.c(f.o(d5, rVar2.f13451e, rVar2.f13452f));
        }
    }
}

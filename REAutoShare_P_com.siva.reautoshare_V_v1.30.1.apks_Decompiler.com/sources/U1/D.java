package U1;

import I1.InterfaceC0371i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements InterfaceC0371i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9475j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q1.d f9476k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ r f9477l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0731w f9478m;

    public /* synthetic */ D(Q1.d dVar, r rVar, C0731w c0731w, int i5) {
        this.f9475j = i5;
        this.f9476k = dVar;
        this.f9477l = rVar;
        this.f9478m = c0731w;
    }

    @Override // I1.InterfaceC0371i
    public final void b(Object obj) {
        G g5 = (G) obj;
        switch (this.f9475j) {
            case 0:
                Q1.d dVar = this.f9476k;
                g5.C(dVar.a, dVar.f9141b, this.f9477l, this.f9478m);
                break;
            default:
                Q1.d dVar2 = this.f9476k;
                g5.h(dVar2.a, dVar2.f9141b, this.f9477l, this.f9478m);
                break;
        }
    }
}

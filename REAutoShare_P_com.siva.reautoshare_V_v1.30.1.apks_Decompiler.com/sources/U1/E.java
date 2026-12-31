package U1;

import I1.InterfaceC0371i;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements InterfaceC0371i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Q1.d f9479j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r f9480k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0731w f9481l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ IOException f9482m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f9483n;

    public /* synthetic */ E(Q1.d dVar, r rVar, C0731w c0731w, IOException iOException, boolean z4) {
        this.f9479j = dVar;
        this.f9480k = rVar;
        this.f9481l = c0731w;
        this.f9482m = iOException;
        this.f9483n = z4;
    }

    @Override // I1.InterfaceC0371i
    public final void b(Object obj) {
        G g5 = (G) obj;
        Q1.d dVar = this.f9479j;
        g5.e(dVar.a, dVar.f9141b, this.f9480k, this.f9481l, this.f9482m, this.f9483n);
    }
}

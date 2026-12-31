package N1;

import U1.C0731w;
import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7693j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y f7694k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Pair f7695l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ U1.r f7696m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C0731w f7697n;

    public /* synthetic */ V(Y y4, Pair pair, U1.r rVar, C0731w c0731w, int i5) {
        this.f7693j = i5;
        this.f7694k = y4;
        this.f7695l = pair;
        this.f7696m = rVar;
        this.f7697n = c0731w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7693j) {
            case 0:
                O1.e eVar = this.f7694k.f7709b.f7743i;
                Pair pair = this.f7695l;
                eVar.h(((Integer) pair.first).intValue(), (U1.A) pair.second, this.f7696m, this.f7697n);
                break;
            default:
                O1.e eVar2 = this.f7694k.f7709b.f7743i;
                Pair pair2 = this.f7695l;
                eVar2.C(((Integer) pair2.first).intValue(), (U1.A) pair2.second, this.f7696m, this.f7697n);
                break;
        }
    }
}

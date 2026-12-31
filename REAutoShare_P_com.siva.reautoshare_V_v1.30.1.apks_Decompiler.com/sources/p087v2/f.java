package p087v2;

import I1.A;
import I1.AbstractC0367e;
import J1.x;
import U2.d;
import p007b2.AbstractC0837a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements d, x {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ j f16013j;

    @Override // U2.d
    public Object apply(Object obj) {
        t tVar = (t) obj;
        j jVar = this.f16013j;
        if (tVar == null) {
            jVar.getClass();
            return null;
        }
        if ((jVar.f16045b & 2048) == 0 || !AbstractC0367e.f(tVar.f16139g)) {
            return tVar;
        }
        return null;
    }

    @Override // J1.x
    public void e(long j3, A a) {
        AbstractC0837a.c(j3, a, this.f16013j.I);
    }
}

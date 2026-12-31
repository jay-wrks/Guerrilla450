package h4;

import f4.C1198l;

/* JADX INFO: loaded from: classes.dex */
public final class q implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12859j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f12860k;

    public /* synthetic */ q() {
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12859j) {
            case 0:
                E3.m mVar = E3.m.a;
                ((C1198l) this.f12860k).resumeWith(mVar);
                return mVar;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                u0.w wVar = (u0.w) this.f12860k;
                if (wVar != null) {
                    wVar.f15911c = zBooleanValue;
                }
                return E3.m.a;
        }
    }

    public q(C1198l c1198l) {
        this.f12860k = c1198l;
    }
}

package f4;

import A3.C0123n;

/* JADX INFO: renamed from: f4.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1197k implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12593j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12594k;

    public /* synthetic */ C1197k(int i5, Object obj) {
        this.f12593j = i5;
        this.f12594k = obj;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Throwable th = (Throwable) obj;
        switch (this.f12593j) {
            case 0:
                ((C0123n) this.f12594k).invoke(th);
                break;
            default:
                ((n4.i) this.f12594k).c();
                break;
        }
        return E3.m.a;
    }
}

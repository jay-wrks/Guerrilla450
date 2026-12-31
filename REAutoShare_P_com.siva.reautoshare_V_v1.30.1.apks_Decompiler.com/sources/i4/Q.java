package i4;

import f4.C1198l;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements f4.M {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final T f12943j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f12944k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f12945l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C1198l f12946m;

    public Q(T t4, long j3, Object obj, C1198l c1198l) {
        this.f12943j = t4;
        this.f12944k = j3;
        this.f12945l = obj;
        this.f12946m = c1198l;
    }

    @Override // f4.M
    public final void dispose() {
        T t4 = this.f12943j;
        synchronized (t4) {
            if (this.f12944k < t4.n()) {
                return;
            }
            Object[] objArr = t4.f12957q;
            U3.l.b(objArr);
            long j3 = this.f12944k;
            if (objArr[((int) j3) & (objArr.length - 1)] != this) {
                return;
            }
            AbstractC1223l.d(objArr, j3, AbstractC1223l.f13015b);
            t4.i();
        }
    }
}

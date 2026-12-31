package V2;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class H extends I {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Iterable[] f9859j;

    public H(Iterable[] iterableArr) {
        this.f9859j = iterableArr;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        G g5 = new G(this, this.f9859j.length);
        Z z4 = new Z();
        z4.f9886k = Y.f9883m;
        z4.f9887l = g5;
        return z4;
    }
}

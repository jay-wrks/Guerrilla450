package V2;

import java.util.Collection;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class U extends L {
    @Override // V2.L
    public final /* bridge */ /* synthetic */ L a(Object obj) {
        f(obj);
        return this;
    }

    public final void f(Object obj) {
        obj.getClass();
        b(obj);
    }

    public final void g(Collection collection) {
        collection.getClass();
        c(collection);
    }

    public final V h() {
        int i5 = this.f9860b;
        if (i5 == 0) {
            int i6 = V.f9874l;
            return v0.f9980s;
        }
        if (i5 != 1) {
            V vJ = V.j(i5, this.a);
            this.f9860b = vJ.size();
            this.f9861c = true;
            return vJ;
        }
        Object obj = this.a[0];
        Objects.requireNonNull(obj);
        int i7 = V.f9874l;
        return new B0(obj);
    }
}

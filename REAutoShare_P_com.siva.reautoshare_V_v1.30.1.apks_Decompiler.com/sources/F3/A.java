package F3;

import A3.C0167w;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Iterable, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3524j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3525k;

    public /* synthetic */ A(int i5, Object obj) {
        this.f3524j = i5;
        this.f3525k = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f3524j) {
            case 0:
                return new B(((List) ((C0167w) this.f3525k).f1773k).iterator());
            default:
                return new d4.b((d4.c) this.f3525k);
        }
    }
}

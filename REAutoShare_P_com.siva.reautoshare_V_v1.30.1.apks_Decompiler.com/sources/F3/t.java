package F3;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class t implements c4.f {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3611b;

    public /* synthetic */ t(int i5, Object obj) {
        this.a = i5;
        this.f3611b = obj;
    }

    @Override // c4.f
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return ((Iterable) this.f3611b).iterator();
            case 1:
                return new Q3.k(this);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return (Iterator) this.f3611b;
            default:
                return new d4.d((String) this.f3611b);
        }
    }
}

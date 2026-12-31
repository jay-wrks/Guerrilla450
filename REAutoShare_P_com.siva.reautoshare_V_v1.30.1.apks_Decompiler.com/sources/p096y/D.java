package p096y;

import F3.o;
import H.C0347j;
import java.util.Comparator;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class D implements Comparator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16683j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0347j f16684k;

    public /* synthetic */ D(C0347j c0347j, int i5) {
        this.f16683j = i5;
        this.f16684k = c0347j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f16683j) {
            case 0:
                Object key = ((J) obj).getKey();
                C0347j c0347j = this.f16684k;
                return o.s(Integer.valueOf(c0347j.h(key)), Integer.valueOf(c0347j.h(((J) obj2).getKey())));
            case 1:
                Object key2 = ((J) obj).getKey();
                C0347j c0347j2 = this.f16684k;
                return o.s(Integer.valueOf(c0347j2.h(key2)), Integer.valueOf(c0347j2.h(((J) obj2).getKey())));
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                Object key3 = ((J) obj2).getKey();
                C0347j c0347j3 = this.f16684k;
                return o.s(Integer.valueOf(c0347j3.h(key3)), Integer.valueOf(c0347j3.h(((J) obj).getKey())));
            default:
                Object key4 = ((J) obj2).getKey();
                C0347j c0347j4 = this.f16684k;
                return o.s(Integer.valueOf(c0347j4.h(key4)), Integer.valueOf(c0347j4.h(((J) obj).getKey())));
        }
    }
}

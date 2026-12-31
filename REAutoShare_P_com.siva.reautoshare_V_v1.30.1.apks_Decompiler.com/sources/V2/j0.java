package V2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends k0 implements Serializable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final j0 f9923k = new j0(0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final j0 f9924l = new j0(1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9925j;

    public /* synthetic */ j0(int i5) {
        this.f9925j = i5;
    }

    @Override // V2.k0
    public final k0 a() {
        switch (this.f9925j) {
            case 0:
                return f9924l;
            default:
                return f9923k;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f9925j) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                if (comparable3 == comparable4) {
                    return 0;
                }
                return comparable4.compareTo(comparable3);
        }
    }

    public final String toString() {
        switch (this.f9925j) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}

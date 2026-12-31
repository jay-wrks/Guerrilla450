package B0;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class T implements Comparator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2137j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Comparator f2138k;

    public T(T t4) {
        this.f2138k = t4;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2137j) {
            case 0:
                int iCompare = this.f2138k.compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                return A0.M.f142b0.compare(((I0.p) obj).f4224c, ((I0.p) obj2).f4224c);
            default:
                int iCompare2 = ((T) this.f2138k).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : F3.o.s(Integer.valueOf(((I0.p) obj).f4228g), Integer.valueOf(((I0.p) obj2).f4228g));
        }
    }

    public T(Comparator comparator) {
        this.f2138k = comparator;
    }
}

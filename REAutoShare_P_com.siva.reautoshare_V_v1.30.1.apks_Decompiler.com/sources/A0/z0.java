package A0;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class z0 implements Comparator {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final z0 f447k = new z0(0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f448j;

    public /* synthetic */ z0(int i5) {
        this.f448j = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f448j) {
            case 0:
                M m3 = (M) obj;
                M m5 = (M) obj2;
                int iF = U3.l.f(m5.f180y, m3.f180y);
                return iF != 0 ? iF : U3.l.f(m3.hashCode(), m5.hashCode());
            default:
                M m6 = (M) obj;
                M m7 = (M) obj2;
                int iF2 = U3.l.f(m6.f180y, m7.f180y);
                return iF2 != 0 ? iF2 : U3.l.f(m6.hashCode(), m7.hashCode());
        }
    }
}

package B0;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q implements Comparator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2108j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2109k;

    public /* synthetic */ Q(int i5, Object obj) {
        this.f2108j = i5;
        this.f2109k = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2108j) {
            case 0:
                return ((Number) ((S) this.f2109k).invoke(obj, obj2)).intValue();
            case 1:
                T3.c[] cVarArr = (T3.c[]) this.f2109k;
                int length = cVarArr.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        return 0;
                    }
                    T3.c cVar = cVarArr[i5];
                    int iS = F3.o.s((Comparable) cVar.invoke(obj), (Comparable) cVar.invoke(obj2));
                    if (iS != 0) {
                        return iS;
                    }
                    i5++;
                }
                break;
            default:
                S1.s sVar = (S1.s) this.f2109k;
                return sVar.a(obj2) - sVar.a(obj);
        }
    }
}

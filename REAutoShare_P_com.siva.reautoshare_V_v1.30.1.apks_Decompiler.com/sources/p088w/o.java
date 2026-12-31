package p088w;

import T3.c;
import U3.m;
import java.util.ArrayList;
import java.util.List;
import p092x.p;
import p097y0.S;

/* JADX INFO: loaded from: classes.dex */
public final class o extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16287j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ArrayList f16288k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f16289l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f16290m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(ArrayList arrayList, List list, boolean z4, int i5) {
        super(1);
        this.f16287j = i5;
        this.f16288k = arrayList;
        this.f16289l = list;
        this.f16290m = z4;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean z4;
        boolean z5;
        switch (this.f16287j) {
            case 0:
                S s4 = (S) obj;
                ArrayList arrayList = this.f16288k;
                int size = arrayList.size();
                int i5 = 0;
                while (true) {
                    z4 = this.f16290m;
                    if (i5 >= size) {
                        break;
                    }
                    ((r) arrayList.get(i5)).m(s4, z4);
                    i5++;
                }
                ?? r6 = this.f16289l;
                int size2 = r6.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    ((r) r6.get(i6)).m(s4, z4);
                }
                break;
            default:
                S s5 = (S) obj;
                ArrayList arrayList2 = this.f16288k;
                int size3 = arrayList2.size();
                int i7 = 0;
                while (true) {
                    z5 = this.f16290m;
                    if (i7 >= size3) {
                        break;
                    }
                    ((p) arrayList2.get(i7)).l(s5, z5);
                    i7++;
                }
                ?? r7 = this.f16289l;
                int size4 = r7.size();
                for (int i8 = 0; i8 < size4; i8++) {
                    ((p) r7.get(i8)).l(s5, z5);
                }
                break;
        }
        return E3.m.a;
    }
}

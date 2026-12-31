package N;

import java.util.ArrayList;
import java.util.List;
import p080u.AbstractC1469j;
import p080u.C1461b;

/* JADX INFO: renamed from: N.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0485e extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ ArrayList f7021j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p097y0.H f7022k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f7023l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f7024m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ArrayList f7025n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0485e(ArrayList arrayList, p097y0.H h5, float f5, int i5, ArrayList arrayList2) {
        super(1);
        this.f7021j = arrayList;
        this.f7022k = h5;
        this.f7023l = f5;
        this.f7024m = i5;
        this.f7025n = arrayList2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p097y0.H h5;
        p097y0.S s4 = (p097y0.S) obj;
        ArrayList arrayList = this.f7021j;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            List list = (List) arrayList.get(i5);
            int size2 = list.size();
            int[] iArr = new int[size2];
            int i6 = 0;
            while (true) {
                h5 = this.f7022k;
                if (i6 >= size2) {
                    break;
                }
                iArr[i6] = ((p097y0.T) list.get(i6)).f16863j + (i6 < F3.o.L(list) ? h5.i(this.f7023l) : 0);
                i6++;
            }
            C1461b c1461b = AbstractC1469j.f15745b;
            int[] iArr2 = new int[size2];
            for (int i7 = 0; i7 < size2; i7++) {
                iArr2[i7] = 0;
            }
            c1461b.b(h5, this.f7024m, iArr, h5.getLayoutDirection(), iArr2);
            int size3 = list.size();
            for (int i8 = 0; i8 < size3; i8++) {
                p097y0.S.d(s4, (p097y0.T) list.get(i8), iArr2[i8], ((Number) this.f7025n.get(i5)).intValue());
            }
        }
        return E3.m.a;
    }
}

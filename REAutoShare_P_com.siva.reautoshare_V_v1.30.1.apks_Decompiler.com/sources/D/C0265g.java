package D;

import java.util.ArrayList;
import java.util.List;
import p101z.C1555i;

/* JADX INFO: renamed from: D.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0265g extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2755j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ArrayList f2756k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0265g(int i5, ArrayList arrayList) {
        super(1);
        this.f2755j = i5;
        this.f2756k = arrayList;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2755j) {
            case 0:
                p097y0.S s4 = (p097y0.S) obj;
                ArrayList arrayList = this.f2756k;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    p097y0.S.f(s4, (p097y0.T) arrayList.get(i5), 0, 0);
                }
                break;
            case 1:
                p097y0.S s5 = (p097y0.S) obj;
                ArrayList arrayList2 = this.f2756k;
                int size2 = arrayList2.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    p097y0.S.d(s5, (p097y0.T) arrayList2.get(i6), 0, 0);
                }
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                p097y0.S s6 = (p097y0.S) obj;
                ArrayList arrayList3 = this.f2756k;
                int size3 = arrayList3.size();
                for (int i7 = 0; i7 < size3; i7++) {
                    p097y0.S.f(s6, (p097y0.T) arrayList3.get(i7), 0, 0);
                }
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p097y0.S s7 = (p097y0.S) obj;
                ArrayList arrayList4 = this.f2756k;
                int iL = F3.o.L(arrayList4);
                if (iL >= 0) {
                    int i8 = 0;
                    while (true) {
                        p097y0.S.f(s7, (p097y0.T) arrayList4.get(i8), 0, 0);
                        if (i8 == iL) {
                            break;
                        }
                        i8++;
                    }
                }
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                p097y0.S s8 = (p097y0.S) obj;
                ArrayList arrayList5 = this.f2756k;
                int size4 = arrayList5.size();
                for (int i9 = 0; i9 < size4; i9++) {
                    p097y0.S.d(s8, (p097y0.T) arrayList5.get(i9), 0, 0);
                }
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                p097y0.S s9 = (p097y0.S) obj;
                ArrayList arrayList6 = this.f2756k;
                int size5 = arrayList6.size();
                for (int i10 = 0; i10 < size5; i10++) {
                    p097y0.S.g(s9, (p097y0.T) arrayList6.get(i10), 0, 0);
                }
                break;
            default:
                p097y0.S s10 = (p097y0.S) obj;
                ArrayList arrayList7 = this.f2756k;
                int size6 = arrayList7.size();
                int i11 = 0;
                while (i11 < size6) {
                    C1555i c1555i = (C1555i) arrayList7.get(i11);
                    if (c1555i.f17111m == Integer.MIN_VALUE) {
                        p076t.a.a("position() should be called first");
                    }
                    List list = c1555i.f17100b;
                    int size7 = list.size();
                    int i12 = 0;
                    while (i12 < size7) {
                        p097y0.T t4 = (p097y0.T) list.get(i12);
                        int i13 = i12 * 2;
                        int[] iArr = c1555i.f17109k;
                        long j3 = (((long) iArr[i13]) << 32) | (((long) iArr[i13 + 1]) & 4294967295L);
                        boolean z4 = c1555i.f17106h;
                        boolean z5 = c1555i.f17107i;
                        if (z4) {
                            int i14 = z5 ? (int) (j3 >> 32) : (c1555i.f17111m - ((int) (j3 >> 32))) - (z5 ? t4.f16864k : t4.f16863j);
                            j3 = (((long) (z5 ? (c1555i.f17111m - ((int) (j3 & 4294967295L))) - (z5 ? t4.f16864k : t4.f16863j) : (int) (j3 & 4294967295L))) & 4294967295L) | (((long) i14) << 32);
                        } else {
                            i11 = i11;
                        }
                        long jD = X0.j.d(j3, c1555i.f17101c);
                        if (z5) {
                            p097y0.S.j(s10, t4, jD);
                        } else {
                            p097y0.S.h(s10, t4, jD);
                        }
                        i12++;
                        i11 = i11;
                    }
                    i11++;
                }
                break;
        }
        return E3.m.a;
    }
}

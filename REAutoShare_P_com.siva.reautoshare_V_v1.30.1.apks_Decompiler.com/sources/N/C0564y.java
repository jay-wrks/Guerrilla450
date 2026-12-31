package N;

import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: N.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0564y implements p097y0.F {
    public static final C0564y a = new C0564y();

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        Object obj;
        long j5;
        p097y0.T tB;
        Object obj2;
        int size = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj), "leadingIcon")) {
                break;
            }
            i5++;
        }
        p097y0.E e2 = (p097y0.E) obj;
        if (e2 != null) {
            j5 = j3;
            tB = e2.b(X0.a.a(j5, 0, 0, 0, 0, 10));
        } else {
            j5 = j3;
            tB = null;
        }
        float f5 = O.Q.f7990b;
        int i6 = tB != null ? tB.f16863j : 0;
        int i7 = tB != null ? tB.f16864k : 0;
        int size2 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i8);
            if (U3.l.a(androidx.compose.ui.layout.a.a((p097y0.E) obj2), "trailingIcon")) {
                break;
            }
            i8++;
        }
        p097y0.E e5 = (p097y0.E) obj2;
        p097y0.T tB2 = e5 != null ? e5.b(X0.a.a(j5, 0, 0, 0, 0, 10)) : null;
        int i9 = tB2 != null ? tB2.f16863j : 0;
        int i10 = tB2 != null ? tB2.f16864k : 0;
        int size3 = list.size();
        for (int i11 = 0; i11 < size3; i11++) {
            p097y0.E e6 = (p097y0.E) list.get(i11);
            if (U3.l.a(androidx.compose.ui.layout.a.a(e6), "label")) {
                p097y0.T tB3 = e6.b(X0.b.j(-(i6 + i9), 0, 2, j5));
                int i12 = tB3.f16863j + i6 + i9;
                int iMax = Math.max(i7, Math.max(tB3.f16864k, i10));
                return h5.S(i12, iMax, F3.w.f3614j, new C0560x(tB, i7, iMax, tB3, i6, tB2, i10));
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}

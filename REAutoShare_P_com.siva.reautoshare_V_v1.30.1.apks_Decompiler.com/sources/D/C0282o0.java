package D;

import B0.C0209h0;
import N.E2;
import N.O2;
import N.X2;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: D.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0282o0 implements p097y0.F {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2857b;

    public /* synthetic */ C0282o0(int i5, Object obj) {
        this.a = i5;
        this.f2857b = obj;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        switch (this.a) {
            case 0:
                return h5.S(X0.a.h(j3), X0.a.g(j3), F3.w.f3614j, new C0209h0(9, list, this));
            default:
                int size = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    p097y0.E e2 = (p097y0.E) list.get(i5);
                    if (androidx.compose.ui.layout.a.a(e2) == E2.f6367j) {
                        p097y0.T tB = e2.b(j3);
                        int size2 = list.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                throw new NoSuchElementException("Collection contains no element matching the predicate.");
                            }
                            p097y0.E e5 = (p097y0.E) list.get(i6);
                            if (androidx.compose.ui.layout.a.a(e5) == E2.f6368k) {
                                p097y0.T tB2 = e5.b(X0.a.a(X0.b.j(-tB.f16863j, 0, 2, j3), 0, 0, 0, 0, 11));
                                int i7 = tB.f16863j + tB2.f16863j;
                                int iMax = Math.max(tB2.f16864k, tB.f16864k);
                                float f5 = tB2.f16864k;
                                X2 x2 = (X2) this.f2857b;
                                x2.f6881q.i(f5);
                                x2.f6879o.i(i7);
                                return h5.S(i7, iMax, F3.w.f3614j, new O2(tB2, tB.f16863j / 2, (iMax - tB2.f16864k) / 2, tB, F3.C.I(x2.c() * tB2.f16863j), (iMax - tB.f16864k) / 2));
                            }
                            i6++;
                        }
                    } else {
                        i5++;
                    }
                }
                break;
        }
    }
}

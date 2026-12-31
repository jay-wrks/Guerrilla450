package com.siva.reautoshare.ui.screens;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class PaperCardsKt$FitColumn$1$1 implements p097y0.F {
    final /* synthetic */ float $spacing;

    public PaperCardsKt$FitColumn$1$1(float f5) {
        this.$spacing = f5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m measure_3p2s80s$lambda$2(List list, int i5, p097y0.S s4) {
        U3.l.e(s4, "$this$layout");
        Iterator it = list.iterator();
        int i6 = 0;
        while (it.hasNext()) {
            p097y0.T t4 = (p097y0.T) it.next();
            p097y0.S.f(s4, t4, 0, i6);
            i6 += t4.f16864k + i5;
        }
        return E3.m.a;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List<? extends p097y0.E> list, long j3) {
        Integer num;
        U3.l.e(h5, "$this$Layout");
        U3.l.e(list, "measurables");
        final int i5 = h5.i(this.$spacing);
        int iIntValue = 0;
        long jA = X0.a.a(j3, 0, 0, 0, 0, 10);
        final ArrayList arrayList = new ArrayList();
        Iterator<? extends p097y0.E> it = list.iterator();
        int i6 = 0;
        while (it.hasNext()) {
            p097y0.T tB = it.next().b(jA);
            int i7 = arrayList.isEmpty() ? tB.f16864k : i6 + i5 + tB.f16864k;
            if (X0.a.c(j3) && i7 > X0.a.g(j3)) {
                break;
            }
            arrayList.add(tB);
            i6 = i7;
        }
        if (X0.a.d(j3)) {
            iIntValue = X0.a.h(j3);
        } else {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                Integer numValueOf = Integer.valueOf(((p097y0.T) it2.next()).f16863j);
                while (it2.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((p097y0.T) it2.next()).f16863j);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            if (num != null) {
                iIntValue = num.intValue();
            }
        }
        return h5.S(iIntValue, i6, F3.w.f3614j, new T3.c() { // from class: com.siva.reautoshare.ui.screens.S
            @Override // T3.c
            public final Object invoke(Object obj) {
                return PaperCardsKt$FitColumn$1$1.measure_3p2s80s$lambda$2(arrayList, i5, (p097y0.S) obj);
            }
        });
    }
}

package com.siva.reautoshare.ui.tour;

import E3.f;
import F3.w;
import Q.C0656g0;
import Q.X;
import Q.Y;
import U3.l;
import X0.m;
import com.siva.reautoshare.core.tour.TourStep;
import java.util.List;
import p038j0.L;
import p038j0.v;
import p047m.InterfaceC1301x;
import p080u.c0;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class TourKt$TourOverlay$3$6$4$1 implements F {
    final /* synthetic */ X $clock;
    final /* synthetic */ m $direction;
    final /* synthetic */ Y $frame$delegate;
    final /* synthetic */ c0 $safe;
    final /* synthetic */ TourStep $showing;
    final /* synthetic */ InterfaceC1301x $this_AnimatedVisibility;

    public TourKt$TourOverlay$3$6$4$1(c0 c0Var, m mVar, X x2, TourStep tourStep, Y y4, InterfaceC1301x interfaceC1301x) {
        this.$safe = c0Var;
        this.$direction = mVar;
        this.$clock = x2;
        this.$showing = tourStep;
        this.$frame$delegate = y4;
        this.$this_AnimatedVisibility = interfaceC1301x;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:15:0x005a  */
    public static final E3.m measure_3p2s80s$lambda$2(X x2, H h5, int i5, T t4, int i6, long j3, int i7, int i8, int i9, int i10, T t5, TourStep tourStep, Y y4, InterfaceC1301x interfaceC1301x, S s4) {
        boolean z4;
        int iQ;
        int iQ2;
        p035i0.d box;
        l.e(s4, "$this$layout");
        ((C0656g0) x2).h();
        int i11 = h5.i(18);
        Hole holeInvoke$aim = TourKt.AnonymousClass3.invoke$aim(tourStep, y4, interfaceC1301x);
        f fVar = null;
        p035i0.d dVarE = (holeInvoke$aim == null || (box = holeInvoke$aim.getBox()) == null) ? null : box.e(h5.O(6));
        int i12 = i5 - t4.f16864k;
        if (i12 < i6) {
            i12 = i6;
        }
        if (dVarE != null) {
            float f5 = i11;
            fVar = new f(Float.valueOf((i5 - dVarE.f12870d) - f5), Float.valueOf((dVarE.f12868b - f5) - i6));
        }
        final boolean z5 = true;
        if (fVar == null) {
            z4 = false;
        } else {
            Number number = (Number) fVar.f3090j;
            float fFloatValue = number.floatValue();
            float f6 = t4.f16864k;
            Object obj = fVar.f3091k;
            if (fFloatValue < f6 || ((Number) obj).floatValue() < t4.f16864k) {
                if (number.floatValue() < t4.f16864k) {
                    Number number2 = (Number) obj;
                    if (number2.floatValue() >= t4.f16864k || number.floatValue() < number2.floatValue()) {
                        z4 = false;
                    }
                }
                z4 = true;
            } else {
                if ((dVarE != null ? Float.intBitsToFloat((int) (dVarE.b() & 4294967295L)) : 0.0f) < X0.a.g(j3) / 2.0f) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
        }
        if (dVarE == null) {
            iQ = (X0.a.g(j3) - t4.f16864k) / 2;
        } else {
            iQ = z4 ? L.f.q(((int) dVarE.f12870d) + i11, i6, i12) : L.f.q((((int) dVarE.f12868b) - i11) - t4.f16864k, i6, i12);
        }
        if (dVarE == null) {
            iQ2 = (X0.a.h(j3) - i7) / 2;
        } else {
            int iIntBitsToFloat = ((int) Float.intBitsToFloat((int) (dVarE.b() >> 32))) - (i7 / 2);
            int i13 = i8 + i9;
            int iH = ((X0.a.h(j3) - i10) - i9) - i7;
            if (iH < i13) {
                iH = i13;
            }
            iQ2 = L.f.q(iIntBitsToFloat, i13, iH);
        }
        if (dVarE == null || (!z4 ? t4.f16864k + iQ > dVarE.f12868b : iQ < dVarE.f12870d)) {
            z5 = false;
        }
        int i14 = h5.i(28);
        int iIntBitsToFloat2 = dVarE != null ? (int) Float.intBitsToFloat((int) (dVarE.b() >> 32)) : 0;
        int i15 = t5.f16863j / 2;
        S.i(s4, t5, L.f.q(iIntBitsToFloat2 - i15, (iQ2 + i14) - i15, ((iQ2 + i7) - i14) - i15), z4 ? iQ - (t5.f16864k / 2) : (t4.f16864k + iQ) - (t5.f16864k / 2), new T3.c() { // from class: com.siva.reautoshare.ui.tour.e
            @Override // T3.c
            public final Object invoke(Object obj2) {
                return TourKt$TourOverlay$3$6$4$1.measure_3p2s80s$lambda$2$lambda$1(z5, (v) obj2);
            }
        });
        S.d(s4, t4, iQ2, iQ);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m measure_3p2s80s$lambda$2$lambda$1(boolean z4, v vVar) {
        l.e(vVar, "$this$placeWithLayer");
        ((L) vVar).a(z4 ? 1.0f : 0.0f);
        return E3.m.a;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(final H h5, List<? extends E> list, final long j3) {
        l.e(h5, "$this$Layout");
        l.e(list, "measurables");
        final int i5 = h5.i(16);
        final int i6 = h5.i(androidx.compose.foundation.layout.a.f(this.$safe, this.$direction));
        final int i7 = h5.i(androidx.compose.foundation.layout.a.e(this.$safe, this.$direction));
        float f5 = 12;
        final int i8 = h5.i(f5) + h5.i(this.$safe.c());
        final int iG = (X0.a.g(j3) - h5.i(this.$safe.b())) - h5.i(f5);
        int iMin = Math.min(((X0.a.h(j3) - i6) - i7) - (i5 * 2), h5.i(420));
        final int i9 = iMin < 0 ? 0 : iMin;
        final T tB = list.get(0).b(X0.b.b(0, 0, 0, 15));
        final T tB2 = list.get(1).b(X0.b.b(i9, i9, 0, 12));
        int iH = X0.a.h(j3);
        int iG2 = X0.a.g(j3);
        final X x2 = this.$clock;
        final TourStep tourStep = this.$showing;
        final Y y4 = this.$frame$delegate;
        final InterfaceC1301x interfaceC1301x = this.$this_AnimatedVisibility;
        return h5.S(iH, iG2, w.f3614j, new T3.c() { // from class: com.siva.reautoshare.ui.tour.d
            @Override // T3.c
            public final Object invoke(Object obj) {
                TourStep tourStep2 = tourStep;
                Y y5 = y4;
                return TourKt$TourOverlay$3$6$4$1.measure_3p2s80s$lambda$2(x2, h5, iG, tB2, i8, j3, i9, i6, i5, i7, tB, tourStep2, y5, interfaceC1301x, (S) obj);
            }
        });
    }
}

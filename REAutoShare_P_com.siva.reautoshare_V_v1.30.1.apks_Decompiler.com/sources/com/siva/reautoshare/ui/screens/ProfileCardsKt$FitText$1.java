package com.siva.reautoshare.ui.screens;

import N.j3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.profile.NameFit;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p080u.InterfaceC1477s;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileCardsKt$FitText$1 implements T3.f {
    final /* synthetic */ long $colour;
    final /* synthetic */ long $least;
    final /* synthetic */ long $oneLineLeast;
    final /* synthetic */ L0.N $style;
    final /* synthetic */ String $text;
    final /* synthetic */ long $twoLinesLargest;

    public ProfileCardsKt$FitText$1(String str, L0.N n5, long j3, long j5, long j6, long j7) {
        this.$text = str;
        this.$style = n5;
        this.$colour = j3;
        this.$oneLineLeast = j5;
        this.$twoLinesLargest = j6;
        this.$least = j7;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[RETURN] */
    public static final boolean invoke$lambda$3$lambda$2(L0.N n5, List list, L0.L l3, String str, int i5, float f5, int i6) {
        L0.L l4;
        boolean z4;
        L0.N nSized = ProfileCardsKt.sized(n5, f5);
        if (i6 <= 1 || (list != null && list.isEmpty())) {
            l4 = l3;
            if (i6 > 1) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (!L0.L.a(l4, str, nSized, z4, i6, X0.b.b(0, i5, 0, 13), 964).d()) {
                return true;
            }
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                L0.L l5 = l3;
                if (((int) (L0.L.a(l5, (String) it.next(), nSized, false, 1, 0L, 996).f5225c >> 32)) <= i5) {
                    l3 = l5;
                }
            }
            l4 = l3;
            if (i6 > 1) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (!L0.L.a(l4, str, nSized, z4, i6, X0.b.b(0, i5, 0, 13), 964).d()) {
                return true;
            }
        }
        return false;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k, int i5) {
        NameFit.Fit fit;
        U3.l.e(interfaceC1477s, "$this$BoxWithConstraints");
        if ((((i5 & 6) == 0 ? i5 | (((C0671o) interfaceC0663k).h(interfaceC1477s) ? 4 : 2) : i5) & 19) == 18) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        final L0.L lU = L.f.U(6, interfaceC0663k, 0);
        final int iH = X0.a.h(((androidx.compose.foundation.layout.c) interfaceC1477s).f10816b);
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(-1746271574);
        boolean zH = c0671o2.h(this.$text) | c0671o2.h(this.$style) | c0671o2.f(iH);
        final L0.N n5 = this.$style;
        final String str = this.$text;
        long j3 = this.$oneLineLeast;
        long j5 = this.$twoLinesLargest;
        long j6 = this.$least;
        Object objM = c0671o2.M();
        if (zH || objM == C0661j.a) {
            if (iH == Integer.MAX_VALUE || iH <= 0) {
                fit = new NameFit.Fit(X0.o.c(n5.a.f5196b), 1);
            } else {
                List listU0 = d4.l.u0(str, new char[]{' '}, 6);
                final ArrayList arrayList = new ArrayList();
                for (Object obj : listU0) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                fit = NameFit.choose$default(NameFit.INSTANCE, X0.o.c(n5.a.f5196b), X0.o.c(j3), X0.o.c(j5), X0.o.c(j6), 0.0f, new T3.e() { // from class: com.siva.reautoshare.ui.screens.c0
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        float fFloatValue = ((Float) obj2).floatValue();
                        int iIntValue = ((Integer) obj3).intValue();
                        return Boolean.valueOf(ProfileCardsKt$FitText$1.invoke$lambda$3$lambda$2(n5, arrayList, lU, str, iH, fFloatValue, iIntValue));
                    }
                }, 16, null);
            }
            objM = fit;
            c0671o2.i0(objM);
        }
        NameFit.Fit fit2 = (NameFit.Fit) objM;
        c0671o2.q(false);
        j3.b(this.$text, null, this.$colour, 0L, null, 0L, null, 0L, 2, fit2.getLines() > 1, fit2.getLines(), 0, ProfileCardsKt.sized(this.$style, fit2.getSize()), c0671o2, 0, 48, 51194);
    }
}

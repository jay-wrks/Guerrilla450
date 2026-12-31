package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayDesign;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayPick;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3 extends U3.m implements T3.g {
    final /* synthetic */ OverlayChoice $choice$inlined;
    final /* synthetic */ T3.f $draw$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ OverlayPick $now$inlined;
    final /* synthetic */ boolean $on$inlined;
    final /* synthetic */ OverlayPart $part$inlined;
    final /* synthetic */ T3.c $pick$inlined;
    final /* synthetic */ boolean $wide$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3(List list, OverlayPick overlayPick, boolean z4, boolean z5, T3.f fVar, T3.c cVar, OverlayChoice overlayChoice, OverlayPart overlayPart) {
        super(4);
        this.$items = list;
        this.$now$inlined = overlayPick;
        this.$on$inlined = z4;
        this.$wide$inlined = z5;
        this.$draw$inlined = fVar;
        this.$pick$inlined = cVar;
        this.$choice$inlined = overlayChoice;
        this.$part$inlined = overlayPart;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((androidx.compose.foundation.lazy.a) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(androidx.compose.foundation.lazy.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = (((C0671o) interfaceC0663k).h(aVar) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((C0671o) interfaceC0663k).f(i5) ? 32 : 16;
        }
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (!c0671o.P(i7 & 1, (i7 & 147) != 146)) {
            c0671o.S();
            return;
        }
        final OverlayDesign overlayDesign = (OverlayDesign) this.$items.get(i5);
        c0671o.Y(35023378);
        String name = overlayDesign.getName();
        boolean z4 = U3.l.a(this.$now$inlined.getDesign(), overlayDesign.getId()) && this.$on$inlined;
        float f5 = this.$wide$inlined ? 190 : 122;
        float f6 = 84;
        c0671o.Y(-1633490746);
        boolean zH = c0671o.h(this.$draw$inlined) | c0671o.h(overlayDesign);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zH || objM == o4) {
            final T3.f fVar = this.$draw$inlined;
            objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$1$2$1$1$1$1
                @Override // T3.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((p044l0.e) obj);
                    return E3.m.a;
                }

                public final void invoke(p044l0.e eVar) {
                    U3.l.e(eVar, "scope");
                    fVar.invoke(overlayDesign.getId(), eVar, Float.valueOf(8.0f));
                }
            };
            c0671o.i0(objM);
        }
        T3.c cVar = (T3.c) objM;
        c0671o.q(false);
        c0671o.Y(-1224400529);
        boolean zH2 = c0671o.h(this.$pick$inlined) | c0671o.j(this.$choice$inlined) | c0671o.f(this.$part$inlined.ordinal()) | c0671o.h(overlayDesign);
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o4) {
            final T3.c cVar2 = this.$pick$inlined;
            final OverlayChoice overlayChoice = this.$choice$inlined;
            final OverlayPart overlayPart = this.$part$inlined;
            objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$1$2$1$1$2$1
                @Override // T3.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m175invoke();
                    return E3.m.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m175invoke() {
                    cVar2.invoke(overlayChoice.withDesign(overlayPart, overlayDesign.getId()));
                }
            };
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        OverlayEditorKt.m170DesignTilevz2T9sI(name, z4, f5, f6, cVar, (T3.a) objM2, c0671o, 0);
        c0671o.q(false);
    }
}

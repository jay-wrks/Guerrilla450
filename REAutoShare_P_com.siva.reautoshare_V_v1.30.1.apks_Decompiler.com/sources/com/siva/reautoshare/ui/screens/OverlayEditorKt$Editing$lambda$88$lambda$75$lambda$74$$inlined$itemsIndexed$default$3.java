package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlayShape;
import com.siva.reautoshare.core.overlay.OverlayTimeline;
import com.siva.reautoshare.share.overlay.OverlayPainter;
import com.siva.reautoshare.share.overlay.OverlayWords;
import java.util.List;
import p038j0.AbstractC1238b;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3 extends U3.m implements T3.g {
    final /* synthetic */ boolean $calm$inlined;
    final /* synthetic */ OverlayChoice $choice$inlined;
    final /* synthetic */ Playhead $head$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ OverlayPainter $painter$inlined;
    final /* synthetic */ T3.c $pick$inlined;
    final /* synthetic */ OverlayRide $r$inlined;
    final /* synthetic */ OverlayShape $shape$inlined;
    final /* synthetic */ p038j0.x $still$inlined;
    final /* synthetic */ OverlayTimeline $timeline$inlined;
    final /* synthetic */ OverlayWords $words$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3(List list, OverlayChoice overlayChoice, OverlayShape overlayShape, p038j0.x xVar, T3.c cVar, OverlayPainter overlayPainter, OverlayRide overlayRide, OverlayWords overlayWords, boolean z4, OverlayTimeline overlayTimeline, Playhead playhead) {
        super(4);
        this.$items = list;
        this.$choice$inlined = overlayChoice;
        this.$shape$inlined = overlayShape;
        this.$still$inlined = xVar;
        this.$pick$inlined = cVar;
        this.$painter$inlined = overlayPainter;
        this.$r$inlined = overlayRide;
        this.$words$inlined = overlayWords;
        this.$calm$inlined = z4;
        this.$timeline$inlined = overlayTimeline;
        this.$head$inlined = playhead;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((androidx.compose.foundation.lazy.a) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(androidx.compose.foundation.lazy.a aVar, final int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        p038j0.x xVar;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((C0671o) interfaceC0663k).h(aVar) ? 4 : 2);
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
        int i8 = i7 & 126;
        String str = (String) this.$items.get(i5);
        c0671o.Y(-1310924788);
        boolean z4 = this.$choice$inlined.getLook() == i5;
        OverlayShape overlayShape = this.$shape$inlined;
        p038j0.x xVar2 = this.$still$inlined;
        c0671o.Y(-1746271574);
        int i9 = (i7 & 112) ^ 48;
        boolean zH = c0671o.h(this.$pick$inlined) | c0671o.j(this.$choice$inlined) | ((i9 > 32 && c0671o.f(i5)) || (i7 & 48) == 32);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zH || objM == o4) {
            final T3.c cVar = this.$pick$inlined;
            final OverlayChoice overlayChoice = this.$choice$inlined;
            objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$4$1$1$1$1
                @Override // T3.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m172invoke();
                    return E3.m.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m172invoke() {
                    cVar.invoke(OverlayChoice.copy$default(overlayChoice, i5, null, null, false, null, null, null, null, false, null, null, 2046, null));
                }
            };
            c0671o.i0(objM);
        }
        T3.a aVar2 = (T3.a) objM;
        c0671o.q(false);
        c0671o.Y(-1224400529);
        boolean zJ = ((i9 > 32 && c0671o.f(i5)) || (i7 & 48) == 32) | c0671o.j(this.$painter$inlined) | c0671o.j(this.$r$inlined) | c0671o.j(this.$words$inlined) | c0671o.f(this.$shape$inlined.ordinal()) | c0671o.i(this.$calm$inlined) | c0671o.h(this.$timeline$inlined) | c0671o.j(this.$choice$inlined);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            final OverlayPainter overlayPainter = this.$painter$inlined;
            final OverlayChoice overlayChoice2 = this.$choice$inlined;
            final OverlayShape overlayShape2 = this.$shape$inlined;
            final OverlayRide overlayRide = this.$r$inlined;
            final OverlayWords overlayWords = this.$words$inlined;
            final boolean z5 = this.$calm$inlined;
            final Playhead playhead = this.$head$inlined;
            final OverlayTimeline overlayTimeline = this.$timeline$inlined;
            xVar = xVar2;
            T3.c cVar2 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$4$1$1$2$1
                @Override // T3.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((p044l0.e) obj);
                    return E3.m.a;
                }

                public final void invoke(p044l0.e eVar) {
                    U3.l.e(eVar, "scope");
                    overlayPainter.draw(AbstractC1238b.a(eVar.Z().C()), OverlayEditorKt.Editing$tileStyle(overlayRide, overlayWords, overlayShape2, z5, playhead, overlayTimeline, OverlayChoice.copy$default(overlayChoice2, i5, null, null, false, null, null, null, null, false, null, null, 2046, null), (128 & 128) != 0 ? false : false), OverlayEditorKt.Editing$tileMoment(overlayTimeline, overlayRide, playhead), Float.intBitsToFloat((int) (eVar.d() >> 32)) / overlayShape2.getWidth());
                }
            };
            c0671o.i0(cVar2);
            objM2 = cVar2;
        } else {
            xVar = xVar2;
        }
        c0671o.q(false);
        OverlayEditorKt.LookCard(i5, str, z4, overlayShape, xVar, aVar2, (T3.c) objM2, c0671o, (i8 >> 3) & 14);
        c0671o.q(false);
    }
}

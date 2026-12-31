package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayPart;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayEditorKt$Editing$5$5$1$1 implements T3.f {
    final /* synthetic */ OverlayChoice $choice;
    final /* synthetic */ T3.c $pick;

    public OverlayEditorKt$Editing$5$5$1$1(OverlayChoice overlayChoice, T3.c cVar) {
        this.$choice = overlayChoice;
        this.$pick = cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(T3.c cVar, OverlayChoice overlayChoice, OverlayPart overlayPart) {
        cVar.invoke(overlayChoice.withShown(overlayPart, !overlayChoice.on(overlayPart)));
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((p080u.M) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(p080u.M m3, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(m3, "$this$FlowRow");
        if ((i5 & 17) == 16) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        for (OverlayPart overlayPart : F3.m.B(new OverlayPart[]{OverlayPart.DIST, OverlayPart.TIME, OverlayPart.CLOCK, OverlayPart.HEIGHT, OverlayPart.HEADING})) {
            String label = overlayPart.getLabel();
            boolean zOn = this.$choice.on(overlayPart);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(-1746271574);
            boolean zH = c0671o2.h(this.$pick) | c0671o2.j(this.$choice) | c0671o2.f(overlayPart.ordinal());
            T3.c cVar = this.$pick;
            OverlayChoice overlayChoice = this.$choice;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1167n(cVar, overlayChoice, overlayPart, 5);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            OverlayEditorKt.Chip(label, zOn, (T3.a) objM, c0671o2, 0);
        }
    }
}

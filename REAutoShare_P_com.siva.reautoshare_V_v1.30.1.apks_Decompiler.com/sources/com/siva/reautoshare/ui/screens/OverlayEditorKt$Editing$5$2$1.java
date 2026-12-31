package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlaySave;
import com.siva.reautoshare.core.overlay.OverlayShape;
import com.siva.reautoshare.core.overlay.OverlayTimeline;
import com.siva.reautoshare.share.overlay.OverlayPainter;
import com.siva.reautoshare.share.overlay.OverlayStyle;
import com.siva.reautoshare.share.overlay.OverlayWords;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayEditorKt$Editing$5$2$1 implements T3.f {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ OverlayChoice $choice;
    final /* synthetic */ Playhead $head;
    final /* synthetic */ OverlayPainter $painter;
    final /* synthetic */ OverlayRide $r;
    final /* synthetic */ OverlayShape $shape;
    final /* synthetic */ OverlayTimeline $timeline;
    final /* synthetic */ OverlayWords $words;

    public OverlayEditorKt$Editing$5$2$1(OverlayChoice overlayChoice, OverlayRide overlayRide, OverlayWords overlayWords, OverlayShape overlayShape, boolean z4, OverlayTimeline overlayTimeline, OverlayPainter overlayPainter, Playhead playhead) {
        this.$choice = overlayChoice;
        this.$r = overlayRide;
        this.$words = overlayWords;
        this.$shape = overlayShape;
        this.$calm = z4;
        this.$timeline = overlayTimeline;
        this.$painter = overlayPainter;
        this.$head = playhead;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OverlayStyle invoke$lambda$1$lambda$0(OverlayChoice overlayChoice, OverlayRide overlayRide, OverlayWords overlayWords, OverlayShape overlayShape, boolean z4, Playhead playhead, OverlayTimeline overlayTimeline) {
        return OverlayEditorKt.Editing$tileStyle(overlayRide, overlayWords, overlayShape, z4, playhead, overlayTimeline, overlayChoice, overlayChoice.getSave() == OverlaySave.GREEN);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        OverlayChoice overlayChoice = this.$choice;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1224400529);
        boolean zJ = c0671o.j(this.$r) | c0671o.j(this.$words) | c0671o.f(this.$shape.ordinal()) | c0671o.i(this.$calm) | c0671o.h(this.$timeline) | c0671o.j(this.$choice);
        final OverlayChoice overlayChoice2 = this.$choice;
        final OverlayRide overlayRide = this.$r;
        final OverlayWords overlayWords = this.$words;
        final OverlayShape overlayShape = this.$shape;
        final boolean z4 = this.$calm;
        final Playhead playhead = this.$head;
        final OverlayTimeline overlayTimeline = this.$timeline;
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zJ || objM == o4) {
            T3.a aVar = new T3.a() { // from class: com.siva.reautoshare.ui.screens.M
                @Override // T3.a
                public final Object invoke() {
                    return OverlayEditorKt$Editing$5$2$1.invoke$lambda$1$lambda$0(overlayChoice2, overlayRide, overlayWords, overlayShape, z4, playhead, overlayTimeline);
                }
            };
            c0671o.i0(aVar);
            objM = aVar;
        }
        T3.a aVar2 = (T3.a) objM;
        c0671o.q(false);
        c0671o.Y(-1746271574);
        boolean zH = c0671o.h(this.$timeline) | c0671o.j(this.$r);
        OverlayTimeline overlayTimeline2 = this.$timeline;
        OverlayRide overlayRide2 = this.$r;
        Playhead playhead2 = this.$head;
        Object objM2 = c0671o.M();
        if (zH || objM2 == o4) {
            objM2 = new OverlayEditorKt$Editing$5$2$1$2$1(overlayTimeline2, overlayRide2, playhead2);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        OverlayEditorKt.FileInset(overlayChoice, aVar2, (T3.a) ((b4.d) objM2), this.$painter, c0671o, 0);
    }
}

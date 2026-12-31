package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlayShape;
import com.siva.reautoshare.core.overlay.OverlayTimeline;
import com.siva.reautoshare.share.overlay.OverlayStyle;
import com.siva.reautoshare.share.overlay.OverlayWords;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class OverlayEditorKt$Editing$5$8$1 extends U3.j implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ Playhead $head;
    final /* synthetic */ OverlayRide $r;
    final /* synthetic */ OverlayShape $shape;
    final /* synthetic */ OverlayTimeline $timeline;
    final /* synthetic */ OverlayWords $words;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$Editing$5$8$1(OverlayRide overlayRide, OverlayWords overlayWords, OverlayShape overlayShape, boolean z4, Playhead playhead, OverlayTimeline overlayTimeline) {
        super(2, U3.k.class, "tileStyle", "Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;", 0);
        this.$r = overlayRide;
        this.$words = overlayWords;
        this.$shape = overlayShape;
        this.$calm = z4;
        this.$head = playhead;
        this.$timeline = overlayTimeline;
    }

    public final OverlayStyle invoke(OverlayChoice overlayChoice, boolean z4) {
        U3.l.e(overlayChoice, "p0");
        return OverlayEditorKt.Editing$tileStyle(this.$r, this.$words, this.$shape, this.$calm, this.$head, this.$timeline, overlayChoice, z4);
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((OverlayChoice) obj, ((Boolean) obj2).booleanValue());
    }
}

package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlayTimeline;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class OverlayEditorKt$Editing$5$2$1$2$1 extends U3.j implements T3.a {
    final /* synthetic */ Playhead $head;
    final /* synthetic */ OverlayRide $r;
    final /* synthetic */ OverlayTimeline $timeline;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$Editing$5$2$1$2$1(OverlayTimeline overlayTimeline, OverlayRide overlayRide, Playhead playhead) {
        super(0, U3.k.class, "tileMoment", "Editing$tileMoment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;", 0);
        this.$timeline = overlayTimeline;
        this.$r = overlayRide;
        this.$head = playhead;
    }

    @Override // T3.a
    public final OverlayMoment invoke() {
        return OverlayEditorKt.Editing$tileMoment(this.$timeline, this.$r, this.$head);
    }
}

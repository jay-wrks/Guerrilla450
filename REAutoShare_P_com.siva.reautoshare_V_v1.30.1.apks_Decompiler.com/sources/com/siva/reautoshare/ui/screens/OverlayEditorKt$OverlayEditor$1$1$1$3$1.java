package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.overlay.OverlayChoice;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class OverlayEditorKt$OverlayEditor$1$1$1$3$1 extends U3.j implements T3.c {
    final /* synthetic */ OverlayActions $actions;
    final /* synthetic */ Q.Y $choice$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$OverlayEditor$1$1$1$3$1(OverlayActions overlayActions, Q.Y y4) {
        super(1, U3.k.class, "pick", "OverlayEditor$pick(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroidx/compose/runtime/MutableState;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V", 0);
        this.$actions = overlayActions;
        this.$choice$delegate = y4;
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((OverlayChoice) obj);
        return E3.m.a;
    }

    public final void invoke(OverlayChoice overlayChoice) {
        U3.l.e(overlayChoice, "p0");
        OverlayEditorKt.OverlayEditor$pick(this.$actions, this.$choice$delegate, overlayChoice);
    }
}

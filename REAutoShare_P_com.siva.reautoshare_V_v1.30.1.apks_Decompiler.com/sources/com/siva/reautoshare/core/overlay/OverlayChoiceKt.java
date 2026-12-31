package com.siva.reautoshare.core.overlay;

import F3.o;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class OverlayChoiceKt {
    private static final List<OverlayDesign> NUMBERS = o.X(d("stack", "Stacked"), d("chip", "Chip"), d("tile", "Tile"), d("share", "Share's"), d("neon", "Neon"), d("inline", "One line"));

    /* JADX INFO: Access modifiers changed from: private */
    public static final OverlayDesign d(String str, String str2) {
        return new OverlayDesign(str, str2);
    }
}

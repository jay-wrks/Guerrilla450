package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.share.overlay.OverlayFiles;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayActions {
    private final OverlayChoice choice;
    private final OverlayFiles files;
    private final T3.e fixes;
    private final T3.c remember;

    public OverlayActions(OverlayChoice overlayChoice, T3.c cVar, T3.e eVar, OverlayFiles overlayFiles) {
        U3.l.e(overlayChoice, "choice");
        U3.l.e(cVar, "remember");
        U3.l.e(eVar, "fixes");
        U3.l.e(overlayFiles, "files");
        this.choice = overlayChoice;
        this.remember = cVar;
        this.fixes = eVar;
        this.files = overlayFiles;
    }

    public final OverlayChoice getChoice() {
        return this.choice;
    }

    public final OverlayFiles getFiles() {
        return this.files;
    }

    public final T3.e getFixes() {
        return this.fixes;
    }

    public final T3.c getRemember() {
        return this.remember;
    }
}

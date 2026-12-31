package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.share.ShareChoice;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ShareActions {
    private final ShareChoice choice;
    private final T3.a gpx;
    private final T3.i make;
    private final OverlayActions overlay;
    private final T3.c remember;
    private final T3.e rename;
    private final Map<String, String> renames;
    private final T3.e save;
    private final T3.f scenery;
    private final T3.c send;

    public ShareActions(ShareChoice shareChoice, T3.c cVar, T3.i iVar, T3.c cVar2, T3.e eVar, T3.a aVar, T3.f fVar, Map<String, String> map, T3.e eVar2, OverlayActions overlayActions) {
        U3.l.e(shareChoice, "choice");
        U3.l.e(cVar, "remember");
        U3.l.e(iVar, "make");
        U3.l.e(cVar2, "send");
        U3.l.e(eVar, "save");
        U3.l.e(aVar, "gpx");
        U3.l.e(fVar, "scenery");
        U3.l.e(map, "renames");
        U3.l.e(eVar2, "rename");
        this.choice = shareChoice;
        this.remember = cVar;
        this.make = iVar;
        this.send = cVar2;
        this.save = eVar;
        this.gpx = aVar;
        this.scenery = fVar;
        this.renames = map;
        this.rename = eVar2;
        this.overlay = overlayActions;
    }

    public final ShareChoice getChoice() {
        return this.choice;
    }

    public final T3.a getGpx() {
        return this.gpx;
    }

    public final T3.i getMake() {
        return this.make;
    }

    public final OverlayActions getOverlay() {
        return this.overlay;
    }

    public final T3.c getRemember() {
        return this.remember;
    }

    public final T3.e getRename() {
        return this.rename;
    }

    public final Map<String, String> getRenames() {
        return this.renames;
    }

    public final T3.e getSave() {
        return this.save;
    }

    public final T3.f getScenery() {
        return this.scenery;
    }

    public final T3.c getSend() {
        return this.send;
    }
}

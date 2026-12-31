package com.siva.reautoshare.core.overlay;

import U3.l;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class OverlaySeed {
    private final String name;
    private final Set<OverlayPart> off;
    private final Set<OverlayPart> on;
    private final Map<OverlayPart, OverlayPick> picks;

    /* JADX WARN: Multi-variable type inference failed */
    public OverlaySeed(String str, Map<OverlayPart, OverlayPick> map, Set<? extends OverlayPart> set, Set<? extends OverlayPart> set2) {
        l.e(str, "name");
        l.e(map, "picks");
        l.e(set, "on");
        l.e(set2, "off");
        this.name = str;
        this.picks = map;
        this.on = set;
        this.off = set2;
    }

    public final String getName() {
        return this.name;
    }

    public final Set<OverlayPart> getOff() {
        return this.off;
    }

    public final Set<OverlayPart> getOn() {
        return this.on;
    }

    public final Map<OverlayPart, OverlayPick> getPicks() {
        return this.picks;
    }
}

package com.siva.reautoshare.share;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShownPlace;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ShareLook {
    private final ShareBackground background;
    private final List<ShownPlace> places;
    private final Scenery scenery;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final ShareLook GLOW = new ShareLook(ShareBackground.GLOW, null, v.f3613j);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public ShareLook(ShareBackground shareBackground, Scenery scenery, List<ShownPlace> list) {
        l.e(shareBackground, "background");
        l.e(list, "places");
        this.background = shareBackground;
        this.scenery = scenery;
        this.places = list;
    }

    public final ShareBackground getBackground() {
        return this.background;
    }

    public final boolean getClear() {
        return this.background == ShareBackground.CLEAR;
    }

    public final String getCredit() {
        if (getMap()) {
            return H.l(this.background.getCredit(), (this.places.isEmpty() || this.background != ShareBackground.SATELLITE) ? "" : " · names © OpenStreetMap contributors");
        }
        if (this.places.isEmpty()) {
            return null;
        }
        return "Place names © OpenStreetMap contributors";
    }

    public final boolean getMap() {
        if (!this.background.getMap()) {
            return false;
        }
        Scenery scenery = this.scenery;
        return scenery == null || !scenery.getMissing();
    }

    public final List<ShownPlace> getPlaces() {
        return this.places;
    }

    public final Scenery getScenery() {
        return this.scenery;
    }
}

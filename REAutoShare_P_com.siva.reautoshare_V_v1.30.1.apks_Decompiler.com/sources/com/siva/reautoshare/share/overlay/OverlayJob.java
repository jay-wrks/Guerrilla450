package com.siva.reautoshare.share.overlay;

import U3.l;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlayTimeline;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayJob {
    private final OverlayChoice choice;
    private final ClipInfo clip;
    private final String name;
    private final OverlayRide ride;
    private final OverlayTimeline timeline;
    private final OverlayWords words;

    public OverlayJob(ClipInfo clipInfo, OverlayRide overlayRide, OverlayWords overlayWords, OverlayChoice overlayChoice, OverlayTimeline overlayTimeline, String str) {
        l.e(clipInfo, "clip");
        l.e(overlayRide, "ride");
        l.e(overlayWords, "words");
        l.e(overlayChoice, "choice");
        l.e(overlayTimeline, "timeline");
        l.e(str, "name");
        this.clip = clipInfo;
        this.ride = overlayRide;
        this.words = overlayWords;
        this.choice = overlayChoice;
        this.timeline = overlayTimeline;
        this.name = str;
    }

    public final OverlayChoice getChoice() {
        return this.choice;
    }

    public final ClipInfo getClip() {
        return this.clip;
    }

    public final String getName() {
        return this.name;
    }

    public final OverlayRide getRide() {
        return this.ride;
    }

    public final OverlayTimeline getTimeline() {
        return this.timeline;
    }

    public final OverlayWords getWords() {
        return this.words;
    }
}

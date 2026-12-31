package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum SpotPlace {
    TOP("Top centre", "The menu's ring of apps closes in. On both maps the speed pill and the next turn sit just under it, and Speed's gauge gets a little smaller."),
    RIM_LEFT("Upper-left edge", "Nothing. It runs along the round edge, where no app writes."),
    RIM_RIGHT("Upper-right edge", "Nothing. It runs along the round edge, where no app writes."),
    BOTH_EDGES("Both edges", "Nothing. The date and time run along the upper-left edge and the battery along the upper-right, like a phone's status bar bent round the glass."),
    LOW_LEFT("Lower left", "A few lines move up a little: the menu's status row, Speed's heading and distance, your map's distance-and-arrival pill, the singer on Music and Press to answer on Calls. The maps' credits move to the right. It sits right above the bike's own clock."),
    LOW_RIGHT("Lower right", "A few lines move up a little: the menu's status row, Speed's heading and distance, your map's distance-and-arrival pill, the singer on Music and Press to answer on Calls. The maps' credits move to the left."),
    BOTTOM("Bottom centre", "The maps' credits and the words Google Maps move to the lower left. The Menu reminder and the joystick's reminder take this spot for their few seconds.");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;
    private final String moves;

    SpotPlace(String str, String str2) {
        this.label = str;
        this.moves = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }

    public final boolean getLedge() {
        return this == LOW_LEFT || this == LOW_RIGHT;
    }

    public final boolean getLow() {
        return this == LOW_LEFT || this == LOW_RIGHT || this == BOTTOM;
    }

    public final String getMoves() {
        return this.moves;
    }
}

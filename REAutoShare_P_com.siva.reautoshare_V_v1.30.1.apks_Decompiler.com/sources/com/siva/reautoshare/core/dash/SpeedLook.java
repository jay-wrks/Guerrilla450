package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum SpeedLook {
    EDGE("Edge light", "The gauge follows the round glass, so the number gets all the room in the middle.", 0, 4, null),
    MINUTES("Last 5 minutes", "Your speed over the last 5 minutes, drawn as you ride.", 2),
    ROAD("Open road", "A road that moves as fast as you ride and bends as you turn. The next turn is a road sign.", 2),
    TILES("Tiles", "The speed and six more numbers at once, each in its own place.", 0, 4, null),
    ROLLING("Rolling numbers", "Number wheels that roll like an old odometer, with a trip counter.", 0, 4, null),
    TRAIL("Speed and trail", "The shape of your ride beside the speed, brighter where you rode fast.", 0, 4, null),
    SUN("Bright sun", "Dark numbers on a bright colour, the biggest of all. For strong sun.", 0, 4, null),
    WAVE("Wave", "The glass fills up as you go faster, and lies flat when you stop.", 0, 4, null),
    MORE("Speed and more", "The speed, and a panel for the song, the weather or the ride.", 0, 4, null),
    CLASSIC("Classic", "The round gauge from before, with the heading and the distance under it.", 2);

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String about;
    private final String label;
    private final int numbers;

    SpeedLook(String str, String str2, int i5) {
        this.label = str;
        this.about = str2;
        this.numbers = i5;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getAbout() {
        return this.about;
    }

    public final boolean getBusy() {
        return this == ROAD || this == WAVE;
    }

    public final boolean getCovers() {
        return this == ROAD || this == SUN;
    }

    public final boolean getGauge() {
        return (this == MINUTES || this == ROAD || this == ROLLING || this == TRAIL || this == CLASSIC) ? false : true;
    }

    public final String getLabel() {
        return this.label;
    }

    public final int getNumbers() {
        return this.numbers;
    }

    /* synthetic */ SpeedLook(String str, String str2, int i5, int i6, U3.f fVar) {
        this(str, str2, (i6 & 4) != 0 ? 3 : i5);
    }
}

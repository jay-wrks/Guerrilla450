package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum SpeedRead {
    DISTANCE("Distance"),
    TIME("Time"),
    AVERAGE("Average"),
    TOP("Top"),
    MOVING("Moving"),
    STOPPED("Stopped"),
    HEIGHT("Height"),
    CLIMBED("Climbed"),
    HEADING("Heading"),
    CLOCK("Clock"),
    ARRIVAL("Arrival"),
    COST("Fuel cost"),
    BATTERY("Battery");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;

    SpeedRead(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}

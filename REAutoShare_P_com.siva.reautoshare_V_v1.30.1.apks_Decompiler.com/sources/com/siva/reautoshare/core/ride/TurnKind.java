package com.siva.reautoshare.core.ride;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public enum TurnKind {
    STRAIGHT,
    SLIGHT_LEFT,
    LEFT,
    SHARP_LEFT,
    SLIGHT_RIGHT,
    RIGHT,
    SHARP_RIGHT,
    U_TURN_LEFT,
    U_TURN_RIGHT,
    KEEP_LEFT,
    KEEP_RIGHT,
    RAMP_LEFT,
    RAMP_RIGHT,
    EXIT_LEFT,
    EXIT_RIGHT,
    MERGE,
    ROUNDABOUT,
    FERRY,
    ARRIVE;

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());

    public static M3.a getEntries() {
        return $ENTRIES;
    }
}

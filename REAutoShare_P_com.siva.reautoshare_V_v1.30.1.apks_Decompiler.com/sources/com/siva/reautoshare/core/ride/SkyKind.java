package com.siva.reautoshare.core.ride;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public enum SkyKind {
    CLEAR("Clear"),
    CLOUDY("Cloudy"),
    LIGHT_RAIN("Light rain"),
    RAIN("Rain"),
    HEAVY_RAIN("Heavy rain"),
    STORM("Storm"),
    FOG("Fog"),
    SNOW("Snow");

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    private final String words;

    SkyKind(String str) {
        this.words = str;
    }

    public final boolean getRainy() {
        return this == LIGHT_RAIN || this == RAIN || this == HEAVY_RAIN || this == STORM;
    }

    public final String getWords() {
        return this.words;
    }
}

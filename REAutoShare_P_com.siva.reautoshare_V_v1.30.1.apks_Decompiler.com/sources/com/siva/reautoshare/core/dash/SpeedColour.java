package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum SpeedColour {
    NEON("Neon", 4287319551L, 4282219519L, 4281132543L),
    GOLD("Gold", 4291189278L, 4294941245L, 4294955883L),
    MINT("Mint", 4279992207L, 4280469408L, 4287430596L),
    WHITE("White", 4284311696L, 4290034906L, 4294967295L),
    ROSE("Rose", 4285152200L, 4292890782L, 4294945231L),
    LIME("Lime", 4281302330L, 4286368058L, 4292671594L);

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final long from;
    private final String label;
    private final long mid;
    private final long to;

    SpeedColour(String str, long j3, long j5, long j6) {
        this.label = str;
        this.from = j3;
        this.mid = j5;
        this.to = j6;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final long getFrom() {
        return this.from;
    }

    public final String getLabel() {
        return this.label;
    }

    public final long getMid() {
        return this.mid;
    }

    public final long getTo() {
        return this.to;
    }
}

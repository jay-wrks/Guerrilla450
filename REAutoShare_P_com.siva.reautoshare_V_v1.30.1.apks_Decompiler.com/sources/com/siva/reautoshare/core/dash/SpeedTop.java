package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import U3.l;
import com.siva.reautoshare.core.ride.Units;

/* JADX INFO: loaded from: classes.dex */
public enum SpeedTop {
    LOW(120, 80),
    USUAL(160, 100),
    HIGH(200, 120);

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final int kmh;
    private final int mph;

    SpeedTop(int i5, int i6) {
        this.kmh = i5;
        this.mph = i6;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int of(Units units) {
        l.e(units, "units");
        return units == Units.KILOMETRES ? this.kmh : this.mph;
    }
}

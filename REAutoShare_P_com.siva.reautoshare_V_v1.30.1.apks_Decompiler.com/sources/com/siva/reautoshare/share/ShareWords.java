package com.siva.reautoshare.share;

import U3.l;
import com.siva.reautoshare.core.ride.Units;

/* JADX INFO: loaded from: classes.dex */
public final class ShareWords {
    private final String dateLine;
    private final String title;
    private final Units units;

    public ShareWords(String str, String str2, Units units) {
        l.e(str, "title");
        l.e(str2, "dateLine");
        l.e(units, "units");
        this.title = str;
        this.dateLine = str2;
        this.units = units;
    }

    public final String getDateLine() {
        return this.dateLine;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Units getUnits() {
        return this.units;
    }
}

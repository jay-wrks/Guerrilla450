package com.siva.reautoshare.core.profile;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum VehicleClass {
    MCWG("MCWG", "Motorcycle with gears"),
    MCWOG("MCWOG", "Scooter, without gears"),
    LMV("LMV", "Car"),
    LMV_TR("LMV-TR", "Car for hire"),
    HGMV("HGMV", "Truck"),
    HPMV("HPMV", "Bus");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String code;
    private final String words;

    VehicleClass(String str, String str2) {
        this.code = str;
        this.words = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getWords() {
        return this.words;
    }
}

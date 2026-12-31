package com.siva.reautoshare.core.dash;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class SpeedReading {
    private final String label;
    private final String unit;
    private final String value;

    public SpeedReading(String str, String str2, String str3) {
        l.e(str, "label");
        l.e(str2, "value");
        l.e(str3, "unit");
        this.label = str;
        this.value = str2;
        this.unit = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpeedReading)) {
            return false;
        }
        SpeedReading speedReading = (SpeedReading) obj;
        return l.a(this.label, speedReading.label) && l.a(this.value, speedReading.value) && l.a(this.unit, speedReading.unit);
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getUnit() {
        return this.unit;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return this.unit.hashCode() + K.a(this.label.hashCode() * 31, 31, this.value);
    }

    public String toString() {
        String str = this.label;
        String str2 = this.value;
        return H.o(K.l("SpeedReading(label=", str, ", value=", str2, ", unit="), this.unit, ")");
    }

    public /* synthetic */ SpeedReading(String str, String str2, String str3, int i5, f fVar) {
        this(str, str2, (i5 & 4) != 0 ? "" : str3);
    }
}

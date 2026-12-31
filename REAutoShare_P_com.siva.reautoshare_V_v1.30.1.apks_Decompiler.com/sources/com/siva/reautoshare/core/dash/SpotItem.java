package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import U3.l;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public enum SpotItem {
    HOURS("Hours"),
    MINUTES("Minutes"),
    SECONDS("Seconds"),
    AP("am and pm"),
    DATE("Date"),
    BATTERY("Battery");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SpotItem.values().length];
            try {
                iArr[SpotItem.HOURS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpotItem.MINUTES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SpotItem.SECONDS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SpotItem.AP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SpotItem.DATE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SpotItem.BATTERY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    SpotItem(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }

    public final boolean shows(ClockSpot clockSpot, boolean z4) {
        l.e(clockSpot, "spot");
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return !clockSpot.getDateOnly();
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return !clockSpot.getDateOnly() && clockSpot.getSeconds();
            case i.LONG_FIELD_NUMBER /* 4 */:
                return (clockSpot.getDateOnly() || clockSpot.getHours24()) ? false : true;
            case i.STRING_FIELD_NUMBER /* 5 */:
                return true;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return z4;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

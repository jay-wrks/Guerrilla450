package com.siva.reautoshare.core.ride;

import L.f;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public enum GpsStop {
    SAVER,
    RESTRICTED,
    PHONE;

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GpsStop.values().length];
            try {
                iArr[GpsStop.SAVER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GpsStop.RESTRICTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GpsStop.PHONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final String getOnDash() {
        int i5 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i5 == 1) {
            return "GPS off: Battery Saver is on";
        }
        if (i5 == 2) {
            return "GPS off: battery use is Restricted";
        }
        if (i5 == 3) {
            return "GPS off while your phone is locked";
        }
        throw new NoWhenBranchMatchedException();
    }
}

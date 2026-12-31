package com.siva.reautoshare.core.dash;

import E3.f;
import F3.o;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class SpeedDesignKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SpeedLook.values().length];
            try {
                iArr[SpeedLook.MORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpeedLook.CLASSIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final List<f> getSets(SpeedLook speedLook) {
        l.e(speedLook, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$0[speedLook.ordinal()];
        if (i5 != 1) {
            return i5 != 2 ? o.X(new f(0, "First"), new f(1, "After a press"), new f(2, "After two")) : o.X(new f(1, "After a press"), new f(2, "After two"));
        }
        return o.X(new f(0, "Under the speed"), new f(1, "Ride panel"));
    }

    public static final int pageOf(SpeedLook speedLook, int i5) {
        l.e(speedLook, "<this>");
        if (speedLook == SpeedLook.MORE && i5 == 1) {
            return 2;
        }
        return i5;
    }
}

package com.siva.reautoshare.core.device;

import F3.n;
import U3.l;
import d4.s;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class HeadsetBattery {
    public static final HeadsetBattery INSTANCE = new HeadsetBattery();

    private HeadsetBattery() {
    }

    private final Integer apple(List<? extends Object> list) {
        Integer numNumber = number(n.t0(list, 0));
        if (numNumber != null) {
            int iIntValue = numNumber.intValue();
            for (int i5 = 0; i5 < iIntValue; i5++) {
                int i6 = i5 * 2;
                Integer numNumber2 = number(n.t0(list, i6 + 1));
                if (numNumber2 == null) {
                    break;
                }
                int iIntValue2 = numNumber2.intValue();
                Integer numNumber3 = number(n.t0(list, i6 + 2));
                if (numNumber3 == null) {
                    break;
                }
                int iIntValue3 = numNumber3.intValue();
                if (iIntValue2 == 1) {
                    if (iIntValue3 < 0 || iIntValue3 >= 10) {
                        return null;
                    }
                    return Integer.valueOf((iIntValue3 + 1) * 10);
                }
            }
        }
        return null;
    }

    private final Integer event(List<? extends Object> list) {
        Integer numNumber;
        int iIntValue;
        if (l.a(n.t0(list, 0), "BATTERY") && (numNumber = number(n.t0(list, 1))) != null) {
            int iIntValue2 = numNumber.intValue();
            Integer numNumber2 = number(n.t0(list, 2));
            if (numNumber2 != null && (iIntValue = numNumber2.intValue()) > 1 && iIntValue2 >= 0 && iIntValue2 < iIntValue) {
                return Integer.valueOf((iIntValue2 * 100) / (iIntValue - 1));
            }
        }
        return null;
    }

    private final Integer number(Object obj) {
        String string;
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            return Integer.valueOf(number.intValue());
        }
        String str = obj instanceof String ? (String) obj : null;
        if (str == null || (string = d4.l.C0(str).toString()) == null) {
            return null;
        }
        return s.Y(string);
    }

    public final Integer percent(String str, List<? extends Object> list) {
        l.e(list, "args");
        if (l.a(str, "+IPHONEACCEV")) {
            return apple(list);
        }
        if (l.a(str, "+XEVENT")) {
            return event(list);
        }
        return null;
    }
}

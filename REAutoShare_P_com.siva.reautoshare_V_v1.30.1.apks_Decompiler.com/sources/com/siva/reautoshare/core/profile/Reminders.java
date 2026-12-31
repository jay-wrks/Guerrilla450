package com.siva.reautoshare.core.profile;

import E3.f;
import F3.C;
import U3.l;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Reminders {
    public static final Reminders INSTANCE = new Reminders();

    private Reminders() {
    }

    public final String key(Due due, Double d5) {
        l.e(due, "due");
        String strName = due.getKind().name();
        Object on = due.getOn();
        if (on == null) {
            on = "";
        }
        return strName + ":" + on + ":" + (d5 != null ? Long.valueOf(C.J(d5.doubleValue())) : "");
    }

    public final boolean quiet(int i5) {
        return i5 >= 22 || i5 < 7;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    /* JADX WARN: Code duplicated, block: B:4:0x0013  */
    public final int step(Due due) {
        int i5;
        l.e(due, "due");
        Long days = due.getDays();
        Double kmLeft = due.getKmLeft();
        int i6 = 1;
        if (days == null || days.longValue() < -7) {
            i5 = 0;
        } else if (days.longValue() <= 0) {
            i5 = 4;
        } else if (days.longValue() <= 1) {
            i5 = 3;
        } else if (days.longValue() <= 7) {
            i5 = 2;
        } else if (days.longValue() <= 30) {
            i5 = 1;
        } else {
            i5 = 0;
        }
        if (kmLeft == null) {
            i6 = 0;
        } else if (kmLeft.doubleValue() < 0.0d) {
            i6 = 4;
        } else if (kmLeft.doubleValue() <= 100.0d) {
            i6 = 2;
        } else if (kmLeft.doubleValue() > 500.0d) {
            i6 = 0;
        }
        return Math.max(i5, i6);
    }

    public final f tell(List<Due> list, Double d5, Map<String, Integer> map) {
        l.e(list, "dues");
        l.e(map, "told");
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Due due : list) {
            Reminders reminders = INSTANCE;
            String strKey = reminders.key(due, due.getKind() == DueKind.SERVICE ? d5 : null);
            int iStep = reminders.step(due);
            Integer num = map.get(strKey);
            int iIntValue = num != null ? num.intValue() : 0;
            if (iStep > iIntValue) {
                arrayList.add(due);
            }
            linkedHashMap.put(strKey, Integer.valueOf(Math.max(iStep, iIntValue)));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return new f(arrayList, linkedHashMap2);
    }
}

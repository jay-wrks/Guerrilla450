package com.siva.reautoshare.core.ride;

import E3.f;
import U3.l;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class RainWarner {
    private final HashSet<f> told = new HashSet<>();
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public final String look(Outlook outlook, double d5, long j3, Units units) {
        Object next;
        l.e(outlook, "outlook");
        l.e(units, "units");
        Iterator<T> it = outlook.getStretches().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Stretch) next).getToM() <= d5);
        Stretch stretch = (Stretch) next;
        if (stretch == null || stretch.getFromM() <= 200.0d + d5) {
            return null;
        }
        double fromAt = (stretch.getFromAt() - j3) / 60000.0d;
        if (fromAt > 30.0d) {
            return null;
        }
        int i5 = fromAt <= 10.0d ? 2 : 1;
        if (this.told.contains(new f(Integer.valueOf(stretch.getKey()), Integer.valueOf(i5)))) {
            return null;
        }
        this.told.add(new f(Integer.valueOf(stretch.getKey()), 1));
        if (i5 == 2) {
            this.told.add(new f(Integer.valueOf(stretch.getKey()), 2));
        }
        return RainWords.INSTANCE.soon(fromAt, stretch.getFromM() - d5, units);
    }

    public final void reset() {
        this.told.clear();
    }
}

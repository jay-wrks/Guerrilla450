package com.siva.reautoshare.core.ride;

import U3.f;
import U3.l;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class Prompter {
    private boolean introduced;
    private Route route;
    private final HashMap<Integer, Integer> said = new HashMap<>();
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public final String look(Route route, Guidance guidance, float f5, Units units, String str) {
        l.e(route, "route");
        l.e(guidance, "guidance");
        l.e(units, "units");
        l.e(str, "destination");
        if (route != this.route) {
            reset();
            this.route = route;
        }
        if (guidance.getArrived()) {
            return null;
        }
        Turn next = guidance.getNext();
        int nextIndex = guidance.getNextIndex();
        double toNextM = guidance.getToNextM();
        float fP = L.f.p(30.0f * f5, 300.0f, 1500.0f);
        float fP2 = L.f.p(f5 * 8.0f, 50.0f, 200.0f);
        Integer num = this.said.get(Integer.valueOf(nextIndex));
        int iIntValue = num != null ? num.intValue() : 0;
        boolean z4 = next.getKind() == TurnKind.ARRIVE;
        double d5 = fP2;
        if (toNextM <= d5 && iIntValue < 2 && !z4) {
            this.said.put(Integer.valueOf(nextIndex), 2);
            this.introduced = true;
            return TurnWords.INSTANCE.now(next, guidance.getThen(), str);
        }
        if (toNextM <= fP && iIntValue < 1 && toNextM > 1.5d * d5) {
            this.said.put(Integer.valueOf(nextIndex), 1);
            this.introduced = true;
            return TurnWords.INSTANCE.early(next, toNextM, units, str);
        }
        if (this.introduced || toNextM <= d5) {
            return null;
        }
        this.introduced = true;
        return TurnWords.INSTANCE.early(next, toNextM, units, str);
    }

    public final void reset() {
        this.route = null;
        this.said.clear();
        this.introduced = false;
    }
}

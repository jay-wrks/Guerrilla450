package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum DayPhase {
    DAY,
    DUSK,
    NIGHT;

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final DayPhase of(double d5) {
            if (d5 > 4.0d) {
                return DayPhase.DAY;
            }
            return d5 > -6.0d ? DayPhase.DUSK : DayPhase.NIGHT;
        }

        private Companion() {
        }
    }
}

package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum HeatStep {
    NORMAL,
    WARM,
    HOT,
    TOO_HOT;

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final HeatStep of(int i5) {
            if (i5 <= 0) {
                return HeatStep.NORMAL;
            }
            if (i5 <= 2) {
                return HeatStep.WARM;
            }
            return i5 == 3 ? HeatStep.HOT : HeatStep.TOO_HOT;
        }

        private Companion() {
        }
    }
}

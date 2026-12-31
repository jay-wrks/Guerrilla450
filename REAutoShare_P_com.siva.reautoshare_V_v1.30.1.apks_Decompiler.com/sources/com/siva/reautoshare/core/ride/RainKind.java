package com.siva.reautoshare.core.ride;

import L.f;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public enum RainKind {
    LIGHT,
    MODERATE,
    HEAVY;

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final RainKind of(double d5) {
            if (d5 < 2.5d) {
                return RainKind.LIGHT;
            }
            return d5 <= 7.6d ? RainKind.MODERATE : RainKind.HEAVY;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RainKind.values().length];
            try {
                iArr[RainKind.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RainKind.MODERATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RainKind.HEAVY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final String getWords() {
        int i5 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i5 == 1) {
            return "Light rain";
        }
        if (i5 == 2) {
            return "Moderate rain";
        }
        if (i5 == 3) {
            return "Heavy rain";
        }
        throw new NoWhenBranchMatchedException();
    }
}

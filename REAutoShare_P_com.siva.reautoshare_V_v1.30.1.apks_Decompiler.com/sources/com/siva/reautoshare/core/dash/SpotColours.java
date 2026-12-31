package com.siva.reautoshare.core.dash;

import U3.f;
import U3.l;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class SpotColours {
    private final SpotColour ap;
    private final SpotColour battery;
    private final SpotColour date;
    private final SpotColour hours;
    private final SpotColour minutes;
    private final SpotColour seconds;
    public static final Companion Companion = new Companion(null);
    private static final int[] STOPS = {0, 15, 35, 60, 100};
    private static final long[] ON_DARK = {4294921566L, 4294933053L, 4294955583L, 4282249378L, 4282249378L};
    private static final long[] ON_BRIGHT = {4288872474L, 4288297472L, 4285421056L, 4278215740L, 4278215740L};
    private static final long[] ON_GOLD = {4294947763L, 4294952346L, 4294962073L, 4290969567L, 4290969567L};

    public static final class Companion {

        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ChargeTone.values().length];
                try {
                    iArr[ChargeTone.DARK.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ChargeTone.BRIGHT.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ChargeTone.GOLD.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private final int blend(int i5, int i6, float f5) {
            return (blend$part(i5, f5, i6, 24) << 24) | (blend$part(i5, f5, i6, 16) << 16) | (blend$part(i5, f5, i6, 8) << 8) | blend$part(i5, f5, i6, 0);
        }

        private static final int blend$part(int i5, float f5, int i6, int i7) {
            return (int) ((((i6 >>> i7) & 255) * f5) + ((1 - f5) * ((i5 >>> i7) & 255)) + 0.5f);
        }

        public static /* synthetic */ int charge$default(Companion companion, int i5, ChargeTone chargeTone, int i6, Object obj) {
            if ((i6 & 2) != 0) {
                chargeTone = ChargeTone.DARK;
            }
            return companion.charge(i5, chargeTone);
        }

        public final int charge(int i5, ChargeTone chargeTone) {
            long[] jArr;
            l.e(chargeTone, "tone");
            int i6 = WhenMappings.$EnumSwitchMapping$0[chargeTone.ordinal()];
            if (i6 == 1) {
                jArr = SpotColours.ON_DARK;
            } else if (i6 == 2) {
                jArr = SpotColours.ON_BRIGHT;
            } else {
                if (i6 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                jArr = SpotColours.ON_GOLD;
            }
            int iQ = L.f.q(i5, 0, 100);
            Iterator it = L.f.c0(1, SpotColours.STOPS.length).iterator();
            while (it.hasNext()) {
                int iA = ((a4.f) it).a();
                if (iQ <= SpotColours.STOPS[iA]) {
                    int i7 = iA - 1;
                    return blend((int) jArr[i7], (int) jArr[iA], (iQ - SpotColours.STOPS[i7]) / (SpotColours.STOPS[iA] - SpotColours.STOPS[i7]));
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }

        private Companion() {
        }
    }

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

    public SpotColours(SpotColour spotColour, SpotColour spotColour2, SpotColour spotColour3, SpotColour spotColour4, SpotColour spotColour5, SpotColour spotColour6) {
        l.e(spotColour, "hours");
        l.e(spotColour2, "minutes");
        l.e(spotColour3, "seconds");
        l.e(spotColour4, "ap");
        l.e(spotColour5, "date");
        l.e(spotColour6, "battery");
        this.hours = spotColour;
        this.minutes = spotColour2;
        this.seconds = spotColour3;
        this.ap = spotColour4;
        this.date = spotColour5;
        this.battery = spotColour6;
    }

    public static /* synthetic */ SpotColours copy$default(SpotColours spotColours, SpotColour spotColour, SpotColour spotColour2, SpotColour spotColour3, SpotColour spotColour4, SpotColour spotColour5, SpotColour spotColour6, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            spotColour = spotColours.hours;
        }
        if ((i5 & 2) != 0) {
            spotColour2 = spotColours.minutes;
        }
        if ((i5 & 4) != 0) {
            spotColour3 = spotColours.seconds;
        }
        if ((i5 & 8) != 0) {
            spotColour4 = spotColours.ap;
        }
        if ((i5 & 16) != 0) {
            spotColour5 = spotColours.date;
        }
        if ((i5 & 32) != 0) {
            spotColour6 = spotColours.battery;
        }
        SpotColour spotColour7 = spotColour5;
        SpotColour spotColour8 = spotColour6;
        return spotColours.copy(spotColour, spotColour2, spotColour3, spotColour4, spotColour7, spotColour8);
    }

    public final SpotColours copy(SpotColour spotColour, SpotColour spotColour2, SpotColour spotColour3, SpotColour spotColour4, SpotColour spotColour5, SpotColour spotColour6) {
        l.e(spotColour, "hours");
        l.e(spotColour2, "minutes");
        l.e(spotColour3, "seconds");
        l.e(spotColour4, "ap");
        l.e(spotColour5, "date");
        l.e(spotColour6, "battery");
        return new SpotColours(spotColour, spotColour2, spotColour3, spotColour4, spotColour5, spotColour6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpotColours)) {
            return false;
        }
        SpotColours spotColours = (SpotColours) obj;
        return this.hours == spotColours.hours && this.minutes == spotColours.minutes && this.seconds == spotColours.seconds && this.ap == spotColours.ap && this.date == spotColours.date && this.battery == spotColours.battery;
    }

    public final Integer fixed(SpotItem spotItem) {
        if (spotItem != null) {
            return get(spotItem).getFixed();
        }
        return null;
    }

    public final SpotColour get(SpotItem spotItem) {
        l.e(spotItem, "item");
        switch (WhenMappings.$EnumSwitchMapping$0[spotItem.ordinal()]) {
            case 1:
                return this.hours;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.minutes;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return this.seconds;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return this.ap;
            case i.STRING_FIELD_NUMBER /* 5 */:
                return this.date;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return this.battery;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final SpotColour getAp() {
        return this.ap;
    }

    public final SpotColour getBattery() {
        return this.battery;
    }

    public final SpotColour getDate() {
        return this.date;
    }

    public final SpotColour getHours() {
        return this.hours;
    }

    public final SpotColour getMinutes() {
        return this.minutes;
    }

    public final SpotColour getSeconds() {
        return this.seconds;
    }

    public int hashCode() {
        return this.battery.hashCode() + ((this.date.hashCode() + ((this.ap.hashCode() + ((this.seconds.hashCode() + ((this.minutes.hashCode() + (this.hours.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public String toString() {
        return "SpotColours(hours=" + this.hours + ", minutes=" + this.minutes + ", seconds=" + this.seconds + ", ap=" + this.ap + ", date=" + this.date + ", battery=" + this.battery + ")";
    }

    public final SpotColours with(SpotItem spotItem, SpotColour spotColour) {
        l.e(spotItem, "item");
        l.e(spotColour, "colour");
        switch (WhenMappings.$EnumSwitchMapping$0[spotItem.ordinal()]) {
            case 1:
                return copy$default(this, spotColour, null, null, null, null, null, 62, null);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return copy$default(this, null, spotColour, null, null, null, null, 61, null);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return copy$default(this, null, null, spotColour, null, null, null, 59, null);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return copy$default(this, null, null, null, spotColour, null, null, 55, null);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return copy$default(this, null, null, null, null, spotColour, null, 47, null);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return copy$default(this, null, null, null, null, null, spotColour, 31, null);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public /* synthetic */ SpotColours(SpotColour spotColour, SpotColour spotColour2, SpotColour spotColour3, SpotColour spotColour4, SpotColour spotColour5, SpotColour spotColour6, int i5, f fVar) {
        this((i5 & 1) != 0 ? SpotColour.LOOK : spotColour, (i5 & 2) != 0 ? SpotColour.LOOK : spotColour2, (i5 & 4) != 0 ? SpotColour.LOOK : spotColour3, (i5 & 8) != 0 ? SpotColour.LOOK : spotColour4, (i5 & 16) != 0 ? SpotColour.LOOK : spotColour5, (i5 & 32) != 0 ? SpotColour.CHARGE : spotColour6);
    }
}

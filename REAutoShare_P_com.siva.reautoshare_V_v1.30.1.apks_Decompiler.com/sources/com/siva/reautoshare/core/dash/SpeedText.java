package com.siva.reautoshare.core.dash;

import B0.K;
import F3.C;
import F3.n;
import U3.l;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import d4.g;
import d4.h;
import d4.j;
import d4.k;
import d4.r;
import d4.s;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class SpeedText {
    public static final SpeedText INSTANCE = new SpeedText();
    private static final j DISTANCE = new j("(\\d+(?:[.,]\\d+)?)\\s*(km|mi|ft|yd|m)\\b", k.f12403k);
    public static final int $stable = 8;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SpeedRead.values().length];
            try {
                iArr[SpeedRead.DISTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpeedRead.TIME.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SpeedRead.MOVING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SpeedRead.STOPPED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SpeedRead.AVERAGE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[SpeedRead.TOP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[SpeedRead.HEIGHT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[SpeedRead.CLIMBED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[SpeedRead.HEADING.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[SpeedRead.CLOCK.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[SpeedRead.ARRIVAL.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[SpeedRead.COST.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[SpeedRead.BATTERY.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private SpeedText() {
    }

    private static final SpeedReading reading$height(SpeedFacts speedFacts, SpeedRead speedRead, Float f5) {
        String strValueOf;
        String str;
        if (speedFacts.getUnits() == Units.KILOMETRES) {
            strValueOf = f5 != null ? Integer.valueOf(C.I(f5.floatValue())).toString() : null;
            str = "m";
        } else {
            strValueOf = f5 != null ? String.valueOf(C.I(f5.floatValue() / 0.3048f)) : null;
            str = "ft";
        }
        return reading$of(speedRead, strValueOf, str);
    }

    private static final SpeedReading reading$of(SpeedRead speedRead, String str, String str2) {
        return str == null ? new SpeedReading(speedRead.getLabel(), "–", null, 4, null) : new SpeedReading(speedRead.getLabel(), str, str2);
    }

    public static /* synthetic */ SpeedReading reading$of$default(SpeedRead speedRead, String str, String str2, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            str2 = "";
        }
        return reading$of(speedRead, str, str2);
    }

    public final String hours(long j3) {
        long j5 = j3 / ((long) 60000);
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = 60;
        return String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j5 / j6), Long.valueOf(j5 % j6)}, 2));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    public final Double metres(String str) {
        Double dP;
        double d5;
        l.e(str, "words");
        h hVarA = DISTANCE.a(str);
        if (hVarA == null || (dP = r.P(s.U((String) ((g) hVarA.a()).get(1), ',', '.'))) == null) {
            return null;
        }
        double dDoubleValue = dP.doubleValue();
        String str2 = (String) ((g) hVarA.a()).get(2);
        Locale locale = Locale.ROOT;
        l.d(locale, "ROOT");
        String lowerCase = str2.toLowerCase(locale);
        l.d(lowerCase, "toLowerCase(...)");
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 3278) {
            if (iHashCode != 3426) {
                if (iHashCode != 3484) {
                    if (iHashCode == 3851 && lowerCase.equals("yd")) {
                        d5 = 0.9144d;
                    } else {
                        d5 = 1.0d;
                    }
                } else if (lowerCase.equals("mi")) {
                    d5 = 1609.344d;
                } else {
                    d5 = 1.0d;
                }
            } else if (lowerCase.equals("km")) {
                d5 = 1000.0d;
            } else {
                d5 = 1.0d;
            }
        } else if (lowerCase.equals("ft")) {
            d5 = 0.30480000376701355d;
        } else {
            d5 = 1.0d;
        }
        return Double.valueOf(dDoubleValue * d5);
    }

    public final List<SpeedRead> others(List<? extends SpeedRead> list, int i5, List<? extends SpeedRead> list2) {
        l.e(list, "shown");
        l.e(list2, "order");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!list.contains((SpeedRead) obj)) {
                arrayList.add(obj);
            }
        }
        return n.R0(arrayList, i5);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    public final SpeedReading reading(SpeedRead speedRead, SpeedFacts speedFacts) {
        String strValueOf;
        l.e(speedRead, "read");
        l.e(speedFacts, "facts");
        RideStats ride = speedFacts.getRide();
        String strE = null;
        switch (WhenMappings.$EnumSwitchMapping$0[speedRead.ordinal()]) {
            case 1:
                return reading$of(speedRead, ride != null ? speedFacts.getUnits().distanceText(ride.getDistanceM()) : null, speedFacts.getUnits().getDistanceName());
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return reading$of(speedRead, ride != null ? INSTANCE.hours(ride.getTotalMillis()) : null, "h");
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return reading$of(speedRead, ride != null ? INSTANCE.hours(ride.getMovingMillis()) : null, "h");
            case i.LONG_FIELD_NUMBER /* 4 */:
                return reading$of(speedRead, ride != null ? INSTANCE.hours(ride.getStoppedMillis()) : null, "h");
            case i.STRING_FIELD_NUMBER /* 5 */:
                if (ride == null) {
                    strValueOf = null;
                } else {
                    if (ride.getMovingMillis() <= 0) {
                        ride = null;
                    }
                    if (ride != null) {
                        strValueOf = String.valueOf(speedFacts.getUnits().speed(ride.getAverageSpeed()));
                    } else {
                        strValueOf = null;
                    }
                }
                return reading$of$default(speedRead, strValueOf, null, 4, null);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return reading$of$default(speedRead, ride != null ? String.valueOf(speedFacts.getUnits().speed(ride.getTopSpeed())) : null, null, 4, null);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return reading$height(speedFacts, speedRead, speedFacts.getHeightM());
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return reading$height(speedFacts, speedRead, speedFacts.getClimbedM());
            case 9:
                Float heading = speedFacts.getHeading();
                String strCompassName = heading != null ? UnitsKt.compassName(heading.floatValue()) : null;
                Float heading2 = speedFacts.getHeading();
                if (heading2 != null) {
                    int I = C.I(heading2.floatValue()) % 360;
                    strE = K.e(I + ((((I ^ 360) & ((-I) | I)) >> 31) & 360), "°");
                }
                if (strE == null) {
                    strE = "";
                }
                return reading$of(speedRead, strCompassName, strE);
            case 10:
                return reading$of$default(speedRead, speedFacts.getClock(), null, 4, null);
            case 11:
                return reading$of$default(speedRead, speedFacts.getArrival(), null, 4, null);
            case 12:
                return reading$of$default(speedRead, speedFacts.getCost(), null, 4, null);
            case 13:
                Integer battery = speedFacts.getBattery();
                return reading$of(speedRead, battery != null ? battery.toString() : null, "%");
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

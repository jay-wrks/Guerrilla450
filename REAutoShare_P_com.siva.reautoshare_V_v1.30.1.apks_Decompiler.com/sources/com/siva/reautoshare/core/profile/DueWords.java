package com.siva.reautoshare.core.profile;

import B0.K;
import F3.C;
import U1.H;
import U3.l;
import com.siva.reautoshare.core.ride.Units;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class DueWords {
    public static final int $stable;
    private static final DateTimeFormatter DAY;
    public static final DueWords INSTANCE = new DueWords();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DueKind.values().length];
            try {
                iArr[DueKind.INSURANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DueKind.OWN_DAMAGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DueKind.THIRD_PARTY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DueKind.PUC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DueKind.LICENCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DueKind.RC.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DueKind.SERVICE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("d MMM yyyy", Locale.ENGLISH);
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        DAY = dateTimeFormatterOfPattern;
        $stable = 8;
    }

    private DueWords() {
    }

    public final boolean byKm(Due due) {
        l.e(due, "due");
        Double kmLeft = due.getKmLeft();
        if (kmLeft == null) {
            return false;
        }
        double dDoubleValue = kmLeft.doubleValue();
        Long days = due.getDays();
        if (days != null) {
            long jLongValue = days.longValue();
            Dues dues = Dues.INSTANCE;
            if (dues.kmState(dDoubleValue).compareTo(dues.state(jLongValue)) <= 0 && (dues.kmState(dDoubleValue) != dues.state(jLongValue) || dDoubleValue / 40.0d >= jLongValue)) {
                return false;
            }
        }
        return true;
    }

    public final String day(LocalDate localDate) {
        l.e(localDate, "date");
        String str = localDate.format(DAY);
        l.d(str, "format(...)");
        return str;
    }

    public final String distance(double d5, Units units) {
        l.e(units, "units");
        return String.format(Locale.getDefault(), "%,d %s", Arrays.copyOf(new Object[]{Long.valueOf(C.J(units.distance(Math.abs(d5) * ((double) 1000)))), units.getDistanceName()}, 2));
    }

    public final String left(Due due, Units units) {
        l.e(due, "due");
        l.e(units, "units");
        Double kmLeft = due.getKmLeft();
        if (kmLeft != null && byKm(due)) {
            return H.l(distance(kmLeft.doubleValue(), units), kmLeft.doubleValue() >= 0.0d ? " to go" : " over");
        }
        Long days = due.getDays();
        long jLongValue = days != null ? days.longValue() : 0L;
        if (jLongValue == 0) {
            return "today";
        }
        if (jLongValue == 1) {
            return "tomorrow";
        }
        if (jLongValue == -1) {
            return "yesterday";
        }
        return jLongValue > 0 ? H.C("in ", span$REAutoShare_1_30_1_playRelease(jLongValue)) : H.l(span$REAutoShare_1_30_1_playRelease(-jLongValue), " ago");
    }

    public final String sentence(Due due, Units units) {
        String str;
        l.e(due, "due");
        l.e(units, "units");
        Double kmLeft = due.getKmLeft();
        DueKind kind = due.getKind();
        DueKind dueKind = DueKind.SERVICE;
        if (kind == dueKind && kmLeft != null && byKm(due)) {
            double dDoubleValue = kmLeft.doubleValue();
            String strDistance = distance(kmLeft.doubleValue(), units);
            return dDoubleValue >= 0.0d ? H.C("Service due in ", strDistance) : K.w("Service ", strDistance, " over");
        }
        Long days = due.getDays();
        long jLongValue = days != null ? days.longValue() : 0L;
        if (due.getKind() == dueKind) {
            if (jLongValue == 0) {
                return "Service due today";
            }
            if (jLongValue == 1) {
                return "Service due tomorrow";
            }
            if (jLongValue > 1) {
                return H.C("Service due in ", span$REAutoShare_1_30_1_playRelease(jLongValue));
            }
            return jLongValue == -1 ? "Service was due yesterday" : K.w("Service was due ", span$REAutoShare_1_30_1_playRelease(-jLongValue), " ago");
        }
        switch (WhenMappings.$EnumSwitchMapping$0[due.getKind().ordinal()]) {
            case 1:
                str = "Insurance";
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                str = "Own damage cover";
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                str = "Third-party cover";
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                str = "PUC";
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                str = "Licence";
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "Registration";
                break;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                str = "Service";
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        if (jLongValue == 0) {
            return str.concat(" runs out today");
        }
        if (jLongValue == 1) {
            return str.concat(" runs out tomorrow");
        }
        if (jLongValue > 1) {
            return K.h(str, " runs out in ", span$REAutoShare_1_30_1_playRelease(jLongValue));
        }
        return jLongValue == -1 ? str.concat(" ran out yesterday") : K.x(str, " ran out ", span$REAutoShare_1_30_1_playRelease(-jLongValue), " ago");
    }

    public final String span$REAutoShare_1_30_1_playRelease(long j3) {
        if (j3 < 60) {
            if (j3 == 1) {
                return "1 day";
            }
            return j3 + " days";
        }
        if (j3 < 730) {
            return C.J(j3 / 30.44d) + " months";
        }
        return C.J(j3 / 365.25d) + " years";
    }
}

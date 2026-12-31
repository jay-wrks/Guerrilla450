package com.siva.reautoshare.core.ride;

import B0.K;
import F3.C;
import F3.n;
import F3.o;
import U1.H;
import U3.l;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class TurnWords {
    public static final TurnWords INSTANCE = new TurnWords();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TurnKind.values().length];
            try {
                iArr[TurnKind.STRAIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TurnKind.SLIGHT_LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TurnKind.LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TurnKind.SHARP_LEFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[TurnKind.SLIGHT_RIGHT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[TurnKind.RIGHT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[TurnKind.SHARP_RIGHT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[TurnKind.U_TURN_LEFT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[TurnKind.U_TURN_RIGHT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[TurnKind.KEEP_LEFT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[TurnKind.KEEP_RIGHT.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[TurnKind.RAMP_LEFT.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[TurnKind.RAMP_RIGHT.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[TurnKind.EXIT_LEFT.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[TurnKind.EXIT_RIGHT.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[TurnKind.MERGE.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[TurnKind.ROUNDABOUT.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[TurnKind.FERRY.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[TurnKind.ARRIVE.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private TurnWords() {
    }

    private final int near(double d5) {
        if (d5 >= 100.0d) {
            return C.H(d5 / ((double) 50)) * 50;
        }
        int iH = C.H(d5 / ((double) 10)) * 10;
        if (iH < 10) {
            return 10;
        }
        return iH;
    }

    private final String one(double d5) {
        int iH = C.H(d5 * ((double) 10));
        return iH % 10 == 0 ? String.valueOf(iH / 10) : String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(((double) iH) / 10.0d)}, 1));
    }

    private final String ordinalWord(int i5) {
        String str = (String) n.t0(o.X("first", "second", "third", "fourth", "fifth", "sixth", "seventh", "eighth", "ninth", "tenth"), i5 - 1);
        return str == null ? ordinal(i5) : str;
    }

    private static final String spokenTime$part(long j3, String str) {
        return j3 + " " + str + (j3 == 1 ? "" : "s");
    }

    public final String action(Turn turn) {
        l.e(turn, "turn");
        switch (WhenMappings.$EnumSwitchMapping$0[turn.getKind().ordinal()]) {
            case 1:
                return "Straight on";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Bear left";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Turn left";
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "Sharp left";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "Bear right";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Turn right";
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Sharp right";
            case i.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                return "U-turn";
            case 10:
                return "Keep left";
            case 11:
                return "Keep right";
            case 12:
                return "Ramp, left";
            case 13:
                return "Ramp, right";
            case 14:
                return "Exit left";
            case 15:
                return "Exit right";
            case 16:
                return "Merge";
            case 17:
                Integer exit = turn.getExit();
                if (exit == null) {
                    return "Roundabout";
                }
                String strL = H.l(INSTANCE.ordinal(exit.intValue()), " exit");
                return strL == null ? "Roundabout" : strL;
            case 18:
                return "Ferry";
            case 19:
                return "Arrive";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final String arrived(String str) {
        l.e(str, "destination");
        return "You have arrived at " + str + ".";
    }

    public final String distance(double d5, Units units) {
        l.e(units, "units");
        if (d5 < 0.0d) {
            d5 = 0.0d;
        }
        if (units == Units.MILES) {
            double d6 = d5 / 0.9144d;
            if (d6 < 440.0d) {
                return K.e(near(d6), " yd");
            }
            double d7 = d5 / 1609.344d;
            return d7 < 9.95d ? H.l(one(d7), " mi") : K.e(C.H(d7), " mi");
        }
        int iNear = near(d5);
        if (iNear < 1000) {
            return K.e(iNear, " m");
        }
        double d8 = d5 / ((double) 1000);
        return d8 < 9.95d ? H.l(one(d8), " km") : K.e(C.H(d8), " km");
    }

    public final String early(Turn turn, double d5, Units units, String str) {
        l.e(turn, "turn");
        l.e(units, "units");
        l.e(str, "destination");
        return K.j("In ", spokenDistance(d5, units), ", ", spoken(turn, str), ".");
    }

    public final String now(Turn turn, Turn turn2, String str) {
        String strW;
        l.e(turn, "turn");
        l.e(str, "destination");
        String strSpoken = spoken(turn, str);
        if (strSpoken.length() > 0) {
            StringBuilder sb = new StringBuilder();
            String strValueOf = String.valueOf(strSpoken.charAt(0));
            l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String upperCase = strValueOf.toUpperCase(Locale.ROOT);
            l.d(upperCase, "toUpperCase(...)");
            sb.append((Object) upperCase);
            String strSubstring = strSpoken.substring(1);
            l.d(strSubstring, "substring(...)");
            sb.append(strSubstring);
            strSpoken = sb.toString();
        }
        String strL = H.l(strSpoken, ".");
        if (turn2 == null || (strW = K.w(" Then ", INSTANCE.spoken(Turn.copy$default(turn2, 0.0d, null, null, null, 11, null), str), ".")) == null) {
            strW = "";
        }
        return H.l(strL, strW);
    }

    public final String onto(Turn turn, String str) {
        l.e(turn, "turn");
        l.e(str, "destination");
        return turn.getKind() == TurnKind.ARRIVE ? str : turn.getRoad();
    }

    public final String ordinal(int i5) {
        int i6 = i5 % 100;
        String str = "th";
        if (11 > i6 || i6 >= 14) {
            int i7 = i5 % 10;
            if (i7 == 1) {
                str = "st";
            } else if (i7 == 2) {
                str = "nd";
            } else if (i7 == 3) {
                str = "rd";
            }
        }
        return K.e(i5, str);
    }

    public final String spoken(Turn turn, String str) {
        String strConcat;
        l.e(turn, "turn");
        l.e(str, "destination");
        String road = turn.getRoad();
        if (road == null || (strConcat = " onto ".concat(road)) == null) {
            strConcat = "";
        }
        switch (WhenMappings.$EnumSwitchMapping$0[turn.getKind().ordinal()]) {
            case 1:
                return "continue straight".concat(strConcat);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "bear left".concat(strConcat);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "turn left".concat(strConcat);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "turn sharp left".concat(strConcat);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "bear right".concat(strConcat);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "turn right".concat(strConcat);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "turn sharp right".concat(strConcat);
            case i.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                return "make a U-turn".concat(strConcat);
            case 10:
                return "keep left".concat(strConcat);
            case 11:
                return "keep right".concat(strConcat);
            case 12:
                return "take the ramp on the left".concat(strConcat);
            case 13:
                return "take the ramp on the right".concat(strConcat);
            case 14:
                return "take the exit on the left".concat(strConcat);
            case 15:
                return "take the exit on the right".concat(strConcat);
            case 16:
                return "merge".concat(strConcat);
            case 17:
                Integer exit = turn.getExit();
                if (exit != null) {
                    String strI = K.i("at the roundabout, take the ", INSTANCE.ordinalWord(exit.intValue()), " exit", strConcat);
                    if (strI != null) {
                        return strI;
                    }
                }
                return "go round the roundabout".concat(strConcat);
            case 18:
                return "take the ferry";
            case 19:
                return "you'll arrive at ".concat(str);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    public final String spokenDistance(double d5, Units units) {
        String str;
        l.e(units, "units");
        List listU0 = d4.l.u0(distance(d5, units), new char[]{' '}, 6);
        String str2 = (String) listU0.get(0);
        String str3 = (String) listU0.get(1);
        boolean zA = l.a(str2, "1");
        int iHashCode = str3.hashCode();
        if (iHashCode != 109) {
            if (iHashCode != 3426) {
                if (iHashCode == 3851 && str3.equals("yd")) {
                    str = "yards";
                } else if (zA) {
                    str = "mile";
                } else {
                    str = "miles";
                }
            } else if (str3.equals("km")) {
                str = zA ? "kilometre" : "kilometres";
            } else if (zA) {
                str = "mile";
            } else {
                str = "miles";
            }
        } else if (str3.equals("m")) {
            str = "metres";
        } else if (zA) {
            str = "mile";
        } else {
            str = "miles";
        }
        return K.h(str2, " ", str);
    }

    public final String spokenTime(double d5) {
        long j3 = (long) ((d5 + ((double) 30)) / ((double) 60));
        if (j3 < 1) {
            j3 = 1;
        }
        long j5 = 60;
        long j6 = j3 / j5;
        long j7 = j3 % j5;
        if (j6 == 0) {
            return spokenTime$part(j7, "minute");
        }
        return j7 == 0 ? spokenTime$part(j6, "hour") : K.h(spokenTime$part(j6, "hour"), " ", spokenTime$part(j7, "minute"));
    }
}

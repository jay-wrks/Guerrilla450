package com.siva.reautoshare.core.profile;

import B0.K;
import F3.C;
import F3.m;
import F3.n;
import L.h;
import U1.H;
import U3.l;
import java.io.IOException;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.time.temporal.ChronoUnit;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class CardWords {
    public static final int $stable;
    public static final CardWords INSTANCE = new CardWords();
    private static final DateTimeFormatter PAPER_DAY;

    public static final class Stamp {
        private final String number;
        private final String ring;
        private final String unit;

        public Stamp(String str, String str2, String str3) {
            l.e(str, "number");
            l.e(str2, "unit");
            l.e(str3, "ring");
            this.number = str;
            this.unit = str2;
            this.ring = str3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Stamp)) {
                return false;
            }
            Stamp stamp = (Stamp) obj;
            return l.a(this.number, stamp.number) && l.a(this.unit, stamp.unit) && l.a(this.ring, stamp.ring);
        }

        public final String getNumber() {
            return this.number;
        }

        public final String getRing() {
            return this.ring;
        }

        public final String getUnit() {
            return this.unit;
        }

        public int hashCode() {
            return this.ring.hashCode() + K.a(this.number.hashCode() * 31, 31, this.unit);
        }

        public String toString() {
            String str = this.number;
            String str2 = this.unit;
            return H.o(K.l("Stamp(number=", str, ", unit=", str2, ", ring="), this.ring, ")");
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CardKind.values().length];
            try {
                iArr[CardKind.RIDER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CardKind.MEDICAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CardKind.INSURANCE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CardKind.PUC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CardKind.LICENCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CardKind.RC.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("dd-MM-yyyy");
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        PAPER_DAY = dateTimeFormatterOfPattern;
        $stable = 8;
    }

    private CardWords() {
    }

    public static /* synthetic */ String masked$default(CardWords cardWords, String str, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 5;
        }
        return cardWords.masked(str, i5);
    }

    public final String ends(LocalDate localDate, LocalDate localDate2) {
        l.e(localDate, "on");
        l.e(localDate2, "today");
        long jBetween = ChronoUnit.DAYS.between(localDate2, localDate);
        if (jBetween == 0) {
            return "Ends today";
        }
        if (jBetween == 1) {
            return "Ends tomorrow";
        }
        if (jBetween == -1) {
            return "Ran out yesterday";
        }
        return jBetween > 0 ? H.C("Ends in ", DueWords.INSTANCE.span$REAutoShare_1_30_1_playRelease(jBetween)) : K.w("Ran out ", DueWords.INSTANCE.span$REAutoShare_1_30_1_playRelease(-jBetween), " ago");
    }

    public final String masked(String str, int i5) throws IOException {
        l.e(str, "number");
        String upperCase = d4.l.C0(str).toString().toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        StringBuilder sb = new StringBuilder();
        for (int i6 = 0; i6 < upperCase.length(); i6++) {
            char cCharAt = upperCase.charAt(i6);
            if (!h.Y(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        return string.length() <= i5 ? string : "••••• ".concat(d4.l.B0(i5, string));
    }

    public final String paperDay(LocalDate localDate) {
        l.e(localDate, "date");
        String str = localDate.format(PAPER_DAY);
        l.d(str, "format(...)");
        return str;
    }

    public final Stamp stamp(Long l3) {
        if (l3 == null) {
            return new Stamp("?", "ADD ITS DATE", "POLLUTION UNDER CONTROL · ADD ITS DATE · ");
        }
        if (l3.longValue() < 0) {
            return new Stamp(String.valueOf(-l3.longValue()), l3.longValue() == -1 ? "DAY OVER" : "DAYS OVER", "POLLUTION UNDER CONTROL · RAN OUT · ");
        }
        if (l3.longValue() < 100) {
            return new Stamp(String.valueOf(l3), l3.longValue() == 1 ? "DAY LEFT" : "DAYS LEFT", "POLLUTION UNDER CONTROL · VALID · ");
        }
        return new Stamp(String.valueOf(C.J(l3.longValue() / 30.44d)), "MONTHS LEFT", "POLLUTION UNDER CONTROL · VALID · ");
    }

    public final LocalDate until(CardKind cardKind, Profile profile) {
        l.e(cardKind, "kind");
        l.e(profile, "profile");
        switch (WhenMappings.$EnumSwitchMapping$0[cardKind.ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return null;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                Policy ownDamageCover = profile.getInsurance().getOwnDamageCover();
                return (LocalDate) n.D0(m.N(new LocalDate[]{ownDamageCover != null ? ownDamageCover.getUntil() : null, profile.getInsurance().getThirdPartyCover().getUntil()}));
            case i.LONG_FIELD_NUMBER /* 4 */:
                return profile.getPapers().getPucUntil();
            case i.STRING_FIELD_NUMBER /* 5 */:
                return profile.getRider().getLicenceUntil();
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return profile.getPapers().getRcUntil();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

package com.siva.reautoshare.core.profile;

import E3.f;
import F3.m;
import F3.n;
import F3.o;
import G3.b;
import U1.H;
import d4.l;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileWords {
    public static final ProfileWords INSTANCE = new ProfileWords();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CoverKind.values().length];
            try {
                iArr[CoverKind.ONE_POLICY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CoverKind.TWO_POLICIES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CoverKind.THIRD_PARTY_ONLY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private ProfileWords() {
    }

    private static final void share$lambda$22$cover(StringBuilder sb, String str, Policy policy) {
        if (policy == null || policy.isEmpty()) {
            return;
        }
        String string = l.C0(policy.getInsurer()).toString();
        if (string.length() == 0) {
            string = null;
        }
        String string2 = l.C0(policy.getNumber()).toString();
        if (string2.length() == 0) {
            string2 = null;
        }
        String strConcat = string2 != null ? "policy ".concat(string2) : null;
        LocalDate until = policy.getUntil();
        String strW0 = n.w0(m.N(new String[]{string, strConcat, until != null ? H.C("until ", DueWords.INSTANCE.day(until)) : null}), ", ", null, null, null, 62);
        if (strW0.length() > 0) {
            sb.append(str + ": " + strW0);
            sb.append('\n');
        }
    }

    public final boolean canShare(Profile profile) {
        U3.l.e(profile, "profile");
        return share(profile).length() > 0;
    }

    public final String forAlert(Profile profile) {
        U3.l.e(profile, "profile");
        if (profile.getInAlert()) {
            ArrayList arrayList = new ArrayList();
            BloodGroup blood = profile.getRider().getBlood();
            if (blood != null) {
                arrayList.add("Blood group: " + blood.getPlain() + ".");
            }
            Motorcycle bike = profile.getBike();
            String title = bike.getTitle();
            String string = l.C0(bike.getColour()).toString();
            String string2 = l.C0(bike.getPlate()).toString();
            Locale locale = Locale.ROOT;
            U3.l.d(locale, "ROOT");
            String upperCase = string2.toUpperCase(locale);
            U3.l.d(upperCase, "toUpperCase(...)");
            List listB = m.B(new String[]{title, string, upperCase});
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listB) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList.add("Riding: " + n.w0(arrayList2, ", ", null, null, null, 62) + ".");
            }
            String strW0 = n.w0(arrayList, " ", null, null, null, 62);
            if (strW0.length() != 0) {
                return strW0;
            }
        }
        return null;
    }

    public final List<f> medical(Profile profile, LocalDate localDate) {
        U3.l.e(profile, "profile");
        U3.l.e(localDate, "today");
        Rider rider = profile.getRider();
        b bVarV = o.v();
        String string = l.C0(rider.getName()).toString();
        if (string.length() == 0) {
            string = null;
        }
        String strW0 = n.w0(m.N(new String[]{string, rider.ageText(localDate)}), ", ", null, null, null, 62);
        if (strW0.length() > 0) {
            bVarV.add(new f("Rider", strW0));
        }
        BloodGroup blood = rider.getBlood();
        if (blood != null) {
            bVarV.add(new f("Blood group", blood.getLabel()));
        }
        String string2 = l.C0(rider.getAllergies()).toString();
        if (string2.length() == 0) {
            string2 = null;
        }
        if (string2 != null) {
            bVarV.add(new f("Allergies", string2));
        }
        String string3 = l.C0(rider.getHealth()).toString();
        String str = string3.length() != 0 ? string3 : null;
        if (str != null) {
            bVarV.add(new f("Conditions and medicines", str));
        }
        return o.l(bVarV);
    }

    public final String share(Profile profile) {
        U3.l.e(profile, "profile");
        StringBuilder sb = new StringBuilder();
        Rider rider = profile.getRider();
        Motorcycle bike = profile.getBike();
        if (!l.l0(rider.getName())) {
            String string = l.C0(rider.getName()).toString();
            String string2 = l.C0(rider.getPhone()).toString();
            sb.append("Owner: " + string + ((Object) (string2.length() == 0 ? "" : ", ".concat(string2))));
            sb.append('\n');
        }
        String title = bike.getTitle();
        if (title.length() == 0) {
            title = null;
        }
        Integer year = bike.getYear();
        String string3 = year != null ? year.toString() : null;
        String string4 = l.C0(bike.getColour()).toString();
        if (string4.length() == 0) {
            string4 = null;
        }
        String strW0 = n.w0(m.N(new String[]{title, string3, string4}), ", ", null, null, null, 62);
        if (strW0.length() > 0) {
            sb.append("Motorcycle: ".concat(strW0));
            sb.append('\n');
        }
        if (!l.l0(bike.getPlate())) {
            String string5 = l.C0(bike.getPlate()).toString();
            Locale locale = Locale.ROOT;
            U3.l.d(locale, "ROOT");
            String upperCase = string5.toUpperCase(locale);
            U3.l.d(upperCase, "toUpperCase(...)");
            sb.append("Registration: ".concat(upperCase));
            sb.append('\n');
        }
        Insurance insurance = profile.getInsurance();
        int i5 = WhenMappings.$EnumSwitchMapping$0[insurance.getKind().ordinal()];
        if (i5 == 1) {
            Policy ownDamage = insurance.getOwnDamage();
            LocalDate until = insurance.getThirdPartyCover().getUntil();
            if (!ownDamage.isEmpty()) {
                String string6 = l.C0(ownDamage.getInsurer()).toString();
                if (string6.length() == 0) {
                    string6 = null;
                }
                String string7 = l.C0(ownDamage.getNumber()).toString();
                if (string7.length() == 0) {
                    string7 = null;
                }
                String strW1 = n.w0(m.N(new String[]{string6, string7 != null ? "policy ".concat(string7) : null}), ", ", null, null, null, 62);
                if (strW1.length() > 0) {
                    sb.append("Insurance: ".concat(strW1));
                    sb.append('\n');
                }
                if (ownDamage.getUntil() == null || !U3.l.a(ownDamage.getUntil(), until)) {
                    LocalDate until2 = ownDamage.getUntil();
                    if (until2 != null) {
                        sb.append("Own damage until " + DueWords.INSTANCE.day(until2));
                        sb.append('\n');
                    }
                    if (until != null) {
                        sb.append("Third party until " + DueWords.INSTANCE.day(until));
                        sb.append('\n');
                    }
                } else {
                    sb.append("Own damage and third party until " + DueWords.INSTANCE.day(ownDamage.getUntil()));
                    sb.append('\n');
                }
            }
        } else if (i5 == 2) {
            share$lambda$22$cover(sb, "Own damage", insurance.getOwnDamage());
            share$lambda$22$cover(sb, "Third party", insurance.getThirdParty());
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            share$lambda$22$cover(sb, "Third party", insurance.getThirdParty());
        }
        if (!l.l0(insurance.getClaims())) {
            sb.append("Claims: " + l.C0(insurance.getClaims()).toString());
            sb.append('\n');
        }
        return l.C0(sb.toString()).toString();
    }
}

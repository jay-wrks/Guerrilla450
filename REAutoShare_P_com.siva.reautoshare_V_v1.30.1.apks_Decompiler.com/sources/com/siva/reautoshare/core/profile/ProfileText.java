package com.siva.reautoshare.core.profile;

import E3.f;
import F3.C;
import F3.n;
import F3.o;
import M3.a;
import a4.g;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import d4.l;
import java.time.LocalDate;
import java.time.format.DateTimeParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileText {
    public static final ProfileText INSTANCE = new ProfileText();
    private static final g YEARS = new g(1901, 2100, 1);
    private static final g PRESSURES = new g(5, 80, 1);
    public static final int $stable = 8;

    private ProfileText() {
    }

    private final LocalDate date(Object obj, String str) {
        String string = JsonKt.getString(JsonKt.field(obj, str));
        if (string == null) {
            return null;
        }
        try {
            return LocalDate.parse(string);
        } catch (DateTimeParseException unused) {
            return null;
        }
    }

    private final String line(Object obj, String str) {
        String string = JsonKt.getString(JsonKt.field(obj, str));
        if (string == null) {
            string = "";
        }
        return l.A0(80, string);
    }

    private final String note(Object obj, String str) {
        String string = JsonKt.getString(JsonKt.field(obj, str));
        if (string == null) {
            string = "";
        }
        return l.A0(300, string);
    }

    private final Map<String, String> policy(Policy policy) {
        f fVar = new f("insurer", policy.getInsurer());
        f fVar2 = new f("number", policy.getNumber());
        LocalDate until = policy.getUntil();
        return C.z(fVar, fVar2, new f("until", until != null ? until.toString() : null));
    }

    private final Policy readPolicy(Object obj) {
        return new Policy(line(obj, "insurer"), line(obj, "number"), date(obj, "until"));
    }

    private final Integer whole(Object obj, String str) {
        Double d5 = JsonKt.getDouble(JsonKt.field(obj, str));
        if (d5 != null) {
            double dDoubleValue = d5.doubleValue();
            if (dDoubleValue != Math.rint(dDoubleValue) || -1.0E9d > dDoubleValue || dDoubleValue > 1.0E9d) {
                d5 = null;
            }
            if (d5 != null) {
                return Integer.valueOf((int) d5.doubleValue());
            }
        }
        return null;
    }

    public final g getPRESSURES() {
        return PRESSURES;
    }

    public final g getYEARS() {
        return YEARS;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x012d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0165  */
    /* JADX WARN: Code duplicated, block: B:53:0x0180  */
    /* JADX WARN: Code duplicated, block: B:67:0x01bd  */
    public final Profile read(String str) {
        BloodGroup bloodGroup;
        Integer num;
        Integer num2;
        Integer num3;
        CoverKind kind;
        double d5;
        Object next;
        int iIntValue;
        Object next2;
        Object next3;
        Object next4;
        Object orNull = Json.INSTANCE.readOrNull(str);
        Map map = orNull instanceof Map ? (Map) orNull : null;
        if (map == null) {
            return new Profile(null, null, null, null, null, false, false, false, 255, null);
        }
        Profile profile = new Profile(null, null, null, null, null, false, false, false, 255, null);
        Object objField = JsonKt.field(map, "rider");
        Object objField2 = JsonKt.field(map, "bike");
        Object objField3 = JsonKt.field(map, "insurance");
        Object objField4 = JsonKt.field(map, "papers");
        Object objField5 = JsonKt.field(map, "service");
        String strLine = line(objField, "name");
        LocalDate localDateDate = date(objField, "born");
        String string = JsonKt.getString(JsonKt.field(objField, "blood"));
        if (string != null) {
            Iterator<E> it = BloodGroup.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it.next();
            } while (!U3.l.a(((BloodGroup) next4).name(), string));
            bloodGroup = (BloodGroup) next4;
        } else {
            bloodGroup = null;
        }
        String strLine2 = line(objField, "phone");
        String strNote = note(objField, "address");
        String strNote2 = note(objField, "allergies");
        String strNote3 = note(objField, "health");
        String strLine3 = line(objField, "licence");
        LocalDate localDateDate2 = date(objField, "licenceUntil");
        List<Object> items = JsonKt.getItems(JsonKt.field(objField, "classes"));
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            Iterator<E> it2 = VehicleClass.getEntries().iterator();
            do {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
            } while (!U3.l.a(((VehicleClass) next3).name(), obj));
            VehicleClass vehicleClass = (VehicleClass) next3;
            if (vehicleClass != null) {
                arrayList.add(vehicleClass);
            }
        }
        Rider rider = new Rider(strLine, localDateDate, bloodGroup, strLine2, strNote, strNote2, strNote3, strLine3, localDateDate2, n.a1(arrayList));
        String strLine4 = line(objField2, "maker");
        String strLine5 = line(objField2, "model");
        Integer numWhole = whole(objField2, "year");
        if (numWhole != null) {
            int iIntValue2 = numWhole.intValue();
            g gVar = YEARS;
            int i5 = gVar.f10738j;
            if (iIntValue2 > gVar.f10739k || i5 > iIntValue2) {
                num = null;
            } else {
                num = numWhole;
            }
        } else {
            num = null;
        }
        String strLine6 = line(objField2, "plate");
        String strLine7 = line(objField2, "colour");
        String strLine8 = line(objField2, "chassis");
        String strLine9 = line(objField2, "engine");
        LocalDate localDateDate3 = date(objField2, "bought");
        Integer numWhole2 = whole(objField2, "tyreFront");
        if (numWhole2 != null) {
            int iIntValue3 = numWhole2.intValue();
            g gVar2 = PRESSURES;
            num2 = numWhole2;
            int i6 = gVar2.f10738j;
            if (iIntValue3 > gVar2.f10739k || i6 > iIntValue3) {
                num2 = null;
            }
        } else {
            num2 = null;
        }
        Integer numWhole3 = whole(objField2, "tyreRear");
        if (numWhole3 != null) {
            int iIntValue4 = numWhole3.intValue();
            g gVar3 = PRESSURES;
            int i7 = gVar3.f10738j;
            if (iIntValue4 > gVar3.f10739k || i7 > iIntValue4) {
                num3 = null;
            } else {
                num3 = numWhole3;
            }
        } else {
            num3 = null;
        }
        Motorcycle motorcycle = new Motorcycle(strLine4, strLine5, num, strLine6, strLine7, strLine8, strLine9, localDateDate3, num2, num3);
        String string2 = JsonKt.getString(JsonKt.field(objField3, "kind"));
        if (string2 != null) {
            Iterator<E> it3 = CoverKind.getEntries().iterator();
            do {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
            } while (!U3.l.a(((CoverKind) next2).name(), string2));
            kind = (CoverKind) next2;
            if (kind == null) {
                kind = profile.getInsurance().getKind();
            }
        } else {
            kind = profile.getInsurance().getKind();
        }
        CoverKind coverKind = kind;
        Policy policy = readPolicy(JsonKt.field(objField3, "ownDamage"));
        Policy policy2 = readPolicy(JsonKt.field(objField3, "thirdParty"));
        Double d6 = JsonKt.getDouble(JsonKt.field(objField3, "idv"));
        double d7 = 0.0d;
        Double d8 = (d6 == null || d6.doubleValue() <= 0.0d) ? null : d6;
        Integer numWhole4 = whole(objField3, "ncb");
        Integer num4 = (numWhole4 == null || (iIntValue = numWhole4.intValue()) < 0 || iIntValue >= 101) ? null : numWhole4;
        List<Object> items2 = JsonKt.getItems(JsonKt.field(objField3, "addOns"));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : items2) {
            Iterator<E> it4 = AddOn.getEntries().iterator();
            while (true) {
                if (!it4.hasNext()) {
                    d5 = d7;
                    next = null;
                    break;
                }
                next = it4.next();
                d5 = d7;
                if (U3.l.a(((AddOn) next).name(), obj2)) {
                    break;
                }
                d7 = d5;
            }
            AddOn addOn = (AddOn) next;
            if (addOn != null) {
                arrayList2.add(addOn);
            }
            d7 = d5;
        }
        double d9 = d7;
        Insurance insurance = new Insurance(coverKind, policy, policy2, d8, num4, n.a1(arrayList2), line(objField3, "claims"), line(objField3, "roadside"));
        Papers papers = new Papers(date(objField4, "puc"), date(objField4, "rc"));
        LocalDate localDateDate4 = date(objField5, "lastOn");
        Double d10 = JsonKt.getDouble(JsonKt.field(objField5, "lastKm"));
        Double d11 = (d10 == null || d10.doubleValue() < d9) ? null : d10;
        Integer numWhole5 = whole(objField5, "everyKm");
        Integer num5 = (numWhole5 == null || numWhole5.intValue() <= 0) ? null : numWhole5;
        Integer numWhole6 = whole(objField5, "everyMonths");
        Service service = new Service(localDateDate4, d11, num5, (numWhole6 == null || numWhole6.intValue() <= 0) ? null : numWhole6, line(objField5, "centre"), line(objField5, "centrePhone"));
        Object objField6 = JsonKt.field(map, "medicalCard");
        Boolean bool = objField6 instanceof Boolean ? (Boolean) objField6 : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : profile.getMedicalCard();
        Object objField7 = JsonKt.field(map, "inAlert");
        Boolean bool2 = objField7 instanceof Boolean ? (Boolean) objField7 : null;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : profile.getInAlert();
        Object objField8 = JsonKt.field(map, "remind");
        Boolean bool3 = objField8 instanceof Boolean ? (Boolean) objField8 : null;
        return new Profile(rider, motorcycle, insurance, papers, service, zBooleanValue, zBooleanValue2, bool3 != null ? bool3.booleanValue() : profile.getRemind());
    }

    public final String write(Profile profile) {
        U3.l.e(profile, "profile");
        Json json = Json.INSTANCE;
        f fVar = new f("v", 1);
        Rider rider = profile.getRider();
        f fVar2 = new f("name", rider.getName());
        LocalDate born = rider.getBorn();
        f fVar3 = new f("born", born != null ? born.toString() : null);
        BloodGroup blood = rider.getBlood();
        f fVar4 = new f("blood", blood != null ? blood.name() : null);
        f fVar5 = new f("phone", rider.getPhone());
        f fVar6 = new f("address", rider.getAddress());
        f fVar7 = new f("allergies", rider.getAllergies());
        f fVar8 = new f("health", rider.getHealth());
        f fVar9 = new f("licence", rider.getLicence());
        LocalDate licenceUntil = rider.getLicenceUntil();
        f fVar10 = new f("licenceUntil", licenceUntil != null ? licenceUntil.toString() : null);
        a entries = VehicleClass.getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            Rider rider2 = rider;
            if (rider2.getClasses().contains((VehicleClass) obj)) {
                arrayList.add(obj);
            }
            rider = rider2;
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            arrayList2.add(((VehicleClass) obj2).name());
        }
        f fVar11 = new f("rider", C.z(fVar2, fVar3, fVar4, fVar5, fVar6, fVar7, fVar8, fVar9, fVar10, new f("classes", arrayList2)));
        Motorcycle bike = profile.getBike();
        f fVar12 = new f("maker", bike.getMaker());
        f fVar13 = new f("model", bike.getModel());
        f fVar14 = new f("year", bike.getYear());
        f fVar15 = new f("plate", bike.getPlate());
        f fVar16 = new f("colour", bike.getColour());
        f fVar17 = new f("chassis", bike.getChassis());
        f fVar18 = new f("engine", bike.getEngine());
        LocalDate bought = bike.getBought();
        f fVar19 = new f("bike", C.z(fVar12, fVar13, fVar14, fVar15, fVar16, fVar17, fVar18, new f("bought", bought != null ? bought.toString() : null), new f("tyreFront", bike.getTyreFront()), new f("tyreRear", bike.getTyreRear())));
        Insurance insurance = profile.getInsurance();
        f fVar20 = new f("kind", insurance.getKind().name());
        ProfileText profileText = INSTANCE;
        f fVar21 = new f("ownDamage", profileText.policy(insurance.getOwnDamage()));
        f fVar22 = new f("thirdParty", profileText.policy(insurance.getThirdParty()));
        f fVar23 = new f("idv", insurance.getIdv());
        f fVar24 = new f("ncb", insurance.getNcb());
        Set<AddOn> addOns = insurance.getAddOns();
        ArrayList arrayList3 = new ArrayList(o.q(addOns, 10));
        Iterator<T> it = addOns.iterator();
        while (it.hasNext()) {
            arrayList3.add(((AddOn) it.next()).name());
        }
        f fVar25 = new f("insurance", C.z(fVar20, fVar21, fVar22, fVar23, fVar24, new f("addOns", n.N0(arrayList3)), new f("claims", insurance.getClaims()), new f("roadside", insurance.getRoadside())));
        LocalDate pucUntil = profile.getPapers().getPucUntil();
        f fVar26 = new f("puc", pucUntil != null ? pucUntil.toString() : null);
        LocalDate rcUntil = profile.getPapers().getRcUntil();
        f fVar27 = new f("papers", C.z(fVar26, new f("rc", rcUntil != null ? rcUntil.toString() : null)));
        Service service = profile.getService();
        LocalDate lastOn = service.getLastOn();
        return json.write(C.z(fVar, fVar11, fVar19, fVar25, fVar27, new f("service", C.z(new f("lastOn", lastOn != null ? lastOn.toString() : null), new f("lastKm", service.getLastKm()), new f("everyKm", service.getEveryKm()), new f("everyMonths", service.getEveryMonths()), new f("centre", service.getCentre()), new f("centrePhone", service.getCentrePhone()))), new f("medicalCard", Boolean.valueOf(profile.getMedicalCard())), new f("inAlert", Boolean.valueOf(profile.getInAlert())), new f("remind", Boolean.valueOf(profile.getRemind()))));
    }
}

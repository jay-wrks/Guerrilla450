package com.siva.reautoshare.core.profile;

import B0.K;
import F3.n;
import F3.x;
import U3.f;
import U3.l;
import java.time.LocalDate;
import java.time.Period;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Rider {
    private final String address;
    private final String allergies;
    private final BloodGroup blood;
    private final LocalDate born;
    private final Set<VehicleClass> classes;
    private final String health;
    private final String licence;
    private final LocalDate licenceUntil;
    private final String name;
    private final String phone;

    /* JADX WARN: Multi-variable type inference failed */
    public Rider(String str, LocalDate localDate, BloodGroup bloodGroup, String str2, String str3, String str4, String str5, String str6, LocalDate localDate2, Set<? extends VehicleClass> set) {
        l.e(str, "name");
        l.e(str2, "phone");
        l.e(str3, "address");
        l.e(str4, "allergies");
        l.e(str5, "health");
        l.e(str6, "licence");
        l.e(set, "classes");
        this.name = str;
        this.born = localDate;
        this.blood = bloodGroup;
        this.phone = str2;
        this.address = str3;
        this.allergies = str4;
        this.health = str5;
        this.licence = str6;
        this.licenceUntil = localDate2;
        this.classes = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Rider copy$default(Rider rider, String str, LocalDate localDate, BloodGroup bloodGroup, String str2, String str3, String str4, String str5, String str6, LocalDate localDate2, Set set, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = rider.name;
        }
        if ((i5 & 2) != 0) {
            localDate = rider.born;
        }
        if ((i5 & 4) != 0) {
            bloodGroup = rider.blood;
        }
        if ((i5 & 8) != 0) {
            str2 = rider.phone;
        }
        if ((i5 & 16) != 0) {
            str3 = rider.address;
        }
        if ((i5 & 32) != 0) {
            str4 = rider.allergies;
        }
        if ((i5 & 64) != 0) {
            str5 = rider.health;
        }
        if ((i5 & 128) != 0) {
            str6 = rider.licence;
        }
        if ((i5 & 256) != 0) {
            localDate2 = rider.licenceUntil;
        }
        if ((i5 & 512) != 0) {
            set = rider.classes;
        }
        LocalDate localDate3 = localDate2;
        Set set2 = set;
        String str7 = str5;
        String str8 = str6;
        String str9 = str3;
        String str10 = str4;
        return rider.copy(str, localDate, bloodGroup, str2, str9, str10, str7, str8, localDate3, set2);
    }

    public final Integer age(LocalDate localDate) {
        l.e(localDate, "today");
        LocalDate localDate2 = this.born;
        if (localDate2 != null) {
            if (localDate2.isAfter(localDate)) {
                localDate2 = null;
            }
            if (localDate2 != null) {
                return Integer.valueOf(Period.between(localDate2, localDate).getYears());
            }
        }
        return null;
    }

    public final String ageText(LocalDate localDate) {
        l.e(localDate, "today");
        Integer numAge = age(localDate);
        if (numAge == null) {
            return null;
        }
        int iIntValue = numAge.intValue();
        return iIntValue == 1 ? "1 year" : K.e(iIntValue, " years");
    }

    public final Rider copy(String str, LocalDate localDate, BloodGroup bloodGroup, String str2, String str3, String str4, String str5, String str6, LocalDate localDate2, Set<? extends VehicleClass> set) {
        l.e(str, "name");
        l.e(str2, "phone");
        l.e(str3, "address");
        l.e(str4, "allergies");
        l.e(str5, "health");
        l.e(str6, "licence");
        l.e(set, "classes");
        return new Rider(str, localDate, bloodGroup, str2, str3, str4, str5, str6, localDate2, set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Rider)) {
            return false;
        }
        Rider rider = (Rider) obj;
        return l.a(this.name, rider.name) && l.a(this.born, rider.born) && this.blood == rider.blood && l.a(this.phone, rider.phone) && l.a(this.address, rider.address) && l.a(this.allergies, rider.allergies) && l.a(this.health, rider.health) && l.a(this.licence, rider.licence) && l.a(this.licenceUntil, rider.licenceUntil) && l.a(this.classes, rider.classes);
    }

    public final String getAddress() {
        return this.address;
    }

    public final String getAllergies() {
        return this.allergies;
    }

    public final BloodGroup getBlood() {
        return this.blood;
    }

    public final LocalDate getBorn() {
        return this.born;
    }

    public final Set<VehicleClass> getClasses() {
        return this.classes;
    }

    public final String getHealth() {
        return this.health;
    }

    public final String getInitials() {
        List listU0 = d4.l.u0(d4.l.C0(this.name).toString(), new char[]{' ', '.'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listU0) {
            if (!d4.l.l0((String) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        String upperCase = (size != 0 ? size != 1 ? d4.l.A0(1, (String) n.r0(arrayList)).concat(d4.l.A0(1, (String) n.x0(arrayList))) : d4.l.A0(1, (String) arrayList.get(0)) : "").toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    public final String getLicence() {
        return this.licence;
    }

    public final LocalDate getLicenceUntil() {
        return this.licenceUntil;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhone() {
        return this.phone;
    }

    public int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        LocalDate localDate = this.born;
        int iHashCode2 = (iHashCode + (localDate == null ? 0 : localDate.hashCode())) * 31;
        BloodGroup bloodGroup = this.blood;
        int iA = K.a(K.a(K.a(K.a(K.a((iHashCode2 + (bloodGroup == null ? 0 : bloodGroup.hashCode())) * 31, 31, this.phone), 31, this.address), 31, this.allergies), 31, this.health), 31, this.licence);
        LocalDate localDate2 = this.licenceUntil;
        return this.classes.hashCode() + ((iA + (localDate2 != null ? localDate2.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "Rider(name=" + this.name + ", born=" + this.born + ", blood=" + this.blood + ", phone=" + this.phone + ", address=" + this.address + ", allergies=" + this.allergies + ", health=" + this.health + ", licence=" + this.licence + ", licenceUntil=" + this.licenceUntil + ", classes=" + this.classes + ")";
    }

    public /* synthetic */ Rider(String str, LocalDate localDate, BloodGroup bloodGroup, String str2, String str3, String str4, String str5, String str6, LocalDate localDate2, Set set, int i5, f fVar) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? null : localDate, (i5 & 4) != 0 ? null : bloodGroup, (i5 & 8) != 0 ? "" : str2, (i5 & 16) != 0 ? "" : str3, (i5 & 32) != 0 ? "" : str4, (i5 & 64) != 0 ? "" : str5, (i5 & 128) != 0 ? "" : str6, (i5 & 256) != 0 ? null : localDate2, (i5 & 512) != 0 ? x.f3615j : set);
    }
}

package com.siva.reautoshare.core.profile;

import B0.K;
import U3.f;
import U3.l;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final class Service {
    private final String centre;
    private final String centrePhone;
    private final Integer everyKm;
    private final Integer everyMonths;
    private final Double lastKm;
    private final LocalDate lastOn;

    public Service(LocalDate localDate, Double d5, Integer num, Integer num2, String str, String str2) {
        l.e(str, "centre");
        l.e(str2, "centrePhone");
        this.lastOn = localDate;
        this.lastKm = d5;
        this.everyKm = num;
        this.everyMonths = num2;
        this.centre = str;
        this.centrePhone = str2;
    }

    public static /* synthetic */ Service copy$default(Service service, LocalDate localDate, Double d5, Integer num, Integer num2, String str, String str2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            localDate = service.lastOn;
        }
        if ((i5 & 2) != 0) {
            d5 = service.lastKm;
        }
        if ((i5 & 4) != 0) {
            num = service.everyKm;
        }
        if ((i5 & 8) != 0) {
            num2 = service.everyMonths;
        }
        if ((i5 & 16) != 0) {
            str = service.centre;
        }
        if ((i5 & 32) != 0) {
            str2 = service.centrePhone;
        }
        String str3 = str;
        String str4 = str2;
        return service.copy(localDate, d5, num, num2, str3, str4);
    }

    public final Service copy(LocalDate localDate, Double d5, Integer num, Integer num2, String str, String str2) {
        l.e(str, "centre");
        l.e(str2, "centrePhone");
        return new Service(localDate, d5, num, num2, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Service)) {
            return false;
        }
        Service service = (Service) obj;
        return l.a(this.lastOn, service.lastOn) && l.a(this.lastKm, service.lastKm) && l.a(this.everyKm, service.everyKm) && l.a(this.everyMonths, service.everyMonths) && l.a(this.centre, service.centre) && l.a(this.centrePhone, service.centrePhone);
    }

    public final String getCentre() {
        return this.centre;
    }

    public final String getCentrePhone() {
        return this.centrePhone;
    }

    public final Integer getEveryKm() {
        return this.everyKm;
    }

    public final Integer getEveryMonths() {
        return this.everyMonths;
    }

    public final Double getLastKm() {
        return this.lastKm;
    }

    public final LocalDate getLastOn() {
        return this.lastOn;
    }

    public final Double getNextKm() {
        Integer num;
        if (this.lastKm == null || (num = this.everyKm) == null || num.intValue() <= 0) {
            return null;
        }
        return Double.valueOf(this.lastKm.doubleValue() + ((double) this.everyKm.intValue()));
    }

    public final LocalDate getNextOn() {
        Integer num;
        if (this.lastOn == null || (num = this.everyMonths) == null || num.intValue() <= 0) {
            return null;
        }
        return this.lastOn.plusMonths(this.everyMonths.intValue());
    }

    public int hashCode() {
        LocalDate localDate = this.lastOn;
        int iHashCode = (localDate == null ? 0 : localDate.hashCode()) * 31;
        Double d5 = this.lastKm;
        int iHashCode2 = (iHashCode + (d5 == null ? 0 : d5.hashCode())) * 31;
        Integer num = this.everyKm;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.everyMonths;
        return this.centrePhone.hashCode() + K.a((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31, 31, this.centre);
    }

    public String toString() {
        return "Service(lastOn=" + this.lastOn + ", lastKm=" + this.lastKm + ", everyKm=" + this.everyKm + ", everyMonths=" + this.everyMonths + ", centre=" + this.centre + ", centrePhone=" + this.centrePhone + ")";
    }

    public /* synthetic */ Service(LocalDate localDate, Double d5, Integer num, Integer num2, String str, String str2, int i5, f fVar) {
        this((i5 & 1) != 0 ? null : localDate, (i5 & 2) != 0 ? null : d5, (i5 & 4) != 0 ? null : num, (i5 & 8) != 0 ? null : num2, (i5 & 16) != 0 ? "" : str, (i5 & 32) != 0 ? "" : str2);
    }
}

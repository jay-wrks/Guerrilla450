package com.siva.reautoshare.core.ride;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class SkyReading {
    private final long at;
    private final Double cloudPercent;
    private final Integer code;
    private final Double mmPerHour;
    private final Double snowCmPerHour;
    private final Double visibilityM;
    private final Double windFrom;
    private final Double windKmh;

    public SkyReading(long j3, Integer num, Double d5, Double d6, Double d7, Double d8, Double d9, Double d10) {
        this.at = j3;
        this.code = num;
        this.mmPerHour = d5;
        this.snowCmPerHour = d6;
        this.cloudPercent = d7;
        this.visibilityM = d8;
        this.windKmh = d9;
        this.windFrom = d10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkyReading)) {
            return false;
        }
        SkyReading skyReading = (SkyReading) obj;
        return this.at == skyReading.at && l.a(this.code, skyReading.code) && l.a(this.mmPerHour, skyReading.mmPerHour) && l.a(this.snowCmPerHour, skyReading.snowCmPerHour) && l.a(this.cloudPercent, skyReading.cloudPercent) && l.a(this.visibilityM, skyReading.visibilityM) && l.a(this.windKmh, skyReading.windKmh) && l.a(this.windFrom, skyReading.windFrom);
    }

    public final long getAt() {
        return this.at;
    }

    public final Double getCloudPercent() {
        return this.cloudPercent;
    }

    public final Integer getCode() {
        return this.code;
    }

    public final Double getMmPerHour() {
        return this.mmPerHour;
    }

    public final Double getSnowCmPerHour() {
        return this.snowCmPerHour;
    }

    public final Double getVisibilityM() {
        return this.visibilityM;
    }

    public final Double getWindFrom() {
        return this.windFrom;
    }

    public final Double getWindKmh() {
        return this.windKmh;
    }

    public int hashCode() {
        int iHashCode = Long.hashCode(this.at) * 31;
        Integer num = this.code;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d5 = this.mmPerHour;
        int iHashCode3 = (iHashCode2 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.snowCmPerHour;
        int iHashCode4 = (iHashCode3 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Double d7 = this.cloudPercent;
        int iHashCode5 = (iHashCode4 + (d7 == null ? 0 : d7.hashCode())) * 31;
        Double d8 = this.visibilityM;
        int iHashCode6 = (iHashCode5 + (d8 == null ? 0 : d8.hashCode())) * 31;
        Double d9 = this.windKmh;
        int iHashCode7 = (iHashCode6 + (d9 == null ? 0 : d9.hashCode())) * 31;
        Double d10 = this.windFrom;
        return iHashCode7 + (d10 != null ? d10.hashCode() : 0);
    }

    public String toString() {
        return "SkyReading(at=" + this.at + ", code=" + this.code + ", mmPerHour=" + this.mmPerHour + ", snowCmPerHour=" + this.snowCmPerHour + ", cloudPercent=" + this.cloudPercent + ", visibilityM=" + this.visibilityM + ", windKmh=" + this.windKmh + ", windFrom=" + this.windFrom + ")";
    }
}

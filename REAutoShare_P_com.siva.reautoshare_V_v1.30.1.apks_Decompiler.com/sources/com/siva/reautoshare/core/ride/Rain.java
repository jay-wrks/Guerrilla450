package com.siva.reautoshare.core.ride;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Rain {
    public static final Companion Companion = new Companion(null);
    private final Integer chance;
    private final double mmPerHour;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public Rain(double d5, Integer num) {
        this.mmPerHour = d5;
        this.chance = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Rain)) {
            return false;
        }
        Rain rain = (Rain) obj;
        return Double.compare(this.mmPerHour, rain.mmPerHour) == 0 && l.a(this.chance, rain.chance);
    }

    public final Integer getChance() {
        return this.chance;
    }

    public final boolean getCounts() {
        if (this.mmPerHour < 0.1d) {
            return false;
        }
        Integer num = this.chance;
        return num == null || num.intValue() >= 50;
    }

    public final RainKind getKind() {
        return RainKind.Companion.of(this.mmPerHour);
    }

    public final double getMmPerHour() {
        return this.mmPerHour;
    }

    public int hashCode() {
        int iHashCode = Double.hashCode(this.mmPerHour) * 31;
        Integer num = this.chance;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        return "Rain(mmPerHour=" + this.mmPerHour + ", chance=" + this.chance + ")";
    }
}

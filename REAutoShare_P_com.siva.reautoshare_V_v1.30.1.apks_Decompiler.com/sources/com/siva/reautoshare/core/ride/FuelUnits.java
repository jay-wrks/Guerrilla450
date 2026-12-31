package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class FuelUnits {
    private static final Companion Companion = new Companion(null);
    private final Gallon gallon;
    private final boolean perGallon;
    private final Units units;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public FuelUnits(Units units, Gallon gallon, boolean z4) {
        l.e(units, "units");
        l.e(gallon, "gallon");
        this.units = units;
        this.gallon = gallon;
        this.perGallon = z4;
    }

    private final boolean getMiles() {
        return this.units == Units.MILES;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FuelUnits)) {
            return false;
        }
        FuelUnits fuelUnits = (FuelUnits) obj;
        return this.units == fuelUnits.units && this.gallon == fuelUnits.gallon && this.perGallon == fuelUnits.perGallon;
    }

    public final String getMileageName() {
        return getMiles() ? "mpg" : "km/l";
    }

    public final String getPerVolume() {
        return getPumpGallons() ? "gallon" : "litre";
    }

    public final boolean getPumpGallons() {
        return getMiles() && this.perGallon;
    }

    public final String getVolumeName() {
        return getPumpGallons() ? "gal" : "L";
    }

    public int hashCode() {
        return Boolean.hashCode(this.perGallon) + ((this.gallon.hashCode() + (this.units.hashCode() * 31)) * 31);
    }

    public final double kmPerLitre(double d5) {
        return getMiles() ? (d5 * 1.609344d) / this.gallon.getLitres() : d5;
    }

    public final double litres(double d5) {
        return getPumpGallons() ? this.gallon.getLitres() * d5 : d5;
    }

    public final double mileageShown(double d5) {
        if (!getMiles()) {
            return d5;
        }
        return this.gallon.getLitres() * (d5 / 1.609344d);
    }

    public final double perLitre(double d5) {
        return getPumpGallons() ? d5 / this.gallon.getLitres() : d5;
    }

    public final double priceShown(double d5) {
        return getPumpGallons() ? this.gallon.getLitres() * d5 : d5;
    }

    public String toString() {
        Units units = this.units;
        Gallon gallon = this.gallon;
        boolean z4 = this.perGallon;
        StringBuilder sb = new StringBuilder("FuelUnits(units=");
        sb.append(units);
        sb.append(", gallon=");
        sb.append(gallon);
        sb.append(", perGallon=");
        return H.p(sb, z4, ")");
    }

    public final double volumeShown(double d5) {
        return getPumpGallons() ? d5 / this.gallon.getLitres() : d5;
    }
}

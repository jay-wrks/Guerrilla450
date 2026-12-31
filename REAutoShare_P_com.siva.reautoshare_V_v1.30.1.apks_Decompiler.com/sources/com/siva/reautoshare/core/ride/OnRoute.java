package com.siva.reautoshare.core.ride;

/* JADX INFO: loaded from: classes.dex */
public final class OnRoute {
    private final double alongM;
    private final double offM;

    public OnRoute(double d5, double d6) {
        this.alongM = d5;
        this.offM = d6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnRoute)) {
            return false;
        }
        OnRoute onRoute = (OnRoute) obj;
        return Double.compare(this.alongM, onRoute.alongM) == 0 && Double.compare(this.offM, onRoute.offM) == 0;
    }

    public final double getAlongM() {
        return this.alongM;
    }

    public final double getOffM() {
        return this.offM;
    }

    public int hashCode() {
        return Double.hashCode(this.offM) + (Double.hashCode(this.alongM) * 31);
    }

    public String toString() {
        return "OnRoute(alongM=" + this.alongM + ", offM=" + this.offM + ")";
    }
}

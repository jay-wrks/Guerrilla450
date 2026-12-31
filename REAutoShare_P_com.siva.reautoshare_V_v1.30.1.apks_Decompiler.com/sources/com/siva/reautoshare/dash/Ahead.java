package com.siva.reautoshare.dash;

import U1.H;
import U3.l;
import com.siva.reautoshare.core.ride.Outlook;

/* JADX INFO: loaded from: classes.dex */
public final class Ahead {
    private final boolean arrived;
    private final double hereM;
    private final boolean offRoute;
    private final Outlook outlook;
    private final boolean underWay;

    public Ahead(double d5, Outlook outlook, boolean z4, boolean z5, boolean z6) {
        l.e(outlook, "outlook");
        this.hereM = d5;
        this.outlook = outlook;
        this.underWay = z4;
        this.offRoute = z5;
        this.arrived = z6;
    }

    public static /* synthetic */ Ahead copy$default(Ahead ahead, double d5, Outlook outlook, boolean z4, boolean z5, boolean z6, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            d5 = ahead.hereM;
        }
        double d6 = d5;
        if ((i5 & 2) != 0) {
            outlook = ahead.outlook;
        }
        Outlook outlook2 = outlook;
        if ((i5 & 4) != 0) {
            z4 = ahead.underWay;
        }
        boolean z7 = z4;
        if ((i5 & 8) != 0) {
            z5 = ahead.offRoute;
        }
        boolean z8 = z5;
        if ((i5 & 16) != 0) {
            z6 = ahead.arrived;
        }
        return ahead.copy(d6, outlook2, z7, z8, z6);
    }

    public final Ahead copy(double d5, Outlook outlook, boolean z4, boolean z5, boolean z6) {
        l.e(outlook, "outlook");
        return new Ahead(d5, outlook, z4, z5, z6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ahead)) {
            return false;
        }
        Ahead ahead = (Ahead) obj;
        return Double.compare(this.hereM, ahead.hereM) == 0 && l.a(this.outlook, ahead.outlook) && this.underWay == ahead.underWay && this.offRoute == ahead.offRoute && this.arrived == ahead.arrived;
    }

    public final double getHereM() {
        return this.hereM;
    }

    public final boolean getOffRoute() {
        return this.offRoute;
    }

    public final Outlook getOutlook() {
        return this.outlook;
    }

    public final boolean getUnderWay() {
        return this.underWay;
    }

    public int hashCode() {
        return Boolean.hashCode(this.arrived) + H.f(H.f((this.outlook.hashCode() + (Double.hashCode(this.hereM) * 31)) * 31, 31, this.underWay), 31, this.offRoute);
    }

    public String toString() {
        return "Ahead(hereM=" + this.hereM + ", outlook=" + this.outlook + ", underWay=" + this.underWay + ", offRoute=" + this.offRoute + ", arrived=" + this.arrived + ")";
    }
}

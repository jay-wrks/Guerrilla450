package com.siva.reautoshare.dash;

import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.AroundNow;

/* JADX INFO: loaded from: classes.dex */
public final class RainNow {
    private final Ahead ahead;
    private final AroundNow around;
    private final boolean aroundChecking;
    private final String aroundProblem;
    private final RidePlan plan;
    private final Planning planning;

    public RainNow(AroundNow aroundNow, boolean z4, String str, RidePlan ridePlan, Ahead ahead, Planning planning) {
        l.e(planning, "planning");
        this.around = aroundNow;
        this.aroundChecking = z4;
        this.aroundProblem = str;
        this.plan = ridePlan;
        this.ahead = ahead;
        this.planning = planning;
    }

    public static /* synthetic */ RainNow copy$default(RainNow rainNow, AroundNow aroundNow, boolean z4, String str, RidePlan ridePlan, Ahead ahead, Planning planning, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            aroundNow = rainNow.around;
        }
        if ((i5 & 2) != 0) {
            z4 = rainNow.aroundChecking;
        }
        if ((i5 & 4) != 0) {
            str = rainNow.aroundProblem;
        }
        if ((i5 & 8) != 0) {
            ridePlan = rainNow.plan;
        }
        if ((i5 & 16) != 0) {
            ahead = rainNow.ahead;
        }
        if ((i5 & 32) != 0) {
            planning = rainNow.planning;
        }
        Ahead ahead2 = ahead;
        Planning planning2 = planning;
        return rainNow.copy(aroundNow, z4, str, ridePlan, ahead2, planning2);
    }

    public final RainNow copy(AroundNow aroundNow, boolean z4, String str, RidePlan ridePlan, Ahead ahead, Planning planning) {
        l.e(planning, "planning");
        return new RainNow(aroundNow, z4, str, ridePlan, ahead, planning);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RainNow)) {
            return false;
        }
        RainNow rainNow = (RainNow) obj;
        return l.a(this.around, rainNow.around) && this.aroundChecking == rainNow.aroundChecking && l.a(this.aroundProblem, rainNow.aroundProblem) && l.a(this.plan, rainNow.plan) && l.a(this.ahead, rainNow.ahead) && l.a(this.planning, rainNow.planning);
    }

    public final Ahead getAhead() {
        return this.ahead;
    }

    public final AroundNow getAround() {
        return this.around;
    }

    public final boolean getAroundChecking() {
        return this.aroundChecking;
    }

    public final String getAroundProblem() {
        return this.aroundProblem;
    }

    public final RidePlan getPlan() {
        return this.plan;
    }

    public final Planning getPlanning() {
        return this.planning;
    }

    public int hashCode() {
        AroundNow aroundNow = this.around;
        int iF = H.f((aroundNow == null ? 0 : aroundNow.hashCode()) * 31, 31, this.aroundChecking);
        String str = this.aroundProblem;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        RidePlan ridePlan = this.plan;
        int iHashCode2 = (iHashCode + (ridePlan == null ? 0 : ridePlan.hashCode())) * 31;
        Ahead ahead = this.ahead;
        return this.planning.hashCode() + ((iHashCode2 + (ahead != null ? ahead.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "RainNow(around=" + this.around + ", aroundChecking=" + this.aroundChecking + ", aroundProblem=" + this.aroundProblem + ", plan=" + this.plan + ", ahead=" + this.ahead + ", planning=" + this.planning + ")";
    }

    public /* synthetic */ RainNow(AroundNow aroundNow, boolean z4, String str, RidePlan ridePlan, Ahead ahead, Planning planning, int i5, f fVar) {
        this((i5 & 1) != 0 ? null : aroundNow, (i5 & 2) != 0 ? false : z4, (i5 & 4) != 0 ? null : str, (i5 & 8) != 0 ? null : ridePlan, (i5 & 16) != 0 ? null : ahead, (i5 & 32) != 0 ? Planning.Idle.INSTANCE : planning);
    }
}

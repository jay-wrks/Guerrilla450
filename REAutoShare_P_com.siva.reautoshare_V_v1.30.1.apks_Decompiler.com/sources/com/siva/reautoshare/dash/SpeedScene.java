package com.siva.reautoshare.dash;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.dash.DayPhase;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.ride.RecentSpeed;
import com.siva.reautoshare.core.ride.TraceSpot;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class SpeedScene {
    private final String arrival;
    private final Float climbedM;
    private final SpeedDesign design;
    private final Float heightM;
    private final int page;
    private final DayPhase phase;
    private final RecentSpeed recent;
    private final boolean still;
    private final Long stoppedFor;
    private final List<TraceSpot> stops;

    public SpeedScene(SpeedDesign speedDesign, int i5, Float f5, Float f6, RecentSpeed recentSpeed, List<TraceSpot> list, Long l3, DayPhase dayPhase, String str, boolean z4) {
        l.e(speedDesign, "design");
        l.e(list, "stops");
        l.e(dayPhase, "phase");
        this.design = speedDesign;
        this.page = i5;
        this.heightM = f5;
        this.climbedM = f6;
        this.recent = recentSpeed;
        this.stops = list;
        this.stoppedFor = l3;
        this.phase = dayPhase;
        this.arrival = str;
        this.still = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpeedScene)) {
            return false;
        }
        SpeedScene speedScene = (SpeedScene) obj;
        return l.a(this.design, speedScene.design) && this.page == speedScene.page && l.a(this.heightM, speedScene.heightM) && l.a(this.climbedM, speedScene.climbedM) && l.a(this.recent, speedScene.recent) && l.a(this.stops, speedScene.stops) && l.a(this.stoppedFor, speedScene.stoppedFor) && this.phase == speedScene.phase && l.a(this.arrival, speedScene.arrival) && this.still == speedScene.still;
    }

    public final String getArrival() {
        return this.arrival;
    }

    public final Float getClimbedM() {
        return this.climbedM;
    }

    public final SpeedDesign getDesign() {
        return this.design;
    }

    public final Float getHeightM() {
        return this.heightM;
    }

    public final int getPage() {
        return this.page;
    }

    public final DayPhase getPhase() {
        return this.phase;
    }

    public final RecentSpeed getRecent() {
        return this.recent;
    }

    public final boolean getStill() {
        return this.still;
    }

    public final Long getStoppedFor() {
        return this.stoppedFor;
    }

    public final List<TraceSpot> getStops() {
        return this.stops;
    }

    public int hashCode() {
        int iD = H.d(this.page, this.design.hashCode() * 31, 31);
        Float f5 = this.heightM;
        int iHashCode = (iD + (f5 == null ? 0 : f5.hashCode())) * 31;
        Float f6 = this.climbedM;
        int iHashCode2 = (iHashCode + (f6 == null ? 0 : f6.hashCode())) * 31;
        RecentSpeed recentSpeed = this.recent;
        int iG = H.g(this.stops, (iHashCode2 + (recentSpeed == null ? 0 : recentSpeed.hashCode())) * 31, 31);
        Long l3 = this.stoppedFor;
        int iHashCode3 = (this.phase.hashCode() + ((iG + (l3 == null ? 0 : l3.hashCode())) * 31)) * 31;
        String str = this.arrival;
        return Boolean.hashCode(this.still) + ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "SpeedScene(design=" + this.design + ", page=" + this.page + ", heightM=" + this.heightM + ", climbedM=" + this.climbedM + ", recent=" + this.recent + ", stops=" + this.stops + ", stoppedFor=" + this.stoppedFor + ", phase=" + this.phase + ", arrival=" + this.arrival + ", still=" + this.still + ")";
    }

    public /* synthetic */ SpeedScene(SpeedDesign speedDesign, int i5, Float f5, Float f6, RecentSpeed recentSpeed, List list, Long l3, DayPhase dayPhase, String str, boolean z4, int i6, f fVar) {
        this((i6 & 1) != 0 ? new SpeedDesign(null, null, false, false, 0, null, false, null, false, null, 1023, null) : speedDesign, (i6 & 2) != 0 ? 0 : i5, (i6 & 4) != 0 ? null : f5, (i6 & 8) != 0 ? null : f6, (i6 & 16) != 0 ? null : recentSpeed, (i6 & 32) != 0 ? v.f3613j : list, (i6 & 64) != 0 ? null : l3, (i6 & 128) != 0 ? DayPhase.NIGHT : dayPhase, (i6 & 256) == 0 ? str : null, (i6 & 512) != 0 ? false : z4);
    }
}

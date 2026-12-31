package com.siva.reautoshare.service;

import U1.H;
import U3.l;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LiveRide;

/* JADX INFO: loaded from: classes.dex */
final class Running {
    private final boolean alarm;
    private final DashState dash;
    private final String navTo;
    private final LiveRide road;
    private final boolean sharing;

    public Running(DashState dashState, LiveRide liveRide, boolean z4, boolean z5, String str) {
        l.e(dashState, "dash");
        l.e(liveRide, "road");
        this.dash = dashState;
        this.road = liveRide;
        this.sharing = z4;
        this.alarm = z5;
        this.navTo = str;
    }

    public final DashState component1() {
        return this.dash;
    }

    public final LiveRide component2() {
        return this.road;
    }

    public final boolean component3() {
        return this.sharing;
    }

    public final boolean component4() {
        return this.alarm;
    }

    public final String component5() {
        return this.navTo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Running)) {
            return false;
        }
        Running running = (Running) obj;
        return l.a(this.dash, running.dash) && l.a(this.road, running.road) && this.sharing == running.sharing && this.alarm == running.alarm && l.a(this.navTo, running.navTo);
    }

    public final boolean getAlarm() {
        return this.alarm;
    }

    public final DashState getDash() {
        return this.dash;
    }

    public final String getNavTo() {
        return this.navTo;
    }

    public final LiveRide getRoad() {
        return this.road;
    }

    public final boolean getSharing() {
        return this.sharing;
    }

    public int hashCode() {
        int iF = H.f(H.f((this.road.hashCode() + (this.dash.hashCode() * 31)) * 31, 31, this.sharing), 31, this.alarm);
        String str = this.navTo;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        DashState dashState = this.dash;
        LiveRide liveRide = this.road;
        boolean z4 = this.sharing;
        boolean z5 = this.alarm;
        String str = this.navTo;
        StringBuilder sb = new StringBuilder("Running(dash=");
        sb.append(dashState);
        sb.append(", road=");
        sb.append(liveRide);
        sb.append(", sharing=");
        sb.append(z4);
        sb.append(", alarm=");
        sb.append(z5);
        sb.append(", navTo=");
        return H.o(sb, str, ")");
    }
}

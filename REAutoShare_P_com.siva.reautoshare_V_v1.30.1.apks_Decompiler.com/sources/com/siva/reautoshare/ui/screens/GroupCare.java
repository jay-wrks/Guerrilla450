package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.CrashMode;

/* JADX INFO: loaded from: classes.dex */
public final class GroupCare {
    private final CrashMode crash;
    private final boolean crashLive;
    private final boolean onGroupRoute;
    private final boolean speak;

    public GroupCare(boolean z4, CrashMode crashMode, boolean z5, boolean z6) {
        U3.l.e(crashMode, "crash");
        this.speak = z4;
        this.crash = crashMode;
        this.crashLive = z5;
        this.onGroupRoute = z6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupCare)) {
            return false;
        }
        GroupCare groupCare = (GroupCare) obj;
        return this.speak == groupCare.speak && this.crash == groupCare.crash && this.crashLive == groupCare.crashLive && this.onGroupRoute == groupCare.onGroupRoute;
    }

    public final CrashMode getCrash() {
        return this.crash;
    }

    public final boolean getCrashLive() {
        return this.crashLive;
    }

    public final boolean getOnGroupRoute() {
        return this.onGroupRoute;
    }

    public final boolean getSpeak() {
        return this.speak;
    }

    public int hashCode() {
        return Boolean.hashCode(this.onGroupRoute) + U1.H.f((this.crash.hashCode() + (Boolean.hashCode(this.speak) * 31)) * 31, 31, this.crashLive);
    }

    public String toString() {
        return "GroupCare(speak=" + this.speak + ", crash=" + this.crash + ", crashLive=" + this.crashLive + ", onGroupRoute=" + this.onGroupRoute + ")";
    }
}

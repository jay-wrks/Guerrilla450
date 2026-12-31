package com.siva.reautoshare.dash;

import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.dash.Lag;

/* JADX INFO: loaded from: classes.dex */
public final class DashState {
    private final boolean confirmed;
    private final Lag lag;
    private final long liveSince;
    private final LinkPhase phase;
    private final int pictures;
    private final DashProblem problem;
    private final DashStep step;

    public DashState(LinkPhase linkPhase, DashStep dashStep, DashProblem dashProblem, boolean z4, int i5, long j3, Lag lag) {
        l.e(linkPhase, "phase");
        l.e(dashStep, "step");
        this.phase = linkPhase;
        this.step = dashStep;
        this.problem = dashProblem;
        this.confirmed = z4;
        this.pictures = i5;
        this.liveSince = j3;
        this.lag = lag;
    }

    public static /* synthetic */ DashState copy$default(DashState dashState, LinkPhase linkPhase, DashStep dashStep, DashProblem dashProblem, boolean z4, int i5, long j3, Lag lag, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            linkPhase = dashState.phase;
        }
        if ((i6 & 2) != 0) {
            dashStep = dashState.step;
        }
        if ((i6 & 4) != 0) {
            dashProblem = dashState.problem;
        }
        if ((i6 & 8) != 0) {
            z4 = dashState.confirmed;
        }
        if ((i6 & 16) != 0) {
            i5 = dashState.pictures;
        }
        if ((i6 & 32) != 0) {
            j3 = dashState.liveSince;
        }
        if ((i6 & 64) != 0) {
            lag = dashState.lag;
        }
        Lag lag2 = lag;
        long j5 = j3;
        int i7 = i5;
        DashProblem dashProblem2 = dashProblem;
        return dashState.copy(linkPhase, dashStep, dashProblem2, z4, i7, j5, lag2);
    }

    public final DashState copy(LinkPhase linkPhase, DashStep dashStep, DashProblem dashProblem, boolean z4, int i5, long j3, Lag lag) {
        l.e(linkPhase, "phase");
        l.e(dashStep, "step");
        return new DashState(linkPhase, dashStep, dashProblem, z4, i5, j3, lag);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DashState)) {
            return false;
        }
        DashState dashState = (DashState) obj;
        return this.phase == dashState.phase && this.step == dashState.step && this.problem == dashState.problem && this.confirmed == dashState.confirmed && this.pictures == dashState.pictures && this.liveSince == dashState.liveSince && l.a(this.lag, dashState.lag);
    }

    public final boolean getConfirmed() {
        return this.confirmed;
    }

    public final Lag getLag() {
        return this.lag;
    }

    public final long getLiveSince() {
        return this.liveSince;
    }

    public final LinkPhase getPhase() {
        return this.phase;
    }

    public final int getPictures() {
        return this.pictures;
    }

    public final DashProblem getProblem() {
        return this.problem;
    }

    public final DashStep getStep() {
        return this.step;
    }

    public int hashCode() {
        int iHashCode = (this.step.hashCode() + (this.phase.hashCode() * 31)) * 31;
        DashProblem dashProblem = this.problem;
        int iE = H.e(H.d(this.pictures, H.f((iHashCode + (dashProblem == null ? 0 : dashProblem.hashCode())) * 31, 31, this.confirmed), 31), 31, this.liveSince);
        Lag lag = this.lag;
        return iE + (lag != null ? lag.hashCode() : 0);
    }

    public final boolean isActive() {
        LinkPhase linkPhase = this.phase;
        return (linkPhase == LinkPhase.OFF || linkPhase == LinkPhase.FAILED) ? false : true;
    }

    public final boolean isBusy() {
        LinkPhase linkPhase = this.phase;
        return linkPhase == LinkPhase.CONNECTING || linkPhase == LinkPhase.LIVE || linkPhase == LinkPhase.RETRYING;
    }

    public String toString() {
        return "DashState(phase=" + this.phase + ", step=" + this.step + ", problem=" + this.problem + ", confirmed=" + this.confirmed + ", pictures=" + this.pictures + ", liveSince=" + this.liveSince + ", lag=" + this.lag + ")";
    }

    public /* synthetic */ DashState(LinkPhase linkPhase, DashStep dashStep, DashProblem dashProblem, boolean z4, int i5, long j3, Lag lag, int i6, f fVar) {
        this((i6 & 1) != 0 ? LinkPhase.OFF : linkPhase, (i6 & 2) != 0 ? DashStep.WIFI : dashStep, (i6 & 4) != 0 ? null : dashProblem, (i6 & 8) != 0 ? false : z4, (i6 & 16) != 0 ? 0 : i5, (i6 & 32) != 0 ? 0L : j3, (i6 & 64) != 0 ? null : lag);
    }
}

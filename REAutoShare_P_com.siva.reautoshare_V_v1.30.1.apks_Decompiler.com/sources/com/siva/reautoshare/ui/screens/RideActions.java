package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class RideActions {
    private final T3.a connect;
    private final T3.a disconnect;
    private final T3.a endRide;
    private final T3.c fixGps;
    private final T3.a lookAround;
    private final T3.a openDash;
    private final T3.a openGroup;
    private final T3.a openPlan;
    private final T3.c openRide;
    private final T3.a putGpsStopAway;
    private final T3.a setUpBike;
    private final T3.a startRide;

    public RideActions(T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5, T3.a aVar6, T3.c cVar, T3.a aVar7, T3.a aVar8, T3.a aVar9, T3.c cVar2, T3.a aVar10) {
        U3.l.e(aVar, "setUpBike");
        U3.l.e(aVar2, "connect");
        U3.l.e(aVar3, "disconnect");
        U3.l.e(aVar4, "startRide");
        U3.l.e(aVar5, "endRide");
        U3.l.e(aVar6, "openDash");
        U3.l.e(cVar, "openRide");
        U3.l.e(aVar7, "openPlan");
        U3.l.e(aVar8, "lookAround");
        U3.l.e(aVar9, "openGroup");
        U3.l.e(cVar2, "fixGps");
        U3.l.e(aVar10, "putGpsStopAway");
        this.setUpBike = aVar;
        this.connect = aVar2;
        this.disconnect = aVar3;
        this.startRide = aVar4;
        this.endRide = aVar5;
        this.openDash = aVar6;
        this.openRide = cVar;
        this.openPlan = aVar7;
        this.lookAround = aVar8;
        this.openGroup = aVar9;
        this.fixGps = cVar2;
        this.putGpsStopAway = aVar10;
    }

    public final T3.a getConnect() {
        return this.connect;
    }

    public final T3.a getDisconnect() {
        return this.disconnect;
    }

    public final T3.a getEndRide() {
        return this.endRide;
    }

    public final T3.c getFixGps() {
        return this.fixGps;
    }

    public final T3.a getLookAround() {
        return this.lookAround;
    }

    public final T3.a getOpenDash() {
        return this.openDash;
    }

    public final T3.a getOpenGroup() {
        return this.openGroup;
    }

    public final T3.a getOpenPlan() {
        return this.openPlan;
    }

    public final T3.c getOpenRide() {
        return this.openRide;
    }

    public final T3.a getPutGpsStopAway() {
        return this.putGpsStopAway;
    }

    public final T3.a getSetUpBike() {
        return this.setUpBike;
    }

    public final T3.a getStartRide() {
        return this.startRide;
    }
}

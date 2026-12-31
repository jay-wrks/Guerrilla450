package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class SettingsActions {
    private final T3.a allowFrontApp;
    private final T3.c autoConnect;
    private final T3.c calmMotion;
    private final T3.c clockSpot;
    private final T3.a connect;
    private final T3.a disconnect;
    private final T3.a forgetBike;
    private final T3.c picturesPerSecond;
    private final T3.c recordWithDash;
    private final T3.a setUpBike;
    private final T3.a shareReport;
    private final T3.c speedDesign;
    private final T3.c stopAfter;
    private final T3.c stopShareOnLeave;
    private final T3.a tryOtherOpening;
    private final T3.c units;
    private final WeatherMapActions weatherMap;

    public SettingsActions(T3.c cVar, T3.c cVar2, T3.c cVar3, T3.c cVar4, T3.a aVar, T3.a aVar2, T3.c cVar5, T3.a aVar3, T3.a aVar4, T3.a aVar5, T3.a aVar6, T3.c cVar6, T3.a aVar7, WeatherMapActions weatherMapActions, T3.c cVar7, T3.c cVar8, T3.c cVar9) {
        U3.l.e(cVar, "units");
        U3.l.e(cVar2, "recordWithDash");
        U3.l.e(cVar3, "calmMotion");
        U3.l.e(cVar4, "picturesPerSecond");
        U3.l.e(aVar, "setUpBike");
        U3.l.e(aVar2, "forgetBike");
        U3.l.e(cVar5, "autoConnect");
        U3.l.e(aVar3, "connect");
        U3.l.e(aVar4, "disconnect");
        U3.l.e(aVar5, "tryOtherOpening");
        U3.l.e(aVar6, "shareReport");
        U3.l.e(cVar6, "stopShareOnLeave");
        U3.l.e(aVar7, "allowFrontApp");
        U3.l.e(weatherMapActions, "weatherMap");
        U3.l.e(cVar7, "clockSpot");
        U3.l.e(cVar8, "speedDesign");
        U3.l.e(cVar9, "stopAfter");
        this.units = cVar;
        this.recordWithDash = cVar2;
        this.calmMotion = cVar3;
        this.picturesPerSecond = cVar4;
        this.setUpBike = aVar;
        this.forgetBike = aVar2;
        this.autoConnect = cVar5;
        this.connect = aVar3;
        this.disconnect = aVar4;
        this.tryOtherOpening = aVar5;
        this.shareReport = aVar6;
        this.stopShareOnLeave = cVar6;
        this.allowFrontApp = aVar7;
        this.weatherMap = weatherMapActions;
        this.clockSpot = cVar7;
        this.speedDesign = cVar8;
        this.stopAfter = cVar9;
    }

    public final T3.a getAllowFrontApp() {
        return this.allowFrontApp;
    }

    public final T3.c getAutoConnect() {
        return this.autoConnect;
    }

    public final T3.c getCalmMotion() {
        return this.calmMotion;
    }

    public final T3.c getClockSpot() {
        return this.clockSpot;
    }

    public final T3.a getConnect() {
        return this.connect;
    }

    public final T3.a getDisconnect() {
        return this.disconnect;
    }

    public final T3.a getForgetBike() {
        return this.forgetBike;
    }

    public final T3.c getPicturesPerSecond() {
        return this.picturesPerSecond;
    }

    public final T3.c getRecordWithDash() {
        return this.recordWithDash;
    }

    public final T3.a getSetUpBike() {
        return this.setUpBike;
    }

    public final T3.a getShareReport() {
        return this.shareReport;
    }

    public final T3.c getSpeedDesign() {
        return this.speedDesign;
    }

    public final T3.c getStopAfter() {
        return this.stopAfter;
    }

    public final T3.c getStopShareOnLeave() {
        return this.stopShareOnLeave;
    }

    public final T3.a getTryOtherOpening() {
        return this.tryOtherOpening;
    }

    public final T3.c getUnits() {
        return this.units;
    }

    public final WeatherMapActions getWeatherMap() {
        return this.weatherMap;
    }
}

package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceActions {
    private final T3.a allow;
    private final T3.a bluetoothSettings;
    private final T3.e choose;
    private final T3.c forget;
    private final T3.a loudness;
    private final T3.c open;
    private final T3.c openApp;
    private final T3.c pickApp;
    private final T3.a playOn;
    private final T3.c showPlace;
    private final T3.a test;
    private final T3.c volume;

    public DeviceActions(T3.c cVar, T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5, T3.c cVar2, T3.e eVar, T3.c cVar3, T3.c cVar4, T3.c cVar5, T3.c cVar6) {
        U3.l.e(cVar, "open");
        U3.l.e(aVar, "allow");
        U3.l.e(aVar2, "bluetoothSettings");
        U3.l.e(aVar3, "test");
        U3.l.e(aVar4, "playOn");
        U3.l.e(aVar5, "loudness");
        U3.l.e(cVar2, "volume");
        U3.l.e(eVar, "choose");
        U3.l.e(cVar3, "forget");
        U3.l.e(cVar4, "showPlace");
        U3.l.e(cVar5, "openApp");
        U3.l.e(cVar6, "pickApp");
        this.open = cVar;
        this.allow = aVar;
        this.bluetoothSettings = aVar2;
        this.test = aVar3;
        this.playOn = aVar4;
        this.loudness = aVar5;
        this.volume = cVar2;
        this.choose = eVar;
        this.forget = cVar3;
        this.showPlace = cVar4;
        this.openApp = cVar5;
        this.pickApp = cVar6;
    }

    public final T3.a getAllow() {
        return this.allow;
    }

    public final T3.a getBluetoothSettings() {
        return this.bluetoothSettings;
    }

    public final T3.e getChoose() {
        return this.choose;
    }

    public final T3.c getForget() {
        return this.forget;
    }

    public final T3.a getLoudness() {
        return this.loudness;
    }

    public final T3.c getOpen() {
        return this.open;
    }

    public final T3.c getOpenApp() {
        return this.openApp;
    }

    public final T3.c getPickApp() {
        return this.pickApp;
    }

    public final T3.a getPlayOn() {
        return this.playOn;
    }

    public final T3.c getShowPlace() {
        return this.showPlace;
    }

    public final T3.a getTest() {
        return this.test;
    }

    public final T3.c getVolume() {
        return this.volume;
    }
}

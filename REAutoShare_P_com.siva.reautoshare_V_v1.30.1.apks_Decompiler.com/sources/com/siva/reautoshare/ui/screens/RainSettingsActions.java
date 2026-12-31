package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class RainSettingsActions {
    private final T3.a getKey;
    private final T3.c on;
    private final T3.c saveKey;
    private final T3.c speakTurns;
    private final T3.c warn;

    public RainSettingsActions(T3.c cVar, T3.c cVar2, T3.c cVar3, T3.a aVar, T3.c cVar4) {
        U3.l.e(cVar, "on");
        U3.l.e(cVar2, "warn");
        U3.l.e(cVar3, "saveKey");
        U3.l.e(aVar, "getKey");
        U3.l.e(cVar4, "speakTurns");
        this.on = cVar;
        this.warn = cVar2;
        this.saveKey = cVar3;
        this.getKey = aVar;
        this.speakTurns = cVar4;
    }

    public final T3.a getGetKey() {
        return this.getKey;
    }

    public final T3.c getOn() {
        return this.on;
    }

    public final T3.c getSaveKey() {
        return this.saveKey;
    }

    public final T3.c getSpeakTurns() {
        return this.speakTurns;
    }

    public final T3.c getWarn() {
        return this.warn;
    }
}

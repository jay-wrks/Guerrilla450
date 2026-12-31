package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherMapActions {
    private final T3.c glow;
    private final T3.c on;
    private final T3.c words;

    public WeatherMapActions(T3.c cVar, T3.c cVar2, T3.c cVar3) {
        U3.l.e(cVar, "on");
        U3.l.e(cVar2, "words");
        U3.l.e(cVar3, "glow");
        this.on = cVar;
        this.words = cVar2;
        this.glow = cVar3;
    }

    public final T3.c getGlow() {
        return this.glow;
    }

    public final T3.c getOn() {
        return this.on;
    }

    public final T3.c getWords() {
        return this.words;
    }
}

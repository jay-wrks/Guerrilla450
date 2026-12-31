package com.siva.reautoshare.dash;

import T3.c;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class DashHands {
    private final T3.a answer;
    private final T3.a checkDevices;
    private final c dial;
    private final T3.a end;
    private final c map;
    private final c music;
    private final c phoneScreen;
    private final T3.a testSound;
    private final c video;
    private final c volume;
    private final T3.a weather;

    public DashHands(c cVar, c cVar2, c cVar3, T3.a aVar, T3.a aVar2, c cVar4, c cVar5, c cVar6, T3.a aVar3, T3.a aVar4, T3.a aVar5) {
        l.e(cVar, "music");
        l.e(cVar2, "video");
        l.e(cVar3, "volume");
        l.e(aVar, "answer");
        l.e(aVar2, "end");
        l.e(cVar4, "dial");
        l.e(cVar5, "phoneScreen");
        l.e(cVar6, "map");
        l.e(aVar3, "weather");
        l.e(aVar4, "testSound");
        l.e(aVar5, "checkDevices");
        this.music = cVar;
        this.video = cVar2;
        this.volume = cVar3;
        this.answer = aVar;
        this.end = aVar2;
        this.dial = cVar4;
        this.phoneScreen = cVar5;
        this.map = cVar6;
        this.weather = aVar3;
        this.testSound = aVar4;
        this.checkDevices = aVar5;
    }

    public final T3.a getAnswer() {
        return this.answer;
    }

    public final T3.a getCheckDevices() {
        return this.checkDevices;
    }

    public final c getDial() {
        return this.dial;
    }

    public final T3.a getEnd() {
        return this.end;
    }

    public final c getMap() {
        return this.map;
    }

    public final c getMusic() {
        return this.music;
    }

    public final c getPhoneScreen() {
        return this.phoneScreen;
    }

    public final T3.a getTestSound() {
        return this.testSound;
    }

    public final c getVideo() {
        return this.video;
    }

    public final c getVolume() {
        return this.volume;
    }

    public final T3.a getWeather() {
        return this.weather;
    }
}

package com.siva.reautoshare.core;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum SettingsPart {
    PROFILE("Your profile"),
    BIKE("Your bike"),
    CRASH("Crash alert"),
    QUIET("Quiet riding"),
    RAIN("Rain ahead"),
    HEALTH("Phone health"),
    CLOCK("Date, time and battery"),
    SPEED("Speed on the dash"),
    NAV("Routes and navigation"),
    MARK("Your mark on the map"),
    RIDING("Riding"),
    COSTS("Ride costs"),
    START("Start screen"),
    SHARING("Screen sharing"),
    LOOK("Look and battery"),
    REPORT("Report"),
    HELP("Help"),
    ABOUT("About");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String title;

    SettingsPart(String str) {
        this.title = str;
    }

    public final String getTitle() {
        return this.title;
    }
}

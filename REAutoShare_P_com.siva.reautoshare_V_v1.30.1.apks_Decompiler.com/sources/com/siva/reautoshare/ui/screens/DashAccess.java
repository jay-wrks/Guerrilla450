package com.siva.reautoshare.ui.screens;

import android.graphics.Bitmap;
import com.siva.reautoshare.platform.CallAccess;
import com.siva.reautoshare.platform.Hearing;
import com.siva.reautoshare.platform.PinchState;

/* JADX INFO: loaded from: classes.dex */
public final class DashAccess {
    private final boolean beat;
    private final CallAccess calls;
    private final Bitmap cover;
    private final boolean devices;
    private final int favourites;
    private final boolean hasMarkPicture;
    private final Hearing hearing;
    private final String lastSong;
    private final boolean location;
    private final boolean mayDrawOver;
    private final boolean maySeeFrontApp;
    private final boolean music;
    private final PinchState pinch;
    private final String video;

    public DashAccess(boolean z4, CallAccess callAccess, int i5, boolean z5, String str, PinchState pinchState, String str2, boolean z6, boolean z7, boolean z8, Hearing hearing, Bitmap bitmap, boolean z9, boolean z10) {
        U3.l.e(callAccess, "calls");
        U3.l.e(pinchState, "pinch");
        U3.l.e(hearing, "hearing");
        this.music = z4;
        this.calls = callAccess;
        this.favourites = i5;
        this.location = z5;
        this.lastSong = str;
        this.pinch = pinchState;
        this.video = str2;
        this.mayDrawOver = z6;
        this.maySeeFrontApp = z7;
        this.beat = z8;
        this.hearing = hearing;
        this.cover = bitmap;
        this.hasMarkPicture = z9;
        this.devices = z10;
    }

    public final boolean getBeat() {
        return this.beat;
    }

    public final CallAccess getCalls() {
        return this.calls;
    }

    public final Bitmap getCover() {
        return this.cover;
    }

    public final boolean getDevices() {
        return this.devices;
    }

    public final int getFavourites() {
        return this.favourites;
    }

    public final boolean getHasMarkPicture() {
        return this.hasMarkPicture;
    }

    public final Hearing getHearing() {
        return this.hearing;
    }

    public final String getLastSong() {
        return this.lastSong;
    }

    public final boolean getLocation() {
        return this.location;
    }

    public final boolean getMayDrawOver() {
        return this.mayDrawOver;
    }

    public final boolean getMaySeeFrontApp() {
        return this.maySeeFrontApp;
    }

    public final boolean getMusic() {
        return this.music;
    }

    public final PinchState getPinch() {
        return this.pinch;
    }

    public final String getVideo() {
        return this.video;
    }
}

package com.siva.reautoshare.core.overlay;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class VideoPlan {
    private final int bitrate;
    private final int height;
    private final String mime;
    private final FrameRate rate;
    private final int width;

    public VideoPlan(int i5, int i6, String str, int i7, FrameRate frameRate) {
        l.e(str, "mime");
        l.e(frameRate, "rate");
        this.width = i5;
        this.height = i6;
        this.mime = str;
        this.bitrate = i7;
        this.rate = frameRate;
    }

    public final int getBitrate() {
        return this.bitrate;
    }

    public final String getBitrateText() {
        return OverlayQuality.INSTANCE.mbps(this.bitrate);
    }

    public final String getCodec() {
        return OverlayQuality.INSTANCE.codecName(this.mime);
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getMime() {
        return this.mime;
    }

    public final FrameRate getRate() {
        return this.rate;
    }

    public final int getWidth() {
        return this.width;
    }

    public String toString() {
        return this.width + " × " + this.height + ", " + getCodec() + ", " + this.rate.getLabel() + " fps, " + getBitrateText();
    }
}

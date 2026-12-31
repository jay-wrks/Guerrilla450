package com.siva.reautoshare.share.overlay;

import F3.m;
import F3.n;
import U1.H;
import U3.l;
import android.net.Uri;
import com.siva.reautoshare.core.overlay.FrameRate;
import com.siva.reautoshare.core.overlay.OverlayQuality;

/* JADX INFO: loaded from: classes.dex */
public final class ClipInfo {
    private final int bitrate;
    private final long bytes;
    private final long durationMillis;
    private final Long filmedMillis;
    private final boolean hasSound;
    private final int height;
    private final String mime;
    private final String name;
    private final FrameRate rate;
    private final Uri uri;
    private final long videoMillis;
    private final int width;

    public ClipInfo(Uri uri, String str, long j3, int i5, int i6, Long l3, long j5, boolean z4, FrameRate frameRate, int i7, String str2, long j6) {
        l.e(uri, "uri");
        l.e(str, "name");
        l.e(frameRate, "rate");
        this.uri = uri;
        this.name = str;
        this.durationMillis = j3;
        this.width = i5;
        this.height = i6;
        this.filmedMillis = l3;
        this.bytes = j5;
        this.hasSound = z4;
        this.rate = frameRate;
        this.bitrate = i7;
        this.mime = str2;
        this.videoMillis = j6;
    }

    public final int getBitrate() {
        return this.bitrate;
    }

    public final long getDurationMillis() {
        return this.durationMillis;
    }

    public final Long getFilmedMillis() {
        return this.filmedMillis;
    }

    public final int getFrames() {
        int iRound = (int) Math.round(this.rate.getFps() * getVideoSeconds());
        if (iRound < 1) {
            return 1;
        }
        return iRound;
    }

    public final boolean getHasSound() {
        return this.hasSound;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getMime() {
        return this.mime;
    }

    public final String getName() {
        return this.name;
    }

    public final String getQuality() {
        String strL = H.l(this.rate.getLabel(), " fps");
        String str = this.mime;
        String strMbps = null;
        String strCodecName = str != null ? OverlayQuality.INSTANCE.codecName(str) : null;
        int i5 = this.bitrate;
        Integer numValueOf = Integer.valueOf(i5);
        if (i5 <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            strMbps = OverlayQuality.INSTANCE.mbps(numValueOf.intValue());
        }
        return n.w0(m.N(new String[]{strL, strCodecName, strMbps}), " · ", null, null, null, 62);
    }

    public final FrameRate getRate() {
        return this.rate;
    }

    public final double getSeconds() {
        return this.durationMillis / 1000.0d;
    }

    public final boolean getTall() {
        return this.height > this.width;
    }

    public final Uri getUri() {
        return this.uri;
    }

    public final double getVideoSeconds() {
        return this.videoMillis / 1000.0d;
    }

    public final int getWidth() {
        return this.width;
    }
}

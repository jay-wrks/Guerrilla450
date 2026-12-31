package com.siva.reautoshare.platform;

import B0.K;
import U1.H;
import U3.l;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class NowPlaying {
    private final String app;
    private final Bitmap art;
    private final String artist;
    private final long durationMs;
    private final String packageName;
    private final boolean playing;
    private final long positionMs;
    private final long sinceMs;
    private final float speed;
    private final String title;

    public NowPlaying(String str, String str2, String str3, Bitmap bitmap, boolean z4, long j3, long j5, long j6, float f5, String str4) {
        l.e(str, "app");
        l.e(str2, "title");
        l.e(str3, "artist");
        l.e(str4, "packageName");
        this.app = str;
        this.title = str2;
        this.artist = str3;
        this.art = bitmap;
        this.playing = z4;
        this.positionMs = j3;
        this.durationMs = j5;
        this.sinceMs = j6;
        this.speed = f5;
        this.packageName = str4;
    }

    public static /* synthetic */ NowPlaying copy$default(NowPlaying nowPlaying, String str, String str2, String str3, Bitmap bitmap, boolean z4, long j3, long j5, long j6, float f5, String str4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = nowPlaying.app;
        }
        return nowPlaying.copy(str, (i5 & 2) != 0 ? nowPlaying.title : str2, (i5 & 4) != 0 ? nowPlaying.artist : str3, (i5 & 8) != 0 ? nowPlaying.art : bitmap, (i5 & 16) != 0 ? nowPlaying.playing : z4, (i5 & 32) != 0 ? nowPlaying.positionMs : j3, (i5 & 64) != 0 ? nowPlaying.durationMs : j5, (i5 & 128) != 0 ? nowPlaying.sinceMs : j6, (i5 & 256) != 0 ? nowPlaying.speed : f5, (i5 & 512) != 0 ? nowPlaying.packageName : str4);
    }

    public final NowPlaying copy(String str, String str2, String str3, Bitmap bitmap, boolean z4, long j3, long j5, long j6, float f5, String str4) {
        l.e(str, "app");
        l.e(str2, "title");
        l.e(str3, "artist");
        l.e(str4, "packageName");
        return new NowPlaying(str, str2, str3, bitmap, z4, j3, j5, j6, f5, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NowPlaying)) {
            return false;
        }
        NowPlaying nowPlaying = (NowPlaying) obj;
        return l.a(this.app, nowPlaying.app) && l.a(this.title, nowPlaying.title) && l.a(this.artist, nowPlaying.artist) && l.a(this.art, nowPlaying.art) && this.playing == nowPlaying.playing && this.positionMs == nowPlaying.positionMs && this.durationMs == nowPlaying.durationMs && this.sinceMs == nowPlaying.sinceMs && Float.compare(this.speed, nowPlaying.speed) == 0 && l.a(this.packageName, nowPlaying.packageName);
    }

    public final String getApp() {
        return this.app;
    }

    public final Bitmap getArt() {
        return this.art;
    }

    public final String getArtist() {
        return this.artist;
    }

    public final long getDurationMs() {
        return this.durationMs;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final boolean getPlaying() {
        return this.playing;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iA = K.a(K.a(this.app.hashCode() * 31, 31, this.title), 31, this.artist);
        Bitmap bitmap = this.art;
        return this.packageName.hashCode() + H.c(this.speed, H.e(H.e(H.e(H.f((iA + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.playing), 31, this.positionMs), 31, this.durationMs), 31, this.sinceMs), 31);
    }

    public final long positionAt(long j3) {
        long j5 = this.positionMs + (this.playing ? (long) ((j3 - this.sinceMs) * this.speed) : 0L);
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = this.durationMs;
        return (j6 <= 0 || j5 <= j6) ? j5 : j6;
    }

    public String toString() {
        String str = this.app;
        String str2 = this.title;
        String str3 = this.artist;
        Bitmap bitmap = this.art;
        boolean z4 = this.playing;
        long j3 = this.positionMs;
        long j5 = this.durationMs;
        long j6 = this.sinceMs;
        float f5 = this.speed;
        String str4 = this.packageName;
        StringBuilder sbL = K.l("NowPlaying(app=", str, ", title=", str2, ", artist=");
        sbL.append(str3);
        sbL.append(", art=");
        sbL.append(bitmap);
        sbL.append(", playing=");
        sbL.append(z4);
        sbL.append(", positionMs=");
        sbL.append(j3);
        K.u(sbL, ", durationMs=", j5, ", sinceMs=");
        sbL.append(j6);
        sbL.append(", speed=");
        sbL.append(f5);
        sbL.append(", packageName=");
        sbL.append(str4);
        sbL.append(")");
        return sbL.toString();
    }

    public /* synthetic */ NowPlaying(String str, String str2, String str3, Bitmap bitmap, boolean z4, long j3, long j5, long j6, float f5, String str4, int i5, U3.f fVar) {
        this(str, str2, str3, bitmap, z4, j3, j5, j6, f5, (i5 & 512) != 0 ? "" : str4);
    }
}

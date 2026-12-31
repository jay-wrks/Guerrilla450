package com.siva.reautoshare.core.show;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Song {
    private final String artist;
    private final long lengthMs;
    private final String title;

    public Song(String str, String str2, long j3) {
        l.e(str, "title");
        l.e(str2, "artist");
        this.title = str;
        this.artist = str2;
        this.lengthMs = j3;
    }

    public final String getArtist() {
        return this.artist;
    }

    public final long getLengthMs() {
        return this.lengthMs;
    }

    public final String getTitle() {
        return this.title;
    }
}

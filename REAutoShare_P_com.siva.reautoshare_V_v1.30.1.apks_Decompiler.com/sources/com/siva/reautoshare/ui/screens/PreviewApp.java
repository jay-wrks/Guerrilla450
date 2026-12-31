package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.show.Chapter;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class PreviewApp {
    private final Chapter chapter;
    private final long from;
    private final String name;
    private final long to;

    public PreviewApp(String str, Chapter chapter, long j3, long j5) {
        U3.l.e(str, "name");
        U3.l.e(chapter, "chapter");
        this.name = str;
        this.chapter = chapter;
        this.from = j3;
        this.to = j5;
    }

    public final Chapter getChapter() {
        return this.chapter;
    }

    public final long getFrom() {
        return this.from;
    }

    public final long getLength() {
        return this.to - this.from;
    }

    public final String getName() {
        return this.name;
    }

    public final long getTo() {
        return this.to;
    }
}

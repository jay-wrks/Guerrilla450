package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
final class Status {
    private final long colour;
    private final boolean pulsing;
    private final String words;

    public /* synthetic */ Status(String str, long j3, boolean z4, U3.f fVar) {
        this(str, j3, z4);
    }

    /* JADX INFO: renamed from: getColour-0d7_KjU, reason: not valid java name */
    public final long m233getColour0d7_KjU() {
        return this.colour;
    }

    public final boolean getPulsing() {
        return this.pulsing;
    }

    public final String getWords() {
        return this.words;
    }

    private Status(String str, long j3, boolean z4) {
        U3.l.e(str, "words");
        this.words = str;
        this.colour = j3;
        this.pulsing = z4;
    }

    public /* synthetic */ Status(String str, long j3, boolean z4, int i5, U3.f fVar) {
        this(str, j3, (i5 & 4) != 0 ? false : z4, null);
    }
}

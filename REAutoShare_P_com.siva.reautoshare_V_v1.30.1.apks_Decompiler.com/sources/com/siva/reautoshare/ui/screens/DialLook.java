package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
final class DialLook {
    private final long colour;
    private final float fill;
    private final String line;
    private final boolean pulsing;
    private final boolean sweeping;
    private final String word;

    public /* synthetic */ DialLook(long j3, float f5, String str, String str2, boolean z4, boolean z5, U3.f fVar) {
        this(j3, f5, str, str2, z4, z5);
    }

    /* JADX INFO: renamed from: getColour-0d7_KjU, reason: not valid java name */
    public final long m155getColour0d7_KjU() {
        return this.colour;
    }

    public final float getFill() {
        return this.fill;
    }

    public final String getLine() {
        return this.line;
    }

    public final boolean getPulsing() {
        return this.pulsing;
    }

    public final boolean getSweeping() {
        return this.sweeping;
    }

    public final String getWord() {
        return this.word;
    }

    private DialLook(long j3, float f5, String str, String str2, boolean z4, boolean z5) {
        U3.l.e(str, "word");
        U3.l.e(str2, "line");
        this.colour = j3;
        this.fill = f5;
        this.word = str;
        this.line = str2;
        this.sweeping = z4;
        this.pulsing = z5;
    }

    public /* synthetic */ DialLook(long j3, float f5, String str, String str2, boolean z4, boolean z5, int i5, U3.f fVar) {
        this(j3, f5, str, str2, (i5 & 16) != 0 ? false : z4, (i5 & 32) != 0 ? false : z5, null);
    }
}

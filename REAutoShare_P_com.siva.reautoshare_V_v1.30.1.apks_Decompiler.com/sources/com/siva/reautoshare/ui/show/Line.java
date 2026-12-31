package com.siva.reautoshare.ui.show;

import U3.f;
import U3.l;
import com.siva.reautoshare.ui.theme.Night;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
final class Line {
    private final C1378f icon;
    private final boolean no;
    private final int step;
    private final String text;
    private final long tone;

    public /* synthetic */ Line(int i5, C1378f c1378f, String str, long j3, boolean z4, f fVar) {
        this(i5, c1378f, str, j3, z4);
    }

    public final C1378f getIcon() {
        return this.icon;
    }

    public final boolean getNo() {
        return this.no;
    }

    public final int getStep() {
        return this.step;
    }

    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: getTone-0d7_KjU, reason: not valid java name */
    public final long m246getTone0d7_KjU() {
        return this.tone;
    }

    private Line(int i5, C1378f c1378f, String str, long j3, boolean z4) {
        l.e(c1378f, "icon");
        l.e(str, "text");
        this.step = i5;
        this.icon = c1378f;
        this.text = str;
        this.tone = j3;
        this.no = z4;
    }

    public /* synthetic */ Line(int i5, C1378f c1378f, String str, long j3, boolean z4, int i6, f fVar) {
        this(i5, c1378f, str, (i6 & 8) != 0 ? Night.INSTANCE.m251getCyan0d7_KjU() : j3, (i6 & 16) != 0 ? false : z4, null);
    }
}

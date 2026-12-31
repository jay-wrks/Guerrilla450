package com.siva.reautoshare.dash;

import B0.K;
import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Bar;
import com.siva.reautoshare.core.ride.StripPart;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RainScene {
    private final List<Bar> bars;
    private final String credit;
    private final String headline;
    private final List<StripLabel> labels;
    private final String line;
    private final boolean raining;
    private final boolean route;

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final String f4short;
    private final List<StripPart> strip;

    public RainScene(String str, String str2, String str3, boolean z4, boolean z5, List<StripPart> list, List<StripLabel> list2, List<Bar> list3, String str4) {
        l.e(str, "headline");
        l.e(str2, "line");
        l.e(list, "strip");
        l.e(list2, "labels");
        l.e(list3, "bars");
        l.e(str4, "credit");
        this.headline = str;
        this.line = str2;
        this.f4short = str3;
        this.raining = z4;
        this.route = z5;
        this.strip = list;
        this.labels = list2;
        this.bars = list3;
        this.credit = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RainScene)) {
            return false;
        }
        RainScene rainScene = (RainScene) obj;
        return l.a(this.headline, rainScene.headline) && l.a(this.line, rainScene.line) && l.a(this.f4short, rainScene.f4short) && this.raining == rainScene.raining && this.route == rainScene.route && l.a(this.strip, rainScene.strip) && l.a(this.labels, rainScene.labels) && l.a(this.bars, rainScene.bars) && l.a(this.credit, rainScene.credit);
    }

    public final List<Bar> getBars() {
        return this.bars;
    }

    public final String getHeadline() {
        return this.headline;
    }

    public final List<StripLabel> getLabels() {
        return this.labels;
    }

    public final String getLine() {
        return this.line;
    }

    public final boolean getRaining() {
        return this.raining;
    }

    public final boolean getRoute() {
        return this.route;
    }

    public final String getShort() {
        return this.f4short;
    }

    public final List<StripPart> getStrip() {
        return this.strip;
    }

    public int hashCode() {
        int iA = K.a(this.headline.hashCode() * 31, 31, this.line);
        String str = this.f4short;
        return this.credit.hashCode() + H.g(this.bars, H.g(this.labels, H.g(this.strip, H.f(H.f((iA + (str == null ? 0 : str.hashCode())) * 31, 31, this.raining), 31, this.route), 31), 31), 31);
    }

    public String toString() {
        String str = this.headline;
        String str2 = this.line;
        String str3 = this.f4short;
        boolean z4 = this.raining;
        boolean z5 = this.route;
        List<StripPart> list = this.strip;
        List<StripLabel> list2 = this.labels;
        List<Bar> list3 = this.bars;
        String str4 = this.credit;
        StringBuilder sbL = K.l("RainScene(headline=", str, ", line=", str2, ", short=");
        sbL.append(str3);
        sbL.append(", raining=");
        sbL.append(z4);
        sbL.append(", route=");
        sbL.append(z5);
        sbL.append(", strip=");
        sbL.append(list);
        sbL.append(", labels=");
        sbL.append(list2);
        sbL.append(", bars=");
        sbL.append(list3);
        sbL.append(", credit=");
        return H.o(sbL, str4, ")");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ RainScene(String str, String str2, String str3, boolean z4, boolean z5, List list, List list2, List list3, String str4, int i5, f fVar) {
        int i6 = i5 & 32;
        v vVar = v.f3613j;
        this(str, str2, str3, z4, z5, i6 != 0 ? vVar : list, (i5 & 64) != 0 ? vVar : list2, (i5 & 128) != 0 ? vVar : list3, (i5 & 256) != 0 ? "Weather data by Open-Meteo.com" : str4);
    }
}

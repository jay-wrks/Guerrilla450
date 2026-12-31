package com.siva.reautoshare.core.group;

import B0.K;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
public final class InLine {
    private final Boolean ahead;
    private final Double alongM;
    private final boolean beenOn;
    private final Double gapM;
    private final Float heading;
    private final long heardAgo;
    private final boolean live;
    private final boolean moving;
    private final News news;
    private final Double offM;
    private final long placeAgo;
    private final Spot spot;
    private final Long stoppedSince;
    private final Who who;
    private final boolean you;

    public InLine(Who who, boolean z4, Spot spot, Float f5, boolean z5, boolean z6, long j3, long j5, Double d5, Double d6, Boolean bool, News news, Long l3, Double d7, boolean z7) {
        l.e(who, "who");
        l.e(news, "news");
        this.who = who;
        this.you = z4;
        this.spot = spot;
        this.heading = f5;
        this.moving = z5;
        this.live = z6;
        this.heardAgo = j3;
        this.placeAgo = j5;
        this.alongM = d5;
        this.gapM = d6;
        this.ahead = bool;
        this.news = news;
        this.stoppedSince = l3;
        this.offM = d7;
        this.beenOn = z7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InLine)) {
            return false;
        }
        InLine inLine = (InLine) obj;
        return l.a(this.who, inLine.who) && this.you == inLine.you && l.a(this.spot, inLine.spot) && l.a(this.heading, inLine.heading) && this.moving == inLine.moving && this.live == inLine.live && this.heardAgo == inLine.heardAgo && this.placeAgo == inLine.placeAgo && l.a(this.alongM, inLine.alongM) && l.a(this.gapM, inLine.gapM) && l.a(this.ahead, inLine.ahead) && l.a(this.news, inLine.news) && l.a(this.stoppedSince, inLine.stoppedSince) && l.a(this.offM, inLine.offM) && this.beenOn == inLine.beenOn;
    }

    public final Boolean getAhead() {
        return this.ahead;
    }

    public final Double getAlongM() {
        return this.alongM;
    }

    public final boolean getBeenOn() {
        return this.beenOn;
    }

    public final Double getGapM() {
        return this.gapM;
    }

    public final Float getHeading() {
        return this.heading;
    }

    public final long getHeardAgo() {
        return this.heardAgo;
    }

    public final boolean getLive() {
        return this.live;
    }

    public final boolean getMoving() {
        return this.moving;
    }

    public final News getNews() {
        return this.news;
    }

    public final Double getOffM() {
        return this.offM;
    }

    public final long getPlaceAgo() {
        return this.placeAgo;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public final Long getStoppedSince() {
        return this.stoppedSince;
    }

    public final Who getWho() {
        return this.who;
    }

    public final boolean getYou() {
        return this.you;
    }

    public int hashCode() {
        int iF = H.f(this.who.hashCode() * 31, 31, this.you);
        Spot spot = this.spot;
        int iHashCode = (iF + (spot == null ? 0 : spot.hashCode())) * 31;
        Float f5 = this.heading;
        int iE = H.e(H.e(H.f(H.f((iHashCode + (f5 == null ? 0 : f5.hashCode())) * 31, 31, this.moving), 31, this.live), 31, this.heardAgo), 31, this.placeAgo);
        Double d5 = this.alongM;
        int iHashCode2 = (iE + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.gapM;
        int iHashCode3 = (iHashCode2 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Boolean bool = this.ahead;
        int iHashCode4 = (this.news.hashCode() + ((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31)) * 31;
        Long l3 = this.stoppedSince;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Double d7 = this.offM;
        return Boolean.hashCode(this.beenOn) + ((iHashCode5 + (d7 != null ? d7.hashCode() : 0)) * 31);
    }

    public String toString() {
        Who who = this.who;
        boolean z4 = this.you;
        Spot spot = this.spot;
        Float f5 = this.heading;
        boolean z5 = this.moving;
        boolean z6 = this.live;
        long j3 = this.heardAgo;
        long j5 = this.placeAgo;
        Double d5 = this.alongM;
        Double d6 = this.gapM;
        Boolean bool = this.ahead;
        News news = this.news;
        Long l3 = this.stoppedSince;
        Double d7 = this.offM;
        boolean z7 = this.beenOn;
        StringBuilder sb = new StringBuilder("InLine(who=");
        sb.append(who);
        sb.append(", you=");
        sb.append(z4);
        sb.append(", spot=");
        sb.append(spot);
        sb.append(", heading=");
        sb.append(f5);
        sb.append(", moving=");
        sb.append(z5);
        sb.append(", live=");
        sb.append(z6);
        sb.append(", heardAgo=");
        sb.append(j3);
        K.u(sb, ", placeAgo=", j5, ", alongM=");
        sb.append(d5);
        sb.append(", gapM=");
        sb.append(d6);
        sb.append(", ahead=");
        sb.append(bool);
        sb.append(", news=");
        sb.append(news);
        sb.append(", stoppedSince=");
        sb.append(l3);
        sb.append(", offM=");
        sb.append(d7);
        sb.append(", beenOn=");
        return H.p(sb, z7, ")");
    }

    public /* synthetic */ InLine(Who who, boolean z4, Spot spot, Float f5, boolean z5, boolean z6, long j3, long j5, Double d5, Double d6, Boolean bool, News news, Long l3, Double d7, boolean z7, int i5, f fVar) {
        this(who, z4, spot, f5, z5, z6, j3, j5, d5, d6, bool, (i5 & 2048) != 0 ? News.Companion.getNONE() : news, (i5 & 4096) != 0 ? null : l3, (i5 & 8192) != 0 ? null : d7, (i5 & 16384) != 0 ? false : z7);
    }
}

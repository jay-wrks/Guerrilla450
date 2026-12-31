package com.siva.reautoshare.core.group;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Mate {
    private final long heardAt;
    private final Double hintM;
    private final News news;
    private final Whereabouts place;
    private final long placeAt;
    private final Long stoppedSince;
    private final Who who;

    public Mate(Who who, Whereabouts whereabouts, long j3, long j5, Double d5, News news, Long l3) {
        l.e(who, "who");
        l.e(news, "news");
        this.who = who;
        this.place = whereabouts;
        this.placeAt = j3;
        this.heardAt = j5;
        this.hintM = d5;
        this.news = news;
        this.stoppedSince = l3;
    }

    public static /* synthetic */ Mate copy$default(Mate mate, Who who, Whereabouts whereabouts, long j3, long j5, Double d5, News news, Long l3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            who = mate.who;
        }
        if ((i5 & 2) != 0) {
            whereabouts = mate.place;
        }
        if ((i5 & 4) != 0) {
            j3 = mate.placeAt;
        }
        if ((i5 & 8) != 0) {
            j5 = mate.heardAt;
        }
        if ((i5 & 16) != 0) {
            d5 = mate.hintM;
        }
        if ((i5 & 32) != 0) {
            news = mate.news;
        }
        if ((i5 & 64) != 0) {
            l3 = mate.stoppedSince;
        }
        Long l4 = l3;
        Double d6 = d5;
        long j6 = j5;
        long j7 = j3;
        return mate.copy(who, whereabouts, j7, j6, d6, news, l4);
    }

    public final Mate copy(Who who, Whereabouts whereabouts, long j3, long j5, Double d5, News news, Long l3) {
        l.e(who, "who");
        l.e(news, "news");
        return new Mate(who, whereabouts, j3, j5, d5, news, l3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Mate)) {
            return false;
        }
        Mate mate = (Mate) obj;
        return l.a(this.who, mate.who) && l.a(this.place, mate.place) && this.placeAt == mate.placeAt && this.heardAt == mate.heardAt && l.a(this.hintM, mate.hintM) && l.a(this.news, mate.news) && l.a(this.stoppedSince, mate.stoppedSince);
    }

    public final long getHeardAt() {
        return this.heardAt;
    }

    public final Double getHintM() {
        return this.hintM;
    }

    public final News getNews() {
        return this.news;
    }

    public final Whereabouts getPlace() {
        return this.place;
    }

    public final long getPlaceAt() {
        return this.placeAt;
    }

    public final Long getStoppedSince() {
        return this.stoppedSince;
    }

    public final Who getWho() {
        return this.who;
    }

    public int hashCode() {
        int iHashCode = this.who.hashCode() * 31;
        Whereabouts whereabouts = this.place;
        int iE = H.e(H.e((iHashCode + (whereabouts == null ? 0 : whereabouts.hashCode())) * 31, 31, this.placeAt), 31, this.heardAt);
        Double d5 = this.hintM;
        int iHashCode2 = (this.news.hashCode() + ((iE + (d5 == null ? 0 : d5.hashCode())) * 31)) * 31;
        Long l3 = this.stoppedSince;
        return iHashCode2 + (l3 != null ? l3.hashCode() : 0);
    }

    public String toString() {
        Who who = this.who;
        Whereabouts whereabouts = this.place;
        long j3 = this.placeAt;
        long j5 = this.heardAt;
        Double d5 = this.hintM;
        News news = this.news;
        Long l3 = this.stoppedSince;
        StringBuilder sb = new StringBuilder("Mate(who=");
        sb.append(who);
        sb.append(", place=");
        sb.append(whereabouts);
        sb.append(", placeAt=");
        sb.append(j3);
        K.u(sb, ", heardAt=", j5, ", hintM=");
        sb.append(d5);
        sb.append(", news=");
        sb.append(news);
        sb.append(", stoppedSince=");
        sb.append(l3);
        sb.append(")");
        return sb.toString();
    }
}

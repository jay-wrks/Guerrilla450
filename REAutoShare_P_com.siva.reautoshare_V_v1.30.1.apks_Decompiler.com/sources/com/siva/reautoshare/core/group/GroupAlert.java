package com.siva.reautoshare.core.group;

import B0.K;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Spot;

/* JADX INFO: loaded from: classes.dex */
public final class GroupAlert {
    private final String dash;
    private final AlertKind kind;
    private final Long leftMs;
    private final long since;
    private final String speak;
    private final Spot spot;
    private final String title;
    private final String waitId;
    private final String where;
    private final Who who;
    private final String words;
    private final boolean you;

    public GroupAlert(AlertKind alertKind, Who who, boolean z4, long j3, String str, String str2, String str3, String str4, Spot spot, String str5, String str6, Long l3) {
        l.e(alertKind, "kind");
        l.e(who, "who");
        l.e(str, "title");
        l.e(str2, "words");
        l.e(str3, "dash");
        l.e(str4, "speak");
        this.kind = alertKind;
        this.who = who;
        this.you = z4;
        this.since = j3;
        this.title = str;
        this.words = str2;
        this.dash = str3;
        this.speak = str4;
        this.spot = spot;
        this.waitId = str5;
        this.where = str6;
        this.leftMs = l3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupAlert)) {
            return false;
        }
        GroupAlert groupAlert = (GroupAlert) obj;
        return this.kind == groupAlert.kind && l.a(this.who, groupAlert.who) && this.you == groupAlert.you && this.since == groupAlert.since && l.a(this.title, groupAlert.title) && l.a(this.words, groupAlert.words) && l.a(this.dash, groupAlert.dash) && l.a(this.speak, groupAlert.speak) && l.a(this.spot, groupAlert.spot) && l.a(this.waitId, groupAlert.waitId) && l.a(this.where, groupAlert.where) && l.a(this.leftMs, groupAlert.leftMs);
    }

    public final String getDash() {
        return this.dash;
    }

    public final boolean getFall() {
        AlertKind alertKind = this.kind;
        return alertKind == AlertKind.HELP || alertKind == AlertKind.CRASH;
    }

    public final String getGlassWhere() {
        Long l3 = this.leftMs;
        if (l3 != null) {
            String strClock = AlertWatch.Companion.clock(l3.longValue());
            String str = this.where;
            String strConcat = str != null ? " · ".concat(str) : null;
            if (strConcat == null) {
                strConcat = "";
            }
            String strH = K.h(strClock, " to cancel", strConcat);
            if (strH != null) {
                return strH;
            }
        }
        return this.where;
    }

    public final String getKey() {
        String strName = this.kind.name();
        String id = this.waitId;
        if (id == null) {
            id = this.who.getId();
        }
        return K.h(strName, ":", id);
    }

    public final AlertKind getKind() {
        return this.kind;
    }

    public final long getSince() {
        return this.since;
    }

    public final String getSpeak() {
        return this.speak;
    }

    public final Spot getSpot() {
        return this.spot;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getWaitId() {
        return this.waitId;
    }

    public final String getWhere() {
        return this.where;
    }

    public final Who getWho() {
        return this.who;
    }

    public final String getWords() {
        return this.words;
    }

    public int hashCode() {
        int iA = K.a(K.a(K.a(K.a(H.e(H.f((this.who.hashCode() + (this.kind.hashCode() * 31)) * 31, 31, this.you), 31, this.since), 31, this.title), 31, this.words), 31, this.dash), 31, this.speak);
        Spot spot = this.spot;
        int iHashCode = (iA + (spot == null ? 0 : spot.hashCode())) * 31;
        String str = this.waitId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.where;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l3 = this.leftMs;
        return iHashCode3 + (l3 != null ? l3.hashCode() : 0);
    }

    public String toString() {
        return "GroupAlert(kind=" + this.kind + ", who=" + this.who + ", you=" + this.you + ", since=" + this.since + ", title=" + this.title + ", words=" + this.words + ", dash=" + this.dash + ", speak=" + this.speak + ", spot=" + this.spot + ", waitId=" + this.waitId + ", where=" + this.where + ", leftMs=" + this.leftMs + ")";
    }

    public /* synthetic */ GroupAlert(AlertKind alertKind, Who who, boolean z4, long j3, String str, String str2, String str3, String str4, Spot spot, String str5, String str6, Long l3, int i5, f fVar) {
        this(alertKind, who, z4, j3, str, str2, str3, str4, (i5 & 256) != 0 ? null : spot, (i5 & 512) != 0 ? null : str5, (i5 & 1024) != 0 ? null : str6, (i5 & 2048) != 0 ? null : l3);
    }
}

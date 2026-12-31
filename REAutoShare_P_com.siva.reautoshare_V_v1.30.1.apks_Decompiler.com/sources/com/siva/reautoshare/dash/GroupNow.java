package com.siva.reautoshare.dash;

import E3.f;
import F3.v;
import F3.w;
import U1.H;
import U3.l;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.GroupKey;
import com.siva.reautoshare.core.group.Mate;
import com.siva.reautoshare.core.group.WaitAsk;
import com.siva.reautoshare.core.group.Who;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class GroupNow {
    private final List<GroupAlert> alerts;
    private final String ended;
    private final GroupKey key;
    private final String leader;
    private final GroupLine line;
    private final Map<String, Mate> mates;
    private final Who me;
    private final WaitAsk myWait;
    private final String problem;
    private final String relay;
    private final GroupRoute route;
    private final f routeParts;
    private final String routedTo;
    private final long startedAt;
    private final String title;

    public GroupNow(GroupKey groupKey, Who who, String str, GroupLine groupLine, Map<String, Mate> map, GroupRoute groupRoute, f fVar, String str2, long j3, String str3, String str4, List<GroupAlert> list, WaitAsk waitAsk, String str5, String str6) {
        l.e(groupLine, "line");
        l.e(map, "mates");
        l.e(list, "alerts");
        this.key = groupKey;
        this.me = who;
        this.relay = str;
        this.line = groupLine;
        this.mates = map;
        this.route = groupRoute;
        this.routeParts = fVar;
        this.leader = str2;
        this.startedAt = j3;
        this.problem = str3;
        this.ended = str4;
        this.alerts = list;
        this.myWait = waitAsk;
        this.routedTo = str5;
        this.title = str6;
    }

    public final GroupNow copy(GroupKey groupKey, Who who, String str, GroupLine groupLine, Map<String, Mate> map, GroupRoute groupRoute, f fVar, String str2, long j3, String str3, String str4, List<GroupAlert> list, WaitAsk waitAsk, String str5, String str6) {
        l.e(groupLine, "line");
        l.e(map, "mates");
        l.e(list, "alerts");
        return new GroupNow(groupKey, who, str, groupLine, map, groupRoute, fVar, str2, j3, str3, str4, list, waitAsk, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupNow)) {
            return false;
        }
        GroupNow groupNow = (GroupNow) obj;
        return l.a(this.key, groupNow.key) && l.a(this.me, groupNow.me) && l.a(this.relay, groupNow.relay) && this.line == groupNow.line && l.a(this.mates, groupNow.mates) && l.a(this.route, groupNow.route) && l.a(this.routeParts, groupNow.routeParts) && l.a(this.leader, groupNow.leader) && this.startedAt == groupNow.startedAt && l.a(this.problem, groupNow.problem) && l.a(this.ended, groupNow.ended) && l.a(this.alerts, groupNow.alerts) && l.a(this.myWait, groupNow.myWait) && l.a(this.routedTo, groupNow.routedTo) && l.a(this.title, groupNow.title);
    }

    public final boolean getActive() {
        return (this.key == null || this.me == null) ? false : true;
    }

    public final List<GroupAlert> getAlerts() {
        return this.alerts;
    }

    public final String getEnded() {
        return this.ended;
    }

    public final GroupKey getKey() {
        return this.key;
    }

    public final String getLeader() {
        return this.leader;
    }

    public final boolean getLeads() {
        Who who = this.me;
        return who != null && who.getLead();
    }

    public final GroupLine getLine() {
        return this.line;
    }

    public final Map<String, Mate> getMates() {
        return this.mates;
    }

    public final Who getMe() {
        return this.me;
    }

    public final WaitAsk getMyWait() {
        return this.myWait;
    }

    public final String getName() {
        String strConcat = this.title;
        if (strConcat == null) {
            String str = this.leader;
            strConcat = str != null ? str.concat("'s ride") : null;
            if (strConcat == null) {
                GroupKey groupKey = this.key;
                String strC = groupKey != null ? H.C("Ride ", groupKey.getShort()) : null;
                return strC == null ? "Group ride" : strC;
            }
        }
        return strConcat;
    }

    public final String getProblem() {
        return this.problem;
    }

    public final String getRelay() {
        return this.relay;
    }

    public final GroupRoute getRoute() {
        return this.route;
    }

    public final f getRouteParts() {
        return this.routeParts;
    }

    public final String getRoutedTo() {
        return this.routedTo;
    }

    public final long getStartedAt() {
        return this.startedAt;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        GroupKey groupKey = this.key;
        int iHashCode = (groupKey == null ? 0 : groupKey.hashCode()) * 31;
        Who who = this.me;
        int iHashCode2 = (iHashCode + (who == null ? 0 : who.hashCode())) * 31;
        String str = this.relay;
        int iHashCode3 = (this.mates.hashCode() + ((this.line.hashCode() + ((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31;
        GroupRoute groupRoute = this.route;
        int iHashCode4 = (iHashCode3 + (groupRoute == null ? 0 : groupRoute.hashCode())) * 31;
        f fVar = this.routeParts;
        int iHashCode5 = (iHashCode4 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        String str2 = this.leader;
        int iE = H.e((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.startedAt);
        String str3 = this.problem;
        int iHashCode6 = (iE + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ended;
        int iG = H.g(this.alerts, (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31, 31);
        WaitAsk waitAsk = this.myWait;
        int iHashCode7 = (iG + (waitAsk == null ? 0 : waitAsk.hashCode())) * 31;
        String str5 = this.routedTo;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.title;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        return "GroupNow(key=" + this.key + ", me=" + this.me + ", relay=" + this.relay + ", line=" + this.line + ", mates=" + this.mates + ", route=" + this.route + ", routeParts=" + this.routeParts + ", leader=" + this.leader + ", startedAt=" + this.startedAt + ", problem=" + this.problem + ", ended=" + this.ended + ", alerts=" + this.alerts + ", myWait=" + this.myWait + ", routedTo=" + this.routedTo + ", title=" + this.title + ")";
    }

    public /* synthetic */ GroupNow(GroupKey groupKey, Who who, String str, GroupLine groupLine, Map map, GroupRoute groupRoute, f fVar, String str2, long j3, String str3, String str4, List list, WaitAsk waitAsk, String str5, String str6, int i5, U3.f fVar2) {
        this((i5 & 1) != 0 ? null : groupKey, (i5 & 2) != 0 ? null : who, (i5 & 4) != 0 ? null : str, (i5 & 8) != 0 ? GroupLine.CONNECTING : groupLine, (i5 & 16) != 0 ? w.f3614j : map, (i5 & 32) != 0 ? null : groupRoute, (i5 & 64) != 0 ? null : fVar, (i5 & 128) != 0 ? null : str2, (i5 & 256) != 0 ? 0L : j3, (i5 & 512) != 0 ? null : str3, (i5 & 1024) != 0 ? null : str4, (i5 & 2048) != 0 ? v.f3613j : list, (i5 & 4096) != 0 ? null : waitAsk, (i5 & 8192) != 0 ? null : str5, (i5 & 16384) != 0 ? null : str6);
    }
}

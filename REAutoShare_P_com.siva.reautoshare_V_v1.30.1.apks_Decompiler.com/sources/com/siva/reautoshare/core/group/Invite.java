package com.siva.reautoshare.core.group;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Invite {
    private final GroupKey key;
    private final String leader;
    private final String page;
    private final String title;

    public Invite(GroupKey groupKey, String str, String str2, String str3) {
        l.e(groupKey, "key");
        this.key = groupKey;
        this.page = str;
        this.leader = str2;
        this.title = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Invite)) {
            return false;
        }
        Invite invite = (Invite) obj;
        return l.a(this.key, invite.key) && l.a(this.page, invite.page) && l.a(this.leader, invite.leader) && l.a(this.title, invite.title);
    }

    public final GroupKey getKey() {
        return this.key;
    }

    public final String getLeader() {
        return this.leader;
    }

    public final String getPage() {
        return this.page;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.key.hashCode() * 31;
        String str = this.page;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.leader;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        return "Invite(key=" + this.key + ", page=" + this.page + ", leader=" + this.leader + ", title=" + this.title + ")";
    }
}

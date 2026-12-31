package com.siva.reautoshare.core.ride;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Leave {
    private final long at;
    private final Outlook outlook;

    public Leave(long j3, Outlook outlook) {
        l.e(outlook, "outlook");
        this.at = j3;
        this.outlook = outlook;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Leave)) {
            return false;
        }
        Leave leave = (Leave) obj;
        return this.at == leave.at && l.a(this.outlook, leave.outlook);
    }

    public final long getAt() {
        return this.at;
    }

    public final Outlook getOutlook() {
        return this.outlook;
    }

    public int hashCode() {
        return this.outlook.hashCode() + (Long.hashCode(this.at) * 31);
    }

    public String toString() {
        return "Leave(at=" + this.at + ", outlook=" + this.outlook + ")";
    }
}

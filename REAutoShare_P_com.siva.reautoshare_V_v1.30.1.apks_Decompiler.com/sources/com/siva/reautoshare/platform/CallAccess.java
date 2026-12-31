package com.siva.reautoshare.platform;

/* JADX INFO: loaded from: classes.dex */
public final class CallAccess {
    private final boolean calls;
    private final boolean contacts;

    public CallAccess(boolean z4, boolean z5) {
        this.calls = z4;
        this.contacts = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CallAccess)) {
            return false;
        }
        CallAccess callAccess = (CallAccess) obj;
        return this.calls == callAccess.calls && this.contacts == callAccess.contacts;
    }

    public final boolean getCalls() {
        return this.calls;
    }

    public final boolean getContacts() {
        return this.contacts;
    }

    public int hashCode() {
        return Boolean.hashCode(this.contacts) + (Boolean.hashCode(this.calls) * 31);
    }

    public String toString() {
        return "CallAccess(calls=" + this.calls + ", contacts=" + this.contacts + ")";
    }

    public /* synthetic */ CallAccess(boolean z4, boolean z5, int i5, U3.f fVar) {
        this((i5 & 1) != 0 ? false : z4, (i5 & 2) != 0 ? false : z5);
    }
}

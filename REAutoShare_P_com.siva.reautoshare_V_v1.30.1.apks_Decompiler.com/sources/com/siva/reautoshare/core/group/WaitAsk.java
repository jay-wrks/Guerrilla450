package com.siva.reautoshare.core.group;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class WaitAsk {
    private final String forName;
    private final String id;

    public WaitAsk(String str, String str2) {
        l.e(str, "id");
        this.id = str;
        this.forName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WaitAsk)) {
            return false;
        }
        WaitAsk waitAsk = (WaitAsk) obj;
        return l.a(this.id, waitAsk.id) && l.a(this.forName, waitAsk.forName);
    }

    public final String getForName() {
        return this.forName;
    }

    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.forName;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return K.j("WaitAsk(id=", this.id, ", forName=", this.forName, ")");
    }
}

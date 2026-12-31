package com.siva.reautoshare.dash;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Replied {
    private final long at;
    private final String name;
    private final boolean sent;

    public Replied(String str, long j3, boolean z4) {
        l.e(str, "name");
        this.name = str;
        this.at = j3;
        this.sent = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Replied)) {
            return false;
        }
        Replied replied = (Replied) obj;
        return l.a(this.name, replied.name) && this.at == replied.at && this.sent == replied.sent;
    }

    public final long getAt() {
        return this.at;
    }

    public final boolean getSent() {
        return this.sent;
    }

    public int hashCode() {
        return Boolean.hashCode(this.sent) + H.e(this.name.hashCode() * 31, 31, this.at);
    }

    public String toString() {
        return "Replied(name=" + this.name + ", at=" + this.at + ", sent=" + this.sent + ")";
    }
}

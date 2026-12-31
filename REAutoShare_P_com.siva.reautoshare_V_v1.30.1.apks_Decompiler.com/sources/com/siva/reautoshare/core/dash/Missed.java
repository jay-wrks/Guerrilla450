package com.siva.reautoshare.core.dash;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Missed {
    private final long at;
    private final String key;
    private final String name;
    private final String number;
    private final boolean replied;

    public Missed(String str, String str2, String str3, long j3, boolean z4) {
        l.e(str, "key");
        l.e(str2, "name");
        this.key = str;
        this.name = str2;
        this.number = str3;
        this.at = j3;
        this.replied = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Missed)) {
            return false;
        }
        Missed missed = (Missed) obj;
        return l.a(this.key, missed.key) && l.a(this.name, missed.name) && l.a(this.number, missed.number) && this.at == missed.at && this.replied == missed.replied;
    }

    public final long getAt() {
        return this.at;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getName() {
        return this.name;
    }

    public final String getNumber() {
        return this.number;
    }

    public final boolean getReplied() {
        return this.replied;
    }

    public int hashCode() {
        int iA = K.a(this.key.hashCode() * 31, 31, this.name);
        String str = this.number;
        return Boolean.hashCode(this.replied) + H.e((iA + (str == null ? 0 : str.hashCode())) * 31, 31, this.at);
    }

    public String toString() {
        String str = this.key;
        String str2 = this.name;
        String str3 = this.number;
        long j3 = this.at;
        boolean z4 = this.replied;
        StringBuilder sbL = K.l("Missed(key=", str, ", name=", str2, ", number=");
        sbL.append(str3);
        sbL.append(", at=");
        sbL.append(j3);
        sbL.append(", replied=");
        sbL.append(z4);
        sbL.append(")");
        return sbL.toString();
    }
}

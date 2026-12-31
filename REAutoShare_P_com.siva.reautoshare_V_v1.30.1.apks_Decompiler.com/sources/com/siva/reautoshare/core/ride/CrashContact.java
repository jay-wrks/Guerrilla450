package com.siva.reautoshare.core.ride;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class CrashContact {
    private final String name;
    private final String number;

    public CrashContact(String str, String str2) {
        l.e(str, "name");
        l.e(str2, "number");
        this.name = str;
        this.number = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrashContact)) {
            return false;
        }
        CrashContact crashContact = (CrashContact) obj;
        return l.a(this.name, crashContact.name) && l.a(this.number, crashContact.number);
    }

    public final String getName() {
        return this.name;
    }

    public final String getNumber() {
        return this.number;
    }

    public int hashCode() {
        return this.number.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return K.j("CrashContact(name=", this.name, ", number=", this.number, ")");
    }
}

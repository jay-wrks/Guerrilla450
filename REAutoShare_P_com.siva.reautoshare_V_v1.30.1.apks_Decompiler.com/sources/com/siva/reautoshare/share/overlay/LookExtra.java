package com.siva.reautoshare.share.overlay;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
final class LookExtra {
    private final String label;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final String f11792u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final String f11793v;

    public LookExtra(String str, String str2, String str3) {
        l.e(str, "label");
        l.e(str2, "v");
        l.e(str3, "u");
        this.label = str;
        this.f11793v = str2;
        this.f11792u = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LookExtra)) {
            return false;
        }
        LookExtra lookExtra = (LookExtra) obj;
        return l.a(this.label, lookExtra.label) && l.a(this.f11793v, lookExtra.f11793v) && l.a(this.f11792u, lookExtra.f11792u);
    }

    public final String getFull() {
        return this.f11792u.length() == 0 ? this.f11793v : K.h(this.f11793v, " ", this.f11792u);
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getU() {
        return this.f11792u;
    }

    public final String getV() {
        return this.f11793v;
    }

    public int hashCode() {
        return this.f11792u.hashCode() + K.a(this.label.hashCode() * 31, 31, this.f11793v);
    }

    public String toString() {
        String str = this.label;
        String str2 = this.f11793v;
        return H.o(K.l("LookExtra(label=", str, ", v=", str2, ", u="), this.f11792u, ")");
    }
}

package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class QuietAccess {
    private final boolean doNotDisturb;
    private final boolean sms;

    public QuietAccess(boolean z4, boolean z5) {
        this.doNotDisturb = z4;
        this.sms = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuietAccess)) {
            return false;
        }
        QuietAccess quietAccess = (QuietAccess) obj;
        return this.doNotDisturb == quietAccess.doNotDisturb && this.sms == quietAccess.sms;
    }

    public final boolean getDoNotDisturb() {
        return this.doNotDisturb;
    }

    public final boolean getSms() {
        return this.sms;
    }

    public int hashCode() {
        return Boolean.hashCode(this.sms) + (Boolean.hashCode(this.doNotDisturb) * 31);
    }

    public String toString() {
        return "QuietAccess(doNotDisturb=" + this.doNotDisturb + ", sms=" + this.sms + ")";
    }
}

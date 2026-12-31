package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmAccess {
    private final boolean calls;
    private final boolean fillScreen;
    private final boolean sms;

    public AlarmAccess(boolean z4, boolean z5, boolean z6) {
        this.sms = z4;
        this.calls = z5;
        this.fillScreen = z6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlarmAccess)) {
            return false;
        }
        AlarmAccess alarmAccess = (AlarmAccess) obj;
        return this.sms == alarmAccess.sms && this.calls == alarmAccess.calls && this.fillScreen == alarmAccess.fillScreen;
    }

    public final boolean getCalls() {
        return this.calls;
    }

    public final boolean getFillScreen() {
        return this.fillScreen;
    }

    public final boolean getSms() {
        return this.sms;
    }

    public int hashCode() {
        return Boolean.hashCode(this.fillScreen) + U1.H.f(Boolean.hashCode(this.sms) * 31, 31, this.calls);
    }

    public String toString() {
        boolean z4 = this.sms;
        boolean z5 = this.calls;
        boolean z6 = this.fillScreen;
        StringBuilder sb = new StringBuilder("AlarmAccess(sms=");
        sb.append(z4);
        sb.append(", calls=");
        sb.append(z5);
        sb.append(", fillScreen=");
        return U1.H.p(sb, z6, ")");
    }
}

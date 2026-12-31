package com.siva.reautoshare.core;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Finding {
    private final String also;
    private final String at;
    private final String label;
    private final SettingsPart part;
    private final boolean sms;

    public Finding(String str, SettingsPart settingsPart, String str2, String str3, boolean z4) {
        l.e(str, "label");
        l.e(settingsPart, "part");
        l.e(str2, "also");
        this.label = str;
        this.part = settingsPart;
        this.also = str2;
        this.at = str3;
        this.sms = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Finding)) {
            return false;
        }
        Finding finding = (Finding) obj;
        return l.a(this.label, finding.label) && this.part == finding.part && l.a(this.also, finding.also) && l.a(this.at, finding.at) && this.sms == finding.sms;
    }

    public final String getAlso() {
        return this.also;
    }

    public final String getAt() {
        return this.at;
    }

    public final String getLabel() {
        return this.label;
    }

    public final SettingsPart getPart() {
        return this.part;
    }

    public final boolean getSms() {
        return this.sms;
    }

    public int hashCode() {
        int iA = K.a((this.part.hashCode() + (this.label.hashCode() * 31)) * 31, 31, this.also);
        String str = this.at;
        return Boolean.hashCode(this.sms) + ((iA + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        String str = this.label;
        SettingsPart settingsPart = this.part;
        String str2 = this.also;
        String str3 = this.at;
        boolean z4 = this.sms;
        StringBuilder sb = new StringBuilder("Finding(label=");
        sb.append(str);
        sb.append(", part=");
        sb.append(settingsPart);
        sb.append(", also=");
        sb.append(str2);
        sb.append(", at=");
        sb.append(str3);
        sb.append(", sms=");
        return H.p(sb, z4, ")");
    }

    public /* synthetic */ Finding(String str, SettingsPart settingsPart, String str2, String str3, boolean z4, int i5, f fVar) {
        this(str, settingsPart, (i5 & 4) != 0 ? "" : str2, (i5 & 8) != 0 ? str : str3, (i5 & 16) != 0 ? false : z4);
    }
}

package com.siva.reautoshare.core.profile;

import B0.K;
import U3.f;
import U3.l;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final class Policy {
    private final String insurer;
    private final String number;
    private final LocalDate until;

    public Policy(String str, String str2, LocalDate localDate) {
        l.e(str, "insurer");
        l.e(str2, "number");
        this.insurer = str;
        this.number = str2;
        this.until = localDate;
    }

    public static /* synthetic */ Policy copy$default(Policy policy, String str, String str2, LocalDate localDate, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = policy.insurer;
        }
        if ((i5 & 2) != 0) {
            str2 = policy.number;
        }
        if ((i5 & 4) != 0) {
            localDate = policy.until;
        }
        return policy.copy(str, str2, localDate);
    }

    public final Policy copy(String str, String str2, LocalDate localDate) {
        l.e(str, "insurer");
        l.e(str2, "number");
        return new Policy(str, str2, localDate);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Policy)) {
            return false;
        }
        Policy policy = (Policy) obj;
        return l.a(this.insurer, policy.insurer) && l.a(this.number, policy.number) && l.a(this.until, policy.until);
    }

    public final String getInsurer() {
        return this.insurer;
    }

    public final String getNumber() {
        return this.number;
    }

    public final LocalDate getUntil() {
        return this.until;
    }

    public int hashCode() {
        int iA = K.a(this.insurer.hashCode() * 31, 31, this.number);
        LocalDate localDate = this.until;
        return iA + (localDate == null ? 0 : localDate.hashCode());
    }

    public final boolean isEmpty() {
        return d4.l.l0(this.insurer) && d4.l.l0(this.number) && this.until == null;
    }

    public String toString() {
        String str = this.insurer;
        String str2 = this.number;
        LocalDate localDate = this.until;
        StringBuilder sbL = K.l("Policy(insurer=", str, ", number=", str2, ", until=");
        sbL.append(localDate);
        sbL.append(")");
        return sbL.toString();
    }

    public /* synthetic */ Policy(String str, String str2, LocalDate localDate, int i5, f fVar) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? "" : str2, (i5 & 4) != 0 ? null : localDate);
    }
}

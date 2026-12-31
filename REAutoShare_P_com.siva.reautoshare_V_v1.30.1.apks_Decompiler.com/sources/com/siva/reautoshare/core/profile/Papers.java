package com.siva.reautoshare.core.profile;

import U3.f;
import U3.l;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final class Papers {
    private final LocalDate pucUntil;
    private final LocalDate rcUntil;

    public Papers(LocalDate localDate, LocalDate localDate2) {
        this.pucUntil = localDate;
        this.rcUntil = localDate2;
    }

    public static /* synthetic */ Papers copy$default(Papers papers, LocalDate localDate, LocalDate localDate2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            localDate = papers.pucUntil;
        }
        if ((i5 & 2) != 0) {
            localDate2 = papers.rcUntil;
        }
        return papers.copy(localDate, localDate2);
    }

    public final Papers copy(LocalDate localDate, LocalDate localDate2) {
        return new Papers(localDate, localDate2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Papers)) {
            return false;
        }
        Papers papers = (Papers) obj;
        return l.a(this.pucUntil, papers.pucUntil) && l.a(this.rcUntil, papers.rcUntil);
    }

    public final LocalDate getPucUntil() {
        return this.pucUntil;
    }

    public final LocalDate getRcUntil() {
        return this.rcUntil;
    }

    public int hashCode() {
        LocalDate localDate = this.pucUntil;
        int iHashCode = (localDate == null ? 0 : localDate.hashCode()) * 31;
        LocalDate localDate2 = this.rcUntil;
        return iHashCode + (localDate2 != null ? localDate2.hashCode() : 0);
    }

    public String toString() {
        return "Papers(pucUntil=" + this.pucUntil + ", rcUntil=" + this.rcUntil + ")";
    }

    public /* synthetic */ Papers(LocalDate localDate, LocalDate localDate2, int i5, f fVar) {
        this((i5 & 1) != 0 ? null : localDate, (i5 & 2) != 0 ? null : localDate2);
    }
}

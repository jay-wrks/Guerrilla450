package com.siva.reautoshare.core.ride;

import U3.l;
import java.time.LocalDate;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class JoinHint {
    private final LocalDate day;
    private final List<Long> ids;

    public JoinHint(LocalDate localDate, List<Long> list) {
        l.e(localDate, "day");
        l.e(list, "ids");
        this.day = localDate;
        this.ids = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JoinHint)) {
            return false;
        }
        JoinHint joinHint = (JoinHint) obj;
        return l.a(this.day, joinHint.day) && l.a(this.ids, joinHint.ids);
    }

    public final LocalDate getDay() {
        return this.day;
    }

    public final List<Long> getIds() {
        return this.ids;
    }

    public int hashCode() {
        return this.ids.hashCode() + (this.day.hashCode() * 31);
    }

    public String toString() {
        return "JoinHint(day=" + this.day + ", ids=" + this.ids + ")";
    }
}

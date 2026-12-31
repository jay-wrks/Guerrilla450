package com.siva.reautoshare.core.profile;

import U3.l;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final class Due {
    private final Long days;
    private final DueKind kind;
    private final Double kmLeft;
    private final LocalDate on;
    private final DueState state;

    public Due(DueKind dueKind, LocalDate localDate, Long l3, Double d5, DueState dueState) {
        l.e(dueKind, "kind");
        l.e(dueState, "state");
        this.kind = dueKind;
        this.on = localDate;
        this.days = l3;
        this.kmLeft = d5;
        this.state = dueState;
    }

    public static /* synthetic */ Due copy$default(Due due, DueKind dueKind, LocalDate localDate, Long l3, Double d5, DueState dueState, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            dueKind = due.kind;
        }
        if ((i5 & 2) != 0) {
            localDate = due.on;
        }
        if ((i5 & 4) != 0) {
            l3 = due.days;
        }
        if ((i5 & 8) != 0) {
            d5 = due.kmLeft;
        }
        if ((i5 & 16) != 0) {
            dueState = due.state;
        }
        DueState dueState2 = dueState;
        Long l4 = l3;
        return due.copy(dueKind, localDate, l4, d5, dueState2);
    }

    public final Due copy(DueKind dueKind, LocalDate localDate, Long l3, Double d5, DueState dueState) {
        l.e(dueKind, "kind");
        l.e(dueState, "state");
        return new Due(dueKind, localDate, l3, d5, dueState);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Due)) {
            return false;
        }
        Due due = (Due) obj;
        return this.kind == due.kind && l.a(this.on, due.on) && l.a(this.days, due.days) && l.a(this.kmLeft, due.kmLeft) && this.state == due.state;
    }

    public final Long getDays() {
        return this.days;
    }

    public final DueKind getKind() {
        return this.kind;
    }

    public final Double getKmLeft() {
        return this.kmLeft;
    }

    public final LocalDate getOn() {
        return this.on;
    }

    public final DueState getState() {
        return this.state;
    }

    public int hashCode() {
        int iHashCode = this.kind.hashCode() * 31;
        LocalDate localDate = this.on;
        int iHashCode2 = (iHashCode + (localDate == null ? 0 : localDate.hashCode())) * 31;
        Long l3 = this.days;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Double d5 = this.kmLeft;
        return this.state.hashCode() + ((iHashCode3 + (d5 != null ? d5.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "Due(kind=" + this.kind + ", on=" + this.on + ", days=" + this.days + ", kmLeft=" + this.kmLeft + ", state=" + this.state + ")";
    }
}

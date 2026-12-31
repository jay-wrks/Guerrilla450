package com.siva.reautoshare.core.ride;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Turn {
    private final double atM;
    private final Integer exit;
    private final TurnKind kind;
    private final String road;

    public Turn(double d5, TurnKind turnKind, String str, Integer num) {
        l.e(turnKind, "kind");
        this.atM = d5;
        this.kind = turnKind;
        this.road = str;
        this.exit = num;
    }

    public static /* synthetic */ Turn copy$default(Turn turn, double d5, TurnKind turnKind, String str, Integer num, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            d5 = turn.atM;
        }
        double d6 = d5;
        if ((i5 & 2) != 0) {
            turnKind = turn.kind;
        }
        TurnKind turnKind2 = turnKind;
        if ((i5 & 4) != 0) {
            str = turn.road;
        }
        String str2 = str;
        if ((i5 & 8) != 0) {
            num = turn.exit;
        }
        return turn.copy(d6, turnKind2, str2, num);
    }

    public final Turn copy(double d5, TurnKind turnKind, String str, Integer num) {
        l.e(turnKind, "kind");
        return new Turn(d5, turnKind, str, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Turn)) {
            return false;
        }
        Turn turn = (Turn) obj;
        return Double.compare(this.atM, turn.atM) == 0 && this.kind == turn.kind && l.a(this.road, turn.road) && l.a(this.exit, turn.exit);
    }

    public final double getAtM() {
        return this.atM;
    }

    public final Integer getExit() {
        return this.exit;
    }

    public final TurnKind getKind() {
        return this.kind;
    }

    public final String getRoad() {
        return this.road;
    }

    public int hashCode() {
        int iHashCode = (this.kind.hashCode() + (Double.hashCode(this.atM) * 31)) * 31;
        String str = this.road;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.exit;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "Turn(atM=" + this.atM + ", kind=" + this.kind + ", road=" + this.road + ", exit=" + this.exit + ")";
    }

    public /* synthetic */ Turn(double d5, TurnKind turnKind, String str, Integer num, int i5, f fVar) {
        this(d5, turnKind, str, (i5 & 8) != 0 ? null : num);
    }
}

package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Turn;

/* JADX INFO: loaded from: classes.dex */
public final class TurnCard {
    private final String action;
    private final String big;
    private final boolean close;
    private final CardState state;
    private final Turn then;
    private final Turn turn;
    private final String under;

    public TurnCard(CardState cardState, String str, String str2, String str3, Turn turn, boolean z4, Turn turn2) {
        l.e(cardState, "state");
        l.e(str, "big");
        l.e(str2, "action");
        this.state = cardState;
        this.big = str;
        this.action = str2;
        this.under = str3;
        this.turn = turn;
        this.close = z4;
        this.then = turn2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TurnCard)) {
            return false;
        }
        TurnCard turnCard = (TurnCard) obj;
        return this.state == turnCard.state && l.a(this.big, turnCard.big) && l.a(this.action, turnCard.action) && l.a(this.under, turnCard.under) && l.a(this.turn, turnCard.turn) && this.close == turnCard.close && l.a(this.then, turnCard.then);
    }

    public final String getAction() {
        return this.action;
    }

    public final String getBig() {
        return this.big;
    }

    public final boolean getClose() {
        return this.close;
    }

    public final CardState getState() {
        return this.state;
    }

    public final Turn getThen() {
        return this.then;
    }

    public final Turn getTurn() {
        return this.turn;
    }

    public final String getUnder() {
        return this.under;
    }

    public final boolean getWordy() {
        String str = this.big;
        for (int i5 = 0; i5 < str.length(); i5++) {
            if (Character.isDigit(str.charAt(i5))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        int iA = K.a(K.a(this.state.hashCode() * 31, 31, this.big), 31, this.action);
        String str = this.under;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        Turn turn = this.turn;
        int iF = H.f((iHashCode + (turn == null ? 0 : turn.hashCode())) * 31, 31, this.close);
        Turn turn2 = this.then;
        return iF + (turn2 != null ? turn2.hashCode() : 0);
    }

    public String toString() {
        return "TurnCard(state=" + this.state + ", big=" + this.big + ", action=" + this.action + ", under=" + this.under + ", turn=" + this.turn + ", close=" + this.close + ", then=" + this.then + ")";
    }

    public /* synthetic */ TurnCard(CardState cardState, String str, String str2, String str3, Turn turn, boolean z4, Turn turn2, int i5, f fVar) {
        this(cardState, str, str2, str3, (i5 & 16) != 0 ? null : turn, (i5 & 32) != 0 ? false : z4, (i5 & 64) != 0 ? null : turn2);
    }
}

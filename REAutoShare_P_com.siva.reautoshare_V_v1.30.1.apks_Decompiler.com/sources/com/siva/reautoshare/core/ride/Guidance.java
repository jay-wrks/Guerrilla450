package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Guidance {
    private final boolean arrived;
    private final double hereM;
    private final double leftM;
    private final double leftS;
    private final Turn next;
    private final int nextIndex;
    private final Turn then;
    private final double toNextM;

    public Guidance(double d5, Turn turn, int i5, double d6, Turn turn2, double d7, double d8, boolean z4) {
        l.e(turn, "next");
        this.hereM = d5;
        this.next = turn;
        this.nextIndex = i5;
        this.toNextM = d6;
        this.then = turn2;
        this.leftM = d7;
        this.leftS = d8;
        this.arrived = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Guidance)) {
            return false;
        }
        Guidance guidance = (Guidance) obj;
        return Double.compare(this.hereM, guidance.hereM) == 0 && l.a(this.next, guidance.next) && this.nextIndex == guidance.nextIndex && Double.compare(this.toNextM, guidance.toNextM) == 0 && l.a(this.then, guidance.then) && Double.compare(this.leftM, guidance.leftM) == 0 && Double.compare(this.leftS, guidance.leftS) == 0 && this.arrived == guidance.arrived;
    }

    public final boolean getArrived() {
        return this.arrived;
    }

    public final double getHereM() {
        return this.hereM;
    }

    public final double getLeftM() {
        return this.leftM;
    }

    public final double getLeftS() {
        return this.leftS;
    }

    public final Turn getNext() {
        return this.next;
    }

    public final int getNextIndex() {
        return this.nextIndex;
    }

    public final Turn getThen() {
        return this.then;
    }

    public final double getToNextM() {
        return this.toNextM;
    }

    public int hashCode() {
        int iB = H.b(this.toNextM, H.d(this.nextIndex, (this.next.hashCode() + (Double.hashCode(this.hereM) * 31)) * 31, 31), 31);
        Turn turn = this.then;
        return Boolean.hashCode(this.arrived) + H.b(this.leftS, H.b(this.leftM, (iB + (turn == null ? 0 : turn.hashCode())) * 31, 31), 31);
    }

    public String toString() {
        return "Guidance(hereM=" + this.hereM + ", next=" + this.next + ", nextIndex=" + this.nextIndex + ", toNextM=" + this.toNextM + ", then=" + this.then + ", leftM=" + this.leftM + ", leftS=" + this.leftS + ", arrived=" + this.arrived + ")";
    }
}

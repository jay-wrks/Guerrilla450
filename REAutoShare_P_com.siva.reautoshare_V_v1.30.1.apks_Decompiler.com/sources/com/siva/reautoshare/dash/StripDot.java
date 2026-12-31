package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class StripDot {
    private final Double alongM;
    private final int colour;
    private final boolean hollow;
    private final String letter;
    private final boolean you;

    public StripDot(Double d5, int i5, String str, boolean z4, boolean z5) {
        l.e(str, "letter");
        this.alongM = d5;
        this.colour = i5;
        this.letter = str;
        this.you = z4;
        this.hollow = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StripDot)) {
            return false;
        }
        StripDot stripDot = (StripDot) obj;
        return l.a(this.alongM, stripDot.alongM) && this.colour == stripDot.colour && l.a(this.letter, stripDot.letter) && this.you == stripDot.you && this.hollow == stripDot.hollow;
    }

    public final Double getAlongM() {
        return this.alongM;
    }

    public final int getColour() {
        return this.colour;
    }

    public final boolean getHollow() {
        return this.hollow;
    }

    public final String getLetter() {
        return this.letter;
    }

    public final boolean getYou() {
        return this.you;
    }

    public int hashCode() {
        Double d5 = this.alongM;
        return Boolean.hashCode(this.hollow) + H.f(K.a(H.d(this.colour, (d5 == null ? 0 : d5.hashCode()) * 31, 31), 31, this.letter), 31, this.you);
    }

    public String toString() {
        Double d5 = this.alongM;
        int i5 = this.colour;
        String str = this.letter;
        boolean z4 = this.you;
        boolean z5 = this.hollow;
        StringBuilder sb = new StringBuilder("StripDot(alongM=");
        sb.append(d5);
        sb.append(", colour=");
        sb.append(i5);
        sb.append(", letter=");
        sb.append(str);
        sb.append(", you=");
        sb.append(z4);
        sb.append(", hollow=");
        return H.p(sb, z5, ")");
    }
}

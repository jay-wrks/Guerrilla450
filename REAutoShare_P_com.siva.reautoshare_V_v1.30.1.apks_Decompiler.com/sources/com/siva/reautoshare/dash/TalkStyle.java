package com.siva.reautoshare.dash;

import U3.l;
import com.siva.reautoshare.core.dash.Opening;

/* JADX INFO: loaded from: classes.dex */
public final class TalkStyle {
    private final Opening opening;
    private final int picturesPerSecond;

    public TalkStyle(Opening opening, int i5) {
        l.e(opening, "opening");
        this.opening = opening;
        this.picturesPerSecond = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TalkStyle)) {
            return false;
        }
        TalkStyle talkStyle = (TalkStyle) obj;
        return this.opening == talkStyle.opening && this.picturesPerSecond == talkStyle.picturesPerSecond;
    }

    public final Opening getOpening() {
        return this.opening;
    }

    public final int getPicturesPerSecond() {
        return this.picturesPerSecond;
    }

    public int hashCode() {
        return Integer.hashCode(this.picturesPerSecond) + (this.opening.hashCode() * 31);
    }

    public String toString() {
        return "TalkStyle(opening=" + this.opening + ", picturesPerSecond=" + this.picturesPerSecond + ")";
    }
}

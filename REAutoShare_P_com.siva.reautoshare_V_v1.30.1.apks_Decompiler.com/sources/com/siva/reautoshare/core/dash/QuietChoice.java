package com.siva.reautoshare.core.dash;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class QuietChoice {
    public static final Companion Companion = new Companion(null);
    private final boolean addLocation;
    private final boolean autoReply;
    private final String message;
    private final boolean on;
    private final boolean repeatCallers;
    private final boolean replyOnDecline;
    private final Ringers ringers;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public QuietChoice(boolean z4, Ringers ringers, boolean z5, boolean z6, boolean z7, String str, boolean z8) {
        l.e(ringers, "ringers");
        l.e(str, "message");
        this.on = z4;
        this.ringers = ringers;
        this.repeatCallers = z5;
        this.autoReply = z6;
        this.replyOnDecline = z7;
        this.message = str;
        this.addLocation = z8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuietChoice)) {
            return false;
        }
        QuietChoice quietChoice = (QuietChoice) obj;
        return this.on == quietChoice.on && this.ringers == quietChoice.ringers && this.repeatCallers == quietChoice.repeatCallers && this.autoReply == quietChoice.autoReply && this.replyOnDecline == quietChoice.replyOnDecline && l.a(this.message, quietChoice.message) && this.addLocation == quietChoice.addLocation;
    }

    public final boolean getAddLocation() {
        return this.addLocation;
    }

    public final boolean getAutoReply() {
        return this.autoReply;
    }

    public final String getMessage() {
        return this.message;
    }

    public final boolean getOn() {
        return this.on;
    }

    public final boolean getRepeatCallers() {
        return this.repeatCallers;
    }

    public final boolean getReplyOnDecline() {
        return this.replyOnDecline;
    }

    public final Ringers getRingers() {
        return this.ringers;
    }

    public int hashCode() {
        return Boolean.hashCode(this.addLocation) + K.a(H.f(H.f(H.f((this.ringers.hashCode() + (Boolean.hashCode(this.on) * 31)) * 31, 31, this.repeatCallers), 31, this.autoReply), 31, this.replyOnDecline), 31, this.message);
    }

    public String toString() {
        boolean z4 = this.on;
        Ringers ringers = this.ringers;
        boolean z5 = this.repeatCallers;
        boolean z6 = this.autoReply;
        boolean z7 = this.replyOnDecline;
        String str = this.message;
        boolean z8 = this.addLocation;
        StringBuilder sb = new StringBuilder("QuietChoice(on=");
        sb.append(z4);
        sb.append(", ringers=");
        sb.append(ringers);
        sb.append(", repeatCallers=");
        sb.append(z5);
        sb.append(", autoReply=");
        sb.append(z6);
        sb.append(", replyOnDecline=");
        sb.append(z7);
        sb.append(", message=");
        sb.append(str);
        sb.append(", addLocation=");
        return H.p(sb, z8, ")");
    }

    public /* synthetic */ QuietChoice(boolean z4, Ringers ringers, boolean z5, boolean z6, boolean z7, String str, boolean z8, int i5, f fVar) {
        this((i5 & 1) != 0 ? false : z4, (i5 & 2) != 0 ? Ringers.STARRED : ringers, (i5 & 4) != 0 ? true : z5, (i5 & 8) != 0 ? true : z6, (i5 & 16) != 0 ? true : z7, (i5 & 32) != 0 ? "I'm riding right now. I'll call you back when I stop." : str, (i5 & 64) != 0 ? false : z8);
    }
}

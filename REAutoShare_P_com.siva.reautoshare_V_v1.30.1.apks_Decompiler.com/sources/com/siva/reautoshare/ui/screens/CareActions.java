package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class CareActions {
    private final T3.c addLocation;
    private final T3.a allowQuiet;
    private final T3.a allowReplies;
    private final T3.c autoReply;
    private final T3.c batteryOnDash;
    private final T3.c message;
    private final T3.c quietOn;
    private final T3.c repeatCallers;
    private final T3.c replyOnDecline;
    private final T3.c ringers;
    private final T3.c stopAt;
    private final T3.c warnAt;
    private final T3.c whenHot;

    public CareActions(T3.c cVar, T3.c cVar2, T3.c cVar3, T3.c cVar4, T3.c cVar5, T3.c cVar6, T3.c cVar7, T3.c cVar8, T3.c cVar9, T3.c cVar10, T3.c cVar11, T3.a aVar, T3.a aVar2) {
        U3.l.e(cVar, "batteryOnDash");
        U3.l.e(cVar2, "warnAt");
        U3.l.e(cVar3, "stopAt");
        U3.l.e(cVar4, "whenHot");
        U3.l.e(cVar5, "quietOn");
        U3.l.e(cVar6, "ringers");
        U3.l.e(cVar7, "repeatCallers");
        U3.l.e(cVar8, "autoReply");
        U3.l.e(cVar9, "replyOnDecline");
        U3.l.e(cVar10, "message");
        U3.l.e(cVar11, "addLocation");
        U3.l.e(aVar, "allowQuiet");
        U3.l.e(aVar2, "allowReplies");
        this.batteryOnDash = cVar;
        this.warnAt = cVar2;
        this.stopAt = cVar3;
        this.whenHot = cVar4;
        this.quietOn = cVar5;
        this.ringers = cVar6;
        this.repeatCallers = cVar7;
        this.autoReply = cVar8;
        this.replyOnDecline = cVar9;
        this.message = cVar10;
        this.addLocation = cVar11;
        this.allowQuiet = aVar;
        this.allowReplies = aVar2;
    }

    public final T3.c getAddLocation() {
        return this.addLocation;
    }

    public final T3.a getAllowQuiet() {
        return this.allowQuiet;
    }

    public final T3.a getAllowReplies() {
        return this.allowReplies;
    }

    public final T3.c getAutoReply() {
        return this.autoReply;
    }

    public final T3.c getBatteryOnDash() {
        return this.batteryOnDash;
    }

    public final T3.c getMessage() {
        return this.message;
    }

    public final T3.c getQuietOn() {
        return this.quietOn;
    }

    public final T3.c getRepeatCallers() {
        return this.repeatCallers;
    }

    public final T3.c getReplyOnDecline() {
        return this.replyOnDecline;
    }

    public final T3.c getRingers() {
        return this.ringers;
    }

    public final T3.c getStopAt() {
        return this.stopAt;
    }

    public final T3.c getWarnAt() {
        return this.warnAt;
    }

    public final T3.c getWhenHot() {
        return this.whenHot;
    }
}

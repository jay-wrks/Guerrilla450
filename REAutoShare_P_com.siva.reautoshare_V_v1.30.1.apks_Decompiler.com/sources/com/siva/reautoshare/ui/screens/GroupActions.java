package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.platform.TileSource;

/* JADX INFO: loaded from: classes.dex */
public final class GroupActions {
    private final T3.c askWait;
    private final T3.a convoy;
    private final T3.a dropInvite;
    private final T3.a followRoute;
    private final T3.c goOn;
    private final T3.e join;
    private final T3.a leave;
    private final T3.a link;
    private final T3.a openCrash;
    private final T3.a openHandlebar;
    private final T3.a openPlan;
    private final T3.a paste;
    private final T3.c routeTo;
    private final T3.a scan;
    private final T3.a seenEnd;
    private final T3.c sendLink;
    private final T3.c speak;
    private final T3.e start;
    private final TileSource tiles;

    public GroupActions(T3.e eVar, T3.e eVar2, T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.c cVar, T3.a aVar5, T3.a aVar6, T3.a aVar7, T3.a aVar8, TileSource tileSource, T3.c cVar2, T3.c cVar3, T3.c cVar4, T3.a aVar9, T3.c cVar5, T3.a aVar10, T3.a aVar11) {
        U3.l.e(eVar, "start");
        U3.l.e(eVar2, "join");
        U3.l.e(aVar, "dropInvite");
        U3.l.e(aVar2, "leave");
        U3.l.e(aVar3, "seenEnd");
        U3.l.e(aVar4, "link");
        U3.l.e(cVar, "sendLink");
        U3.l.e(aVar5, "scan");
        U3.l.e(aVar6, "paste");
        U3.l.e(aVar7, "convoy");
        U3.l.e(aVar8, "openPlan");
        U3.l.e(tileSource, "tiles");
        U3.l.e(cVar2, "askWait");
        U3.l.e(cVar3, "goOn");
        U3.l.e(cVar4, "routeTo");
        U3.l.e(aVar9, "followRoute");
        U3.l.e(cVar5, "speak");
        U3.l.e(aVar10, "openCrash");
        U3.l.e(aVar11, "openHandlebar");
        this.start = eVar;
        this.join = eVar2;
        this.dropInvite = aVar;
        this.leave = aVar2;
        this.seenEnd = aVar3;
        this.link = aVar4;
        this.sendLink = cVar;
        this.scan = aVar5;
        this.paste = aVar6;
        this.convoy = aVar7;
        this.openPlan = aVar8;
        this.tiles = tileSource;
        this.askWait = cVar2;
        this.goOn = cVar3;
        this.routeTo = cVar4;
        this.followRoute = aVar9;
        this.speak = cVar5;
        this.openCrash = aVar10;
        this.openHandlebar = aVar11;
    }

    public final T3.c getAskWait() {
        return this.askWait;
    }

    public final T3.a getConvoy() {
        return this.convoy;
    }

    public final T3.a getDropInvite() {
        return this.dropInvite;
    }

    public final T3.a getFollowRoute() {
        return this.followRoute;
    }

    public final T3.c getGoOn() {
        return this.goOn;
    }

    public final T3.e getJoin() {
        return this.join;
    }

    public final T3.a getLeave() {
        return this.leave;
    }

    public final T3.a getLink() {
        return this.link;
    }

    public final T3.a getOpenCrash() {
        return this.openCrash;
    }

    public final T3.a getOpenHandlebar() {
        return this.openHandlebar;
    }

    public final T3.a getOpenPlan() {
        return this.openPlan;
    }

    public final T3.a getPaste() {
        return this.paste;
    }

    public final T3.c getRouteTo() {
        return this.routeTo;
    }

    public final T3.a getScan() {
        return this.scan;
    }

    public final T3.a getSeenEnd() {
        return this.seenEnd;
    }

    public final T3.c getSendLink() {
        return this.sendLink;
    }

    public final T3.c getSpeak() {
        return this.speak;
    }

    public final T3.e getStart() {
        return this.start;
    }

    public final TileSource getTiles() {
        return this.tiles;
    }
}

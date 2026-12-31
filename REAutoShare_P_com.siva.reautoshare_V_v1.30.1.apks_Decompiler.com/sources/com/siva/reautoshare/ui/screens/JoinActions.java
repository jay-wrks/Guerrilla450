package com.siva.reautoshare.ui.screens;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class JoinActions {
    private final T3.c join;
    private final T3.c notNow;
    private final Set<String> notNowDays;
    private final T3.c say;

    public JoinActions(T3.c cVar, T3.c cVar2, Set<String> set, T3.c cVar3) {
        U3.l.e(cVar, "join");
        U3.l.e(cVar2, "notNow");
        U3.l.e(set, "notNowDays");
        U3.l.e(cVar3, "say");
        this.join = cVar;
        this.notNow = cVar2;
        this.notNowDays = set;
        this.say = cVar3;
    }

    public final T3.c getJoin() {
        return this.join;
    }

    public final T3.c getNotNow() {
        return this.notNow;
    }

    public final Set<String> getNotNowDays() {
        return this.notNowDays;
    }

    public final T3.c getSay() {
        return this.say;
    }
}

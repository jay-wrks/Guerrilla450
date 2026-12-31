package com.siva.reautoshare.core.show;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Beat {
    private final Act act;
    private final long at;

    public Beat(long j3, Act act) {
        l.e(act, "act");
        this.at = j3;
        this.act = act;
    }

    public final Act getAct() {
        return this.act;
    }

    public final long getAt() {
        return this.at;
    }
}

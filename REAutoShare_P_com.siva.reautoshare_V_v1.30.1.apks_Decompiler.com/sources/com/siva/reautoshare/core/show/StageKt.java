package com.siva.reautoshare.core.show;

import F3.o;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class StageKt {
    private static final List<String> STARRED = o.X("Home", "Alex R", "Sam K");
    private static final List<String> TOLD = o.X("Home", "Alex R");

    public static final List<String> getSTARRED() {
        return STARRED;
    }

    public static final List<String> getTOLD() {
        return TOLD;
    }
}

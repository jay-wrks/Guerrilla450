package com.siva.reautoshare.ui.show;

import A3.C0137p3;
import Q.AbstractC0674p0;
import Q.C0690y;
import com.siva.reautoshare.core.dash.SpeedDesign;

/* JADX INFO: loaded from: classes.dex */
public abstract class DashStageKt {
    private static final AbstractC0674p0 LocalMusicRing = new C0690y(new C0137p3(19));
    private static final AbstractC0674p0 LocalSpeedDesign = new C0690y(new C0137p3(20));
    private static final AbstractC0674p0 LocalMusicLine = new C0690y(new C0137p3(21));

    /* JADX INFO: Access modifiers changed from: private */
    public static final SpeedDesign LocalSpeedDesign$lambda$1() {
        return new SpeedDesign(null, null, false, false, 0, null, false, null, false, null, 1023, null);
    }

    public static final AbstractC0674p0 getLocalMusicLine() {
        return LocalMusicLine;
    }

    public static final AbstractC0674p0 getLocalMusicRing() {
        return LocalMusicRing;
    }

    public static final AbstractC0674p0 getLocalSpeedDesign() {
        return LocalSpeedDesign;
    }
}

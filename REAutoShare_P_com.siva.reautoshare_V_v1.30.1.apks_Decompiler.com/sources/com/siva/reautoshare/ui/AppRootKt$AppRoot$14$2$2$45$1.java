package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.BeatFlow;
import com.siva.reautoshare.core.dash.BeatNow;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$45$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$45$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "sampleBeat", "sampleBeat(Lcom/siva/reautoshare/core/dash/BeatFlow;J)Lcom/siva/reautoshare/core/dash/BeatNow;");
    }

    public final BeatNow invoke(BeatFlow beatFlow, long j3) {
        U3.l.e(beatFlow, "p0");
        return ((AppViewModel) this.receiver).sampleBeat(beatFlow, j3);
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((BeatFlow) obj, ((Number) obj2).longValue());
    }
}

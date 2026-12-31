package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareMovie;
import i4.InterfaceC1219h;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$5$1 extends U3.j implements T3.f {
    public AppRootKt$AppRoot$14$2$2$5$1(Object obj) {
        super(3, 0, AppViewModel.class, obj, "shareScenery", "shareScenery(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Lkotlinx/coroutines/flow/Flow;");
    }

    public final InterfaceC1219h invoke(ShareMovie shareMovie, ShareBackground shareBackground, boolean z4) {
        U3.l.e(shareMovie, "p0");
        U3.l.e(shareBackground, "p1");
        return ((AppViewModel) this.receiver).shareScenery(shareMovie, shareBackground, z4);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((ShareMovie) obj, (ShareBackground) obj2, ((Boolean) obj3).booleanValue());
    }
}

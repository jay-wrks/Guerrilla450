package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.group.Convoy;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$handlebarActions$2$1 extends U3.j implements T3.a {
    public AppRootKt$AppRoot$handlebarActions$2$1(Object obj) {
        super(0, 0, AppViewModel.class, obj, "convoy", "convoy()Lcom/siva/reautoshare/core/group/Convoy;");
    }

    @Override // T3.a
    public final Convoy invoke() {
        return ((AppViewModel) this.receiver).convoy();
    }
}

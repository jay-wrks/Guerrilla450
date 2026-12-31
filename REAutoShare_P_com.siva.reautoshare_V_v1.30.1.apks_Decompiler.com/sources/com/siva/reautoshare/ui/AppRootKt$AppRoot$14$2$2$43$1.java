package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.MusicLine;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$43$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$43$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setMusicLine", "setMusicLine(Lcom/siva/reautoshare/core/dash/MusicLine;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((MusicLine) obj);
        return E3.m.a;
    }

    public final void invoke(MusicLine musicLine) {
        U3.l.e(musicLine, "p0");
        ((AppViewModel) this.receiver).setMusicLine(musicLine);
    }
}

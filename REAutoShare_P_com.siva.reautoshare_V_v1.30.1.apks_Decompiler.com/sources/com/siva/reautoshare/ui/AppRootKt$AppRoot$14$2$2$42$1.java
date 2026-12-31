package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.MusicRing;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$42$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$42$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setMusicRing", "setMusicRing(Lcom/siva/reautoshare/core/dash/MusicRing;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((MusicRing) obj);
        return E3.m.a;
    }

    public final void invoke(MusicRing musicRing) {
        U3.l.e(musicRing, "p0");
        ((AppViewModel) this.receiver).setMusicRing(musicRing);
    }
}

package com.siva.reautoshare;

import T3.c;
import U3.j;
import U3.l;
import com.siva.reautoshare.core.dash.MusicKey;
import com.siva.reautoshare.platform.MusicWatcher;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$2 extends j implements c {
    public Parts$apps$2(Object obj) {
        super(1, 0, MusicWatcher.class, obj, "sendVideo", "sendVideo(Lcom/siva/reautoshare/core/dash/MusicKey;)Z");
    }

    @Override // T3.c
    public final Boolean invoke(MusicKey musicKey) {
        l.e(musicKey, "p0");
        return Boolean.valueOf(((MusicWatcher) this.receiver).sendVideo(musicKey));
    }
}

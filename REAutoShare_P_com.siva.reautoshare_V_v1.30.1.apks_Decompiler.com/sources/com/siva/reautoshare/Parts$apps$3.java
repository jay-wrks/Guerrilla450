package com.siva.reautoshare;

import T3.c;
import U3.j;
import com.siva.reautoshare.platform.MusicWatcher;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$3 extends j implements c {
    public Parts$apps$3(Object obj) {
        super(1, 0, MusicWatcher.class, obj, "volume", "volume(I)Z");
    }

    public final Boolean invoke(int i5) {
        return Boolean.valueOf(((MusicWatcher) this.receiver).volume(i5));
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }
}

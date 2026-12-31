package com.siva.reautoshare.core.show;

import T3.c;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class ReelKt {
    public static final Reel reel(String str, Look look, boolean z4, c cVar) {
        l.e(str, "name");
        l.e(look, "look");
        l.e(cVar, "steps");
        ReelWriter reelWriter = new ReelWriter();
        cVar.invoke(reelWriter);
        return new Reel(str, look, z4, reelWriter.getChapters());
    }

    public static /* synthetic */ Reel reel$default(String str, Look look, boolean z4, c cVar, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            look = Look.DASH;
        }
        if ((i5 & 4) != 0) {
            z4 = look == Look.DASH;
        }
        return reel(str, look, z4, cVar);
    }
}

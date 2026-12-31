package com.siva.reautoshare.data;

import T3.c;
import U3.j;
import U3.l;
import com.siva.reautoshare.core.ride.Fix;
import com.siva.reautoshare.core.ride.RideText;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class RideStore$readFixes$1$1 extends j implements c {
    public RideStore$readFixes$1$1(Object obj) {
        super(1, 0, RideText.class, obj, "readTrackLine", "readTrackLine(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Fix;");
    }

    @Override // T3.c
    public final Fix invoke(String str) {
        l.e(str, "p0");
        return ((RideText) this.receiver).readTrackLine(str);
    }
}

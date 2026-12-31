package com.siva.reautoshare;

import T3.c;
import U3.j;
import U3.l;
import com.siva.reautoshare.platform.Favourite;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$6 extends j implements c {
    public Parts$apps$6(Object obj) {
        super(1, 0, Parts.class, obj, "dial", "dial(Lcom/siva/reautoshare/platform/Favourite;)Z");
    }

    @Override // T3.c
    public final Boolean invoke(Favourite favourite) {
        l.e(favourite, "p0");
        return Boolean.valueOf(((Parts) this.receiver).dial(favourite));
    }
}

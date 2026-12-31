package com.siva.reautoshare;

import U3.j;
import com.siva.reautoshare.dash.RainWatch;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$9 extends j implements T3.a {
    public Parts$apps$9(Object obj) {
        super(0, 0, RainWatch.class, obj, "checkNow", "checkNow()Z");
    }

    @Override // T3.a
    public final Boolean invoke() {
        return Boolean.valueOf(((RainWatch) this.receiver).checkNow());
    }
}

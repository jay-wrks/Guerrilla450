package com.siva.reautoshare;

import U3.j;
import com.siva.reautoshare.dash.RideCare;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$13 extends j implements T3.a {
    public Parts$apps$13(Object obj) {
        super(0, 0, RideCare.class, obj, "stopPressed", "stopPressed()Z");
    }

    @Override // T3.a
    public final Boolean invoke() {
        return Boolean.valueOf(((RideCare) this.receiver).stopPressed());
    }
}

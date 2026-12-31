package com.siva.reautoshare;

import U3.j;
import com.siva.reautoshare.dash.DeviceCare;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$10 extends j implements T3.a {
    public Parts$apps$10(Object obj) {
        super(0, 0, DeviceCare.class, obj, "test", "test()Z");
    }

    @Override // T3.a
    public final Boolean invoke() {
        return Boolean.valueOf(((DeviceCare) this.receiver).test());
    }
}

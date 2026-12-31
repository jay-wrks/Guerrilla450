package com.siva.reautoshare;

import U3.j;
import com.siva.reautoshare.core.device.DeviceLine;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$16 extends j implements T3.a {
    public Parts$apps$16(Object obj) {
        super(0, 0, Parts.class, obj, "deviceLines", "deviceLines()Ljava/util/List;");
    }

    @Override // T3.a
    public final List<DeviceLine> invoke() {
        return ((Parts) this.receiver).deviceLines();
    }
}

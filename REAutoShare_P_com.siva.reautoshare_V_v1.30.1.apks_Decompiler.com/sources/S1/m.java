package S1;

import I1.P;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements U2.m {
    @Override // U2.m
    public final Object get() {
        String strX = P.x("ro.vendor.api_level");
        if (strX == null) {
            strX = "";
        }
        return L.h.p0(strX);
    }
}

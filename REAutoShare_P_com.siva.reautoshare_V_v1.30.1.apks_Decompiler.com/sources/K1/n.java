package K1;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements U2.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4972j;

    @Override // U2.e
    public final boolean apply(Object obj) {
        switch (this.f4972j) {
            case 0:
                return ((Map.Entry) obj).getKey() != null;
            case 1:
                return ((String) obj) != null;
            default:
                p063p2.k kVar = (p063p2.k) obj;
                return kVar.f14649b.equals("com.apple.iTunes") && kVar.f14650c.equals("iTunSMPB");
        }
    }
}

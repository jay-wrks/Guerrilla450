package p041k1;

import Q.Z;
import java.util.ArrayList;
import k.S;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13481b;

    public /* synthetic */ e(int i5, Object obj) {
        this.a = i5;
        this.f13481b = obj;
    }

    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                g gVar = (g) obj;
                if (gVar == null) {
                    gVar = new g(-3);
                }
                ((Z) this.f13481b).D(gVar);
                return;
            default:
                g gVar2 = (g) obj;
                synchronized (h.f13486c) {
                    try {
                        S s4 = h.f13487d;
                        ArrayList arrayList = (ArrayList) s4.get((String) this.f13481b);
                        if (arrayList == null) {
                            return;
                        }
                        s4.remove((String) this.f13481b);
                        for (int i5 = 0; i5 < arrayList.size(); i5++) {
                            ((e) arrayList.get(i5)).a(gVar2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}

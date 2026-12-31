package p009c;

import E3.m;
import L.f;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p017e.d;
import p017e.e;

/* JADX INFO: loaded from: classes.dex */
public final class j extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f11532e;

    public j(a aVar) {
        this.f11532e = aVar;
    }

    public final void d0(Object obj) {
        m mVar;
        d dVar = this.f11532e.a;
        if (dVar != null) {
            e eVar = dVar.f12413e;
            LinkedHashMap linkedHashMap = eVar.f12416b;
            String str = dVar.f12414f;
            Object obj2 = linkedHashMap.get(str);
            f fVar = dVar.f12415g;
            if (obj2 == null) {
                throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + fVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
            }
            int iIntValue = ((Number) obj2).intValue();
            ArrayList arrayList = eVar.f12418d;
            arrayList.add(str);
            try {
                eVar.b(iIntValue, fVar, obj);
                mVar = m.a;
            } catch (Exception e2) {
                arrayList.remove(str);
                throw e2;
            }
        } else {
            mVar = null;
        }
        if (mVar == null) {
            throw new IllegalStateException("Launcher has not been initialized");
        }
    }
}

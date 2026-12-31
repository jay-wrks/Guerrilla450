package O2;

import U3.l;
import android.os.Bundle;
import androidx.lifecycle.C0818l;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final P2.a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f8170b;

    public e(P2.a aVar) {
        this.a = aVar;
    }

    public final Bundle a(String str) {
        l.e(str, "key");
        P2.a aVar = this.a;
        if (!aVar.f8758g) {
            throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        }
        Bundle bundle = aVar.f8757f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleF = bundle.containsKey(str) ? L.f.F(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            aVar.f8757f = null;
        }
        return bundleF;
    }

    public final d b() {
        d dVar;
        P2.a aVar = this.a;
        synchronized (aVar.f8754c) {
            Iterator it = aVar.f8755d.entrySet().iterator();
            do {
                dVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                d dVar2 = (d) entry.getValue();
                if (l.a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    dVar = dVar2;
                }
            } while (dVar == null);
        }
        return dVar;
    }

    public final void c(String str, d dVar) {
        l.e(dVar, "provider");
        P2.a aVar = this.a;
        synchronized (aVar.f8754c) {
            if (aVar.f8755d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            aVar.f8755d.put(str, dVar);
        }
    }

    public final void d() {
        if (!this.a.f8759h) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        a aVar = this.f8170b;
        if (aVar == null) {
            aVar = new a(this);
        }
        this.f8170b = aVar;
        try {
            C0818l.class.getDeclaredConstructor(null);
            a aVar2 = this.f8170b;
            if (aVar2 != null) {
                aVar2.a.add(C0818l.class.getName());
            }
        } catch (NoSuchMethodException e2) {
            throw new IllegalArgumentException("Class " + C0818l.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
        }
    }
}

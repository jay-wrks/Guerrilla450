package B0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: B0.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0212i0 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Configuration f2243j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G0.c f2244k;

    public ComponentCallbacks2C0212i0(Configuration configuration, G0.c cVar) {
        this.f2243j = configuration;
        this.f2244k = cVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.f2243j;
        int iUpdateFrom = configuration2.updateFrom(configuration);
        Iterator it = this.f2244k.a.entrySet().iterator();
        while (it.hasNext()) {
            G0.a aVar = (G0.a) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
            if (aVar == null || Configuration.needNewResources(iUpdateFrom, aVar.f3692b)) {
                it.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f2244k.a.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
        this.f2244k.a.clear();
    }
}

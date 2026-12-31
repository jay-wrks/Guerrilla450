package B0;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: renamed from: B0.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0215j0 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ G0.d f2258j;

    public ComponentCallbacks2C0215j0(G0.d dVar) {
        this.f2258j = dVar;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        G0.d dVar = this.f2258j;
        synchronized (dVar) {
            dVar.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        G0.d dVar = this.f2258j;
        synchronized (dVar) {
            dVar.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
        G0.d dVar = this.f2258j;
        synchronized (dVar) {
            dVar.a.c();
        }
    }
}

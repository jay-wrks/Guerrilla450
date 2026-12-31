package com.siva.reautoshare.platform;

import E3.m;
import F3.o;
import L3.i;
import U3.l;
import android.location.Location;
import android.location.LocationListener;
import android.os.Bundle;
import android.os.HandlerThread;
import h4.r;
import h4.s;
import h4.t;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.platform.Gps$fixes$1", f = "Gps.kt", l = {62}, m = "invokeSuspend")
public final class Gps$fixes$1 extends i implements T3.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ Gps this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gps$fixes$1(Gps gps, J3.c cVar) {
        super(2, cVar);
        this.this$0 = gps;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invokeSuspend$lambda$1(Gps gps, Gps$fixes$1$listener$1 gps$fixes$1$listener$1, HandlerThread handlerThread) {
        gps.locations.removeUpdates(gps$fixes$1$listener$1);
        handlerThread.quitSafely();
        return m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        Gps$fixes$1 gps$fixes$1 = new Gps$fixes$1(this.this$0, cVar);
        gps$fixes$1.L$0 = obj;
        return gps$fixes$1;
    }

    @Override // T3.e
    public final Object invoke(t tVar, J3.c cVar) {
        return ((Gps$fixes$1) create(tVar, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.location.LocationListener, com.siva.reautoshare.platform.Gps$fixes$1$listener$1] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        m mVar = m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        final t tVar = (t) this.L$0;
        if (!this.this$0.getAllowed() || !this.this$0.locations.getAllProviders().contains("gps")) {
            ((s) tVar).l(null);
            return mVar;
        }
        final HandlerThread handlerThread = new HandlerThread("gps");
        handlerThread.start();
        final Gps gps = this.this$0;
        final ?? r10 = new LocationListener() { // from class: com.siva.reautoshare.platform.Gps$fixes$1$listener$1
            @Override // android.location.LocationListener
            public void onLocationChanged(Location location) {
                l.e(location, "location");
                ((s) tVar).n(gps.toFix(location));
            }

            @Override // android.location.LocationListener
            public void onProviderDisabled(String str) {
                l.e(str, "provider");
            }

            @Override // android.location.LocationListener
            public void onProviderEnabled(String str) {
                l.e(str, "provider");
            }

            @Override // android.location.LocationListener
            @E3.a
            public void onStatusChanged(String str, int i6, Bundle bundle) {
            }
        };
        this.this$0.locations.requestLocationUpdates("gps", 1000L, 0.0f, (LocationListener) r10, handlerThread.getLooper());
        final Gps gps2 = this.this$0;
        T3.a aVar2 = new T3.a() { // from class: com.siva.reautoshare.platform.b
            @Override // T3.a
            public final Object invoke() {
                return Gps$fixes$1.invokeSuspend$lambda$1(gps2, r10, handlerThread);
            }
        };
        this.label = 1;
        return r.k(tVar, aVar2, this) == aVar ? aVar : mVar;
    }
}

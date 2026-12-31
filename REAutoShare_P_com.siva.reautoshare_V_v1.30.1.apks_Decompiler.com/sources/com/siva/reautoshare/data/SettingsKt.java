package com.siva.reautoshare.data;

import A0.L;
import F3.H;
import F3.o;
import T3.c;
import U3.l;
import U3.q;
import U3.x;
import android.content.Context;
import androidx.datastore.core.CorruptionException;
import androidx.lifecycle.Y;
import b4.h;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import f4.s0;
import java.util.List;
import m4.d;
import m4.e;
import p032h0.w;
import p074s1.C1437c;
import p074s1.InterfaceC1441g;
import p074s1.J;
import p074s1.N;
import p081u1.b;
import p086v1.f;
import r3.t;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class SettingsKt {
    static final /* synthetic */ h[] $$delegatedProperties;
    private static final X3.a store$delegate;

    static {
        q qVar = new q(SettingsKt.class, "store", "getStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;");
        x.a.getClass();
        $$delegatedProperties = new h[]{qVar};
        Y y4 = new Y(new t(9));
        p081u1.a aVar = p081u1.a.f15914j;
        e eVar = K.a;
        d dVar = d.f13799l;
        s0 s0VarC = B.c();
        dVar.getClass();
        store$delegate = new b(y4, aVar, B.b(H.v(dVar, s0VarC)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC1441g getStore(Context context) {
        r rVar;
        X3.a aVar = store$delegate;
        h hVar = $$delegatedProperties[0];
        b bVar = (b) aVar;
        bVar.getClass();
        l.e(context, "thisRef");
        l.e(hVar, "property");
        r rVar2 = bVar.f15918e;
        if (rVar2 != null) {
            return rVar2;
        }
        synchronized (bVar.f15917d) {
            try {
                if (bVar.f15918e == null) {
                    Context applicationContext = context.getApplicationContext();
                    Y y4 = bVar.a;
                    c cVar = bVar.f15915b;
                    l.d(applicationContext, "applicationContext");
                    List list = (List) cVar.invoke(applicationContext);
                    InterfaceC1211z interfaceC1211z = bVar.f15916c;
                    L l3 = new L(20, applicationContext, bVar);
                    l.e(list, "migrations");
                    bVar.f15918e = new r(new r(new J(new N(new w(13, l3)), o.W(new C1437c(list, null)), y4, interfaceC1211z)));
                }
                rVar = bVar.f15918e;
                l.b(rVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return rVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f store_delegate$lambda$0(CorruptionException corruptionException) {
        l.e(corruptionException, "it");
        return new p086v1.b(true);
    }
}

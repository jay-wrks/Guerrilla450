package com.siva.reautoshare.data;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import T3.f;
import android.util.Log;
import i4.InterfaceC1220i;
import java.io.IOException;
import p086v1.b;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.data.SettingsStore$settings$1", f = "Settings.kt", l = {340}, m = "invokeSuspend")
public final class SettingsStore$settings$1 extends i implements f {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SettingsStore$settings$1(c cVar) {
        super(3, cVar);
    }

    @Override // T3.f
    public final Object invoke(InterfaceC1220i interfaceC1220i, Throwable th, c cVar) {
        SettingsStore$settings$1 settingsStore$settings$1 = new SettingsStore$settings$1(cVar);
        settingsStore$settings$1.L$0 = interfaceC1220i;
        settingsStore$settings$1.L$1 = th;
        return settingsStore$settings$1.invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1220i interfaceC1220i = (InterfaceC1220i) this.L$0;
            Throwable th = (Throwable) this.L$1;
            if (!(th instanceof IOException)) {
                throw th;
            }
            Log.w("Settings", "Could not read settings, using defaults", th);
            b bVar = new b(true);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC1220i.emit(bVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}

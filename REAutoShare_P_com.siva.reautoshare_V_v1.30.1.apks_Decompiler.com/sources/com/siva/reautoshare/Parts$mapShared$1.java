package com.siva.reautoshare;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import T3.f;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.data.Settings;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.Parts$mapShared$1", f = "App.kt", l = {}, m = "invokeSuspend")
public final class Parts$mapShared$1 extends i implements f {
    /* synthetic */ Object L$0;
    /* synthetic */ boolean Z$0;
    int label;

    public Parts$mapShared$1(c cVar) {
        super(3, cVar);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Boolean) obj).booleanValue(), (Settings) obj2, (c) obj3);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        MapPick first;
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        boolean z4 = this.Z$0;
        Settings settings = (Settings) this.L$0;
        MapPick.Companion companion = MapPick.Companion;
        if (settings == null || (first = settings.getMapPick()) == null) {
            first = companion.getFIRST();
        }
        return Boolean.valueOf(companion.showsPhone(first, z4));
    }

    public final Object invoke(boolean z4, Settings settings, c cVar) {
        Parts$mapShared$1 parts$mapShared$1 = new Parts$mapShared$1(cVar);
        parts$mapShared$1.Z$0 = z4;
        parts$mapShared$1.L$0 = settings;
        return parts$mapShared$1.invokeSuspend(m.a);
    }
}

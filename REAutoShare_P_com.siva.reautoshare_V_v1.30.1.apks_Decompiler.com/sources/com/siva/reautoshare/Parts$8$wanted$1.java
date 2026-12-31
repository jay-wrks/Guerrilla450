package com.siva.reautoshare;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import T3.f;
import com.siva.reautoshare.data.Settings;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.Parts$8$wanted$1", f = "App.kt", l = {}, m = "invokeSuspend")
public final class Parts$8$wanted$1 extends i implements f {
    /* synthetic */ Object L$0;
    /* synthetic */ boolean Z$0;
    int label;

    public Parts$8$wanted$1(c cVar) {
        super(3, cVar);
    }

    public final Object invoke(Settings settings, boolean z4, c cVar) {
        Parts$8$wanted$1 parts$8$wanted$1 = new Parts$8$wanted$1(cVar);
        parts$8$wanted$1.L$0 = settings;
        parts$8$wanted$1.Z$0 = z4;
        return parts$8$wanted$1.invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        Settings settings = (Settings) this.L$0;
        return Boolean.valueOf(this.Z$0 && settings != null && settings.getFollowBeat() && settings.getMusicMoves());
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((Settings) obj, ((Boolean) obj2).booleanValue(), (c) obj3);
    }
}

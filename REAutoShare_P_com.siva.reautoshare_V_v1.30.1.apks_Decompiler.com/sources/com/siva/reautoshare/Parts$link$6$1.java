package com.siva.reautoshare;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.platform.Bike;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.Parts$link$6$1", f = "App.kt", l = {403}, m = "invokeSuspend")
public final class Parts$link$6$1 extends i implements T3.e {
    final /* synthetic */ Bike $bike;
    int label;
    final /* synthetic */ Parts this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Parts$link$6$1(Parts parts, Bike bike, c cVar) {
        super(2, cVar);
        this.this$0 = parts;
        this.$bike = bike;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new Parts$link$6$1(this.this$0, this.$bike, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((Parts$link$6$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            SettingsStore settingsStore = this.this$0.getSettingsStore();
            Bike bike = this.$bike;
            this.label = 1;
            if (settingsStore.setBike(bike, this) == aVar) {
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
